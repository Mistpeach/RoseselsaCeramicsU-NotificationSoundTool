#!/usr/bin/env python3
"""Dynamic local HTTPS interception server used by the CERAMICS-U OTA tool."""
from __future__ import annotations

import http.client
import json
import socket
import ssl
import threading
from dataclasses import dataclass
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path
from urllib.parse import urlsplit

try:
    import certifi
except Exception:  # pragma: no cover
    certifi = None

HOSTNAME = "api-internal.rosetechnic.com"
OTA_META_PATH = "/app/ota/v2/get-by-key-id-and-tag"
DEFAULT_PACKAGE_URL = "/ota/package.bin.txt"
HOP_BY_HOP = {
    "connection",
    "keep-alive",
    "proxy-authenticate",
    "proxy-authorization",
    "te",
    "trailer",
    "transfer-encoding",
    "upgrade",
    "content-length",
}


@dataclass
class MitmConfig:
    package_path: Path
    metadata_zh: Path
    metadata_en: Path
    upstream_ips: list[str]
    hostname: str = HOSTNAME
    port: int = 443
    package_url_path: str = DEFAULT_PACKAGE_URL
    fake_version: int = 84
    description_zh: str = "i5 提示音测试包（本地验证）"
    description_en: str = "i5 prompt voice test package (local verification)"
    server_cert: Path | None = None
    server_key: Path | None = None


class UpstreamHTTPSConnection(http.client.HTTPSConnection):
    def __init__(self, host: str, *args, upstream_ips: list[str] | None = None, **kwargs):
        super().__init__(host, *args, **kwargs)
        self._upstream_ips = list(upstream_ips or [])

    def connect(self) -> None:
        last_exc: Exception | None = None
        for ip in self._upstream_ips:
            sock = None
            try:
                sock = socket.create_connection((ip, self.port), self.timeout)
                self.sock = self._context.wrap_socket(sock, server_hostname=self.host)
                return
            except Exception as exc:
                last_exc = exc
                if sock is not None:
                    try:
                        sock.close()
                    except Exception:
                        pass
        if last_exc is None:
            last_exc = RuntimeError("没有可用的上游地址")
        raise last_exc


