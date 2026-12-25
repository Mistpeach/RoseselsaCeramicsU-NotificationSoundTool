import os,json,hashlib,datetime
ROOT=r'D:\乱七八糟\CeramicsU-Notification-sound'
OUT=os.path.join(ROOT,'firmware','ceramics_u_v83_i5zh_mod')
plan=json.load(open(os.path.join(ROOT,'verification','ceramics_i5zh_plan.json'),encoding='utf-8'))
manifest=json.load(open(os.path.join(OUT,'build_manifest.json'),encoding='utf-8'))
val=json.load(open(os.path.join(ROOT,'verification','validation_report.json'),encoding='utf-8'))
def sha(p):
    b=open(p,'rb').read(); return hashlib.sha256(b).hexdigest(),len(b)
def md(s):
    return str(s).replace('|','\\|').replace('\n',' ')
def link(p,label=None):
    return f"[{label or os.path.basename(p)}]({p.replace(os.sep,'/')})" if p else ''
# file hashes
orig_hex='8db14598cf1a7f14f9c02bd12c6aa2924c4642bb7a4a2fa4b5b11a04c963c2b9'
orig_bin='09899683f02e7ac6c730a7095033ac1aeaf67cf09f968e64a9e55bf272f60dd9'
orig_hex_size=2164354; orig_bin_size=1082177
mod_bin_hash,mod_bin_size=sha(os.path.join(OUT,'ceramics_u_v83_i5zh_mod.bin'))
mod_hex_hash,mod_hex_size=sha(os.path.join(OUT,'ceramics_u_v83_i5zh_mod.bin.txt'))
preview_hash,preview_size=sha(os.path.join(OUT,'preview_ceramics_zh.zip'))
report_date='2026-12-25'
# mapping tables
target_rows=[]
for p in plan['plan_rows']:
    src='—' if p['source_tone'] is None else f"t{p['source_tone']:02d} / {p['source_text']} / {p['source_event']}"
    if p['action']=='replace': act='替换为 i5_zh'
    elif p['action']=='keep-non-speech': act='保留（非语音）'
    else: act='保留（无 i5 对应）'
    target_rows.append(f"| t{p['target_tone']:02d} | {md(p['target_text'])} / {md(p['target_event'])} | {md(p['target_event_ids'])} / {md(p['target_event_names'])} | {md(src)} | {act} |")
i5_rows=[]
for r in plan['i5_tone_rows']:
    used='—（未使用）' if not r['used'] else ', '.join(f"t{int(x):02d}" for x in r['used_by_target_tones'].split(';') if x!='')
    i5_rows.append(f"| t{r['tone']:02d} | {md(r['text'])} / {md(r['event'])} | {md(r['event_ids'])} / {md(r['event_names'])} | {md(used)} |")
