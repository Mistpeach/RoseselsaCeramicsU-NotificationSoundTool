#!/usr/bin/env python3
"""Windows/app/package helpers for the CERAMICS-U OTA tool.

No network interception or certificate logic lives here; the functions are
read-only except for explicit hosts/package normalization operations.
"""
from __future__ import annotations

import ctypes
import hashlib
import json
import os
import queue
import re
import shutil
import socket
import subprocess
import sys
import threading
import time
from dataclasses import dataclass
from datetime import datetime
from pathlib import Path
from typing import Any

APP_NAME = "CeramicsU-OtaTool"
APP_TITLE = "CERAMICS-U 提示音替换工具"
APP_VERSION = "1.0.0"
TESTED_APP_VERSION = "3.8.8"
TESTED_APP_BUILD = "5539"
HOSTNAME = "api-internal.rosetechnic.com"
TESTED_FIRMWARE = "0.8.3"

HOSTS_PATH = Path(os.environ.get("SystemRoot", r"C:\Windows")) / "System32" / "drivers" / "etc" / "hosts"
DATA_DIR = Path(os.environ.get("LOCALAPPDATA", str(Path.home()))) / APP_NAME
LOG_DIR = DATA_DIR / "logs"
CERT_DIR = DATA_DIR / "mitm"
SETTINGS_PATH = DATA_DIR / "settings.json"
HOSTS_BACKUP_PATH = DATA_DIR / "hosts.bak"
UPSTREAM_CACHE_PATH = DATA_DIR / "upstream_ips.json"

HOSTS_MARKER = "# CERAMICS-U OTA Tool - local MITM"
HOSTS_CONFLICT_HINT = "api-internal.rosetechnic.com"

CREATE_NO_WINDOW = getattr(subprocess, "CREATE_NO_WINDOW", 0)
MAGIC_OUTER = b"\x07\x6e\x70\x33"


# ---------------------------------------------------------------------------
# logging
# ---------------------------------------------------------------------------


class LogBus:
    """Thread-safe file logger plus optional queue for the Tkinter UI."""

    def __init__(self, log_file: Path | None = None, echo: bool = False):
        self.log_file = log_file or (LOG_DIR / "tool.log")
        self.echo = echo
        self.queue: queue.Queue[str] = queue.Queue()
        self._lock = threading.Lock()
        self.log_file.parent.mkdir(parents=True, exist_ok=True)

    def log(self, message: str) -> None:
        line = f"[{datetime.now().strftime('%H:%M:%S')}] {message}"
        with self._lock:
            try:
                with self.log_file.open("a", encoding="utf-8") as fh:
                    fh.write(line + "\n")
            except Exception:
                pass
        self.queue.put(line)
        if self.echo:
            print(line, flush=True)


# ---------------------------------------------------------------------------
# basic environment
# ---------------------------------------------------------------------------


def is_admin() -> bool:
    try:
        return bool(ctypes.windll.shell32.IsUserAnAdmin())
    except Exception:
        return False


def is_frozen() -> bool:
    return bool(getattr(sys, "frozen", False))


def windows_description() -> str:
    return f"Windows {os.environ.get('OS', '?')} / {os.environ.get('PROCESSOR_ARCHITECTURE', '?')}"


def ensure_data_dirs() -> None:
    for path in (DATA_DIR, LOG_DIR, CERT_DIR):
        path.mkdir(parents=True, exist_ok=True)


def run_hidden(args: list[str], timeout: int = 60) -> subprocess.CompletedProcess:
    """Run a command without a console window; decode using the Windows OEM code page."""
    return subprocess.run(
        args,
        capture_output=True,
        timeout=timeout,
        creationflags=CREATE_NO_WINDOW,
        text=True,
        encoding="mbcs",
        errors="replace",
    )


def flush_dns() -> None:
    try:
        run_hidden(["ipconfig", "/flushdns"], timeout=30)
    except Exception:
        pass


