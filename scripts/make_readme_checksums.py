import os,hashlib,json
ROOT=r'D:\乱七八糟\CeramicsU-Notification-sound'
OUT=os.path.join(ROOT,'firmware','ceramics_u_v83_i5zh_mod')
def sha(p):
    b=open(p,'rb').read(); return hashlib.sha256(b).hexdigest(),len(b)
readme='''CERAMICS-U 中文提示音替换为 EarFree i5（v125）候选固件
====================================================

本目录是“准备刷写”的候选修改包，不是已经验证过实机刷写的成品。

主要文件：
- ceramics_u_v83_i5zh_mod.bin        修改后候选包（二进制，1,108,913 B）
- ceramics_u_v83_i5zh_mod.bin.txt    修改后候选包（ASCII hex，2,217,826 B；官方 OTA 数据路径用）
- preview_ceramics_zh.zip            最终中文组 19 条试听 WAV
- VERIFICATION_REPORT.md             详细报告：映射、包体校验、风险、回滚
- build_manifest.json                机器可读构建清单
- ROLLBACK_original_v83/             官方原始 v83 固件与说明

修改摘要：
- 仅替换 CERAMICS-U 中文组提示音中的 11 条为 EarFree i5_zh v125 对应音。
- 中文组其余 8 条保留原音（t03 蓝牙断开、t12 HIFI、t13 流行、t14 摇滚、t17 最大音量，以及 t15 滴、t16 叮咚、t18 按键音）。
- 英文组 19 条全部未改。
- i5 v125 没有“蓝牙断开”音效；未能取得旧版 i5 固件，因此 t03 保留 CERAMICS-U 原音。

关键校验：
- 重新计算并验证了外层头长度/CRC、包 image table CRC、image data CRC、TONE ImagePack rawlen/CRC，以及布局表中 TONE 的 used 长度。
- 79 项包体/音频检查全部通过；厂商 elzma 交叉解包通过；38 个 WAV 逐文件匹配。
- 包体没有 secure header/TLV，sign 字段为 0xFFFFFFFF；主程序镜像中未发现 RSA/ECDSA/SHA256/AES/secure OTA 等签名结构字符串。
- 但设备内部 SBL/ROM 的最终校验（签名/防回滚/整包验证）不在包内，无法从本次分析确认，这是刷写前的最大风险。

安全提示：
- 本次尚未刷写耳机，也未使用 PC 蓝牙连接耳机。
- 正式刷写前必须确认刷写通道、设备电量和备份/回滚方案；建议先试听 preview_ceramics_zh.zip。
- 官方原始 v83 包在 ROLLBACK_original_v83/；若刷写失败，优先用它回滚；若设备无法再连接，可能需要厂商售后/UART 恢复。
- 本目录文件均为本地分析/构建产物，原始官方包未修改。
'''
open(os.path.join(OUT,'README.txt'),'w',encoding='utf-8').write(readme)
# checksums for key output files
rel_files=[
 'ceramics_u_v83_i5zh_mod.bin','ceramics_u_v83_i5zh_mod.bin.txt','preview_ceramics_zh.zip',
 'VERIFICATION_REPORT.md','build_manifest.json','README.txt',
 'ROLLBACK_original_v83/ceramics_u_v83.bin','ROLLBACK_original_v83/ceramics_u_v83_decoded.bin','ROLLBACK_original_v83/README.txt'
]
lines=[]
for rel in rel_files:
    h,sz=sha(os.path.join(OUT,rel))
    lines.append(f'{h}  {rel}')
open(os.path.join(OUT,'SHA256SUMS.txt'),'w',encoding='utf-8').write('\n'.join(lines)+'\n')
# also workspace-level verification checksums for csv/validation/plan
extra=[
 'csv/verified_ceramics_all_tones.csv','csv/verified_ceramics_zh_to_i5zh.csv','csv/verified_i5_zh_tones.csv',
 'csv/verified_ceramics_kv_events.csv','csv/verified_i5_zh_kv_events.csv',
 'verification/ceramics_i5zh_plan.json','verification/mapping_verification.log','verification/validation_report.json','verification/validation_summary.log'
]
lines2=[]
for rel in extra:
    h,sz=sha(os.path.join(ROOT,rel))
    lines2.append(f'{h}  {rel}')
open(os.path.join(ROOT,'verification','SHA256SUMS.txt'),'w',encoding='utf-8').write('\n'.join(lines2)+'\n')
print('wrote README and SHA256SUMS')
print(open(os.path.join(OUT,'SHA256SUMS.txt'),encoding='utf-8').read())
print(open(os.path.join(ROOT,'verification','SHA256SUMS.txt'),encoding='utf-8').read())
