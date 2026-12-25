# CERAMICS-U 固件包替换工具
##警告：本工具仅为本人学习OTA原理使用，为耳机刷入非官方固件存在风险，可能导致耳机故障、变砖、等无法挽回的后果。请合理使用，出现任何后果与原作者无关！

一个 Windows 桌面辅助工具：让官方 **RoseLink Windows App** 临时看到本地 OTA 新版本，并把本地指定的 WQ OTA 固件包交给官方 App 下载。它不是刷写器，**不会自动点击“开始更新”**；最终升级仍由用户在官方 App 中确认。

> 非官方项目，与弱水时砂 / ROSESELSA、RoseLink、物奇微电子无关。修改固件有风险，可能导致设备无法使用或失去保修。源码采用 MIT 许可证；厂商 App、固件和商标不属于本项目的许可范围。详见 `LICENSE` 和 `NOTICE.md`。

## 功能

- **检查环境**：管理员权限、Windows、RoseLink 安装与版本、CERAMICS-U 设备记录、Bluetooth 适配器、443 端口、hosts 状态、测试证书、元数据模板、固件包。
- **检查 RoseLink App**：安装路径、文件版本、缓存 App 版本、进程状态、用户配置和 CERAMICS-U 设备记录（地址、SPP、BLE OTA、otaUuid）。
- **安装证书**：生成本地测试 CA 和服务器证书（30 天有效），安装到当前用户和本机根证书存储。Windows 可能弹出安全警告。
- **卸载证书**：从当前用户和本机根证书存储移除本工具的测试 CA。
- **开启劫持**：启动本地 HTTPS 服务器，临时把 `api-internal.rosetechnic.com` 指向本机；用户可选择固件包并设置临时版本号。
- **关闭劫持**：停止本地服务器并恢复原始 hosts。
- **退出清理**：如果劫持开启，退出时询问并停止/恢复；默认勾选“退出时自动卸载测试证书”。
- **固件包支持**：WQ OTA `.bin` 二进制或 ASCII hex `.bin.txt` 均可，工具会归一化为 App 需要的 hex 文本并校验 `07 6E 70 33` 外层头。
- **日志**：文件 `%LOCALAPPDATA%\CeramicsU-OtaTool\logs\tool.log`，同时在界面显示。

![工具界面](/tool/docs/screenshot.png)

## 测试环境

- Windows 11 23H2（build 22631）
- RoseLink Windows `3.8.8+5539`
- CERAMICS-U 主程序 `0.8.3`
- 构建环境：Python 3.15.2、PyInstaller 6.22.3
- 发行包：Windows x64 单文件 exe

其他 RoseLink 版本仍可尝试，但本工具只在该版本上验证过，可能因 App 行为变化而失效。

## 使用步骤

1. 准备一个 WQ OTA 固件包（`.bin` 或 `.bin.txt`），放在 exe 旁边的 `firmware` 目录，或在界面中点击“浏览…”选择，并设置一个临时服务器版本号（需要大于耳机内固件版本）。
2. 关闭 RoseLink。临时释放耳机与手机的控制连接；电脑端蓝牙已配对/可连接。
3. 以管理员身份运行 `CeramicsU-OtaTool.exe`。
4. 点击“检查环境”和“检查 RoseLink App”，确认没有异常项。
   - “测试证书：未安装”在首次使用时是正常的，下一步会安装。
5. 点击“安装证书”。如果出现 Windows 安全警告，选择“是”。
6. 点击“开启劫持”。工具会启动本地 HTTPS 服务器并修改 hosts。
7. 重新打开 RoseLink，连接 CERAMICS-U，进入“固件升级”。
   - 此时应看到临时的服务器版本号（默认 `84`），而当前版本仍是 `083`。
   - 版本号只是本地劫持的数据，用于打开官方app固件更新入口。
   - 实际刷入的版本号以第一步选择的固件包为准。
8. 在官方 App 中自行确认并开始升级。工具不会替你点击；升级过程中保持 App 前台、电脑不休眠、蓝牙不断开。
9. 完成升级并等待设备重启后，回到工具：
   - 点击“关闭劫持”；
   - 点击“卸载证书”，或直接关闭工具并按提示自动清理。
10. 重新连接手机端 RoseLink。

> 注意：只有在你确认“临时版本号已显示、候选包正确、耳机状态正常”后才开始升级。升级完成前不要关闭官方 App、不要关闭蓝牙、不要让电脑休眠。

## 工具的工作原理

- 官方 App 在检查更新时会请求 `POST /app/ota/v2/get-by-key-id-and-tag`。
- 工具在本机 443 端口启动 HTTPS 服务，用一张临时测试 CA 签发 `api-internal.rosetechnic.com` 的服务器证书。
- hosts 只把 `api-internal.rosetechnic.com` 指向 `127.0.0.1` / `::1`；其他 API 请求由本地服务透明转发到真实上游。
- 对 OTA 元数据请求，工具返回官方模板的副本，但覆盖：
  - `version` = 界面中的“临时服务器版本号”（默认 84）
  - `otaUrl` = `https://api-internal.rosetechnic.com/ota/package.bin.txt`
  - `versionDescribe` = 本地测试说明
