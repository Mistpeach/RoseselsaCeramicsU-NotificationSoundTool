.class public final synthetic Lcom/starburst/sdk/core/asr/b89;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
