# CERAMICS-U 刷写方案调研

- 日期：2026-12-25
- 状态：**已于 2026-12-25 刷写成功**；执行结果见 [POST_FLASH_VERIFICATION.md](../verification/POST_FLASH_VERIFICATION.md)。本文件保留执行前的调研、方案和风险分析。
- 目标：把已完成的候选固件 `firmware/ceramics_u_v83_i5zh_mod/ceramics_u_v83_i5zh_mod.bin.txt`（或其二进制版本）安全地送进 CERAMICS-U。

## 1. 结论：首选 Windows 官方 App + 本地 HTTPS 拦截

**首选方案不是自己重写 OTA，而是让 Windows 官方 RoseLink 3.8.8 自己执行 WQ OTA，只在网络侧伪装“服务器有新版本”。**

理由：

- 官方 Windows App 和设备记录都已经有 CERAMICS-U 的完整 OTA 参数；它的 WQ OTA 实现是现成且已经在手机上被使用的同一套代码。
- 手机端 RoseLink 是 Flutter；Flutter Android 的 Dart 网络栈不会自动信任用户 CA，也不受 `network_security_config.xml` 影响。没有 root 的前提下，手机端 MITM 不可行（除非重打包 APK / 注入 Frida，工程量和风险都更高）。
- Windows 端 Dart `SecurityContext` 默认会信任 Windows 的 CA/MY/TRUST 证书存储；本 App 的 API client 和静态资源 client 都用默认 `createDio()`，未发现自定义 `SecurityContext`、`badCertificateCallback` 或证书固定字符串。
- 当前 PC 已有管理员权限，hosts 可写，443 端口无监听，Intel 蓝牙同时提供 BR/EDR、RFCOMM TDI 和 BLE；Windows App 的版本为 3.8.8+5539。

需要你配合/授权的步骤（见第 6 节）：

1. 临时关闭或断开手机端 RoseLink（必要时关闭手机蓝牙），让 PC 能连接耳机；
2. 允许 PC 端 RoseLink 运行并连接耳机；
3. 允许临时安装一个测试用根 CA、临时把 `api-internal.rosetechnic.com` 指向本机；
4. 第一轮只验证 App 能看到“版本 84”，**不点开始刷写**。真正刷写另行确认。

## 2. 已经确认的事实

### 2.1 设备、连接与 OTA 参数

- Windows App 版本：`3.8.8+5539`，`C:\Program Files\Roseselsa\Roselink\Roselink.exe`。
- Windows `shared_preferences` 里已经存在 CERAMICS-U 的记录（`bleAddress` / `btAddress` = `88:0E:85:F0:5D:FF`）：
  - 控制协议：`rs-common-v2`
  - 普通 BLE：service `00FE`，write `00F1`，read `00F2`
  - 普通 SPP：`0cf12d31-fac3-4553-bd80-d6832e7b3931`
  - OTA BLE：service `7033`，write `2001`，read `2002`
  - `otaUuid`：`00007034-0000-1000-8000-00805f9b34fb`
  - `sppSupport = true`，`brEdr = true`，`otaSwitch = true`（均为设备记录里的原始值，不是本次修改出来的）
- 手机当前确实连着 `ROSE Ceramics U`：`adb dumpsys bluetooth_manager` 中为 `[DUAL]`，有经典音频（AAC/LHDC），连接地址 `88:0E:85:F0:5D:FF`。PC 若要接管控制连接，必须先让手机端 RoseLink 释放它。
- PC 端的 App 当前没有运行；Windows 蓝牙适配器存在。

### 2.2 Windows App 的网络栈

- API base URL（从 Dart AOT/Blutter 静态还原）：`https://api-internal.rosetechnic.com`。
- OTA 元数据接口：`POST /app/ota/v2/get-by-key-id-and-tag`；请求体字段 `keyId`、`pid`、`tag`、`clientVersion`、`lang`。
- OTA 文件下载走 `StaticResourceClient.getText(otaUrl)`；它同样使用 `createDio()`、base URL `https://api-internal.rosetechnic.com`。
- 在 `ApiClient`、`StaticResourceClient` 中未发现 `SecurityContext`、`HttpOverrides`、`registerBadCertificateCallback`、`badCertificateCallback` 或证书固定；未发现自定义 `HttpClient` 代理。
- 依据：
  - Dart SDK issue #64806：Windows `SecurityContext` 会把 CA/MY/TRUST 证书存储当作信任锚。
  - Volcengine 的文章明确说明：Android 端 Flutter 不会自动读取用户 CA，`network_security_config.xml` 也不作用于 Dart `HttpClient`。
