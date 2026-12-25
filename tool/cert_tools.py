#!/usr/bin/env python3
"""Local CA/server certificate generation and Windows trust-store operations."""
from __future__ import annotations

import datetime as dt
import ipaddress
import os
import subprocess
from dataclasses import dataclass
from pathlib import Path

from cryptography import x509
from cryptography.hazmat.primitives import hashes, serialization
from cryptography.hazmat.primitives.asymmetric import rsa
from cryptography.x509.oid import ExtendedKeyUsageOID, NameOID

from win_utils import CERT_DIR, DATA_DIR, ensure_data_dirs, run_hidden

CA_COMMON_NAME = "CERAMICS-U OTA Tool Local CA"
CA_ORG = "CERAMICS-U OTA Tool"
SERVER_ORG = "CERAMICS-U OTA Tool"

CREATE_NO_WINDOW = getattr(subprocess, "CREATE_NO_WINDOW", 0)


@dataclass
class CertInfo:
    ca_pem: Path
    ca_cer: Path
    ca_key: Path
    server_pem: Path
    server_key: Path
    thumbprint: str
    not_after: dt.datetime


def _cert_paths(cert_dir: Path) -> tuple[Path, Path, Path, Path, Path, Path]:
    return (
        cert_dir / "ca.pem",
        cert_dir / "ca.cer",
        cert_dir / "ca.key",
        cert_dir / "server.pem",
        cert_dir / "server.key",
        cert_dir / "ca.thumbprint.txt",
    )


def _load_cert(path: Path) -> x509.Certificate | None:
    try:
        return x509.load_pem_x509_certificate(path.read_bytes())
    except Exception:
        return None


def _write_thumbprint(cert_dir: Path, thumbprint: str) -> None:
    _ca_pem, _ca_cer, _ca_key, _server_pem, _server_key, thumb_path = _cert_paths(cert_dir)
    thumb_path.write_text(thumbprint + "\n", encoding="ascii")


def _thumbprint_for_cert(cert: x509.Certificate) -> str:
    return cert.fingerprint(hashes.SHA1()).hex().upper()


def _valid_existing(cert_dir: Path, hostname: str) -> CertInfo | None:
    ca_pem, ca_cer, ca_key, server_pem, server_key, thumb_path = _cert_paths(cert_dir)
    if not all(p.is_file() for p in (ca_pem, ca_cer, ca_key, server_pem, server_key)):
        return None
    ca = _load_cert(ca_pem)
    server = _load_cert(server_pem)
    if ca is None or server is None:
        return None
    now = dt.datetime.now(dt.timezone.utc)
    try:
        if ca.not_valid_after_utc <= now + dt.timedelta(days=1):
            return None
        if server.not_valid_after_utc <= now + dt.timedelta(days=1):
            return None
        san = server.extensions.get_extension_for_class(x509.SubjectAlternativeName).value
        dns_names = {str(n).lower() for n in san.get_values_for_type(x509.DNSName)}
        if hostname.lower() not in dns_names:
            return None
    except Exception:
        return None
    thumb = _thumbprint_for_cert(ca)
    try:
        if thumb_path.read_text(encoding="ascii").strip().upper() != thumb:
            _write_thumbprint(cert_dir, thumb)
    except Exception:
        _write_thumbprint(cert_dir, thumb)
    return CertInfo(ca_pem, ca_cer, ca_key, server_pem, server_key, thumb, ca.not_valid_after_utc)