# kept lists
kept_speech=[p for p in plan['plan_rows'] if p['action']=='keep']
kept_non=[p for p in plan['plan_rows'] if p['action']=='keep-non-speech']
reps=[p for p in plan['plan_rows'] if p['action']=='replace']
kept_speech_txt='、'.join(f"t{p['target_tone']:02d}（{p['target_text']}）" for p in kept_speech)
kept_non_txt='、'.join(f"t{p['target_tone']:02d}（{p['target_text']}）" for p in kept_non)
unused_i5=[r for r in plan['i5_tone_rows'] if not r['used']]
unused_i5_txt='、'.join(f"t{r['tone']:02d}（{r['text']}）" for r in unused_i5)
# Device checks from validation JSON
checks=val['checks']; nchecks=len(checks); failed=val['failed_count']
# manifest values
m=manifest
# report
report=f'''# 琉璃 Ultra（CERAMICS-U）中文提示音替换为 EarFree i5 的修改报告

- 日期：{report_date}
- 目标：把 CERAMICS-U 的**中文组**提示音替换为 EarFree i5（v125 中文）的对应提示音；无对应事件时沿用 CERAMICS-U 原音。
- 范围：CERAMICS-U 中文提示音；英文组、滴/叮咚等非语音提示音、按键音、查找耳机等不修改。
- 重要：**本次没有刷写耳机，也没有连接 PC 蓝牙。** 这里生成的是“准备刷写”的候选包；设备开机/引导层（SBL/ROM）的最终校验仍需要实机确认，见第 5、6 节。

## 0. 结论

- 已生成候选固件：`{os.path.relpath(os.path.join(OUT,'ceramics_u_v83_i5zh_mod.bin'),ROOT)}`（二进制）和 `{os.path.relpath(os.path.join(OUT,'ceramics_u_v83_i5zh_mod.bin.txt'),ROOT)}`（ASCII hex 文本）。
- 修改只发生在 CERAMICS-U 的 TONE 镜像和布局表中 TONE 的 used 长度字段；KV、主程序、DSP、包内其他镜像均未改。
- 中文组 19 个 tone 中：**11 个替换为 i5_zh 对应音**，**8 个保留 CERAMICS-U 原音**（其中 3 个为非语音）。
- 英文组 19 个 tone 全部未改。
- i5_zh v125 中没有“蓝牙断开”事件/音效；未能取得可用的旧版 i5 固件。按你的规则，CERAMICS-U 的“蓝牙断开”保留原音。
- 修改包已通过 **{nchecks} 项包体/音频检查，0 失败**；并用厂商 `elzma` 和独立解析器交叉解包；38 个 WAV 全部与预期来源逐文件匹配。
- 最大的剩余不确定性是：**耳机内部 SBL/ROM 是否有我们看不到的签名/防回滚/整包验证逻辑**。包体本身没有 secure header/TLV，sign 字段为 0xFFFFFFFF；这只能证明“文件层没有签名”，不能替代实机验证。

## 1. 输入与工具

- 原包：{link('../ceramics_u_v83.bin')}（官方 ASCII hex，2,164,354 B，SHA256 `{orig_hex}`）及其解码后二进制 {link('../ceramics_u_v83_decoded.bin')}（1,082,177 B，SHA256 `{orig_bin}`）。
- i5 源包：{link('../earfree_i5_v125_zh.bin')}（官方 v125 中文，hex）及其解包 TONE。
- 用户提供的逐段音频说明：
  - `csv/ceramics.csv`（38 行：l0 中文 19 条 + l1 英文 19 条；GB18030、Tab 分隔）
  - `csv/i5_zh.csv`（14 行：i5_zh l0；GB18030、Tab 分隔）
- 设备：CERAMICS-U，当前 v083；源设备 EarFree i5，v125；两者均为 WQ7034 系列、WQ OTA。
- 使用的关键工具：自写 `wq_ota_extract.py` / `parse_kv.py` / `parse_tone_images.py` / `decode_all_tones.py`；厂商 `elzma.exe`（LZMA-alone 压缩/解压）；厂商 `wav2msbc.exe -d`（mSBC 解码）；ILSpyCmd（反编译厂商 DLL 以确认 tone/KV 结构）。
- 说明：上次小结中我曾按官方枚举名解释部分事件，导致映射不准；本次**完全以你 CSV 第三列的实际使用事件为准**，官方枚举名仅用于 KV 事件号定位（见 2.2）。

## 2. CSV / KV / 音效逐项核对

### 2.1 结构确认

- CERAMICS-U TONE 镜像：LMA `0x222000-0x286000`，文件长度 288,120 B；`tone_num=19`、`language_num=2`、`version=1`、`codec_type=0`、`sample_freq=16000`，2 个语言组。
- i5_zh TONE 镜像：LMA `0x146000-0x164000`，文件长度 114,764 B；`tone_num=14`、`language_num=1`、`version=1`、`codec_type=0`、`sample_freq=16000`。
- KV 键（两侧均验证）：
  - `3590`：tone setting；CERAMICS-U `0002`，i5_zh `0001`
  - `3591`：事件记录数；CERAMICS-U `19`，i5_zh `16`
  - `3592`：事件→tone 表；每条 7 B（`event_id:u32 + tone_id:u8 + channel:u8 + volume:u8`）
- CERAMICS-U：19 条事件记录，tone 0–18 每个恰好被引用一次；CSV 中文 19 条、英文 19 条完整覆盖。
- i5_zh：16 条事件记录，14 个 tone；tone 4 被三个事件共用（`1001`、`8055`、`8058`）。
- i5_zh 的 14 个 tone 与 CSV 14 行一一对应；CERAMICS-U 的 2 个语言组与 CSV l0/l1 一一对应。
- 英文组与中文组使用同一套 KV 事件→tone 映射；区别只是读哪个语言组的数据。英文 CSV 的 19 行事件标签与中文对应行相同，全部未改。

### 2.2 官方枚举名不等于用户实际事件

本次核对发现，官方枚举名和用户实际听到的功能并不总是一致；这也是上次映射出错的根源。例如：

- CERAMICS-U `t08 深度降噪` 的 KV 事件是 `8041 / EVTSYS_CUSTOM_1`；`t10 抗风降噪` 是 `8032 / EVTSYS_LISTEN_MODE_NORMAL`；`t11 普通模式` 是 `8033 / EVTSYS_LISTEN_MODE_ANC`；`t12–t16` 是 `CUSTOM_2..CUSTOM_6`。
- i5_zh `t00 深度降噪` 的 KV 事件是 `8033 / EVTSYS_LISTEN_MODE_ANC`；`t01 抗风降噪` 是 `8032 / EVTSYS_LISTEN_MODE_NORMAL`；`t03 降噪关（普通模式）` 是 `1041 / EVTUSR_CUSTOM_2`；`t04 关机` 是 `1001 + 8055 + 8058`。

因此下面的映射按 CSV 的事件标签对齐；KV 事件号只用于证明“该 tone 在设备上确实由哪个事件触发”。**本次没有修改任何 KV 事件号**，所以设备触发关系不变。

### 2.3 CERAMICS-U 中文组逐项映射

| TONE | 目标原文 / 事件 | 目标 KV event ID / 官方枚举名 | i5_zh 源 | 处理 |
|---|---|---|---|---|
{chr(10).join(target_rows)}

- 替换：**{len(reps)} 条** — {', '.join(f"t{p['target_tone']:02d}" for p in reps)}。
- 保留中文语音：**{len(kept_speech)} 条** — {kept_speech_txt}。
- 保留非语音：**{len(kept_non)} 条** — {kept_non_txt}。
- 英文组 19 条全部保留，不修改。
- 完整 38 条（中文+英文）核对表在 `csv/verified_ceramics_all_tones.csv`；i5 14 条核对表在 `csv/verified_i5_zh_tones.csv`；KV 逐条事件表在 `csv/verified_ceramics_kv_events.csv`、`csv/verified_i5_zh_kv_events.csv`。

### 2.4 i5_zh 14 个 tone 的使用情况

| TONE | 原文 / 事件 | KV event ID / 官方枚举名 | 被用于 CERAMICS-U |
|---|---|---|---|
{chr(10).join(i5_rows)}

- 使用：t00、t01、t02、t03、t04、t05、t06、t07、t09、t10、t12。
- 未使用：{unused_i5_txt}。其中 t08 是按键音，t11/t13 是“咚”/“嘀嘀嘀”音效；按“非语音可不改”的要求不引入。
- i5_zh 没有“蓝牙断开”事件/音效；i5_zh 的 14 个 tone 已全部被 CSV 覆盖，TONE 镜像末尾也没有额外的第 15 段音频。

### 2.5 i5_zh 蓝牙断开提示音的补找结果

- i5_zh v125 TONE 为 14 tone；KV 3592 的 16 条记录中没有 8003（`EVTSYS_SLC_DISCONNECTED`），音效表里也没有“蓝牙断开”。
- 已尝试：
  - 官方 OTA v2 当前接口（`POST /app/ota/v2/get-by-key-id-and-tag`）：i5 zh/en 均只返回 v125；请求里没有版本/历史参数；旧版 App 的 `GET /app/ota/v2/get` 也读同一张当前记录表。
  - `tag` 1–4：i5 只有 tag 1 返回 v125；tag 2 设备不存在，tag 3/4 无 OTA；tag 5+ 返回“标签不存在”。
  - 手机 App 外部缓存、Windows App 安装目录/缓存、APK 资源：未发现旧版 i5 固件或本地 OTA 包。
  - 社区调研（OpenRose，2026-12）：服务端没有历史版本入口；Wayback 没有固件 URL；其私有固件归档只从当前包开始；本次无法获取旧 i5 包。
- 结论：按你“找不到就沿用原音”的规则，CERAMICS-U 的 `t03 蓝牙断开` 保留原音。若你后续能提供任意旧版 i5_zh 固件，我可以从旧包提取该提示音并重新生成一版。

## 3. 修改内容

- 仅修改 CERAMICS-U 的 TONE 镜像（包内 img6，LMA `0x222000-0x286000`）和布局表（包内 img0）中 TONE 的 `used` 长度字段。
- 未修改：
  - 主程序 img3、DSP img4、主程序 img5；
  - KV img1、img2；
  - 任何 KV 事件号、音量、通道、语言数；
  - 主程序里的固件版本常量（仍为 83）；
  - 包 image table 中除 img0/img6 外的字段。
- 中文组用 i5_zh 的 11 个音替换；保留中文 8 条、英文 19 条；音频字节和 sample/len 元数据逐项核对。
- 重新布局 TONE 数据时采用 4 字节对齐、0xFF 填充（与原 TONE 一致）；tone header 中 `tone_num/language_num/version/codec_type/sample_freq/rfu` 保持 CERAMICS-U 原值；tone item 的 vol/rfu 保持 CERAMICS-U 原值。
- 关键长度：
  - TONE body（ImagePack header 之后）：288,088 → **315,568** B
  - TONE 镜像文件：288,120 → **315,600** B
  - 布局表 TONE `used`：`0x46558` → **`0x4D0B0`**（315,568）
  - TONE 压缩数据：266,444 → **293,180** B；布局表压缩数据仍 122 B
  - 包 payload：1,082,159 → **1,108,895** B；整包 1,082,177 → **1,108,913** B
  - TONE 区域剩余：**94,000 B**；OTA 暂存区（size 0x12C000，free 0x12B000）剩余 **115,809 B**
- 布局表必须更新 `used` 的理由：i5 v125 的 zh/en 两个官方包在 TONE 长度不同时，TONE 镜像、布局表（`img1`）的 TONE used 字段、image table 表项 0、以及两处 CRC 同步变化；其余 KV/code 镜像逐字节相同。CERAMICS-U 的布局表同样是 12 条 20 B 记录，TONE 记录为 `type=0x90, start=0x222000, size=0x64000`，本次把其 `used` 从 `0x46558` 更新为 `0x4D0B0`。

## 4. 包体校验（可验证部分）

所有校验均已通过，完整清单在 `verification/validation_report.json`，日志在 `verification/validation_summary.log`、`logs/24_build_modified_ota.txt`、`logs/25_validate_modified_ota.txt`、`logs/26_crosscheck_modified_ota_vendor_elzma.txt`。

- 外层头：magic `07 6E 70 33`、`10 01`、payload length `1,108,895`、4 B 零、CRC32 `0xFE1376DC`；全部校验通过。
- 包体：magic `0xABCD6543`、version 1、type_id `0x7F`、sign `0xFFFFFFFF`；image table CRC `0x71107F47`；image data CRC `0x813E38F1`。
- 变化前后对照：外层 payload `1,082,159 → 1,108,895`、外层 CRC `0x5E94109C → 0xFE1376DC`；image table CRC `0x9772DFC9 → 0x71107F47`；image data CRC `0x191C516F → 0x813E38F1`；TONE ImagePack rawlen `288,088 → 315,568`、CRC `0x3F823C52 → 0xAED03A64`；布局表 TONE used `0x46558 → 0x4D0B0`。
- 7 个 image table 表项中只有 img0（布局表，compressed size 仍 122 B）和 img6（TONE，uncompressed 315,600 / compressed 293,180）变化；img1–img5 表项和内容均未变。
- 逐 image 的 LZMA 解压、ImagePack header 的 `0xA4E49A17` guard / rawlen / CRC32、TONE 的 38 个 tone item 均已验证。
- TONE item：38 条；中文替换 11 条、中文保留 8 条、英文保留 19 条；所有 clip 的字节、len、sample、vol、rfu 都与预期逐项匹配。
- 全部 38 个 WAV 经 `wav2msbc -d` 解码后，与各自预期源 WAV 的 SHA256 一致；说明 mSBC 音频内容没有错位。
- 用独立解析器 + 厂商 `elzma` 重新解包，全部 image 解压结果与构建中间文件一致。
- 代码镜像 img3/img4/img5 中未发现 `RSA/ECDSA/SHA256/AES/MD5/secure_ota/signature` 等具体密码学/签名结构字符串；包内也没有 secure header/TLV。

## 5. 耳机侧校验结论与不确定性

**能确认的（基于 WQ OTA 格式、同类 i5 v125 的固件研究，以及本次包体验证）**

- WQ OTA 传输帧会校验帧头 `70 07 6E`、长度、尾字节 `0x33`；E2 校验外层头 magic 和剩余空间；E5 对每个传输块做 CRC32；E6 调用设备/ROM 的整包校验。
- 同类 i5 v125 的主程序里没有发现版本拒绝分支、没有发现签名/防回滚代码；E2 的版本比较只用于“是否续传同镜像”和 TWS 状态，不因版本相同而拒绝。这条不是 CERAMICS-U 的实机结论，但两者都是 WQ7034 + WQ OTA、包格式一致。
- 本次修改包保留/重算了：外层头 length/CRC、包 image table CRC、image data CRC、TONE ImagePack rawlen/CRC、布局表 TONE used；并确认新包不超过暂存区、TONE 不超过自己的 flash 区域。这些是包体层面最关键的检查。
- 包内 sign 字段是 `0xFFFFFFFF`，官方 CERAMICS-U/i5 包也都是这个值；没有 secure OTA header/TLV。

**不能确认的（高风险项，刷写前必须知道）**

- 耳机内部 SBL/ROM 的整包校验算法不在 OTA 包里。它是否验证签名、是否验证包内 CRC、是否有防回滚/版本检查，本次无法从包体证明。`ota_verify_image` 是 ROM 命令，算法未知。
- CERAMICS-U 的主程序没有做与 i5 同等级的 Ghidra 反汇编验证；当前对 WQ OTA 设备侧行为的判断主要来自同类 i5 v125 的研究。代码字符串扫描只能作为旁证，不能替代 ROM/SBL 的实机验证。
- 官方 App 服务端当前给 CERAMICS-U 的最新版本仍是 v83，本包也保留 v83；官方 App 的普通升级页可能只显示“已是最新版本”。i5 的官方“同版本换语言包”路径对 CERAMICS-U 不适用。因此**本包能否通过官方 App 的本地投递/版本门控，尚未验证**。
- 手机没有 root，未读取分区/校准/个性化 KV，无法做完整设备级备份；官方 v83 包可作为固件回滚，但不能替代完整 NVRAM/校准备份。

## 6. 风险与回滚

- 本次没有刷写、擦除、降级或修改签名；没有使用 PC 蓝牙连接耳机。
- 真正刷写前必须另行确认，并准备回滚。回滚包已复制到 `firmware/ceramics_u_v83_i5zh_mod/ROLLBACK_original_v83/`：
  - `ceramics_u_v83.bin`：官方 v83 ASCII hex，2,164,354 B，SHA256 `{orig_hex}`
  - `ceramics_u_v83_decoded.bin`：解码二进制，1,082,177 B，SHA256 `{orig_bin}`
- 若刷写后无法启动/连接，优先用上述官方 v83 回滚；若设备已经无法进入 OTA/无法连接，可能需要厂商售后或 UART/产线工具恢复。
- 建议在刷写前先试听 `preview_ceramics_zh.zip`，确认 t00–t18 的最终中文组；如你提供旧版 i5_zh 固件，可先补 t03“蓝牙断开”，再生成下一版。

## 7. 产物与哈希

| 文件 | 说明 | 大小 | SHA256 |
|---|---|---:|---|
| `firmware/ceramics_u_v83_i5zh_mod/ceramics_u_v83_i5zh_mod.bin` | 修改后候选包（二进制） | {mod_bin_size} | `{mod_bin_hash}` |
| `firmware/ceramics_u_v83_i5zh_mod/ceramics_u_v83_i5zh_mod.bin.txt` | 修改后候选包（ASCII hex，供 OTA 数据路径） | {mod_hex_size} | `{mod_hex_hash}` |
| `firmware/ceramics_u_v83_i5zh_mod/preview_ceramics_zh.zip` | 最终中文组 19 条试听 WAV | {preview_size} | `{preview_hash}` |
| `firmware/ceramics_u_v83_i5zh_mod/build_manifest.json` | 构建清单（长度/CRC/映射） | — | — |
| `firmware/ceramics_u_v83_i5zh_mod/VERIFICATION_REPORT.md` | 本报告 | — | — |
| `csv/verified_ceramics_all_tones.csv` | 38 条中英文逐项核对 | — | — |
| `csv/verified_ceramics_zh_to_i5zh.csv` | 中文逐项映射 | — | — |
| `csv/verified_i5_zh_tones.csv` | i5 14 tone 使用情况 | — | — |
| `csv/verified_ceramics_kv_events.csv` | CERAMICS-U KV 事件逐条 | — | — |
| `csv/verified_i5_zh_kv_events.csv` | i5 KV 事件逐条 | — | — |
| `verification/validation_report.json` | {nchecks} 项校验明细（失败 {failed}） | — | — |
| `verification/ceramics_i5zh_plan.json` | 构建/映射计划 | — | — |

## 8. 外部参考

- OpenRose 固件安装研究（i5 WQ OTA 设备侧行为、包结构、暂存区/布局表、ROM 校验未知等）：  
  https://github.com/DOHEX/OpenRose/blob/main/docs/research/firmware-install.md
- OpenRose 固件刷写/历史版本研究（服务端无历史入口、旧包不可得等）：  
  https://github.com/DOHEX/OpenRose/blob/main/docs/research/firmware-flashing.md

上述为外部社区研究，不是本次 CERAMICS-U 实机测试；本报告只把它们作为同类 WQ 设备的参考，并与本次包体解析结果交叉核对。
'''
open(os.path.join(OUT,'VERIFICATION_REPORT.md'),'w',encoding='utf-8').write(report)
print('wrote',os.path.join(OUT,'VERIFICATION_REPORT.md'),len(report))
