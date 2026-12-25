#!/usr/bin/env python3
"""Local HTTPS interception server for the CERAMICS-U OTA metadata test.

It listens on 127.0.0.1:443 (and optionally ::1:443), intercepts only the OTA
metadata endpoint, serves the modified metadata and the candidate hex package,
and transparently forwards all other API requests to the real vendor API.

Run from the workspace root:
    python scripts/win_ota_mitm_server.py

The server does not install certificates or edit the hosts file itself.
"""
from __future__ import annotations

import http.client
import json
import os
import socket
import ssl
import sys
import threading
import time
from datetime import datetime
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path
from urllib.parse import urlsplit

try:
    import certifi
except Exception:  # pragma: no cover
    certifi = None

ROOT = Path(__file__).resolve().parent.parent
MITM_DIR = ROOT / "verification" / "mitm"
LOG_FILE = ROOT / "logs" / "win_ota_mitm_server.log"
CA_PEM = MITM_DIR / "ca.pem"
SERVER_PEM = MITM_DIR / "server.pem"
SERVER_KEY = MITM_DIR / "server.key"
META_ZH = ROOT / "firmware" / "ceramics_u_v83.json"
META_EN = ROOT / "firmware" / "ceramics_u_v83_en.json"
PACKAGE_HEX = ROOT / "firmware" / "ceramics_u_v83_i5zh_mod" / "ceramics_u_v83_i5zh_mod.bin.txt"

HOSTNAME = "api-internal.rosetechnic.com"
OTA_META_PATH = "/app/ota/v2/get-by-key-id-and-tag"
PACKAGE_PATHS = {
    "/ota/ceramics_u_v83_i5zh_mod.bin.txt",
    "/ota/ceramics_u_v83_i5zh_mod.bin",
}
# Resolved before the hosts file was changed. HTTPSConnection uses the hostname
# for SNI and certificate validation, but connects to one of these IPs so the
# local hosts entry cannot redirect the upstream request back to ourselves.
UPSTREAM_IPS = [
    "117.23.52.136",
    "117.23.52.119",
    "117.23.52.189",
    "123.160.109.222",
    "123.160.109.195",
    "123.160.109.187",
]

# Modified metadata values. The package body is still a v083 package.
FAKE_VERSION = 84
FAKE_DESCRIPTION_ZH = "i5 提示音测试包（本地验证）"
FAKE_DESCRIPTION_EN = "i5 prompt voice test package (local verification)"
LOCAL_PACKAGE_URL = "https://" + HOSTNAME + "/ota/ceramics_u_v83_i5zh_mod.bin.txt"

LOG_LOCK = threading.Lock()
LOG_READY = False

SENSITIVE_HEADER_NAMES = {"authorization", "cookie", "x-token", "token"}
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


def log(message: str) -> None:
    line = f"[{datetime.now().isoformat(timespec='milliseconds')}] {message}"
    with LOG_LOCK:
        LOG_FILE.parent.mkdir(parents=True, exist_ok=True)
        with LOG_FILE.open("a", encoding="utf-8") as fh:
            fh.write(line + "\n")
        print(line, flush=True)


class UpstreamHTTPSConnection(http.client.HTTPSConnection):
    def connect(self) -> None:
        last_exc: Exception | None = None
        for ip in UPSTREAM_IPS:
            sock = None
            try:
                sock = socket.create_connection((ip, self.port), self.timeout)
                self.sock = self._context.wrap_socket(sock, server_hostname=self.host)
                return
            except Exception as exc:  # try the next resolved address
                last_exc = exc
                if sock is not None:
                    try:
                        sock.close()
                    except Exception:
                        pass
        if last_exc is None:
            last_exc = RuntimeError("no upstream address available")
        raise last_exc