def _generate(cert_dir: Path, hostname: str) -> CertInfo:
    ensure_data_dirs()
    cert_dir.mkdir(parents=True, exist_ok=True)
    now = dt.datetime.now(dt.timezone.utc)
    ca_key = rsa.generate_private_key(public_exponent=65537, key_size=2048)
    ca_name = x509.Name(
        [
            x509.NameAttribute(NameOID.COUNTRY_NAME, "CN"),
            x509.NameAttribute(NameOID.ORGANIZATION_NAME, CA_ORG),
            x509.NameAttribute(NameOID.COMMON_NAME, CA_COMMON_NAME),
        ]
    )
    ca_cert = (
        x509.CertificateBuilder()
        .subject_name(ca_name)
        .issuer_name(ca_name)
        .public_key(ca_key.public_key())
        .serial_number(x509.random_serial_number())
        .not_valid_before(now - dt.timedelta(days=1))
        .not_valid_after(now + dt.timedelta(days=30))
        .add_extension(x509.BasicConstraints(ca=True, path_length=None), critical=True)
        .add_extension(
            x509.KeyUsage(
                digital_signature=True,
                content_commitment=False,
                key_encipherment=False,
                data_encipherment=False,
                key_agreement=False,
                key_cert_sign=True,
                crl_sign=True,
                encipher_only=False,
                decipher_only=False,
            ),
            critical=True,
        )
        .add_extension(x509.SubjectKeyIdentifier.from_public_key(ca_key.public_key()), critical=False)
        .sign(ca_key, hashes.SHA256())
    )

    server_key = rsa.generate_private_key(public_exponent=65537, key_size=2048)
    server_name = x509.Name(
        [
            x509.NameAttribute(NameOID.COUNTRY_NAME, "CN"),
            x509.NameAttribute(NameOID.ORGANIZATION_NAME, SERVER_ORG),
            x509.NameAttribute(NameOID.COMMON_NAME, hostname),
        ]
    )
    server_cert = (
        x509.CertificateBuilder()
        .subject_name(server_name)
        .issuer_name(ca_name)
        .public_key(server_key.public_key())
        .serial_number(x509.random_serial_number())
        .not_valid_before(now - dt.timedelta(days=1))
        .not_valid_after(now + dt.timedelta(days=30))
        .add_extension(x509.BasicConstraints(ca=False, path_length=None), critical=True)
        .add_extension(
            x509.KeyUsage(
                digital_signature=True,
                content_commitment=False,
                key_encipherment=True,
                data_encipherment=False,
                key_agreement=False,
                key_cert_sign=False,
                crl_sign=False,
                encipher_only=False,
                decipher_only=False,
            ),
            critical=True,
        )
        .add_extension(x509.ExtendedKeyUsage([ExtendedKeyUsageOID.SERVER_AUTH]), critical=False)
        .add_extension(
            x509.SubjectAlternativeName(
                [
                    x509.DNSName(hostname),
                    x509.DNSName("localhost"),
                    x509.IPAddress(ipaddress.ip_address("127.0.0.1")),
                    x509.IPAddress(ipaddress.ip_address("::1")),
                ]
            ),
            critical=False,
        )
        .add_extension(x509.SubjectKeyIdentifier.from_public_key(server_key.public_key()), critical=False)
        .add_extension(x509.AuthorityKeyIdentifier.from_issuer_public_key(ca_key.public_key()), critical=False)
        .sign(ca_key, hashes.SHA256())
    )

    ca_pem, ca_cer, ca_key_path, server_pem, server_key_path, thumb_path = _cert_paths(cert_dir)
    ca_key_path.write_bytes(
        ca_key.private_bytes(
            serialization.Encoding.PEM,
            serialization.PrivateFormat.PKCS8,
            serialization.NoEncryption(),
        )
    )
    ca_pem.write_bytes(ca_cert.public_bytes(serialization.Encoding.PEM))
    ca_cer.write_bytes(ca_cert.public_bytes(serialization.Encoding.DER))
    server_key_path.write_bytes(
        server_key.private_bytes(
            serialization.Encoding.PEM,
            serialization.PrivateFormat.PKCS8,
            serialization.NoEncryption(),
        )
    )
    server_pem.write_bytes(server_cert.public_bytes(serialization.Encoding.PEM))
    thumb = _thumbprint_for_cert(ca_cert)
    thumb_path.write_text(thumb + "\n", encoding="ascii")
    return CertInfo(ca_pem, ca_cer, ca_key_path, server_pem, server_key_path, thumb, ca_cert.not_valid_after_utc)


def ensure_certs(cert_dir: Path = CERT_DIR, hostname: str = "api-internal.rosetechnic.com") -> CertInfo:
    info = _valid_existing(cert_dir, hostname)
    if info is not None:
        return info
    return _generate(cert_dir, hostname)


def existing_cert_info(cert_dir: Path = CERT_DIR, hostname: str = "api-internal.rosetechnic.com") -> CertInfo | None:
    return _valid_existing(cert_dir, hostname)


