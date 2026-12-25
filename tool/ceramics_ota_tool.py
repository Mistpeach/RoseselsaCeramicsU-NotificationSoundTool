#!/usr/bin/env python3
"""CERAMICS-U 提示音替换工具 — Windows GUI and small CLI entry point.

The tool only prepares the official RoseLink Windows app to see a local OTA
offer. It never starts the firmware update itself; the user performs the final
upgrade in RoseLink.
"""
from __future__ import annotations

import argparse
import ctypes
import os
import queue
import subprocess
import sys
import time
from pathlib import Path

import tkinter as tk
from tkinter import filedialog, messagebox, ttk

from core import ToolCore
from win_utils import (
    APP_TITLE,
    APP_VERSION,
    LOG_DIR,
    TESTED_APP_BUILD,
    TESTED_APP_VERSION,
    TESTED_FIRMWARE,
    LogBus,
    is_admin,
    is_frozen,
)


# ---------------------------------------------------------------------------
# helpers
# ---------------------------------------------------------------------------


def _elevate(argv: list[str]) -> None:
    """Relaunch the current GUI/CLI process elevated using the Windows runas verb."""
    if is_frozen():
        exe = sys.executable
        params = subprocess.list2cmdline(argv[1:])
    else:
        exe = sys.executable
        params = subprocess.list2cmdline([str(Path(__file__).resolve()), *argv[1:]])
    try:
        ctypes.windll.shell32.ShellExecuteW(None, "runas", exe, params, None, 1)
    except Exception:
        pass


def _ask_admin_gui() -> None:
    root = tk.Tk()
    root.withdraw()
    try:
        if messagebox.askyesno(
            APP_TITLE,
            "该工具需要修改 hosts、监听 443 端口并写入根证书存储，必须使用管理员权限。\n\n"
            "是否以管理员身份重新启动？",
        ):
            _elevate(sys.argv)
    finally:
        root.destroy()


# ---------------------------------------------------------------------------
# GUI
# ---------------------------------------------------------------------------


