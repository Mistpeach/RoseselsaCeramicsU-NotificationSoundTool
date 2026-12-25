# PC 官方 App 第一轮只读验证记录

- 时间：2026-12-25 22:36–22:38（Asia/Shanghai）
- 目标：在不刷写的情况下，验证 PC 官方 App 是否能通过本地 HTTPS 拦截看到“新版本 084”。
- 结论：**成功**。App 已把服务器版本显示为 084，当前设备版本仍为 083；未点击“准备更新”，未产生 `/ota/` 下载请求，未刷写。

## 当前状态

- 手机蓝牙：关闭（`settings get global bluetooth_on` 返回 0）。
- PC：Windows 11 23H2 build 22631，Intel 蓝牙适配器连接 ROSE Ceramics U。
- RoseLink：3.8.8+5539，PID 17584；连接后显示“已连接”。
- 临时 CA：`CN=CERAMICS-U local OTA test CA 2026-12-25`，thumbprint `752CAD504C3B62314906866E3B6430EF35230330`，已安装到 CurrentUser\Root 和 LocalMachine\Root。
- hosts：已临时加入 `api-internal.rosetechnic.com -> 127.0.0.1 / ::1`；原始 hosts 备份在 `verification/mitm/hosts_before_mitm.txt`，原始 SHA256 为 `CE44D858EF28F09073EDCB5BB805FC1800663E94EB540518A66680CB0D08FDDA`。
- 本地服务器：监听 127.0.0.1:443 与 ::1:443，日志 `logs/win_ota_mitm_server.log`。

## 验证过程

1. App 关闭并重启后，启动 API 请求经本地 HTTPS 服务器正常转发；证明 Dart 信任了临时 CA（`/app/getInfo` 等返回 200）。
2. 在 App 中点击设备连接后，App 自动请求：

   `POST /app/ota/v2/get-by-key-id-and-tag`

   请求体：`{"keyId":"ceramics-u","pid":"","tag":1,"clientVersion":"5539","lang":"zh"}`

3. 本地服务器返回修改后的元数据：`version=84`，`otaUrl=https://api-internal.rosetechnic.com/ota/ceramics_u_v83_i5zh_mod.bin.txt`。
4. App 弹出“发现耳机固件有新版本”提示；点击提示框的“确认”后进入固件升级页。
5. 页面显示：`CERAMICS-U v84`，`当前版本: v083`，版本特性 `i5 提示音测试包（本地验证）`。
6. 页面按钮仍为“准备更新”；**没有点击**。服务器日志中没有 `/ota/` 包下载请求。

## 证据文件

- 页面成功截图：`verification/pc_05_firmware_page.png`
- 新版本提示截图：`verification/pc_03_update_prompt.png`
- 新版本提示条截图：`verification/pc_04_after_confirm.png`
- 服务器日志：`logs/win_ota_mitm_server.log`
- 安装/启动日志：`logs/33_install_mitm_trust.txt`、`logs/34_restart_roselink.txt`
- 元数据响应（测试）：`verification/mitm/test_metadata_response.json`

## 未执行/待确认

- 没有点击“准备更新”。
- 没有下载候选包。
- 没有刷写、擦除、降级或修改耳机。
- 临时 CA、hosts 重定向和本地服务器目前仍在启用状态；完成刷写或中止后需要恢复。
- 下一步“准备更新”会进入实际 OTA 准备/刷写流程，需要用户明确确认后再点击。