def current_thumbprint(cert_dir: Path = CERT_DIR, hostname: str = "api-internal.rosetechnic.com") -> str | None:
    info = _valid_existing(cert_dir, hostname)
    if info is not None:
        return info.thumbprint
    _ca_pem, _ca_cer, _ca_key, _server_pem, _server_key, thumb_path = _cert_paths(cert_dir)
    try:
        value = thumb_path.read_text(encoding="ascii").strip().upper()
        if value:
            return value
    except Exception:
        pass
    return None


def _byte_thumbprint(cert_info: CertInfo) -> str | None:
    try:
        data = cert_info.ca_cer.read_bytes()
        cert = x509.load_der_x509_certificate(data)
        return cert.fingerprint(hashes.SHA1()).hex().upper()
    except Exception:
        return None


def _certutil(args: list[str], timeout: int = 600) -> subprocess.CompletedProcess:
    return run_hidden(["certutil", *args], timeout=timeout)


def store_installed(thumbprint: str, user: bool = True, timeout: int = 60) -> bool:
    args = ["-store"]
    if user:
        args.append("-user")
    args.extend(["Root", thumbprint])
    result = _certutil(args, timeout=timeout)
    return result.returncode == 0


def cert_status(cert_info: CertInfo) -> dict[str, bool]:
    thumb = cert_info.thumbprint
    return {
        "user": store_installed(thumb, user=True),
        "machine": store_installed(thumb, user=False),
    }


def install_certs(cert_info: CertInfo, log) -> dict[str, bool | list[str]]:
    """Install the generated CA into CurrentUser and LocalMachine Root stores.

    The LocalMachine root addition can show a Windows security warning; the user
    must confirm it. certutil runs without a console window but its security UI
    is still shown by Windows.
    """
    results: dict[str, bool | list[str]] = {
        "user": store_installed(cert_info.thumbprint, user=True),
        "machine": store_installed(cert_info.thumbprint, user=False),
        "errors": [],
    }
    errors: list[str] = results["errors"]  # type: ignore[assignment]
    if not results["user"]:
        log.log("正在把测试 CA 加入当前用户根证书存储……")
        proc = _certutil(["-addstore", "-f", "-user", "Root", str(cert_info.ca_cer)])
        if proc.returncode != 0:
            errors.append(f"CurrentUser Root 安装失败：{(proc.stderr or proc.stdout).strip()}")
        results["user"] = store_installed(cert_info.thumbprint, user=True)
        if results["user"]:
            log.log("当前用户根证书安装成功。")
    else:
        log.log("当前用户根证书已安装。")
    if not results["machine"]:
        log.log("正在把测试 CA 加入本机根证书存储（如出现 Windows 安全警告请点“是”）……")
        proc = _certutil(["-addstore", "-f", "Root", str(cert_info.ca_cer)])
        if proc.returncode != 0:
            errors.append(f"LocalMachine Root 安装失败：{(proc.stderr or proc.stdout).strip()}")
        results["machine"] = store_installed(cert_info.thumbprint, user=False)
        if results["machine"]:
            log.log("本机根证书安装成功。")
    else:
        log.log("本机根证书已安装。")
    return results


def uninstall_thumbprint(thumbprint: str, log) -> dict[str, bool | list[str]]:
    results: dict[str, bool | list[str]] = {
        "user": store_installed(thumbprint, user=True),
        "machine": store_installed(thumbprint, user=False),
        "errors": [],
    }
    errors: list[str] = results["errors"]  # type: ignore[assignment]
    for user in (True, False):
        key = "user" if user else "machine"
        if not results[key]:
            continue
        args = ["-delstore", "-f"]
        if user:
            args.append("-user")
        args.extend(["Root", thumbprint])
        log.log(f"正在从 {'当前用户' if user else '本机'} 根证书存储移除测试 CA……")
        proc = _certutil(args)
        if proc.returncode != 0:
            errors.append(f"{key} Root 卸载失败：{(proc.stderr or proc.stdout).strip()}")
        results[key] = store_installed(thumbprint, user=user)
    return results


def uninstall_certs(cert_info: CertInfo, log) -> dict[str, bool | list[str]]:
    return uninstall_thumbprint(cert_info.thumbprint, log)