class MainWindow:
    def __init__(self, root: tk.Tk, log_bus: LogBus, core: ToolCore):
        self.root = root
        self.log_bus = log_bus
        self.core = core
        self.root.title(f"{APP_TITLE} v{APP_VERSION}")
        self.root.geometry("1000x720")
        self.root.minsize(900, 620)
        self.root.protocol("WM_DELETE_WINDOW", self.on_close)
        try:
            self.root.tk.call("tk", "scaling", 1.2)
        except Exception:
            pass
        self._build()
        self._poll_log()
        self.update_status()

    def _build(self) -> None:
        style = ttk.Style()
        try:
            style.theme_use("vista")
        except Exception:
            pass

        outer = ttk.Frame(self.root, padding=14)
        outer.pack(fill="both", expand=True)

        header = ttk.Frame(outer)
        header.pack(fill="x")
        ttk.Label(header, text=APP_TITLE, font=("Segoe UI", 17, "bold")).pack(side="left")
        ttk.Label(
            header,
            text=f"v{APP_VERSION}  ·  测试 App {TESTED_APP_VERSION}+{TESTED_APP_BUILD}  ·  固件 {TESTED_FIRMWARE}",
            foreground="#666666",
        ).pack(side="right", anchor="s")

        ttk.Label(
            outer,
            text="本工具只负责让官方 RoseLink 看到临时新版本并下载本地指定的固件包；不会自动点击升级。刷写前请自行确认。",
            foreground="#8a4b00",
            wraplength=950,
        ).pack(fill="x", pady=(8, 8))

        status = ttk.LabelFrame(outer, text="当前状态", padding=8)
        status.pack(fill="x")
        self.admin_label = tk.Label(status, text="管理员：?", anchor="w")
        self.admin_label.grid(row=0, column=0, sticky="w", padx=(0, 20))
        self.cert_label = tk.Label(status, text="测试证书：?", anchor="w")
        self.cert_label.grid(row=0, column=1, sticky="w", padx=(0, 20))
        self.hijack_label = tk.Label(status, text="劫持：?", anchor="w")
        self.hijack_label.grid(row=0, column=2, sticky="w", padx=(0, 20))
        self.server_label = tk.Label(status, text="本地服务器：?", anchor="w")
        self.server_label.grid(row=0, column=3, sticky="w")

        package = ttk.LabelFrame(outer, text="固件包与元数据", padding=8)
        package.pack(fill="x", pady=(10, 0))
        ttk.Label(package, text="固件包 (.bin 或 .bin.txt)：").grid(row=0, column=0, sticky="w", pady=4)
        self.package_var = tk.StringVar(value=str(self.core.package_path) if self.core.package_path else "")
        self.package_entry = ttk.Entry(package, textvariable=self.package_var)
        self.package_entry.grid(row=0, column=1, sticky="ew", padx=8, pady=4)
        ttk.Button(package, text="浏览…", command=self.browse_package).grid(row=0, column=2, pady=4)
        ttk.Label(package, text="临时服务器版本号：").grid(row=1, column=0, sticky="w", pady=4)
        self.version_var = tk.IntVar(value=int(self.core.fake_version))
        spin = ttk.Spinbox(package, from_=1, to=999, textvariable=self.version_var, width=8)
        spin.grid(row=1, column=1, sticky="w", padx=8, pady=4)
        ttk.Label(
            package,
            text="必须大于耳机当前主程序版本；该版本号只在本地元数据里有效，包体版本不会改变。",
            foreground="#666666",
        ).grid(row=2, column=1, columnspan=2, sticky="w", padx=8)
        package.columnconfigure(1, weight=1)

        actions = ttk.Frame(outer)
        actions.pack(fill="x", pady=(10, 0))
        self.btn_check_env = ttk.Button(actions, text="检查环境", command=self.check_environment)
        self.btn_check_env.grid(row=0, column=0, sticky="ew", padx=(0, 6), pady=3)
        self.btn_check_app = ttk.Button(actions, text="检查 RoseLink App", command=self.check_app)
        self.btn_check_app.grid(row=0, column=1, sticky="ew", padx=6, pady=3)
        self.btn_install_cert = ttk.Button(actions, text="安装证书", command=self.install_cert)
        self.btn_install_cert.grid(row=1, column=0, sticky="ew", padx=(0, 6), pady=3)
        self.btn_uninstall_cert = ttk.Button(actions, text="卸载证书", command=self.uninstall_cert)
        self.btn_uninstall_cert.grid(row=1, column=1, sticky="ew", padx=6, pady=3)
        self.btn_enable = ttk.Button(actions, text="开启劫持", command=self.enable_hijack)
        self.btn_enable.grid(row=2, column=0, sticky="ew", padx=(0, 6), pady=3)
        self.btn_disable = ttk.Button(actions, text="关闭劫持", command=self.disable_hijack)
        self.btn_disable.grid(row=2, column=1, sticky="ew", padx=6, pady=3)
        ttk.Button(actions, text="打开日志目录", command=self.open_log_dir).grid(
            row=3, column=0, columnspan=2, sticky="ew", pady=(8, 0)
        )
        actions.columnconfigure(0, weight=1)
        actions.columnconfigure(1, weight=1)

        self.auto_uninstall_var = tk.BooleanVar(value=True)
        ttk.Checkbutton(
            outer,
            text="退出时自动卸载测试证书（推荐；未安装证书时无操作）",
            variable=self.auto_uninstall_var,
        ).pack(anchor="w", pady=(8, 4))

        log_frame = ttk.LabelFrame(outer, text="日志", padding=6)
        log_frame.pack(fill="both", expand=True, pady=(2, 0))
        self.log_text = tk.Text(log_frame, height=12, wrap="word", state="disabled", font=("Consolas", 9))
        scroll = ttk.Scrollbar(log_frame, orient="vertical", command=self.log_text.yview)
        self.log_text.configure(yscrollcommand=scroll.set)
        self.log_text.pack(side="left", fill="both", expand=True)
        scroll.pack(side="right", fill="y")

        self._append_log(f"日志文件：{self.log_bus.log_file}")
        self._append_log("提示：操作前先关闭 RoseLink；开启劫持后重新启动 RoseLink。")

    # ---- logging ------------------------------------------------------------
    def _append_log(self, line: str) -> None:
        self.log_text.configure(state="normal")
        self.log_text.insert("end", line + "\n")
        self.log_text.see("end")
        self.log_text.configure(state="disabled")

    def _poll_log(self) -> None:
        try:
            while True:
                line = self.log_bus.queue.get_nowait()
                self._append_log(line)
        except queue.Empty:
            pass
        self.root.after(150, self._poll_log)

    # ---- status -------------------------------------------------------------
    def _refresh_package_field(self) -> None:
        self.package_var.set(str(self.core.package_path) if self.core.package_path else "")
        self.version_var.set(int(self.core.fake_version))

    def update_status(self) -> None:
        self.admin_label.configure(
            text="管理员：是" if is_admin() else "管理员：否",
            fg="#1b7f3a" if is_admin() else "#b00020",
        )
        try:
            cert = self.core.cert_status()
            if cert["any"]:
                where = []
                if cert["user"]:
                    where.append("当前用户")
                if cert["machine"]:
                    where.append("本机")
                cert_text = "测试证书：已安装（" + "、".join(where) + "）"
                cert_color = "#1b7f3a"
            else:
                cert_text = "测试证书：未安装"
                cert_color = "#b00020"
        except Exception:
            cert_text = "测试证书：状态未知"
            cert_color = "#8a4b00"
        self.cert_label.configure(text=cert_text, fg=cert_color)
        hijack = self.core.hijack_enabled
        self.hijack_label.configure(
            text="劫持：开启" if hijack else "劫持：关闭",
            fg="#b35c00" if hijack else "#444444",
        )
        server = self.core.server_running
        self.server_label.configure(
            text="本地服务器：运行中" if server else "本地服务器：已停止",
            fg="#1b7f3a" if server else "#444444",
        )
        self._refresh_package_field()

    # ---- actions ------------------------------------------------------------
    def _apply_package_fields(self) -> None:
        path = self.package_var.get().strip()
        if path and Path(path) != self.core.package_path:
            self.core.set_package_path(path)
            self.core.package_info = None
        try:
            value = int(self.version_var.get())
        except Exception:
            value = self.core.fake_version
        if value != self.core.fake_version:
            self.core.set_fake_version(value)

    def check_environment(self) -> None:
        self._apply_package_fields()
        try:
            results = self.core.check_environment()
        except Exception as exc:
            messagebox.showerror(APP_TITLE, f"检查环境失败：{exc}")
            return
        for name, ok, detail in results:
            self.log_bus.log(("[OK] " if ok else "[FAIL] ") + f"{name}：{detail}")
        failed = [name for name, ok, _ in results if not ok]
        self.update_status()
        if failed:
            messagebox.showwarning(APP_TITLE, "以下检查未通过：\n" + "\n".join(failed))
        else:
            messagebox.showinfo(APP_TITLE, "环境检查通过。")
            self.core.save_settings()

    def check_app(self) -> None:
        try:
            _status, _lines = self.core.check_app()
        except Exception as exc:
            messagebox.showerror(APP_TITLE, f"检查 RoseLink 失败：{exc}")
            return
        self.update_status()

    def browse_package(self) -> None:
        path = filedialog.askopenfilename(
            title="选择 WQ OTA 固件包",
            filetypes=[("OTA firmware", "*.bin.txt *.txt *.bin"), ("All files", "*.*")],
        )
        if path:
            self.package_var.set(path)
            self._apply_package_fields()
            self.log_bus.log(f"已选择固件包：{path}")

    def install_cert(self) -> None:
        self._apply_package_fields()
        if not messagebox.askokcancel(
            "安装测试证书",
            "将生成/复用本地测试 CA，并安装到 Windows 当前用户和本机根证书存储。\n\n"
            "如弹出 Windows 安全警告，请选择“是”。\n\n是否继续？",
        ):
            return
        try:
            info = self.core.install_certificate()
            self.log_bus.log(f"证书已安装，指纹：{info.thumbprint}")
            messagebox.showinfo(
                APP_TITLE,
                "测试证书已安装。\n\n现在可以“开启劫持”。\n"
                "如果 RoseLink 正在运行，请先关闭它，开启劫持后再重新启动。",
            )
        except Exception as exc:
            self.log_bus.log(f"安装证书失败：{exc}")
            messagebox.showerror(APP_TITLE, f"安装证书失败：{exc}")
        self.update_status()

    def uninstall_cert(self) -> None:
        self._apply_package_fields()
        if not messagebox.askokcancel("卸载测试证书", "将把本工具的测试 CA 从当前用户和本机根证书存储中移除。\n\n是否继续？"):
            return
        try:
            self.core.uninstall_certificate()
            self.log_bus.log("测试证书已卸载。")
            messagebox.showinfo(APP_TITLE, "测试证书已卸载。")
        except Exception as exc:
            self.log_bus.log(f"卸载证书失败：{exc}")
            messagebox.showerror(APP_TITLE, f"卸载证书失败：{exc}")
        self.update_status()

    def enable_hijack(self) -> None:
        self._apply_package_fields()
        if self.core.server_running:
            messagebox.showinfo(APP_TITLE, "劫持已经开启。")
            return
        if not messagebox.askokcancel(
            "开启劫持",
            "将启动本地 HTTPS 服务器并临时修改 hosts，把 api-internal.rosetechnic.com 指向本机。\n\n"
            "请先保存并关闭 RoseLink；开启后重新启动 RoseLink，打开固件升级页，确认出现临时版本号后再手动决定是否升级。\n\n是否继续？",
        ):
            return
        try:
            self.core.enable_hijack()
            self.log_bus.log("劫持已开启。请重新启动 RoseLink 并确认固件升级页显示临时版本。")
            messagebox.showinfo(
                APP_TITLE,
                "劫持已开启。\n\n"
                "1. 如果 RoseLink 正在运行，请完全关闭后重新打开；\n"
                "2. 打开耳机 -> 固件升级，确认页面显示临时版本号；\n"
                "3. 本工具不会自动点击升级；请自行确认后操作。\n\n"
                "升级完成后请回到本工具点击“关闭劫持”。",
            )
        except Exception as exc:
            self.log_bus.log(f"开启劫持失败：{exc}")
            messagebox.showerror(APP_TITLE, f"开启劫持失败：{exc}")
        self.update_status()

    def disable_hijack(self) -> None:
        try:
            self.core.disable_hijack()
            self.log_bus.log("劫持已关闭。")
            messagebox.showinfo(APP_TITLE, "劫持已关闭：本地服务器已停止，hosts 已恢复。\n\n如不再使用，请点击“卸载证书”。")
        except Exception as exc:
            self.log_bus.log(f"关闭劫持失败：{exc}")
            messagebox.showerror(APP_TITLE, f"关闭劫持失败：{exc}")
        self.update_status()

    def open_log_dir(self) -> None:
        try:
            os.startfile(str(LOG_DIR))  # type: ignore[attr-defined]
        except Exception as exc:
            messagebox.showerror(APP_TITLE, f"无法打开日志目录：{exc}")

    def on_close(self) -> None:
        if self.core.server_running or self.core.hijack_enabled:
            if not messagebox.askokcancel(
                "退出",
                "退出将停止本地 HTTPS 服务器并恢复 hosts。\n\n"
                "如果 RoseLink 已打开或升级页面仍在显示，关闭工具后本地更新源将不可用。\n\n是否退出？",
            ):
                return
        remove_cert = bool(self.auto_uninstall_var.get())
        try:
            self.core.cleanup_on_exit(remove_cert=remove_cert)
        except Exception as exc:
            self.log_bus.log(f"退出清理失败：{exc}")
        self.root.destroy()