class Handler(BaseHTTPRequestHandler):
    protocol_version = "HTTP/1.1"
    server_version = "CERAMICS-U-OtaTool/1.0"
    sys_version = ""

    def address_string(self) -> str:
        return self.client_address[0] if self.client_address else "?"

    @property
    def config(self) -> MitmConfig:
        return self.server.mitm_config  # type: ignore[attr-defined]

    @property
    def log_bus(self):
        return self.server.mitm_log  # type: ignore[attr-defined]

    def log_message(self, fmt: str, *args) -> None:  # noqa: N802
        self.log_bus.log("http " + (fmt % args))

    # ---- body helpers --------------------------------------------------------
    def _read_chunked(self) -> bytes:
        chunks: list[bytes] = []
        while True:
            line = self.rfile.readline(65536)
            if not line:
                break
            size_text = line.split(b";", 1)[0].strip()
            if not size_text:
                continue
            size = int(size_text, 16)
            if size == 0:
                while True:
                    trailer = self.rfile.readline(65536)
                    if trailer in (b"\r\n", b"\n", b""):
                        break
                break
            chunks.append(self.rfile.read(size))
            self.rfile.read(2)
        return b"".join(chunks)

    def _read_body(self) -> bytes:
        if "chunked" in (self.headers.get("Transfer-Encoding") or "").lower():
            return self._read_chunked()
        length = int(self.headers.get("Content-Length") or "0")
        return self.rfile.read(length) if length > 0 else b""

    # ---- response helpers ---------------------------------------------------
    def _send_bytes(self, status: int, content_type: str, body: bytes) -> None:
        self.send_response(status)
        self.send_header("Content-Type", content_type)
        self.send_header("Content-Length", str(len(body)))
        self.send_header("Cache-Control", "no-store")
        self.send_header("Connection", "close")
        self.end_headers()
        if self.command != "HEAD":
            try:
                self.wfile.write(body)
            except (BrokenPipeError, ConnectionResetError):
                self.log_bus.log("客户端提前关闭了连接")

    def _send_json(self, status: int, obj: object) -> None:
        body = json.dumps(obj, ensure_ascii=False, separators=(",", ":")).encode("utf-8")
        self._send_bytes(status, "application/json; charset=utf-8", body)

    # ---- metadata / package --------------------------------------------------
    def _serve_metadata(self, request_body: bytes) -> None:
        try:
            payload = json.loads(request_body.decode("utf-8")) if request_body else {}
        except Exception:
            payload = {}
        lang = str(payload.get("lang") or "") if isinstance(payload, dict) else ""
        meta_path = self.config.metadata_en if lang.lower().startswith("en") else self.config.metadata_zh
        try:
            obj = json.loads(meta_path.read_text(encoding="utf-8"))
            data = obj.get("data") if isinstance(obj, dict) else None
            if not isinstance(data, dict):
                raise RuntimeError("metadata JSON 结构异常")
            data["version"] = self.config.fake_version
            data["versionDescribe"] = (
                self.config.description_en if lang.lower().startswith("en") else self.config.description_zh
            )
            data["otaUrl"] = f"https://{self.config.hostname}{self.config.package_url_path}"
            data["lang"] = "en" if lang.lower().startswith("en") else (data.get("lang") or "zh")
        except Exception as exc:
            self.log_bus.log(f"构造 OTA 元数据失败：{exc!r}")
            self._send_json(500, {"code": "500", "reason": str(exc), "data": None})
            return
        self._send_json(200, obj)
        self.log_bus.log(
            f"INTERCEPT metadata version={self.config.fake_version} lang={lang or 'zh'} package={self.config.package_path.name}"
        )

    def _serve_package(self) -> None:
        try:
            body = self.config.package_path.read_bytes()
        except Exception as exc:
            self.log_bus.log(f"读取固件包失败：{exc!r}")
            self._send_json(500, {"code": "500", "reason": str(exc), "data": None})
            return
        self._send_bytes(200, "text/plain; charset=utf-8", body)
        self.log_bus.log(f"INTERCEPT package bytes={len(body)} path={self.path}")

    # ---- pass-through -------------------------------------------------------
    def _forward(self, method: str, request_body: bytes) -> None:
        path = self.path
        if path.startswith("http://") or path.startswith("https://"):
            parsed = urlsplit(path)
            path = parsed.path + (("?" + parsed.query) if parsed.query else "")
        headers: dict[str, str] = {}
        for key, value in self.headers.items():
            lower = key.lower()
            if lower in HOP_BY_HOP or lower == "host":
                continue
            headers[key] = value
        headers["Host"] = self.config.hostname
        headers["Connection"] = "close"
        self.log_bus.log(f"PASS method={method} path={path} body_len={len(request_body)}")
        context = ssl.create_default_context(cafile=certifi.where() if certifi else None)
        conn = UpstreamHTTPSConnection(
            self.config.hostname,
            timeout=30,
            context=context,
            upstream_ips=self.config.upstream_ips,
        )
        try:
            conn.request(method, path, body=request_body, headers=headers)
            response = conn.getresponse()
            body = response.read()
            self.send_response(response.status, response.reason)
            for key, value in response.getheaders():
                lower = key.lower()
                if lower in HOP_BY_HOP or lower in {"content-length", "connection", "server", "date"}:
                    continue
                self.send_header(key, value)
            self.send_header("Content-Length", str(len(body)))
            self.send_header("Connection", "close")
            self.end_headers()
            if self.command != "HEAD":
                try:
                    self.wfile.write(body)
                except (BrokenPipeError, ConnectionResetError):
                    self.log_bus.log("客户端提前关闭了 pass-through 连接")
            self.log_bus.log(f"PASS response status={response.status} bytes={len(body)} path={path}")
        except Exception as exc:
            self.log_bus.log(f"PASS 上游请求失败 path={path}: {exc!r}")
            self._send_json(502, {"code": "502", "reason": f"upstream error: {exc}", "data": None})
        finally:
            try:
                conn.close()
            except Exception:
                pass

    # ---- dispatch -----------------------------------------------------------
    def _handle(self, method: str) -> None:
        path = urlsplit(self.path).path
        body = self._read_body()
        self.log_bus.log(
            f"REQ method={method} path={path} body_len={len(body)} ua={(self.headers.get('User-Agent') or '')[:120]}"
        )
        if method == "GET" and path == "/health":
            self._send_bytes(200, "text/plain; charset=utf-8", b"ok\n")
            return
        if method == "POST" and path == OTA_META_PATH:
            self._serve_metadata(body)
            return
        if method in {"GET", "HEAD"} and path == self.config.package_url_path:
            self._serve_package()
            return
        self._forward(method, body)

    def do_GET(self) -> None:  # noqa: N802
        self._handle("GET")

    def do_POST(self) -> None:  # noqa: N802
        self._handle("POST")

    def do_PUT(self) -> None:  # noqa: N802
        self._handle("PUT")

    def do_PATCH(self) -> None:  # noqa: N802
        self._handle("PATCH")

    def do_DELETE(self) -> None:  # noqa: N802
        self._handle("DELETE")

    def do_OPTIONS(self) -> None:  # noqa: N802
        self._handle("OPTIONS")

    def do_HEAD(self) -> None:  # noqa: N802
        self._handle("HEAD")


