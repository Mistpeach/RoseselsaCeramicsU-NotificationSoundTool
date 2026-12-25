.class public Lcom/starburst/sdk/core/device/bt/entity/BleAD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private manufacturerBleBindState:I

.field private manufacturerBleConnectState:I

.field private manufacturerBleVersion:Ljava/lang/String;

.field private manufacturerCID:I

.field private manufacturerHasDeviceSecretKey:I

.field private manufacturerLength:I

.field private manufacturerMAC:Ljava/lang/String;

.field private manufacturerProductKey:Ljava/lang/String;

.field private manufacturerSubtype:Ljava/lang/String;

.field private manufacturerSupportOta:Z

.field private manufacturerType:I

.field private manufacturerVID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getManufacturerBleBindState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerBleBindState:I

    .line 2
    .line 3
    return v0
.end method

.method public getManufacturerBleConnectState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerBleConnectState:I

    .line 2
    .line 3
    return v0
.end method

.method public getManufacturerBleVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerBleVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManufacturerCID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerCID:I

    .line 2
    .line 3
    return v0
.end method

.method public getManufacturerHasDeviceSecretKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerHasDeviceSecretKey:I

    .line 2
    .line 3
    return v0
.end method

.method public getManufacturerLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getManufacturerMAC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerMAC:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManufacturerProductKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerProductKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManufacturerSubtype()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerSubtype:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManufacturerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerType:I

    .line 2
    .line 3
    return v0
.end method

.method public getManufacturerVID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerVID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isManufacturerSupportOta()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerSupportOta:Z

    .line 2
    .line 3
    return v0
.end method

.method public setManufacturerBleBindState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerBleBindState:I

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerBleConnectState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerBleConnectState:I

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerBleVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerBleVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerCID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerCID:I

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerHasDeviceSecretKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerHasDeviceSecretKey:I

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerLength:I

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerMAC(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerMAC:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerProductKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerProductKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerSubtype(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerSubtype:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerSupportOta(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerSupportOta:Z

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerType:I

    .line 2
    .line 3
    return-void
.end method

.method public setManufacturerVID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerVID:Ljava/lang/String;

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
    const-string v1, "BleAD{manufacturerLength="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerLength:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", manufacturerType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerType:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", manufacturerCID="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerCID:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", manufacturerVID="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerVID:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", manufacturerSubtype="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerSubtype:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", manufacturerProductKey=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerProductKey:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', manufacturerMAC=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerMAC:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', manufacturerBleVersion="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerBleVersion:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", manufacturerSupportOta="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerSupportOta:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", manufacturerHasDeviceSecretKey="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerHasDeviceSecretKey:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", manufacturerBleBindState="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleAD;->manufacturerBleBindState:I

    .line 109
    .line 110
    const/16 v2, 0x7d

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