- 对固件包请求，工具返回归一化后的 hex 文本。
- 设备实际收到的包体主版本仍是 `083`，只是 TONE/布局表和包表项/CRC 被修改。设备侧 OTA 外层头不带版本号；官方 App 的“发现新版本”UI 门控由临时元数据满足。
- 证书、hosts 备份、日志、配置和归一化包都存放在 `%LOCALAPPDATA%\CeramicsU-OtaTool\`。

## 发布包说明

`release/CeramicsU-OtaTool-v1.0.0-win-x64/` 是本项目生成的便携发行目录，通常包含：

```
CeramicsU-OtaTool.exe
firmware/ceramics_u_v83_i5zh_mod.bin.txt
firmware/ceramics_u_v83_i5zh_mod.bin
README.md
QUICKSTART.txt
LICENSE
NOTICE.md
docs/screenshot.png
```

其中固件包只用于本项目的 CERAMICS-U v0.8.3 提示音替换场景；开源代码仓库可以只保留工具源码，不附带厂商固件。分发固件前请确认你有相应授权。

exe 当前未做代码签名，Windows SmartScreen 可能弹出“未知发布者”提示；请用发布包中 `SHA256SUMS.txt` 核对文件。

## 安全与清理

- 测试 CA 只写入当前用户/本机根证书存储，有效期为 30 天；**建议使用完立即卸载**。
- 工具默认在退出时卸载测试证书；如果关闭时仍有劫持，会先询问并恢复 hosts。
- 如果工具被强制结束，hosts 可能仍指向本机，服务器也可能已停止；重新打开工具后点击“关闭劫持”即可恢复。
- 临时 CA 私钥保存在 `%LOCALAPPDATA%\CeramicsU-OtaTool\mitm\`；不要把它分享给别人。
- 工具不修改 RoseLink 安装文件，不修改耳机主程序，不提供分区级备份。
- 官方 v0.8.3 原始包可用于回滚，但重新投递需要重新启用本地 OTA 环境，并再次确认。

## 命令行

GUI 是主要入口。开发者也可以从源码运行 CLI：

```powershell
python ceramics_ota_tool.py --cli --check
python ceramics_ota_tool.py --cli --check-app
python ceramics_ota_tool.py --cli --install-cert
python ceramics_ota_tool.py --cli --enable-hijack --package path\to\firmware.bin.txt
python ceramics_ota_tool.py --cli --disable-hijack
python ceramics_ota_tool.py --cli --uninstall-cert
```

`--enable-hijack` 在 CLI 模式下会保持运行，按 `Ctrl+C` 停止并恢复 hosts。分发用的 windowed exe 没有控制台，CLI 主要用于源码/调试；图形界面功能等价。

## 从源码运行/构建

```powershell
cd tool
python -m pip install -r requirements.txt
python ceramics_ota_tool.py
```

构建单文件 exe：

```powershell
cd tool
powershell -ExecutionPolicy Bypass -File .\build.ps1
```

构建脚本会自动处理 Python 3.15 下 `cryptography` 的 `abi3t-compat\python3t.dll`（PyInstaller 不会自动收集它），输出 `dist\CeramicsU-OtaTool.exe`。构建后如果相邻的 `firmware` 目录存在固件，脚本会复制到 `dist\firmware`。

源码仓库**不附带**厂商固件；发行/分发包是否附带固件由发布者决定。请只分发你有权分发的固件，并保留 `NOTICE.md`。

## 目录结构

```
tool/
  ceramics_ota_tool.py   GUI 与 CLI 入口
  core.py                环境检查、证书、劫持与清理编排
  cert_tools.py          本地 CA/服务器证书、Windows 根证书存储操作
  mitm_server.py         本地 HTTPS 拦截服务与透明转发
  win_utils.py           Windows/App/hosts/固件包辅助函数
  assets/                OTA 元数据模板（不含固件）
  build.ps1              PyInstaller 构建脚本
  requirements.txt
  LICENSE
  NOTICE.md
  docs/screenshot.png
```

## 已知限制

- 仅支持 Windows；macOS/Linux 版本请下载源码构建。
- 验证过 RoseLink `3.8.8+5539` 与 CERAMICS-U `0.8.3`；其他版本未验证。
- 工具只负责本地投递环境；设备 SBL/ROM 的签名/版本策略仍是设备侧风险。请自行承担刷写风险。
- 没有耳机分区级备份能力；官方 v0.8.3 回滚包只能作为包级回滚。
- 不保证其他厂商/型号或非 WQ 包可用；固件包必须是 WQ OTA 外层包。
- Windows 安全提示、根证书存储、hosts 和 443 端口都需要管理员权限。

## 致谢

- OpenRose 项目的 WQ 固件安装/刷写调研为协议与设备侧行为分析提供了重要参考。
- 本工具不包含、也不代表上述项目的代码或观点。
