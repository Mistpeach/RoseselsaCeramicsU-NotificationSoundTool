.class public final Lk6/a;
.super Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;
.source "ExternalOtaManager.kt"


# instance fields
.field public final J:Lk6/c$a;

.field public K:Landroid/bluetooth/BluetoothDevice;

.field public L:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk6/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk6/a;->J:Lk6/c$a;

    .line 5
    .line 6
    const/16 p1, 0x14

    .line 7
    .line 8
    iput p1, p0, Lk6/a;->L:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final connectBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 1
    new-instance v0, Lx7/e;

    .line 2
    .line 3
    const-string/jumbo v1, "type"

    .line 4
    .line 5
    .line 6
    const-string v2, "reconnectRequired"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lk6/a;->K:Landroid/bluetooth/BluetoothDevice;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :cond_2
    :goto_0
    new-instance v1, Lx7/e;

    .line 30
    .line 31
    const-string v2, "deviceId"

    .line 32
    .line 33
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lx7/e;

    .line 37
    .line 38
    const-string v2, "reason"

    .line 39
    .line 40
    const-string v3, "sdkRequestedConnect"

    .line 41
    .line 42
    invoke-direct {p1, v2, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v2, Lx7/e;

    .line 50
    .line 51
    const-string/jumbo v3, "value"

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1, v2}, [Lx7/e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lk6/a;->J:Lk6/c$a;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lk6/c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final disconnectBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 1
    new-instance v0, Lx7/e;

    .line 2
    .line 3
    const-string/jumbo v1, "type"

    .line 4
    .line 5
    .line 6
    const-string v2, "connection"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lk6/a;->K:Landroid/bluetooth/BluetoothDevice;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :cond_2
    :goto_0
    new-instance v1, Lx7/e;

    .line 30
    .line 31
    const-string v2, "deviceId"

    .line 32
    .line 33
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lx7/e;

    .line 37
    .line 38
    const-string/jumbo v2, "state"

    .line 39
    .line 40
    .line 41
    const-string v3, "disconnectRequested"

    .line 42
    .line 43
    invoke-direct {p1, v2, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v2, Lx7/e;

    .line 51
    .line 52
    const-string/jumbo v3, "value"

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v0, v1, v2}, [Lx7/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lk6/a;->J:Lk6/c$a;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lk6/c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final getConnectedBluetoothGatt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getConnectedDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lk6/a;->K:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lk6/a;->K:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    if-ge p2, v0, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    iput p2, p0, Lk6/a;->L:I

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lk6/a;->L:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x3

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx7/e;

    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    const-string v2, "error"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lk6/a;->K:Landroid/bluetooth/BluetoothDevice;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    new-instance v3, Lx7/e;

    .line 26
    .line 27
    const-string v4, "deviceId"

    .line 28
    .line 29
    invoke-direct {v3, v4, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_1
    new-instance v4, Lx7/e;

    .line 45
    .line 46
    const-string v5, "code"

    .line 47
    .line 48
    invoke-direct {v4, v5, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getSubCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v1, v2

    .line 63
    :goto_2
    new-instance v5, Lx7/e;

    .line 64
    .line 65
    const-string/jumbo v6, "subCode"

    .line 66
    .line 67
    .line 68
    invoke-direct {v5, v6, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_3
    new-instance p1, Lx7/e;

    .line 78
    .line 79
    const-string v1, "message"

    .line 80
    .line 81
    invoke-direct {p1, v1, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v4, v5, p1}, [Lx7/e;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lx7/e;

    .line 93
    .line 94
    const-string/jumbo v2, "value"

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v0, v3, v1}, [Lx7/e;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lk6/a;->J:Lk6/c$a;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lk6/c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final sendDataToDevice(Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    new-instance v0, Lx7/e;

    .line 8
    .line 9
    const-string/jumbo v1, "type"

    .line 10
    .line 11
    .line 12
    const-string v2, "outgoingData"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lk6/a;->K:Landroid/bluetooth/BluetoothDevice;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :cond_3
    :goto_0
    new-instance v1, Lx7/e;

    .line 36
    .line 37
    const-string v2, "deviceId"

    .line 38
    .line 39
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lx7/e;

    .line 43
    .line 44
    const-string v2, "data"

    .line 45
    .line 46
    invoke-direct {p1, v2, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Lk6/a;->L:I

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v2, Lx7/e;

    .line 56
    .line 57
    const-string v3, "mtu"

    .line 58
    .line 59
    invoke-direct {v2, v3, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lx7/e;

    .line 63
    .line 64
    const-string/jumbo v3, "transport"

    .line 65
    .line 66
    .line 67
    const-string v4, "external"

    .line 68
    .line 69
    invoke-direct {p2, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {p1, v2, p2}, [Lx7/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lx7/e;

    .line 81
    .line 82
    const-string/jumbo v2, "value"

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v0, v1, p2}, [Lx7/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lk6/a;->J:Lk6/c$a;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lk6/c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    return p1

    .line 103
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 104
    return p1
.end method