- 因此 Windows 端可以通过临时 CA + 本地 HTTPS 服务器拦截 API；这一点还需要一次实机验证（Dart 默认信任行为 + 本 App 是否有未发现的 pinning）。

### 2.3 官方 App 的版本门控

- 官方 CERAMICS-U 当前服务器记录是 **v83**（与本机 083 相同）；官方 App 的 `hasNewVersion` 通常只会在“设备版本 < 服务器版本”时提示更新。
- 候选包仍是 **v83**，没有修改主程序版本常量；设备端 E2 也不接收服务器版本号。
- 方案：只在本地 API 响应里把 `version` 临时设为 **84**，并把 `otaUrl` 指向本地候选包；设备看到的仍然是一个 v83 的包。刷完后把本地 API 恢复为 v83，App 会回到“已是最新”。
- 这不是伪造设备版本，也不修改包内主程序；只是绕过 Windows App 的“是否显示更新”的 UI 门控。

### 2.4 同版本内容替换的设备侧依据

- 你之前观察到：i5 切换提示音语言需要重刷 3–5 分钟，且 i5 的官方 zh/en 包同为 **v125**，差别只在 TONE 镜像、布局表 TONE used 字段、image table 表项和 CRC。
- 这说明 i5 的官方路径会刷“同版本、仅 TONE/布局变化”的包；设备端 E2 也没有拒绝同版本的错误码。同类 WQ 主程序中没有版本拒绝分支。
- 本候选包做的正是同样的变化：主程序不变、版本常量仍为 83，仅 TONE 镜像 + 布局表 TONE used + 包表项/CRC。因此“同版本替换”有同类设备依据；但 CERAMICS-U 自己的 SBL/ROM 仍不能从包内证明。
- 设备侧 OTA 的已知检查（来自 i5 v125 主程序逆向研究）：帧头 `70 07 6E`、尾字节 `0x33`、长度、E2 外层头 magic/剩余空间、E5 每块 CRC32、E6 ROM 整包校验；**没有在外层头里携带版本号**。本候选包已经匹配这些格式、长度和 CRC。

### 2.5 没有本地固件入口

- 当前 Android/Windows App 没有找到“选择本地固件/本地 OTA”的代码或 UI；`firmwareSharingTargets` 只是多设备 OTA 目标列表，不是本地文件导入。
- Deep link / 推送里也没有发现能接受 `otaUrl`/本地文件的 OTA 入口。
- 官方服务器只有当前 v83；i5 也只有 v125。之前查找旧版 i5 固件也没有可用渠道。
- 因此仅靠官方 App 的现有 UI，无法直接选择候选包；必须改它的网络返回或使用自定义 OTA 客户端。

### 2.6 通用工具/第三方 App

- 物奇 PC 工具包（`build_1.0.0.269_Release.zip`）只有配置、UART 烧录/调试和 OTA 打包；其中 `WuQi7033.exe` 的 ReadMe 明确说“配置、烧录、调试”，没有 BLE/SPP OTA 刷写入口。`Wuqi.Uart.dll` 支持串口烧录，但需要耳机测试点/UART。
- `BLEDebugTools` / `AI-Glasses-BLEDebugTools` 的 WQ 插件 OTA 未实现完整握手：要么是 `UnimplementedError`，要么是“裸分片传输、无 ACK/无 CRC”；不能用于 RoseLink 这套 WQ7034 OTA。
- 没有找到可直接下载、能接受本地 OTA BIN 的 WQ 通用 Android OTA App；CSDN 的 WQ7034/WQ7033 SDK 是付费资源，当前不可得。