class Handler(BaseHTTPRequestHandler):
    protocol_version = "HTTP/1.1"
    server_version = "CERAMICSU-Local-OTA-Test/1.0"
    sys_version = ""

    def address_string(self) -> str:
        return self.client_address[0] if self.client_address else "?"

    def log_message(self, fmt: str, *args) -> None:  # noqa: N802
        # Do not let BaseHTTPRequestHandler write to stderr and duplicate logs.
        log("http " + (fmt % args))

    # ---- request body helpers -------------------------------------------------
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
                # Consume trailer headers up to the blank line.
                while True:
                    trailer = self.rfile.readline(65536)
                    if trailer in (b"\r\n", b"\n", b""):
                        break
                break
            chunks.append(self.rfile.read(size))
            self.rfile.read(2)  # CRLF after the chunk
        return b"".join(chunks)

    def _read_body(self) -> bytes:
        if "chunked" in (self.headers.get("Transfer-Encoding") or "").lower():
            return self._read_chunked()
        raw_len = self.headers.get("Content-Length")
        if not raw_len:
            return b""
        length = int(raw_len)
        return self.rfile.read(length) if length > 0 else b""

    # ---- response helpers -----------------------------------------------------
    def _send_bytes(self, status: int, content_type: str, body: bytes, extra_headers: list[tuple[str, str]] | None = None) -> None:
        self.send_response(status)
        self.send_header("Content-Type", content_type)
        self.send_header("Content-Length", str(len(body)))
        self.send_header("Cache-Control", "no-store")
        self.send_header("Connection", "close")
        for key, value in (extra_headers or []):
            self.send_header(key, value)
        self.end_headers()
        if self.command != "HEAD":
            try:
                self.wfile.write(body)
            except (BrokenPipeError, ConnectionResetError):
                log("client closed connection before response body completed")

    def _send_json(self, status: int, obj: object) -> None:
        body = json.dumps(obj, ensure_ascii=False, separators=(",", ":")).encode("utf-8")
        self._send_bytes(status, "application/json; charset=utf-8", body)

    # ---- metadata / package ---------------------------------------------------
    def _select_metadata_template(self, request_body: bytes) -> tuple[object, dict]:
        payload = None
        try:
            payload = json.loads(request_body.decode("utf-8")) if request_body else None
        except Exception:
            payload = None
        lang = ""
        if isinstance(payload, dict):
            lang = str(payload.get("lang") or "")
        meta_path = META_EN if lang.lower().startswith("en") else META_ZH
        with meta_path.open("r", encoding="utf-8") as fh:
            obj = json.load(fh)
        data = obj.get("data") if isinstance(obj, dict) else None
        if not isinstance(data, dict):
            raise RuntimeError(f"unexpected metadata structure in {meta_path}")
        data["version"] = FAKE_VERSION
        data["versionDescribe"] = FAKE_DESCRIPTION_EN if lang.lower().startswith("en") else FAKE_DESCRIPTION_ZH
        data["otaUrl"] = LOCAL_PACKAGE_URL
        data["lang"] = "en" if lang.lower().startswith("en") else (data.get("lang") or "zh")
        return obj, {"lang": lang, "meta_path": str(meta_path), "version": data["version"]}

    def _serve_metadata(self, request_body: bytes) -> None:
        if request_body:
            try:
                log("metadata request body=" + request_body[:600].decode("utf-8", "replace"))
            except Exception:
                pass
        try:
            obj, info = self._select_metadata_template(request_body)
        except Exception as exc:
            log(f"metadata response build failed: {exc!r}")
            self._send_json(500, {"code": "500", "reason": str(exc), "data": None})
            return
        self._send_json(200, obj)
        log(
            "INTERCEPT metadata response version=%s lang=%s template=%s"
            % (info["version"], info["lang"], info["meta_path"])
        )

    def _serve_package(self) -> None:
        try:
            body = PACKAGE_HEX.read_bytes()
        except Exception as exc:
            log(f"package read failed: {exc!r}")
            self._send_json(500, {"code": "500", "reason": str(exc), "data": None})
            return
        self._send_bytes(200, "text/plain; charset=utf-8", body)
        log(f"INTERCEPT package response bytes={len(body)} path={self.path}")

    # ---- pass-through ---------------------------------------------------------
    def _forward(self, method: str, request_body: bytes) -> None:
        path = self.path
        if path.startswith("http://") or path.startswith("https://"):
            parsed = urlsplit(path)
            path = parsed.path + (("?" + parsed.query) if parsed.query else "")

        forwarded_headers: dict[str, str] = {}
        for key, value in self.headers.items():
            lower = key.lower()
            if lower in HOP_BY_HOP or lower == "host":
                continue
            forwarded_headers[key] = value
        forwarded_headers["Host"] = HOSTNAME
        forwarded_headers["Connection"] = "close"

        log(
            "PASS method=%s path=%s body_len=%s"
            % (method, path, len(request_body))
        )

        ctx = ssl.create_default_context(cafile=certifi.where() if certifi else None)
        conn = UpstreamHTTPSConnection(HOSTNAME, timeout=30, context=ctx)
        try:
            conn.request(method, path, body=request_body, headers=forwarded_headers)
            response = conn.getresponse()
            body = response.read()
            # Preserve upstream status and useful headers, but let us frame the
            # body explicitly for HTTP/1.1 + Connection: close.
            headers = [
                (k, v)
                for (k, v) in response.getheaders()
                if k.lower() not in HOP_BY_HOP
                and k.lower() not in {"content-length", "connection", "server", "date"}
            ]
            self.send_response(response.status, response.reason)
            for key, value in headers:
                self.send_header(key, value)
            self.send_header("Content-Length", str(len(body)))
            self.send_header("Connection", "close")
            self.end_headers()
            if self.command != "HEAD":
                try:
                    self.wfile.write(body)
                except (BrokenPipeError, ConnectionResetError):
                    log("client closed connection before pass-through response completed")
            log(f"PASS response status={response.status} bytes={len(body)} path={path}")
        except Exception as exc:
            log(f"PASS upstream error path={path}: {exc!r}")
            self._send_json(502, {"code": "502", "reason": f"upstream error: {exc}", "data": None})
        finally:
            try:
                conn.close()
            except Exception:
                pass

    # ---- dispatch -------------------------------------------------------------
    def _handle(self, method: str) -> None:
        path = urlsplit(self.path).path
        body = self._read_body()
        log(
            "REQ method=%s path=%s body_len=%s ua=%s"
            % (
                method,
                path,
                len(body),
                (self.headers.get("User-Agent") or "")[:160],
            )
        )
        if method == "GET" and path == "/health":
            self._send_bytes(200, "text/plain; charset=utf-8", b"ok\n")
            return
        if method == "POST" and path == OTA_META_PATH:
            self._serve_metadata(body)
            return
        if method in {"GET", "HEAD"} and path in PACKAGE_PATHS:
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


