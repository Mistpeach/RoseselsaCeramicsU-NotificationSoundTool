#!/usr/bin/env python3
"""Create a temporary local CA and server certificate for the CERAMICS-U OTA MITM test.

Usage: python scripts/make_mitm_certs.py [outdir]
Default outdir: verification/mitm
"""
from __future__ import annotations

import datetime as dt
import ipaddress
import os
import sys

from cryptography import x509
from cryptography.hazmat.primitives import hashes, serialization
from cryptography.hazmat.primitives.asymmetric import rsa
from cryptography.x509.oid import ExtendedKeyUsageOID, NameOID

OUTDIR = sys.argv[1] if len(sys.argv) > 1 else os.path.join("verification", "mitm")
os.makedirs(OUTDIR, exist_ok=True)

now = dt.datetime.now(dt.timezone.utc)

# --- CA ---
ca_key = rsa.generate_private_key(public_exponent=65537, key_size=2048)
ca_name = x509.Name([
    x509.NameAttribute(NameOID.COUNTRY_NAME, "CN"),
    x509.NameAttribute(NameOID.ORGANIZATION_NAME, "CERAMICS-U OTA local test"),
    x509.NameAttribute(NameOID.COMMON_NAME, "CERAMICS-U local OTA test CA 2026-12-25"),
])
ca_cert = (
    x509.CertificateBuilder()
    .subject_name(ca_name)
    .issuer_name(ca_name)
    .public_key(ca_key.public_key())
    .serial_number(x509.random_serial_number())
    .not_valid_before(now - dt.timedelta(days=1))
    .not_valid_after(now + dt.timedelta(days=14))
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

# --- Server certificate ---
server_key = rsa.generate_private_key(public_exponent=65537, key_size=2048)
server_name = x509.Name([
    x509.NameAttribute(NameOID.COUNTRY_NAME, "CN"),
    x509.NameAttribute(NameOID.ORGANIZATION_NAME, "CERAMICS-U OTA local test"),
    x509.NameAttribute(NameOID.COMMON_NAME, "api-internal.rosetechnic.com"),
])
server_cert = (
    x509.CertificateBuilder()
    .subject_name(server_name)
    .issuer_name(ca_name)
    .public_key(server_key.public_key())
    .serial_number(x509.random_serial_number())
    .not_valid_before(now - dt.timedelta(days=1))
    .not_valid_after(now + dt.timedelta(days=14))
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
        x509.SubjectAlternativeName([
            x509.DNSName("api-internal.rosetechnic.com"),
            x509.DNSName("localhost"),
            x509.IPAddress(ipaddress.ip_address("127.0.0.1")),
            x509.IPAddress(ipaddress.ip_address("::1")),
        ]),
        critical=False,
    )
    .add_extension(x509.SubjectKeyIdentifier.from_public_key(server_key.public_key()), critical=False)
    .add_extension(x509.AuthorityKeyIdentifier.from_issuer_public_key(ca_key.public_key()), critical=False)
    .sign(ca_key, hashes.SHA256())
)


def write(path: str, data: bytes) -> None:
    with open(path, "wb") as fh:
        fh.write(data)
    print(f"wrote {path} ({len(data)} bytes)")


write(os.path.join(OUTDIR, "ca.key"), ca_key.private_bytes(
    serialization.Encoding.PEM,
    serialization.PrivateFormat.PKCS8,
    serialization.NoEncryption(),
))
write(os.path.join(OUTDIR, "ca.pem"), ca_cert.public_bytes(serialization.Encoding.PEM))
write(os.path.join(OUTDIR, "ca.cer"), ca_cert.public_bytes(serialization.Encoding.DER))
write(os.path.join(OUTDIR, "server.key"), server_key.private_bytes(
    serialization.Encoding.PEM,
    serialization.PrivateFormat.PKCS8,
    serialization.NoEncryption(),
))
write(os.path.join(OUTDIR, "server.pem"), server_cert.public_bytes(serialization.Encoding.PEM))

print("CA subject:", ca_cert.subject.rfc4514_string())
print("CA sha256 fingerprint:", ca_cert.fingerprint(hashes.SHA256()).hex())
print("Server subject:", server_cert.subject.rfc4514_string())
print("Server sha256 fingerprint:", server_cert.fingerprint(hashes.SHA256()).hex())
