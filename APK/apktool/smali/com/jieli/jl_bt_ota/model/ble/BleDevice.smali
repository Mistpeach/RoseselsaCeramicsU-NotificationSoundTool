.class public Lcom/jieli/jl_bt_ota/model/ble/BleDevice;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RETRY_LIMIT:I = 0x2


# instance fields
.field private bleMtu:I

.field private bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private final connectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

.field private connection:I

.field private final device:Landroid/bluetooth/BluetoothDevice;

.field private isUsing:Z

.field private retryCount:I

.field private final retryLimit:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;-><init>(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;I)V

    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    .line 3
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->bleMtu:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->connection:I

    .line 5
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 6
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->connectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

    .line 7
    iput p3, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->retryLimit:I

    .line 8
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->resetRetryCount()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    check-cast p1, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getBleMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->bleMtu:I

    .line 2
    .line 3
    return v0
.end method

.method public getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnectParam()Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->connectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->connection:I

    .line 2
    .line 3
    return v0
.end method

.method public getDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->retryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->retryLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isConnectATT()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->connectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->getTransport()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isConnected()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->connection:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public isOverRetryLimit()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->retryCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->retryCount:I

    .line 6
    .line 7
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->retryLimit:I

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public isUsing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->isUsing:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBleMtu(I)Lcom/jieli/jl_bt_ota/model/ble/BleDevice;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x6

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->bleMtu:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setBluetoothGatt(Landroid/bluetooth/BluetoothGatt;)Lcom/jieli/jl_bt_ota/model/ble/BleDevice;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConnection(I)Lcom/jieli/jl_bt_ota/model/ble/BleDevice;
    .locals 2

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->connection:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->retryCount:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->connectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->resetRetryCount()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->setUsing(Z)Lcom/jieli/jl_bt_ota/model/ble/BleDevice;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setUsing(Z)Lcom/jieli/jl_bt_ota/model/ble/BleDevice;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->isUsing:Z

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
    const-string v1, "BleDevice{device="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", \nconnectParam="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->connectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", \nbluetoothGatt="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bleMtu="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->bleMtu:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", connection="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->connection:I

    .line 49
    .line 50
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtConnectionState(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", isUsing="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleDevice;->isUsing:Z

    .line 63
    .line 64
    const/16 v2, 0x7d

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, LV5/b;->k(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
