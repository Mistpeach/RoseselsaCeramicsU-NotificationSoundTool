.class public Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;
.super Lcom/jieli/jl_bt_ota/model/data/DataInfo;
.source "SourceFile"


# instance fields
.field private final data:[B

.field private final device:Landroid/bluetooth/BluetoothDevice;

.field private deviceSendMtu:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/model/data/DataInfo;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x212

    .line 6
    .line 7
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;->deviceSendMtu:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;->device:Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;->data:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceSendMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;->deviceSendMtu:I

    .line 2
    .line 3
    return v0
.end method

.method public setDeviceSendMtu(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;->deviceSendMtu:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReceivedDataInfo{device="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;->device:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", data="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;->data:[B

    .line 19
    .line 20
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", deviceSendMtu="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/data/ReceivedDataInfo;->deviceSendMtu:I

    .line 33
    .line 34
    const/16 v2, 0x7d

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