## 3. 推荐方案：Windows 官方 App + 本地 HTTPS MITM 的流程

### 3.1 本地拦截器

- 生成一个临时 CA 和服务器证书，证书 SAN 覆盖 `api-internal.rosetechnic.com`。
- 本地 HTTPS 服务监听 443，按以下规则工作：
  - `POST /app/ota/v2/get-by-key-id-and-tag`：返回修改后的 CERAMICS-U 元数据（`version=84`，`otaUrl=https://api-internal.rosetechnic.com/ota/ceramics_u_v83_i5zh_mod.bin.txt`，其他字段沿用官方 JSON）。
  - `GET /ota/ceramics_u_v83_i5zh_mod.bin.txt`：返回候选包的 ASCII hex 文本。
  - 其他 API 请求：原样转发到真实的 `api-internal.rosetechnic.com`，避免影响 App 的登录/设备等其他请求。
- 临时 hosts：`api-internal.rosetechnic.com` → 127.0.0.1（必要时同时加 IPv6 `::1`）。
- 临时把测试 CA 加入 Windows 的信任存储；测试完成后删除 CA、恢复 hosts 备份。
- 以上都是本机临时改动，不改耳机、不改 App 安装文件。

### 3.2 第一轮：只读验证（不点刷写）

1. 你关闭/断开手机端 RoseLink；必要时关闭手机蓝牙，避免耳机自动重连手机。
2. 启动 PC 端 RoseLink，连接 CERAMICS-U。先看 App 是否能正常连上并读到 083。
3. 打开“固件升级”页，验证它看到服务器版本 **084**、显示“发现新版本”。
4. **不点开始刷写**。确认 App 的 TLS 请求确实命中本机拦截器、能正常解析 `/app/ota/...` 元数据；必要时再验证 App 能下载候选包（若 App 只在点击开始后才下载，则第一轮只验证元数据和页面）。
5. 也记录实际使用的是 SPP 还是 BLE，以及是否能与手机端音频链路共存（若手机 App 一直开着，先尝试只关闭 RoseLink 不关手机蓝牙；不行再关闭手机蓝牙）。

### 3.3 真正刷写（需再次明确确认）

- 确认两只耳机都在充电盒外、电量充足、TWS 已连接；PC 端 App 能稳定读到设备。
- 把 `otaUrl` 指向候选包的 **hex 文本**；确认 App 下载/校验后显示待升级。
- 明确确认后点开始；记录进度、异常、重启/重连。
- 刷完验证：固件页当前版本仍 083（预期，主程序未改）、中文提示音已替换、英文组未变、蓝牙/降噪/游戏模式/电量低等事件正常、语言切换命令不会破坏提示音、双耳同步正常。
- 验证后把 API 元数据、hosts、CA 恢复；手机关闭的蓝牙/App 恢复。

### 3.4 回滚

- 官方原始 v83 包已经在 `firmware/ceramics_u_v83_i5zh_mod/ROLLBACK_original_v83/`。
- 若刷写失败：按官方 OTA 流程用官方 v83 回滚；若设备已无法连接，需要厂家售后或 UART/产线工具恢复，风险要高得多。
- 当前没有 root、没有 UART/分区级完整备份；只有官方包级回滚。

## 4. 备选方案：手机端自建 Android OTA App

- 如果不能用 PC，只能在手机上做：Android SDK（platforms 36 / build-tools 36.1.0）和 JDK 25 可用，可以手工用 `aapt2`/`javac`/`d8`/`apksigner` 构建一个最小 APK。
- CERAMICS-U 同时支持 SPP（`0cf12d31-...`）和 BLE OTA（7033/2001/2002）；SPP 可能比 BLE 更适合自制 App。
- 必须实现 WQ OTA 握手：C002 查询、E1 取偏移/长度、E2 头部、E3 进入升级、E5 分块（含序号、BE32 偏移、CRC32）、E6 校验、E8 双耳同步、C003 重启；需要处理通知拼接、超时重试/TWS 状态。
- 风险高于 Windows MITM：
  - 这是重新实现官方 OTA 状态机，OpenRose 的调研也指出 RoseLink 自身在偏移/hex 文本上存在 bug；自制客户端必须按“二进制字节偏移”处理，并用真实抓包校验收发。
  - 目前没有旧版 i5 包、也没有现成的 CERAMICS-U OTA 抓包，很多 E1/E2 实际取值需要试。
