.class public Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
.super Lcom/jieli/jl_bt_ota/model/base/BaseParameter;
.source "SourceFile"


# instance fields
.field private action:I

.field private chargingBinQuantity:I

.field private deviceType:I

.field private edrAddr:Ljava/lang/String;

.field private isDeviceCharging:Z

.field private isLeftCharging:Z

.field private isRightCharging:Z

.field private leftDeviceQuantity:I

.field private pid:I

.field private rightDeviceQuantity:I

.field private seq:I

.field private showDialog:Z

.field private uid:I

.field private version:I

.field private vid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->action:I

    .line 2
    .line 3
    return v0
.end method

.method public getChargingBinQuantity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->chargingBinQuantity:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->deviceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getEdrAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->edrAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLeftDeviceQuantity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->leftDeviceQuantity:I

    .line 2
    .line 3
    return v0
.end method

.method public getParamData()[B
    .locals 7

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->vid:I

    .line 6
    .line 7
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->int2byte2(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    array-length v1, v1

    .line 17
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->uid:I

    .line 18
    .line 19
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->int2byte2(I)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    array-length v4, v2

    .line 24
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    array-length v2, v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->pid:I

    .line 30
    .line 31
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->int2byte2(I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    array-length v4, v2

    .line 36
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    array-length v2, v2

    .line 40
    add-int/2addr v1, v2

    .line 41
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->deviceType:I

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x4

    .line 44
    .line 45
    iget v4, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->version:I

    .line 46
    .line 47
    and-int/lit8 v4, v4, 0xf

    .line 48
    .line 49
    or-int/2addr v2, v4

    .line 50
    int-to-byte v2, v2

    .line 51
    aput-byte v2, v0, v1

    .line 52
    .line 53
    add-int/lit8 v2, v1, 0x1

    .line 54
    .line 55
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->edrAddr:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->addressCovertToByteArray(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    array-length v5, v4

    .line 64
    const/4 v6, 0x6

    .line 65
    if-ne v5, v6, :cond_0

    .line 66
    .line 67
    array-length v5, v4

    .line 68
    invoke-static {v4, v3, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v1, 0x7

    .line 72
    .line 73
    :cond_0
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->action:I

    .line 74
    .line 75
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToByte(I)B

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aput-byte v1, v0, v2

    .line 80
    .line 81
    add-int/lit8 v1, v2, 0x1

    .line 82
    .line 83
    iget-boolean v4, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isLeftCharging:Z

    .line 84
    .line 85
    const/16 v5, -0x80

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    move v4, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v4, v3

    .line 92
    :goto_0
    aput-byte v4, v0, v1

    .line 93
    .line 94
    add-int/lit8 v1, v2, 0x2

    .line 95
    .line 96
    iget-boolean v4, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isRightCharging:Z

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    move v4, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v4, v3

    .line 103
    :goto_1
    aput-byte v4, v0, v1

    .line 104
    .line 105
    add-int/lit8 v1, v2, 0x3

    .line 106
    .line 107
    iget-boolean v4, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isDeviceCharging:Z

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    move v3, v5

    .line 112
    :cond_3
    aput-byte v3, v0, v1

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x4

    .line 115
    .line 116
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->seq:I

    .line 117
    .line 118
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToByte(I)B

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    aput-byte v1, v0, v2

    .line 123
    .line 124
    return-object v0
.end method

.method public getPid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->pid:I

    .line 2
    .line 3
    return v0
.end method

.method public getRightDeviceQuantity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->rightDeviceQuantity:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getUid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->uid:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public getVid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->vid:I

    .line 2
    .line 3
    return v0
.end method

.method public isDeviceCharging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isDeviceCharging:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLeftCharging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isLeftCharging:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRightCharging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isRightCharging:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowDialog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->showDialog:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAction(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->action:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setChargingBinQuantity(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->chargingBinQuantity:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceCharging(Z)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isDeviceCharging:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceType(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->deviceType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEdrAddr(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->edrAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLeftCharging(Z)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isLeftCharging:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLeftDeviceQuantity(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->leftDeviceQuantity:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPid(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->pid:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRightCharging(Z)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isRightCharging:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRightDeviceQuantity(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->rightDeviceQuantity:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSeq(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->seq:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowDialog(Z)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->showDialog:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUid(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->uid:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVersion(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->version:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVid(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->vid:I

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
    const-string v1, "NotifyAdvInfoParam{pid="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->pid:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", vid="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->vid:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", uid="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->uid:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", chipType="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->deviceType:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", version="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->version:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", showDialog="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->showDialog:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", edrAddr=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->edrAddr:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', seq="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->seq:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", action="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->action:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", leftDeviceQuantity="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->leftDeviceQuantity:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", isLeftCharging="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isLeftCharging:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", rightDeviceQuantity="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->rightDeviceQuantity:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", isRightCharging="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isRightCharging:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", chargingBinQuantity="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->chargingBinQuantity:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", isDeviceCharging="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->isDeviceCharging:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "} "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method