def port_is_free(port: int = 443) -> bool:
    """Return True only if we can bind both loopback families used by the local server."""
    for family, address in ((socket.AF_INET, "127.0.0.1"), (socket.AF_INET6, "::1")):
        sock = None
        try:
            sock = socket.socket(family, socket.SOCK_STREAM)
            sock.bind((address, port))
        except OSError:
            return False
        finally:
            if sock is not None:
                try:
                    sock.close()
                except Exception:
                    pass
    return True


def executable_dir() -> Path:
    if is_frozen():
        return Path(sys.executable).resolve().parent
    return Path(__file__).resolve().parent


def asset_dir() -> Path:
    if is_frozen():
        base = getattr(sys, "_MEIPASS", None)
        if base:
            return Path(base) / "assets"
        return executable_dir() / "assets"
    return Path(__file__).resolve().parent / "assets"


# ---------------------------------------------------------------------------
# RoseLink checks
# ---------------------------------------------------------------------------


def get_rose_link_exe() -> Path | None:
    candidates: list[Path] = []
    for env_name in ("ProgramFiles", "ProgramW6432", "ProgramFiles(x86)"):
        root = os.environ.get(env_name)
        if root:
            candidates.append(Path(root) / "Roseselsa" / "Roselink" / "Roselink.exe")
    local = os.environ.get("LOCALAPPDATA")
    if local:
        candidates.append(Path(local) / "Programs" / "Roseselsa" / "Roselink" / "Roselink.exe")
    for candidate in candidates:
        try:
            if candidate.is_file():
                return candidate
        except OSError:
            continue
    return None


def get_prefs_path() -> Path:
    appdata = os.environ.get("APPDATA", str(Path.home() / "AppData" / "Roaming"))
    return Path(appdata) / "cn.ikaile.ruoshui.client" / "RoseLink" / "shared_preferences.json"


def bluetooth_adapters() -> list[str]:
    command = (
        "Get-PnpDevice -Class Bluetooth -PresentOnly:$true -ErrorAction SilentlyContinue | "
        "Where-Object { $_.FriendlyName -match 'Bluetooth' -and $_.FriendlyName -notmatch 'Enumerator|RFCOMM' } | "
        "ForEach-Object { $_.FriendlyName }"
    )
    try:
        result = run_hidden(
            ["powershell", "-NoProfile", "-NonInteractive", "-Command", command],
            timeout=30,
        )
        return [line.strip() for line in (result.stdout or "").splitlines() if line.strip()]
    except Exception:
        return []