- 如果 PC 完全不可行，可作为第二阶段开发；不建议第一轮直接做。

## 5. 备选方案：UART/硬件恢复

- 物奇 UI 工具可通过串口烧录，具备配置/KV/tone 烧录与调试能力；若能找到耳机测试点并接入 UART，可以做完整备份/恢复。
- 这需要拆机/焊接/识别测试点，风险高；当前未确认 CERAMICS-U 的测试点，也没有进行。
- 只建议作为软件方案失败后的恢复手段，或在正式刷写前由你决定是否做硬件级备份。

## 6. 需要你确认

1. **选哪条路？**
   - R1（若提供 root 设备，首选）：root + 系统 CA + hosts/本地服务器，官方 Android App 继续连耳机。
   - R2：root + Frida（R1 的系统 CA 不被 Dart 读取时）。
   - A：Windows 官方 App + 本地 HTTPS 拦截；需要临时释放手机连接。
   - B：手机端自建 Android OTA App；不依赖 PC，但需要开发和更多协议试错。
2. **是否允许下一步做第一轮只读验证？**
   - 若走 R1/R2：允许我在 root 设备上临时装测试 CA/改 hosts、启动本地服务器/Frida，并重启/重新连接耳机；**不点刷写**，只看 App 是否识别 084。
   - 若走 A：允许我临时安装测试 CA、临时修改 Windows hosts、启动 PC 端 RoseLink 并连接耳机；你需要暂时关闭/断开手机端 RoseLink（必要时关闭手机蓝牙）。
   - 第一轮不点刷写，只看 App 是否识别 084。
3. 真正刷写前，我会再单独向你确认，并先确认官方 v83 回滚包可用；不会先斩后奏。

## 7. 外部参考

- OpenRose 固件安装调研（WQ OTA 帧、E1–E8、C003、同版本/签名/版本拒绝的边界）：
  https://github.com/DOHEX/OpenRose/blob/main/docs/research/firmware-install.md
- OpenRose 固件刷写调研（服务端无历史入口、平台可行性、WQ OTA 服务与风险）：
  https://github.com/DOHEX/OpenRose/blob/main/docs/research/firmware-flashing.md
- Dart Windows 证书信任行为：https://github.com/dart-lang/sdk/issues/64806
- Flutter Android 不自动信任用户 CA：
  https://www.volcengine.com/article/1263128
- WQ7033 OTA 简介（SPP/BLE、OTA BIN、升级步骤）：
  https://blog.csdn.net/ccdehuiji/article/details/131578652

## 8. 补充：如果提供 root 后的 Android 设备

root 会明显改善方案：可以保留“手机端官方 App 连接耳机”，不再需要 PC 接管蓝牙，也不需要把手机端连接让给 PC。

### 8.1 首选子方案 R1：root + 系统 CA + hosts + 本地服务器

- Flutter Android 的 Dart `HttpClient` 默认只信任系统级根证书，不读取用户安装的证书；但把 CA 安装到**系统级信任凭据**后，理论上官方 App 会直接信任它，无需改 App 代码。
- 需要：
  - 把本机测试根 CA 装进 Android 的系统 CA store；Android 14+ / 16 还需要处理 Conscrypt APEX 的证书存储，通常需要 Magisk/KernelSU 模块或 overlay；
  - 临时把手机的 `api-internal.rosetechnic.com` 指向本机（修改系统 hosts，或用本地 VPN/DNS 重定向）；
  - 手机端保持蓝牙连接耳机；PC 只用于运行本地 HTTPS 服务器和 adb/Frida；可用 `adb reverse tcp:443 tcp:443` 把手机的 127.0.0.1:443 转到 PC 的本地服务器；
  - 官方 App 仍使用原来的蓝牙/SPP 连接耳机，本地服务器只改 OTA 元数据和候选包。
