.class public final Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/jieli/jl_bt_ota/model/DeviceStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDevMD5(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getDevMD5()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getDeviceConnectStatus(Landroid/bluetooth/BluetoothDevice;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getStatus()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getTargetInfo()Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceStatus(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMaxCommunicationMtu(Landroid/bluetooth/BluetoothDevice;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSendMtu()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSendMtu()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/16 p1, 0x212

    .line 19
    .line 20
    return p1
.end method

.method public getMaxReceiveMtu(Landroid/bluetooth/BluetoothDevice;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getReceiveMtu()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getReceiveMtu()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/16 p1, 0x212

    .line 19
    .line 20
    return p1
.end method

.method public isAuthBtDevice(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthDevice()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public isDoubleBackupUpgrade(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportDoubleBackup()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public isEnterLowPowerMode(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isEnterLowPowerMode()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public isMandatoryUpgrade(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isMandatoryUpgrade()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public removeDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->removeDeviceStatus(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    move-result-object p1

    return-object p1
.end method

.method public removeDeviceStatus(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public updateDeviceConnectStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setStatus(I)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateDeviceIsAuth(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setAuthDevice(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateDeviceIsEnterLowPowerMode(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setEnterLowPowerMode(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateDeviceMD5(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setDevMD5(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateDeviceMaxCommunicationMtu(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v1, v0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolMtu:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;->setSendMtu(I)Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->updateDeviceTargetInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateDeviceMaxReceiveMtu(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v1, v0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolMtu:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;->setReceiveMtu(I)Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->updateDeviceTargetInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->updateDeviceStatus(Ljava/lang/String;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    :cond_0
    return-void
.end method

.method public updateDeviceStatus(Ljava/lang/String;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateDeviceTargetInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isMandatoryUpgrade()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setTargetInfo(Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setMandatoryUpgrade(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusCache;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
