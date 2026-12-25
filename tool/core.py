#!/usr/bin/env python3
"""High-level operations for the CERAMICS-U OTA helper."""
from __future__ import annotations

import sys
from pathlib import Path

from cert_tools import (
    CertInfo,
    current_thumbprint,
    ensure_certs,
    existing_cert_info,
    install_certs,
    store_installed,
    uninstall_thumbprint,
)
from mitm_server import MitmConfig, MitmServer
from win_utils import (
    APP_TITLE,
    TESTED_APP_BUILD,
    TESTED_APP_VERSION,
    APP_VERSION,
    HOSTNAME,
    app_status,
    app_summary_lines,
    asset_dir,
    bluetooth_adapters,
    default_package_path,
    disable_hosts,
    ensure_data_dirs,
    flush_dns,
    hosts_conflict,
    hosts_enabled,
    is_admin,
    load_settings,
    normalize_package,
    PackageInfo,
    port_is_free,
    resolve_upstream_ips,
    save_settings,
)


class ToolCore:
    def __init__(self, log_bus, package_path: str | Path | None = None):
        ensure_data_dirs()
        self.log = log_bus
        self.settings = load_settings()
        self.fake_version = max(1, int(self.settings.get("fake_version", 84)))
        saved = self.settings.get("package_path")
        self.package_path: Path | None = Path(package_path) if package_path else (Path(saved) if saved else default_package_path())
        self.package_info: PackageInfo | None = None
        self.cert_info: CertInfo | None = None
        self.server: MitmServer | None = None
        self.metadata_zh = asset_dir() / "ota_metadata_zh.json"
        self.metadata_en = asset_dir() / "ota_metadata_en.json"
        self.version_path = Path(__file__).resolve().parent

    # ------------------------------------------------------------------
    # settings / basic status
    # ------------------------------------------------------------------
    def save_settings(self) -> None:
        data = dict(self.settings)
        data["package_path"] = str(self.package_path) if self.package_path else ""
        data["fake_version"] = int(self.fake_version)
        save_settings(data)
        self.settings = data

    def set_package_path(self, path: str | Path) -> None:
        self.package_path = Path(path) if str(path).strip() else None
        self.package_info = None
        self.save_settings()

    def set_fake_version(self, value: int) -> None:
        self.fake_version = max(1, int(value))
        self.save_settings()

    @property
    def hijack_enabled(self) -> bool:
        return hosts_enabled()

    @property
    def server_running(self) -> bool:
        return bool(self.server and self.server.is_running())

    def cert_status(self) -> dict:
        thumb = current_thumbprint()
        if not thumb:
            return {"thumbprint": None, "user": False, "machine": False, "any": False}
        user = store_installed(thumb, user=True)
        machine = store_installed(thumb, user=False)
        return {"thumbprint": thumb, "user": user, "machine": machine, "any": bool(user or machine)}

    # ------------------------------------------------------------------
    # checks
    # ------------------------------------------------------------------
    def prepare_package(self) -> PackageInfo:
        if not self.package_path:
            raise RuntimeError("尚未选择固件包")
        info = normalize_package(self.package_path)
        self.package_info = info
        self.log.log(
            "固件包：%s（原始 %d 字节，hex %d 字节，解码 %d 字节）"
            % (info.source_path, info.original_size, info.hex_size, info.decoded_size)
        )
        return info

    def check_app(self) -> tuple[dict, list[str]]:
        status = app_status()
        lines = app_summary_lines(status)
        for line in lines:
            self.log.log(line)
        return status, lines

    def check_environment(self) -> list[tuple[str, bool, str]]:
        checks: list[tuple[str, bool, str]] = []
        checks.append(("管理员权限", is_admin(), "是" if is_admin() else "否；修改 hosts/443 需要管理员"))
        checks.append(("Windows", True, sys.platform))

        status, lines = self.check_app()
        checks.append(("RoseLink 安装", bool(status.get("exe_path")), str(status.get("exe_path") or "未找到")))
        checks.append(
            (
                "CERAMICS-U 设备记录",
                bool(status.get("ceramics_devices")),
                "已找到" if status.get("ceramics_devices") else "未找到；先用 RoseLink 连接并配对一次",
            )
        )
        if status.get("exe_version"):
            checks.append(("App 版本", True, str(status.get("exe_version"))))
        adapters = bluetooth_adapters()
        checks.append(("Bluetooth 适配器", bool(adapters), "、".join(adapters) if adapters else "未找到可用的 Bluetooth 适配器"))

        checks.append(("本地 443 端口", self.server_running or port_is_free(443), "本地服务器运行中" if self.server_running else ("空闲" if port_is_free(443) else "被占用")))
        checks.append(("hosts 劫持", not hosts_conflict(), "已开启" if hosts_enabled() else ("未开启" if not hosts_conflict() else "存在手工映射冲突")))

        cert = self.cert_status()
        if cert["any"]:
            where = []
            if cert["user"]:
                where.append("当前用户")
            if cert["machine"]:
                where.append("本机")
            checks.append(("测试证书", True, "已安装（%s）" % "、".join(where)))
        else:
            checks.append(("测试证书", False, "未安装"))

        checks.append(("元数据模板", self.metadata_zh.is_file() and self.metadata_en.is_file(), str(asset_dir())))

        if self.package_path:
            try:
                info = self.prepare_package()
                checks.append(
                    (
                        "固件包",
                        True,
                        "%s（%d 字节 / %d 字节 hex）" % (info.source_path.name, info.original_size, info.hex_size),
                    )
                )
            except Exception as exc:
                checks.append(("固件包", False, f"{self.package_path}: {exc}"))
        else:
            checks.append(("固件包", False, "尚未选择"))

        checks.append(("工具版本", True, f"{APP_VERSION}（测试 App {TESTED_APP_VERSION}+{TESTED_APP_BUILD}）"))
        return checks

    # ------------------------------------------------------------------
    # certificates
    # ------------------------------------------------------------------
    def install_certificate(self) -> CertInfo:
        old_thumb = current_thumbprint()
        info = ensure_certs()
        if old_thumb and old_thumb != info.thumbprint:
            self.log.log("检测到证书已过期/重建，先移除旧的测试 CA。")
            uninstall_thumbprint(old_thumb, self.log)
        results = install_certs(info, self.log)
        self.cert_info = info
        self.log.log(
            "测试证书指纹：%s；当前用户=%s，本机=%s"
            % (info.thumbprint, bool(results.get("user")), bool(results.get("machine")))
        )
        for error in results.get("errors", []):
            self.log.log(f"证书安装警告：{error}")
        if not (results.get("user") or results.get("machine")):
            raise RuntimeError("测试证书未能安装到任何根证书存储")
        return info

    def uninstall_certificate(self) -> dict:
        if self.server_running or hosts_enabled():
            raise RuntimeError("请先执行“关闭劫持”，再卸载测试证书。")
        thumb = current_thumbprint()
        if not thumb:
            raise RuntimeError("没有找到本工具的测试证书指纹；无法卸载")
        results = uninstall_thumbprint(thumb, self.log)
        if results.get("errors"):
            for error in results["errors"]:
                self.log.log(f"证书卸载警告：{error}")
        self.log.log(
            "证书卸载结果：当前用户=%s，本机=%s"
            % (bool(results.get("user")), bool(results.get("machine")))
        )
        return results

    # ------------------------------------------------------------------
    # hijack
    # ------------------------------------------------------------------
    def enable_hijack(self) -> None:
        if not is_admin():
            raise RuntimeError("需要管理员权限才能修改 hosts/监听 443")
        if hosts_conflict():
            raise RuntimeError(
                "hosts 中已经有 api-internal.rosetechnic.com 的手工映射；请先手动清理异常映射。"
            )
        cert = self.cert_status()
        if not cert["any"]:
            raise RuntimeError("测试证书尚未安装；请先点击“安装证书”。")
        info = existing_cert_info()
        if info is None:
            raise RuntimeError("测试证书文件缺失或已过期；请先重新安装证书。")

        if self.package_info is None:
            self.prepare_package()
        if self.package_info is None:
            raise RuntimeError("尚未选择有效的固件包")

        if self.server_running:
            if not hosts_enabled():
                from win_utils import enable_hosts

                enable_hosts()
                self.log.log("hosts 劫持已开启。")
            return

        # Resolve upstream before changing hosts; if hosts are already enabled,
        # reuse the cached real upstream IPs.
        upstream_ips = resolve_upstream_ips(use_cache_first=hosts_enabled())
        if not self.server_running and not port_is_free(443):
            raise RuntimeError("443 端口已被其他程序占用；请先关闭占用程序。")

        config = MitmConfig(
            package_path=self.package_info.normalized_path,
            metadata_zh=self.metadata_zh,
            metadata_en=self.metadata_en,
            upstream_ips=upstream_ips,
            hostname=HOSTNAME,
            port=443,
            fake_version=int(self.fake_version),
            server_cert=info.server_pem,
            server_key=info.server_key,
        )
        self.server = MitmServer(config, self.log)
        try:
            self.server.start()
            if not hosts_enabled():
                from win_utils import enable_hosts

                enable_hosts()
                self.log.log("hosts 劫持已开启（api-internal.rosetechnic.com -> 本机）。")
        except Exception:
            if self.server is not None:
                self.server.stop()
                self.server = None
            raise
        self.log.log(
            "劫持已开启。请关闭并重新启动 RoseLink；确认固件页出现临时版本 %d 后再由你决定是否升级。"
            % int(self.fake_version)
        )
        self.log.log("升级完成后，请回来点击“关闭劫持”，并视需要点击“卸载证书”。")

    def disable_hijack(self) -> None:
        if self.server is not None:
            self.server.stop()
            self.server = None
        disable_hosts()
        self.log.log("劫持已关闭：本地服务器已停止，hosts 已恢复。")

    # ------------------------------------------------------------------
    # cleanup
    # ------------------------------------------------------------------
    def cleanup_on_exit(self, remove_cert: bool = True) -> None:
        try:
            if self.server_running or hosts_enabled():
                self.disable_hijack()
        except Exception as exc:
            self.log.log(f"退出时关闭劫持失败：{exc!r}")
        if remove_cert:
            try:
                cert = self.cert_status()
                if cert["any"]:
                    self.uninstall_certificate()
            except Exception as exc:
                self.log.log(f"退出时卸载证书失败：{exc!r}")