- 优点：无需 PC 蓝牙；无需官方 App 重打包；手机端连接不被 PC 抢占。
- 需要首轮验证：Flutter/Dart 在 Android 16 上是否确实读取系统 CA（不同版本/ROM 可能有差异），以及 443 反向转发、hosts/CA 安装是否生效。

### 8.2 子方案 R2：root + Frida（R1 不通时）

- root 后可运行 `frida-server`；用 Frida 在官方 App 的 Flutter/BoringSSL 层 bypass 证书验证，或 hook OTA 元数据/下载逻辑。
- 仍然可以保留手机端官方 App 和蓝牙连接；PC 只通过 USB 跑 Frida 脚本和本地服务器。
- 比 R1 更复杂，但在系统 CA 不被 Dart 读取时是可靠备选。
- 需要知道设备 ABI（arm64）、Android 版本、root 方式、是否能装 Frida Server。

### 8.3 限制与需要确认

- root 只解决 Android 手机端的拦截/注入；**不提供耳机 flash/分区级备份**，仍不能消除 SBL/ROM 验证风险。
- 如果 rooted 设备不是现在这台手机，需要用另一台设备安装 RoseLink、登录并重新配对耳机；当前手机与耳机的控制连接可能需要先释放。
- 需要确认：设备型号/Android 版本/ABI、root 方式（Magisk/KernelSU/其他）、是否已安装 RoseLink/已配对耳机、是否允许装 Magisk 模块与 Frida Server、是否允许重启该设备。
- 如果 root 设备可用，R1 应优先于 PC 端方案；只有 R1 不成立时才考虑 R2 或 PC 方案。

## 9. 方案对比与问题答复

### 9.1 为什么之前写 hosts，而不是 Clash

- **不是不能用 Clash**。Clash 是代理/路由层，可以做 DNS、TUN、只把 `api-internal` 导到本地 mock 服务器；它并不解决“App 是否信任本地 CA”或“如何改 OTA JSON”这两个核心问题。Clash 自身也不会自动改写 API 响应；仍需要一个本地 mock 服务器，或额外的脚本/rewrite 能力。
- Windows 上，App 的 `ApiClient` / `StaticResourceClient` 使用 Dio 默认客户端，没有看到 `findProxyFromEnvironment` 或自定义 `HttpClient`；所以普通系统 HTTP/SOCKS 代理（Clash 的系统代理模式）**不一定被 App 采用**，要用 Clash 就得开 TUN/透明模式，接管范围更大、依赖更多。
- 只拦截一个域名时，hosts → 127.0.0.1 + 本地 443 服务器是更小、更可审计的改动，不依赖代理客户端，也不受 App 是否使用系统代理影响。
- 在 rooted Android 上，Clash 的 VPN 模式可以替代 hosts，但 Flutter/Dart 仍不会信任 Clash 的普通用户 CA；仍然需要系统级 CA（root）或 Frida。也就是说，root、CA、版本 mock 这些麻烦 Clash 并不会省掉。
- 如果你已经在用 Clash/Clash Meta 的 TUN 模式、并已把 CA 装进系统信任库，完全可以改用 Clash 做路由层；这只是替换“hosts 重定向”这一层，不改变整体方案。

### 9.2 为什么要把服务器版本设成 084，而包仍然是 083

- 是。目的只是让官方 App 的“发现新版本”门控通过，从而显示并允许进入升级界面；**真正刷入的包体仍是 v083**，只是 TONE/布局表/CRC 与官方 v83 不同。
- 设备看到的不是“084 版本包”：外层头没有版本号，主程序版本常量还是 83；设备端 E2 也不接收服务器版本。084 只存在于本地 OTA 元数据里；刷完恢复 API 后 App 会回到 v83。
- 这是复用官方 OTA 客户端的一种“投递层 workaround”，不是改设备版本，也不是改包版本。风险是 App 或设备是否存在我们没看到的版本比较；目前从代码/同类 i5 行为看没有，但仍需第一轮实机验证。
- 如果不想用这个 workaround，就只能走自建 OTA 客户端或改手机端 App 的版本/OTA 逻辑；这两条都更重。

