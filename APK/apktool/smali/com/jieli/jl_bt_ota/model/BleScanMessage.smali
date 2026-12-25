.class public Lcom/jieli/jl_bt_ota/model/BleScanMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private battery:I

.field private deviceType:I

.field private deviceVersion:I

.field private identify:Ljava/lang/String;

.field private isEnableConnect:Z

.field private isOTA:Z

.field private oldBleAddress:Ljava/lang/String;

.field private pid:I

.field private rawData:[B

.field private rssi:I

.field private uid:I

.field private version:I

.field private vid:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->isEnableConnect:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getBattery()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->battery:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->deviceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->deviceVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public getIdentify()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->identify:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOldBleAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->oldBleAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->pid:I

    .line 2
    .line 3
    return v0
.end method

.method public getRawData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->rawData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRssi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->rssi:I

    .line 2
    .line 3
    return v0
.end method

.method public getUid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->uid:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public getVid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->vid:I

    .line 2
    .line 3
    return v0
.end method

.method public isEnableConnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->isEnableConnect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOTA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->isOTA:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBattery(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->battery:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceType(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->deviceType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceVersion(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->deviceVersion:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableConnect(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->isEnableConnect:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdentify(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->identify:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOTA(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->isOTA:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOldBleAddress(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->oldBleAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->pid:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawData([B)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->rawData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setRssi(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->rssi:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->uid:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVersion(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->version:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->vid:I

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
    const-string v1, "BleScanMessage{rawData="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->rawData:[B

    .line 9
    .line 10
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", rssi="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->rssi:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", isEnableConnect="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->isEnableConnect:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", vid="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->vid:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", uid="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->uid:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", pid="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->pid:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", identify=\'"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->identify:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "\', version="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->version:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", oldBleAddress=\'"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->oldBleAddress:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "\', isOTA="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->isOTA:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", deviceType="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->deviceType:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", deviceVersion="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->deviceVersion:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", battery="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->battery:I

    .line 133
    .line 134
    const/16 v2, 0x7d

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method
