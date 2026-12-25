ROLLBACK / 官方原始 v83 固件
================================
本目录是从本次工作区复制出来的、未修改的官方 CERAMICS-U v83 固件，用于回滚。

1) ceramics_u_v83.bin
   - 内容：官方 OTA 的 ASCII hex 文本（与官方 CDN 下载文件一致）
   - 大小：2,164,354 bytes
   - SHA256：8db14598cf1a7f14f9c02bd12c6aa2924c4642bb7a4a2fa4b5b11a04c963c2b9
2) ceramics_u_v83_decoded.bin
   - 内容：hex 解码后的二进制 OTA 包
   - 大小：1,082,177 bytes
   - SHA256：09899683f02e7ac6c730a7095033ac1aeaf67cf09f968e64a9e55bf272f60dd9

注意：
- 这两个文件都是原始 v83，不是本次修改版。
- 本次修改版为上级目录的 ceramics_u_v83_i5zh_mod.bin（二进制）和 ceramics_u_v83_i5zh_mod.bin.txt（hex 文本）。
- 本目录文件仅用于回滚；刷写前请先确认通道、设备电量和备份状态。