### 9.3 为什么不直接用自建 App/程序刷写

自建客户端确实有优点：不必伪装 084、不必装 CA、不必 root、可在手机上直接选本地文件；用 SPP 时也可以只连蓝牙。

它的问题是：

- 需要重新实现 WQ OTA 的完整状态机：C002 查询、E1 取偏移/长度、E2 头部校验、E3 进入升级、E5 分块（序号、BE32 偏移、CRC32）、E6 校验、E8 双耳同步、C003 重启；还要处理通知拼接、超时重试、TWS 状态和失败恢复。
- 这些内容部分来自同类 i5 的静态研究，部分来自 RoseLink App 代码；但 CERAMICS-U 的现场 E1 回复、MTU、重连和异常码尚未实测。OpenRose 也指出官方 App 自身在偏移/hex 文本上存在 bug，自建客户端必须按字节处理并通过抓包/实测校验。
- 官方 App 的 WQ OTA 已经在真实耳机上跑过，而自建客户端是第一次上真机；在“刷写”这个最高风险步骤上，引入一个未经验证的 OTA 实现，风险比“只改服务器版本号”高。
- 自建客户端也并不能消除设备端 SBL/ROM 风险或提供分区备份；它只替代传输/控制层。

所以我的排序是：**先用官方 App 的 OTA 代码，网络侧做最小投递改动**；如果不想接受 084/CA/root，再考虑自建客户端。自建客户端可行，但应视为第二阶段的开发任务，并且先做只读 C002、E1/E2 抓包验证，再考虑刷写。

### 9.4 root 到底有没有必要

- **走 PC 官方 App 方案（A）不需要 root**：Windows CA + hosts/Clash + 本地服务器即可。root 只解决 Android App 的 CA 信任；PC 端不需要。
- **走自建 Android App（C）也不需要 root**：普通 Android 蓝牙权限足够。
- **root 只在“手机端官方 App + 本地 MITM”方案（B）里有价值**：用于系统级 CA、hosts、Frida。它让手机端保持连接耳机、避免 PC 蓝牙，但不提高设备刷写安全性，也不提供耳机分区备份。
- 因此，如果你不介意 PC 接管几分钟，**不必为了刷写去 root**。如果你要求手机始终连接耳机、不想用 PC 蓝牙，root 才有意义。

### 9.5 方案总表

| 方案 | 需要 root | 需要 PC | 使用官方 OTA | 需要 CA / 084 / Frida | 主要风险 | 适合情况 |
|---|---|---|---|---|---|---|
| A：PC 官方 App + hosts/Clash TUN + 本地 mock | 否 | 是（蓝牙 + 服务器） | 是 | Windows CA；084 | PC 蓝牙接管、Windows CA 信任、SBL/ROM | 能接受手机短暂断开、要求最低协议风险 |
| B1：root Android 官方 App + 系统 CA + hosts / Clash VPN + adb reverse | 是 | 可只用 USB（服务器/Frida） | 是 | Android 系统 CA；084 | Android 16/Conscrypt CA 注入、root/重启 | 想手机保持连接、能接受 root |
| B2：root Android 官方 App + Frida | 是 | 是（USB 跑 Frida/服务器） | 是 | Frida 绕过 TLS；084 可能仍需 | Frida 复杂度、稳定性 | B1 的系统 CA 不生效时 |
| C：自建 Android OTA App / PC OTA 程序 | 否 | PC 仅开发/构建；手机端可独立 | 否 | 否 | 自写 WQ OTA 状态机、未实测、可能变砖 | 不想 CA/084/root，且愿意承担协议开发风险 |
| D：UART/产线工具 | 否（耳机需拆机/测试点） | 是 | 否 | 否 | 拆机/焊接、产线工具、恢复风险 | 软件失败后的恢复或完整备份 |

> 本次没有执行上述任何设备侧验证；目前只做了静态分析、连接状态读取和方案设计。

## 10. Windows 蓝牙适配评估

