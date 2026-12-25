.class public Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RETRY_LIMIT:I = 0x2


# instance fields
.field private final characteristicUUID:Ljava/util/UUID;

.field private enable:Z

.field private final requiredProperty:I

.field private retryCount:I

.field private final retryLimit:I

.field private final serviceUUID:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;-><init>(Ljava/util/UUID;Ljava/util/UUID;II)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->enable:Z

    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->serviceUUID:Ljava/util/UUID;

    .line 5
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->characteristicUUID:Ljava/util/UUID;

    .line 6
    iput p3, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->requiredProperty:I

    .line 7
    iput p4, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->retryLimit:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->serviceUUID:Ljava/util/UUID;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->getServiceUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->characteristicUUID:Ljava/util/UUID;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->getCharacteristicUUID()Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    return v1
.end method

.method public getCharacteristicUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->characteristicUUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequiredProperty()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->requiredProperty:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->retryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->retryLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getServiceUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->serviceUUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasProperty(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->requiredProperty:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->serviceUUID:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->characteristicUUID:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/UUID;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public isEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->enable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOverLimit()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->retryCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->retryCount:I

    .line 6
    .line 7
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->retryLimit:I

    .line 8
    .line 9
    if-le v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public setEnable(Z)Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->enable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRetryCount(I)Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->retryCount:I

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
    const-string v1, "BleCharacteristic{serviceUUID="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->serviceUUID:Ljava/util/UUID;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/UuidUtil;->read16BitUUID(Ljava/util/UUID;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", characteristicUUID="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->characteristicUUID:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/UuidUtil;->read16BitUUID(Ljava/util/UUID;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", requiredProperty="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->requiredProperty:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", retryLimit="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->retryLimit:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", retryCount="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->retryCount:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", enable="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/ble/BleCharacteristic;->enable:Z

    .line 67
    .line 68
    const/16 v2, 0x7d

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, LV5/b;->k(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