def get_file_version(path: Path) -> str | None:
    """Read FileVersion via the Windows version APIs (no PowerShell dependency)."""
    try:
        version = ctypes.windll.version
        size = version.GetFileVersionInfoSizeW(str(path), None)
        if not size:
            return None
        buf = ctypes.create_string_buffer(size)
        if not version.GetFileVersionInfoW(str(path), 0, size, buf):
            return None
        lp = ctypes.c_void_p()
        ln = ctypes.c_uint()
        lang, codepage = 0x0409, 0x04B0
        if version.VerQueryValueW(buf, r"\VarFileInfo\Translation", ctypes.byref(lp), ctypes.byref(ln)) and ln.value >= 4:
            values = (ctypes.c_ushort * (ln.value // 2)).from_address(lp.value)
            lang, codepage = values[0], values[1]
        for key in ("FileVersion", "ProductVersion"):
            query = rf"\StringFileInfo\{lang:04x}{codepage:04x}\{key}"
            if version.VerQueryValueW(buf, query, ctypes.byref(lp), ctypes.byref(ln)) and lp.value:
                return ctypes.wstring_at(lp.value)
    except Exception:
        pass
    return None


def process_running(image_name: str = "Roselink.exe") -> bool:
    try:
        result = run_hidden(["tasklist", "/FI", f"IMAGENAME eq {image_name}", "/NH"], timeout=30)
        return image_name.lower() in (result.stdout or "").lower()
    except Exception:
        return False


def load_shared_preferences() -> dict[str, Any] | None:
    path = get_prefs_path()
    try:
        with path.open("r", encoding="utf-8") as fh:
            obj = json.load(fh)
        return obj if isinstance(obj, dict) else None
    except Exception:
        return None


def _json_maybe(value: Any) -> Any:
    if isinstance(value, str):
        try:
            return json.loads(value)
        except Exception:
            return value
    return value


def app_status() -> dict[str, Any]:
    prefs = load_shared_preferences() or {}
    profile = _json_maybe(prefs.get("flutter.server_app_info"))
    cached_version = None
    cached_build = None
    if isinstance(profile, dict):
        data = profile.get("data")
        if isinstance(data, dict):
            cached_version = data.get("windowsVersion") or data.get("androidVersion")
            cached_build = data.get("windowsBuildVersion") or data.get("androidBuildVersion")
    raw_objects = prefs.get("flutter.ear_objects")
    if isinstance(raw_objects, str):
        raw_objects = _json_maybe(raw_objects)
    devices: list[dict[str, Any]] = []
    if isinstance(raw_objects, list):
        for item in raw_objects:
            parsed = _json_maybe(item)
            if isinstance(parsed, dict):
                devices.append(parsed)

    ceramics = [
        d
        for d in devices
        if str(d.get("name", "")).upper() == "CERAMICS-U"
        or (
            d.get("commandType") == "rs-common-v2"
            and str(d.get("otaServiceUUID", "")).lower() == "7033"
        )
    ]
    exe = get_rose_link_exe()
    exe_version = get_file_version(exe) if exe else None
    return {
        "exe_path": exe,
        "exe_version": exe_version,
        "cached_app_version": cached_version,
        "cached_app_build": cached_build,
        "prefs_path": get_prefs_path(),
        "prefs_exists": get_prefs_path().is_file(),
        "process_running": process_running(),
        "devices": devices,
        "ceramics_devices": ceramics,
        "app_version_expected": bool(
            (exe_version or "").startswith(TESTED_APP_VERSION)
            or (cached_version or "") == TESTED_APP_VERSION
        ),
    }


def app_summary_lines(status: dict[str, Any]) -> list[str]:
    lines: list[str] = []
    exe: Path | None = status.get("exe_path")
    lines.append(f"RoseLink 安装位置：{exe or '未找到'}")
    lines.append(f"RoseLink 文件版本：{status.get('exe_version') or '未知'}")
    if status.get("cached_app_version"):
        lines.append(
            f"缓存的 App 信息版本：{status.get('cached_app_version')} "
            f"(build {status.get('cached_app_build') or '?'})"
        )
    lines.append(f"RoseLink 进程：{'运行中' if status.get('process_running') else '未运行'}")
    lines.append(f"用户配置：{status.get('prefs_path')} ({'存在' if status.get('prefs_exists') else '不存在'})")
    ceramics = status.get("ceramics_devices") or []
    if not ceramics:
        lines.append("CERAMICS-U 设备记录：未找到（需要先用 RoseLink 连接并配对一次）")
    else:
        for dev in ceramics:
            lines.append(
                "CERAMICS-U 设备记录：地址 %s，协议 %s，SPP=%s，BLE OTA=%s/%s，otaUuid=%s"
                % (
                    dev.get("btAddress") or dev.get("bleAddress") or "?",
                    dev.get("commandType") or "?",
                    dev.get("sppSupport"),
                    dev.get("otaServiceUUID"),
                    dev.get("otaWriteCharacteristicUUID"),
                    dev.get("otaUuid"),
                )
            )
    if not status.get("app_version_expected"):
        lines.append(
            f"警告：当前 App 版本不是测试过的 {TESTED_APP_VERSION}+{TESTED_APP_BUILD}；"
            "仍可尝试，但行为可能不同。"
        )
    return lines


# ---------------------------------------------------------------------------
# hosts file
# ---------------------------------------------------------------------------


def _read_hosts_text() -> str:
    try:
        return HOSTS_PATH.read_text(encoding="utf-8", errors="replace")
    except Exception:
        return ""


def hosts_enabled() -> bool:
    text = _read_hosts_text()
    return HOSTS_MARKER in text and HOSTNAME in text


def hosts_conflict() -> bool:
    text = _read_hosts_text()
    if HOSTS_MARKER in text:
        return False
    for line in text.splitlines():
        stripped = line.strip()
        if stripped.startswith("#") or not stripped:
            continue
        if re.search(rf"\s{HOSTNAME}(\s|$)", stripped, re.IGNORECASE):
            return True
    return False


def hosts_backup_present() -> bool:
    return HOSTS_BACKUP_PATH.is_file()


def enable_hosts() -> None:
    if hosts_enabled():
        return
    if hosts_conflict():
        raise RuntimeError(
            f"hosts 中已有 {HOSTNAME} 的手工映射；为安全起见未修改。请先手动删除该行。"
        )
    ensure_data_dirs()
    shutil.copy2(HOSTS_PATH, HOSTS_BACKUP_PATH)
    block = (
        "\r\n"
        f"{HOSTS_MARKER}\r\n"
        f"127.0.0.1 {HOSTNAME}\r\n"
        f"::1 {HOSTNAME}\r\n"
    )
    with HOSTS_PATH.open("ab") as fh:
        fh.write(block.encode("ascii"))
    flush_dns()


def disable_hosts() -> None:
    if HOSTS_BACKUP_PATH.is_file():
        shutil.copy2(HOSTS_BACKUP_PATH, HOSTS_PATH)
        flush_dns()
        return
    # Fallback: remove only the lines this tool is allowed to own.
    lines = _read_hosts_text().splitlines(keepends=True)
    cleaned: list[str] = []
    for line in lines:
        stripped = line.strip()
        if stripped == HOSTS_MARKER:
            continue
        if stripped in (f"127.0.0.1 {HOSTNAME}", f"::1 {HOSTNAME}"):
            continue
        cleaned.append(line)
    with HOSTS_PATH.open("w", encoding="utf-8", newline="") as fh:
        fh.writelines(cleaned)
    flush_dns()


# ---------------------------------------------------------------------------
# package normalization
# ---------------------------------------------------------------------------


@dataclass
class PackageInfo:
    source_path: Path
    normalized_path: Path
    original_size: int
    hex_size: int
    decoded_size: int
    sha256: str


def normalize_package(source_path: Path, cache_dir: Path | None = None) -> PackageInfo:
    """Accept either binary WQ OTA .bin or ASCII-hex .bin.txt and produce normalized hex."""
    source_path = Path(source_path)
    if not source_path.is_file():
        raise FileNotFoundError(f"固件包不存在：{source_path}")
    raw = source_path.read_bytes()
    if not raw:
        raise ValueError("固件包为空")
    if len(raw) > 80 * 1024 * 1024:
        raise ValueError("固件包过大")
    if raw.startswith(MAGIC_OUTER):
        binary = raw
        hex_text = raw.hex().upper()
    else:
        try:
            text = raw.decode("ascii")
        except UnicodeDecodeError:
            try:
                text = raw.decode("utf-8-sig")
            except UnicodeDecodeError as exc:
                raise ValueError("固件包既不是 WQ 二进制包，也不是 ASCII hex 文本") from exc
        text = "".join(text.split())
        if not text or len(text) % 2:
            raise ValueError("固件包 hex 文本长度无效")
        try:
            binary = bytes.fromhex(text)
        except ValueError as exc:
            raise ValueError("固件包 hex 文本无法解码") from exc
        if not binary.startswith(MAGIC_OUTER):
            raise ValueError("不是有效的 WQ OTA 外层包（缺少 07 6E 70 33 头）")
        hex_text = binary.hex().upper()
    target_dir = cache_dir or (DATA_DIR / "package")
    target_dir.mkdir(parents=True, exist_ok=True)
    normalized = target_dir / "package.normalized.txt"
    normalized.write_text(hex_text, encoding="ascii")
    return PackageInfo(
        source_path=source_path,
        normalized_path=normalized,
        original_size=len(raw),
        hex_size=len(hex_text),
        decoded_size=len(binary),
        sha256=hashlib.sha256(binary).hexdigest(),
    )


def default_package_path() -> Path | None:
    candidates = [
        executable_dir() / "firmware" / "ceramics_u_v83_i5zh_mod.bin.txt",
        executable_dir() / "firmware" / "ceramics_u_v83_i5zh_mod" / "ceramics_u_v83_i5zh_mod.bin.txt",
    ]
    if not is_frozen():
        tool_dir = Path(__file__).resolve().parent
        candidates.extend(
            [
                tool_dir.parent / "firmware" / "ceramics_u_v83_i5zh_mod" / "ceramics_u_v83_i5zh_mod.bin.txt",
                tool_dir.parent / "firmware" / "ceramics_u_v83_i5zh_mod.bin.txt",
            ]
        )
    cwd = Path.cwd()
    candidates.extend(
        [
            cwd / "firmware" / "ceramics_u_v83_i5zh_mod" / "ceramics_u_v83_i5zh_mod.bin.txt",
            cwd / "firmware" / "ceramics_u_v83_i5zh_mod.bin.txt",
        ]
    )
    for candidate in candidates:
        try:
            if candidate.is_file():
                return candidate
        except OSError:
            continue
    # A release folder may contain a single firmware .bin.txt next to the exe.
    firmware_dir = executable_dir() / "firmware"
    if firmware_dir.is_dir():
        found = sorted(firmware_dir.glob("*.bin.txt"))
        if found:
            return found[0]
    return None


# ---------------------------------------------------------------------------
# upstream DNS
# ---------------------------------------------------------------------------


def _unique_non_loopback(ips: list[str]) -> list[str]:
    seen: set[str] = set()
    result: list[str] = []
    for ip in ips:
        try:
            if ip in ("::1", "127.0.0.1", "0.0.0.0"):
                continue
            if ip.startswith("127.") or ip == "::":
                continue
        except Exception:
            pass
        if ip not in seen:
            seen.add(ip)
            result.append(ip)
    return result


def resolve_upstream_ips(use_cache_first: bool = False) -> list[str]:
    ensure_data_dirs()
    if use_cache_first and UPSTREAM_CACHE_PATH.is_file():
        try:
            data = json.loads(UPSTREAM_CACHE_PATH.read_text(encoding="utf-8"))
            ips = _unique_non_loopback([str(x) for x in data])
            if ips:
                return ips
        except Exception:
            pass
    if hosts_enabled():
        raise RuntimeError(
            "hosts 当前仍被劫持，无法从系统解析真实上游；请先执行“关闭劫持”。"
        )
    infos = socket.getaddrinfo(HOSTNAME, 443, type=socket.SOCK_STREAM)
    ips = _unique_non_loopback([info[4][0] for info in infos])
    if not ips:
        raise RuntimeError(f"无法解析上游 API 地址：{HOSTNAME}")
    UPSTREAM_CACHE_PATH.write_text(json.dumps(ips, ensure_ascii=False, indent=2), encoding="utf-8")
    return ips


# ---------------------------------------------------------------------------
# settings
# ---------------------------------------------------------------------------


def load_settings() -> dict[str, Any]:
    try:
        obj = json.loads(SETTINGS_PATH.read_text(encoding="utf-8"))
        return obj if isinstance(obj, dict) else {}
    except Exception:
        return {}


def save_settings(settings: dict[str, Any]) -> None:
    ensure_data_dirs()
    SETTINGS_PATH.write_text(json.dumps(settings, ensure_ascii=False, indent=2), encoding="utf-8")