class IPv4HTTPServer(ThreadingHTTPServer):
    address_family = socket.AF_INET
    daemon_threads = True
    allow_reuse_address = True


class IPv6HTTPServer(ThreadingHTTPServer):
    address_family = socket.AF_INET6
    daemon_threads = True
    allow_reuse_address = True


class MitmServer:
    def __init__(self, config: MitmConfig, log_bus):
        self.config = config
        self.log = log_bus
        self._servers: list[ThreadingHTTPServer] = []
        self._threads: list[threading.Thread] = []
        self.ssl_context: ssl.SSLContext | None = None

    def is_running(self) -> bool:
        return bool(self._servers)

    def start(self) -> None:
        if self.is_running():
            return
        if not self.config.package_path.is_file():
            raise FileNotFoundError(f"固件包不存在：{self.config.package_path}")
        if not self.config.upstream_ips:
            raise RuntimeError("没有可用的上游 API IP；请先关闭再开启劫持。")
        if self.config.server_cert is None or self.config.server_key is None:
            raise RuntimeError("MITM 服务器证书/私钥路径未设置")
        context = ssl.SSLContext(ssl.PROTOCOL_TLS_SERVER)
        context.load_cert_chain(
            certfile=str(self.config.server_cert),
            keyfile=str(self.config.server_key),
        )
        self.ssl_context = context
        ssl_ctx = context
        config = self.config
        log_bus = self.log

        class TLSv4Server(IPv4HTTPServer):
            def get_request(self):
                sock, addr = super().get_request()
                return ssl_ctx.wrap_socket(sock, server_side=True), addr

        class TLSv6Server(IPv6HTTPServer):
            def get_request(self):
                sock, addr = super().get_request()
                return ssl_ctx.wrap_socket(sock, server_side=True), addr

        servers: list[ThreadingHTTPServer] = []
        v4 = TLSv4Server(("127.0.0.1", self.config.port), Handler)
        v4.mitm_config = config  # type: ignore[attr-defined]
        v4.mitm_log = log_bus  # type: ignore[attr-defined]
        servers.append(v4)
        try:
            v6 = TLSv6Server(("::1", self.config.port), Handler)
            v6.mitm_config = config  # type: ignore[attr-defined]
            v6.mitm_log = log_bus  # type: ignore[attr-defined]
            servers.append(v6)
        except OSError as exc:
            self.log.log(f"IPv6 监听不可用：{exc!r}")
        self._servers = servers
        self._threads = []
        for server in servers:
            thread = threading.Thread(target=server.serve_forever, name="mitm-https", daemon=True)
            thread.start()
            self._threads.append(thread)
            self.log.log(f"本地 HTTPS 监听：{server.server_address}")
        self.log.log("本地 HTTPS 服务器已就绪。")

    def stop(self) -> None:
        if not self._servers:
            return
        for server in self._servers:
            try:
                server.shutdown()
            except Exception:
                pass
            try:
                server.server_close()
            except Exception:
                pass
        for thread in self._threads:
            try:
                thread.join(timeout=2)
            except Exception:
                pass
        self._servers = []
        self._threads = []
        self.log.log("本地 HTTPS 服务器已停止。")
