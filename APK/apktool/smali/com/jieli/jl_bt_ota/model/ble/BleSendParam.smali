.class public Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final RE_SEND_LIMIT:I = 0x3


# instance fields
.field private callback:Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;

.field private final characteristicUUID:Ljava/util/UUID;

.field private final data:[B

.field private final device:Landroid/bluetooth/BluetoothDevice;

.field private final retryLimit:I

.field private final serviceUUID:Ljava/util/UUID;

.field private final writeType:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->device:Landroid/bluetooth/BluetoothDevice;

    .line 6
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->serviceUUID:Ljava/util/UUID;

    .line 7
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->characteristicUUID:Ljava/util/UUID;

    .line 8
    iput p4, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->writeType:I

    .line 9
    iput-object p5, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->data:[B

    .line 10
    iput p6, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->retryLimit:I

    .line 11
    invoke-virtual {p0, p7}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->setCallback(Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 7

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BLcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v6, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v7, p5

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I[BILcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->device:Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->device:Landroid/bluetooth/BluetoothDevice;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->serviceUUID:Ljava/util/UUID;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->serviceUUID:Ljava/util/UUID;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->characteristicUUID:Ljava/util/UUID;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->characteristicUUID:Ljava/util/UUID;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public getCallback()Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->callback:Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCharacteristicUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->characteristicUUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->retryLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getServiceUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->serviceUUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWriteType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->writeType:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->serviceUUID:Ljava/util/UUID;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->characteristicUUID:Ljava/util/UUID;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public setCallback(Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;)Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->callback:Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BleSendParam{device="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->device:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", serviceUUID="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->serviceUUID:Ljava/util/UUID;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/UuidUtil;->read16BitUUID(Ljava/util/UUID;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", characteristicUUID="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->characteristicUUID:Ljava/util/UUID;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/UuidUtil;->read16BitUUID(Ljava/util/UUID;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", writeType="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->writeType:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", data="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->data:[B

    .line 57
    .line 58
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", retryLimit="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->retryLimit:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", callback="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleSendParam;->callback:Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x7d

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
