.class public Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PREFER_BLE:I = 0x0

.field public static final PREFER_SPP:I = 0x1


# instance fields
.field private bleConnectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

.field private bleIntervalMs:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private bleScanMode:I

.field private firmwareFileData:[B

.field private firmwareFilePath:Ljava/lang/String;

.field private isNeedChangeMtu:Z

.field private isPriorityCallbackOtaFinish:Z

.field private isUseAuthDevice:Z

.field private isUseJLServer:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private isUseReconnect:Z

.field private mtu:I

.field private priority:I

.field private scanFilterData:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private snGenerator:Lcom/jieli/jl_bt_ota/interfaces/rcsp/ICmdSnGenerator;

.field private timeoutMs:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseReconnect:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseAuthDevice:Z

    .line 9
    .line 10
    const/16 v2, 0x1f4

    .line 11
    .line 12
    iput v2, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleIntervalMs:I

    .line 13
    .line 14
    const/16 v2, 0xbb8

    .line 15
    .line 16
    iput v2, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->timeoutMs:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseJLServer:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isPriorityCallbackOtaFinish:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isNeedChangeMtu:Z

    .line 23
    .line 24
    const/16 v0, 0x14

    .line 25
    .line 26
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->mtu:I

    .line 27
    .line 28
    iput v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleScanMode:I

    .line 29
    .line 30
    return-void
.end method

.method public static createDefault()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getBleConnectParam()Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleConnectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBleIntervalMs()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleIntervalMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getBleScanMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleScanMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getFirmwareFileData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFileData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirmwareFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->mtu:I

    .line 2
    .line 3
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->priority:I

    .line 2
    .line 3
    return v0
.end method

.method public getScanFilterData()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->scanFilterData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSnGenerator()Lcom/jieli/jl_bt_ota/interfaces/rcsp/ICmdSnGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->snGenerator:Lcom/jieli/jl_bt_ota/interfaces/rcsp/ICmdSnGenerator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->timeoutMs:I

    .line 2
    .line 3
    return v0
.end method

.method public isAutoConnectBle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseReconnect:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleConnectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public isNeedChangeMtu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isNeedChangeMtu:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPriorityCallbackOtaFinish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isPriorityCallbackOtaFinish:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseAuthDevice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseAuthDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseJLServer()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseJLServer:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseReconnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseReconnect:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBleConnectParam(Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleConnectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBleIntervalMs(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleIntervalMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setBleScanMode(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleScanMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFirmwareFileData([B)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFileData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setFirmwareFilePath(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMtu(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->mtu:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedChangeMtu(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isNeedChangeMtu:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPriority(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->priority:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPriorityCallbackOtaFinish(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isPriorityCallbackOtaFinish:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setScanFilterData(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->scanFilterData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSnGenerator(Lcom/jieli/jl_bt_ota/interfaces/rcsp/ICmdSnGenerator;)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->snGenerator:Lcom/jieli/jl_bt_ota/interfaces/rcsp/ICmdSnGenerator;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeoutMs(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 1

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->timeoutMs:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setUseAuthDevice(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseAuthDevice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseJLServer(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseJLServer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseReconnect(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseReconnect:Z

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
    const-string v1, "BluetoothOTAConfigure{priority="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->priority:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isUseReconnect="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseReconnect:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isUseAuthDevice="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseAuthDevice:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", timeoutMs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->timeoutMs:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",\n firmwareFilePath=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFilePath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\',\n firmwareFileData= "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->firmwareFileData:[B

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    array-length v1, v1

    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", isNeedChangeMtu="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isNeedChangeMtu:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", mtu="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->mtu:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", bleScanMode="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleScanMode:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", isPriorityCallbackOtaFinish="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isPriorityCallbackOtaFinish:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ",\n snGenerator="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->snGenerator:Lcom/jieli/jl_bt_ota/interfaces/rcsp/ICmdSnGenerator;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ",\n bleConnectParam="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->bleConnectParam:Lcom/jieli/jl_bt_ota/model/ble/BleConnectParam;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x7d

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
