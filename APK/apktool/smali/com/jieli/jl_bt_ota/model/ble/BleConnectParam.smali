.class public Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bleCharacteristicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;",
            ">;"
        }
    .end annotation
.end field

.field private isNeedChangeBleMtu:Z

.field private preferredPhy:I

.field private reconnect:Z

.field private requestMtu:I

.field private retryCount:I

.field private retryDelay:J

.field private retryLimit:I

.field private final timeout:J

.field private transport:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/32 v0, 0x9c40

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->timeout:J

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->reconnect:Z

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->bleCharacteristicList:Ljava/util/List;

    .line 6
    new-instance v0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;

    sget-object v1, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_SERVICE:Ljava/util/UUID;

    sget-object v2, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_WRITE:Ljava/util/UUID;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;-><init>(Ljava/util/UUID;Ljava/util/UUID;I)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;

    sget-object v2, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_NOTIFICATION:Ljava/util/UUID;

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;-><init>(Ljava/util/UUID;Ljava/util/UUID;I)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->isNeedChangeBleMtu:Z

    const/16 p2, 0x1fd

    .line 9
    iput p2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->requestMtu:I

    .line 10
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->preferredPhy:I

    const/4 p2, 0x2

    .line 11
    iput p2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->transport:I

    .line 12
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryLimit:I

    const-wide/16 p1, 0x7d0

    .line 13
    iput-wide p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryDelay:J

    return-void
.end method


# virtual methods
.method public canRetry()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryCount:I

    .line 6
    .line 7
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryLimit:I

    .line 8
    .line 9
    if-gt v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getBleCharacteristicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->bleCharacteristicList:Ljava/util/List;

    return-object v0
.end method

.method public getBleCharacteristicList(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->bleCharacteristicList:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;

    .line 4
    invoke-virtual {v4, p1}, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->hasProperty(I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getBleWriteCharacteristicList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->getBleCharacteristicList(I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->getBleCharacteristicList(I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getPreferredPhy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->preferredPhy:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->requestMtu:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRetryLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTransport()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->transport:I

    .line 2
    .line 3
    return v0
.end method

.method public isNeedChangeBleMtu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->isNeedChangeBleMtu:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReconnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->reconnect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->bleCharacteristicList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->getBleWriteCharacteristicList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public resetRetryCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryCount:I

    .line 3
    .line 4
    return-void
.end method

.method public setNeedChangeBleMtu(Z)Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->isNeedChangeBleMtu:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreferredPhy(I)Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->preferredPhy:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setReconnect(Z)Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->reconnect:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestMtu(I)Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->requestMtu:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRetryDelay(J)Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryDelay:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setRetryLimit(I)Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryLimit:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransport(I)Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->transport:I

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
    const-string v1, "BleConnectParam{timeout="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->timeout:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", reconnect="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->reconnect:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isNeedChangeBleMtu="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->isNeedChangeBleMtu:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", requestMtu="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->requestMtu:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", bleCharacteristicList="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->bleCharacteristicList:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", preferredPhy="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->preferredPhy:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", transport="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->transport:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", retryLimit="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryLimit:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", retryDelay="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryDelay:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", retryCount="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->retryCount:I

    .line 99
    .line 100
    const/16 v2, 0x7d

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