- PC 环境：Windows 11 23H2（build 22631）、Intel 无线 Bluetooth 适配器（`VID_8087&PID_0033`）、驱动 `23.20.0.3`（2023-11-28）；`bthserv` 正在运行。
- Windows 蓝牙栈中已经枚举出：
  - `Microsoft Bluetooth Enumerator`（BR/EDR）
  - `Microsoft Bluetooth LE Enumerator`（BLE）
  - `Bluetooth Device (RFCOMM Protocol TDI)`（经典蓝牙串口 profile）
- PC 的 `BTHPORT` 中已有地址 `88:0E:85:F0:5D:FF` 的配对记录，名称为 `ROSE Ceramics U`；说明 PC 至少与该设备在系统层配对过。当前耳机仍被手机占用，PC 上没有活跃连接。
- 当前没有蓝牙 COM 端口；这**不一定是问题**：App 有自己的 `WindowsSppClient` / SPP 代码，协议调研也要求 Windows 通过 RFCOMM service channel 连接，而不是假设固定 COM 口。若官方 App 实际要求 COM 口，才需要额外处理。
- 结论：**没有发现硬件层面的不兼容**。主要风险在连接层，而不是适配器本身：
  1. 手机仍占用耳机，PC 连不上（必须释放）；
  2. PC 的配对记录可能是旧的、或只配了 BLE 而不是 SPP；如果连接失败，需要取消旧配对并在耳机配对模式下重新配对；
  3. App 实际走 SPP 还是 BLE：Ceramics-U 记录为 `sppSupport=true`，Windows 又有 `isSppOperatingSystem`，大概率会选择 SPP；若走 BLE，则 Windows BLE GATT 的稳定性、MTU/通知吞吐需要实测；
  4. Windows App 的 Windows 蓝牙实现不一定像 Android 端那样经过大量实机验证；
  5. OTA 期间 PC 休眠/蓝牙省电会导致断连，应关闭休眠和蓝牙电源管理。
- 建议先做**单独蓝牙预检**（先不做 CA/Clash/084）：
  1. 手机端断开/关闭蓝牙，耳机出仓并保持电量充足；
  2. 启动 PC 端 RoseLink，确认能连接并读到 083；
  3. 记录实际走 SPP 还是 BLE；
  4. 再进入 CA/hosts/084 的第一轮只读验证。
- 如果 PC 蓝牙连接稳定，Windows 方案的风险主要回到 CA 信任/版本门控/SBL 验证；如果 PC 连接本身失败，不建议硬刷，改走 root Android 官方 App 或自建 OTA 客户端。
- 备选：如果 Intel 适配器在 OTA 过程中不稳定，可更新驱动或使用受支持的 USB 蓝牙适配器；但当前没有证据表明必须更换。

## 11. 执行结果（2026-12-25）

- 已通过 PC 官方 RoseLink + 临时 CA/hosts + 本地 HTTPS 元数据拦截，刷入候选包。
- App 在升级前显示临时元数据 v84/当前 v083；22:40:39 开始更新，22:44:38 达到 100% 并显示升级完成；设备重启后约 22:46 重新连接。
- 用户已检查并确认提示音目标达成。
- 主程序版本仍为 083（预期）；TONE/布局表已替换。
- 已恢复 hosts、移除临时 CA、停止本地服务器并关闭 RoseLink；临时 CA 不再受信任。
- 完整执行记录见 [POST_FLASH_VERIFICATION.md](../verification/POST_FLASH_VERIFICATION.md)。

## 12. 工具化（2026-12-25）

- 已把上述流程封装为 Windows 桌面工具：源码位于 `tool/`，发行包位于 `tool/release/CeramicsU-OtaTool-v1.0.0-win-x64.zip`。
- 工具功能：检查环境、检查 RoseLink App、安装/卸载测试证书、开启/关闭劫持、选择固件包、临时版本号、退出时自动清理。
- 工具使用说明见 [tool/README.md](../tool/README.md)，构建/测试记录见 [TOOL_TEST_REPORT.md](../verification/TOOL_TEST_REPORT.md)。
- 源码仓库本身不附带厂商固件；发行包附带了本项目的候选固件，分发前请自行确认授权与许可证边界（见 `tool/NOTICE.md`）。