# ---------------------------------------------------------------------------
# CLI
# ---------------------------------------------------------------------------


def run_cli(args, log_bus: LogBus, core: ToolCore) -> int:
    if args.package:
        core.set_package_path(args.package)
    if args.fake_version is not None:
        core.set_fake_version(args.fake_version)

    actions = [
        args.check,
        args.check_app,
        args.install_cert,
        args.enable_hijack,
        args.disable_hijack,
        args.uninstall_cert,
    ]
    if not any(actions):
        print("没有指定 CLI 动作。")
        return 2

    rc = 0
    if args.check:
        try:
            for name, ok, detail in core.check_environment():
                print(("[OK] " if ok else "[FAIL] ") + f"{name}：{detail}")
                if not ok:
                    rc = 1
        except Exception as exc:
            print(f"[FAIL] 检查环境：{exc}")
            rc = 1
    if args.check_app:
        try:
            _status, lines = core.check_app()
        except Exception as exc:
            print(f"[FAIL] 检查 RoseLink：{exc}")
            rc = 1
    if args.install_cert:
        try:
            core.install_certificate()
        except Exception as exc:
            print(f"[FAIL] 安装证书：{exc}")
            rc = 1
    if args.enable_hijack:
        try:
            core.enable_hijack()
            if not args.disable_hijack:
                print("劫持已开启。按 Ctrl+C 停止并恢复 hosts。")
                try:
                    while True:
                        time.sleep(1)
                except KeyboardInterrupt:
                    print("\n收到中断，正在关闭劫持……")
                    core.disable_hijack()
        except Exception as exc:
            print(f"[FAIL] 开启劫持：{exc}")
            rc = 1
    if args.disable_hijack:
        try:
            core.disable_hijack()
        except Exception as exc:
            print(f"[FAIL] 关闭劫持：{exc}")
            rc = 1
    if args.uninstall_cert:
        try:
            core.uninstall_certificate()
        except Exception as exc:
            print(f"[FAIL] 卸载证书：{exc}")
            rc = 1
    if args.disable_hijack:
        pass
    return rc


