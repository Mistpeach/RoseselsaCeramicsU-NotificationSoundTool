.class public Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private retryCount:I

.field private final sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

.field private status:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)V
    .locals 8

    .line 2
    new-instance v0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    const/4 v6, 0x3

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)V

    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;-><init>(Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;)V

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->retryCount:I

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->status:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public getCallback()Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->getCallback()Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCharacteristicUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->getCharacteristicUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->getData()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSendParam()Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->getServiceUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getWriteType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->getWriteType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isSendFailedOverLimit()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->retryCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->retryCount:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->getRetryLimit()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->status:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public setCallback(Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->setCallback(Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setStatus(I)Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->status:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BleSendTask{sendParam="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->sendParam:Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", retryCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->retryCount:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", status="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendTask;->status:I

    .line 29
    .line 30
    const/16 v2, 0x7d

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
