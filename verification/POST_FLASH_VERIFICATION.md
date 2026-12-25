# CERAMICS-U i5 中文提示音替换：刷写完成记录

- 日期：2026-12-25
- 结论：**刷写成功**。用户已检查并确认达成目的。
- 刷入包：`firmware/ceramics_u_v83_i5zh_mod/ceramics_u_v83_i5zh_mod.bin.txt`
  - 二进制 SHA256：`438754cd0d958107cf93a08184cb2d754f820c2ba818f15abf61794a97c43d0a`
  - hex 文本 SHA256：`3E007CDF5A900AB596675D7FA270C27D19B27B88F1057BC0DE395BD8082727A1`
- 设备：CERAMICS-U，主程序版本仍为 083（与包体设计一致）。

## 1. 实际操作过程

- 测试环境：Windows App RoseLink 3.8.8+5539；临时 CA + hosts + 本地 HTTPS 服务器，把官方 App 的 OTA 元数据 `version` 临时改成 84，`otaUrl` 指向候选包。
- 22:40:25 点击“准备更新”，App 显示升级注意事项与“开始更新”按钮。
- 22:40:39 点击“开始更新”。
- 22:40:40 Windows App 向本地服务器请求候选包：
  - `GET /ota/ceramics_u_v83_i5zh_mod.bin.txt`
  - 大小 2,217,826 字节，HTTP 200。
- 进度记录：
  - 22:40:45：0.00% 更新中
  - 22:41:23：21.09%
  - 22:42:28：56.88%
  - 22:43:33：92.06%
  - 22:44:38：升级完成（100%），App 弹出“升级完毕，请耐心等待设备自动重启，请勿关闭设备”。
- 完成时界面短暂出现 `OTA服务连接失败 重试`；这是设备重启/重连阶段的提示。约 22:46:24 App 已重新显示“已连接”，左右耳和充电盒电量正常，当前版本仍显示 083。用户随后反馈已检查并确认达成目的。
- 用户确认后，PC App 已关闭，耳机已与 PC 断开。

## 2. 证据

- 候选包下载与拦截日志：`logs/win_ota_mitm_server.log`
- 刷写操作日志：`logs/36_flash_ota.txt`
- 进度截图：
  - `verification/pc_09_after_start_click_app.png`（0%）
  - `verification/pc_10_ota_wait30_app.png`（21.09%）
  - `verification/pc_11_ota_wait60_app.png`（56.88%）
  - `verification/pc_12_ota_wait120_app.png`（92.06%）
  - `verification/pc_13_ota_wait180_app.png`（完成提示）
  - `verification/pc_14_ota_done_wait30_app.png`（完成提示/重连）
  - `verification/pc_15_ota_post60_app.png`（重新连接、当前版本 083）
- 首轮元数据验证记录：`verification/pc_mitm_first_round.md`

## 3. 清理状态

- hosts：已恢复为测试前备份，SHA256 与原始值一致：`CE44D858EF28F09073EDCB5BB805FC1800663E94EB540518A66680CB0D08FDDA`。
- 临时 CA：已从 `CurrentUser\Root` 和 `LocalMachine\Root` 移除；测试 CA 条目数为 0。
- 本地 HTTPS 服务器：已停止；443 端口无监听。
- Windows RoseLink：已停止；当前无 RoseLink 进程。
- 耳机当前未连接 PC；用户可重新打开手机蓝牙并连接手机。
- 临时 CA 私钥/证书文件仍保存在 `verification/mitm/`，但 CA 已不受信任；如需回滚/复测可再次临时安装。

## 4. 备注与后续

- 主版本仍为 083 是预期结果：本次只替换了 TONE 镜像和布局表/包表项，没有改主程序版本常量。
- 本次验证中，App 在测试元数据仍为 84 时会继续显示“NEW”；这是测试用服务器造成的显示，不是设备侧仍有 084 固件。测试服务器和 CA 已清理。
- 设备已完成 OTA 100%、重启并重新连接，用户也确认提示音目的已达成；设备端 SBL/ROM 接受了该包，这是本次刷写的实证结果。
- 没有做耳机分区级完整备份；官方 v83 回滚包仍在 `firmware/ceramics_u_v83_i5zh_mod/ROLLBACK_original_v83/`。如以后需要回滚或重刷，需要重新启用临时 CA/hosts 和本地 OTA 投递环境，并再次确认后再操作。