def parse_args(argv: list[str]) -> argparse.Namespace:
    parser = argparse.ArgumentParser(
        description="CERAMICS-U OTA helper for RoseLink on Windows",
    )
    parser.add_argument("--cli", action="store_true", help="使用命令行模式而不是 GUI")
    parser.add_argument("--check", action="store_true", help="检查环境")
    parser.add_argument("--check-app", action="store_true", help="检查 RoseLink Windows App")
    parser.add_argument("--install-cert", action="store_true", help="安装测试根证书")
    parser.add_argument("--uninstall-cert", action="store_true", help="卸载测试根证书")
    parser.add_argument("--enable-hijack", action="store_true", help="开启本地 OTA 劫持（CLI 会保持运行直到 Ctrl+C）")
    parser.add_argument("--disable-hijack", action="store_true", help="关闭本地 OTA 劫持并恢复 hosts")
    parser.add_argument("--package", help="固件包路径（.bin 或 .bin.txt）")
    parser.add_argument("--fake-version", type=int, help="临时显示的元数据版本号")
    return parser.parse_args(argv)


def main(argv: list[str] | None = None) -> int:
    argv = list(sys.argv[1:] if argv is None else argv)
    args = parse_args(argv)
    cli_actions = any(
        [
            args.check,
            args.check_app,
            args.install_cert,
            args.uninstall_cert,
            args.enable_hijack,
            args.disable_hijack,
        ]
    )
    use_cli = args.cli or cli_actions

    if use_cli:
        log_bus = LogBus(echo=True)
        core = ToolCore(log_bus, package_path=args.package)
        return run_cli(args, log_bus, core)

    if not is_admin():
        _ask_admin_gui()
        return 0

    log_bus = LogBus()
    core = ToolCore(log_bus)
    root = tk.Tk()
    MainWindow(root, log_bus, core)
    root.mainloop()
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
