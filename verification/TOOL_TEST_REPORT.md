# CERAMICS-U OTA Tool — 构建与测试记录

- 工具版本：1.0.0
- 构建日期：2026-12-25
- 源码：`tool/`
- 发行包：`tool/release/CeramicsU-OtaTool-v1.0.0-win-x64.zip`
- 发行目录：`tool/release/CeramicsU-OtaTool-v1.0.0-win-x64/`
- 发行包 SHA256：`015838439f6fb6774858ae37f474dbcf6e2311191a3e50dde4b51467ac620f10`
- exe SHA256：`1d50e5ffc8907030eee7b5be9ecf731dd993700270ce501a484bf9ed2a2a3ae8`
- 测试 App：RoseLink Windows 3.8.8+5539；CERAMICS-U 0.8.3

## 构建

- Python 3.15.2、PyInstaller 6.22.3，`build.ps1` 生成单文件 windowed exe 并请求管理员权限。
- 发现 Python 3.15 的 `cryptography` `_rust.pyd` 依赖 `abi3t-compat\python3t.dll`，PyInstaller 不会自动收集；`build.ps1` 会自动检测并加入该 DLL。未加入时 exe 启动报 `DLL load failed while importing _rust`。
- 构建产物在 `tool/dist/`，发行包复制到 `tool/release/` 并附带固件、说明、许可证、截图与 `SHA256SUMS.txt`。

## 测试结果

### 源码 CLI

- `--cli --check --check-app`：能识别 RoseLink 安装路径/版本、缓存 App 信息、CERAMICS-U 设备记录、Bluetooth 适配器、443 端口、hosts 状态、元数据模板和固件包；未安装证书时报告 `[FAIL] 测试证书`。
- `--cli --install-cert`：生成本地 CA 和服务器证书，安装到 CurrentUser/LocalMachine Root；Windows 安全警告确认后成功；证书指纹 `C5E891D751CDF620FC1A5E21D75B288AAFAEA377`。
- `--cli --enable-hijack`：
  - hosts 解析为 `127.0.0.1` / `::1`；
  - 443 端口监听；
  - `GET /health` 返回 `ok`；
  - OTA 元数据返回 `version=84`，`otaUrl=https://api-internal.rosetechnic.com/ota/package.bin.txt`；
  - 候选包 GET 返回 2,217,826 字节（HTTP 200）。
- `--cli --disable-hijack`：hosts 恢复原始哈希 `CE44D858EF28F09073EDCB5BB805FC1800663E94EB540518A66680CB0D08FDDA`，443 端口释放。
- `--cli --uninstall-cert`：证书从两个根证书存储移除，核验条目为 0。
- 源码 CLI 还验证了二进制 `.bin` 与 ASCII hex `.bin.txt` 归一化，解码后哈希一致（`438754cd0d958107cf93a08184cb2d754f820c2ba818f15abf61794a97c43d0a`）。

### 打包 exe

- GUI 启动成功；截图见 `tool/docs/screenshot.png`。
- 打包后的 windowed exe 以 CLI 模式测试：
  - 环境检查能读取 `dist/firmware` 里默认固件包；
  - 证书安装成功；
  - 开启劫持后 health / 元数据（version 84）/ 443 监听正常；
  - 关闭劫持后 hosts 恢复、端口释放；
  - 卸载证书后根证书存储条目为 0。
- 最终发行目录中的 exe 启动成功，默认找到 `release/.../firmware/ceramics_u_v83_i5zh_mod.bin.txt`。

## 未在工具中重复测试的事项

- 本次没有再用工具重新刷写一次耳机；实际刷写已在工具构建之前通过手工搭建的同一套 OTA 投递环境完成，并由用户确认成功。工具测试验证了同一元数据/包投递路径、证书信任、hosts 劫持和官方 App 所需参数。
- GUI 各按钮的底层操作通过源码 CLI 和打包 exe 的 CLI 模式测试；GUI 本身验证了启动、状态显示和默认固件路径。没有在 GUI 中再次执行一次完整的刷写流程。
- 没有做耳机分区级备份；设备侧 SBL/ROM 风险仍由用户自行承担。

## 最终清理状态

- hosts：原始哈希，无工具映射。
- 根证书存储：本工具 CA 条目为 0。
- 443 端口：无监听。
- `CeramicsU-OtaTool` 进程：无。
- `%LOCALAPPDATA%\CeramicsU-OtaTool` 测试数据目录已删除；下次运行工具会重新生成证书/日志。
- 工具测试日志已复制到 `verification/tool_test_log.txt`。
- 耳机与 PC 当前未连接；手机蓝牙可由用户重新开启。

## 可复现性

工具发行包里的 `SHA256SUMS.txt` 给出了 exe、固件、说明和截图哈希。源码可通过 `tool/build.ps1` 重建。
