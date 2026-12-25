.class public Lcom/jieli/jl_bt_ota/model/DeviceStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isAuthDevice:Z

.field private isEnterLowPowerMode:Z

.field private isMandatoryUpgrade:Z

.field private mDevMD5:Ljava/lang/String;

.field private mTargetInfo:Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

.field private status:I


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
.method public getDevMD5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mDevMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetInfo()Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mTargetInfo:Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAuthDevice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnterLowPowerMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isEnterLowPowerMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMandatoryUpgrade()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isMandatoryUpgrade:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAuthDevice(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthDevice:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDevMD5(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mDevMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnterLowPowerMode(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isEnterLowPowerMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMandatoryUpgrade(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isMandatoryUpgrade:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(I)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->status:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetInfo(Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mTargetInfo:Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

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
    const-string v1, "DeviceStatus{status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->status:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isAuthDevice="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthDevice:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isEnterLowPowerMode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isEnterLowPowerMode:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isMandatoryUpgrade="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isMandatoryUpgrade:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mTargetInfo="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mTargetInfo:Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", mDevMD5=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->mDevMD5:Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "\'}"

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