class IPv6HTTPServer(ThreadingHTTPServer):
    address_family = socket.AF_INET6
    daemon_threads = True
    allow_reuse_address = True


class IPv4HTTPServer(ThreadingHTTPServer):
    daemon_threads = True
    allow_reuse_address = True


def build_servers() -> list[ThreadingHTTPServer]:
    ssl_ctx = ssl.SSLContext(ssl.PROTOCOL_TLS_SERVER)
    if not SERVER_PEM.exists() or not SERVER_KEY.exists():
        raise FileNotFoundError(f"Server certificate/key missing under {MITM_DIR}; run scripts/make_mitm_certs.py first")
    ssl_ctx.load_cert_chain(certfile=str(SERVER_PEM), keyfile=str(SERVER_KEY))

    # BaseHTTPRequestHandler has no per-instance TLS context; wrap the listening
    # sockets instead, which is the usual pattern for ThreadingHTTPServer.
    servers: list[ThreadingHTTPServer] = []

    class TLSv4Server(IPv4HTTPServer):
        def get_request(self):  # noqa: D401
            sock, addr = super().get_request()
            return ssl_ctx.wrap_socket(sock, server_side=True), addr

    class TLSv6Server(IPv6HTTPServer):
        def get_request(self):  # noqa: D401
            sock, addr = super().get_request()
            return ssl_ctx.wrap_socket(sock, server_side=True), addr

    servers.append(TLSv4Server(("127.0.0.1", 443), Handler))
    try:
        v6 = TLSv6Server(("::1", 443), Handler)
        servers.append(v6)
    except OSError as exc:
        log(f"IPv6 listener unavailable: {exc!r}")

    return servers


def main() -> int:
    LOG_FILE.parent.mkdir(parents=True, exist_ok=True)
    if CA_PEM.exists():
        log("server starting; CA=%s" % CA_PEM)
    else:
        log("WARNING: CA file not found at %s" % CA_PEM)
    if not PACKAGE_HEX.exists():
        log("ERROR: candidate package missing at %s" % PACKAGE_HEX)
        return 2
    servers = build_servers()
    threads: list[threading.Thread] = []
    for server in servers:
        t = threading.Thread(target=server.serve_forever, name=f"https-{id(server)}", daemon=True)
        t.start()
        threads.append(t)
        log(f"listening on {server.server_address}")

    log("READY")
    try:
        while True:
            time.sleep(3600)
    except KeyboardInterrupt:
        log("shutting down")
        for server in servers:
            try:
                server.shutdown()
            except Exception:
                pass
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
