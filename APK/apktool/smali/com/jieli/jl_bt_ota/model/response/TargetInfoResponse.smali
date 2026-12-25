.class public Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
.super Lcom/jieli/jl_bt_ota/model/base/CommonResponse;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/IDataOp;


# instance fields
.field private allowConnectFlag:I

.field private authKey:Ljava/lang/String;

.field public final bleInfo:Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

.field public final classicBtInfo:Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

.field private customVersionMsg:Ljava/lang/String;

.field public final expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

.field public final functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

.field public final otaSettings:Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;

.field public final otaState:Lcom/jieli/jl_bt_ota/model/response/device/OTAState;

.field public final productInfo:Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

.field private projectCode:Ljava/lang/String;

.field public final protocolMtu:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

.field public final protocolVersion:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;

.field private sdkType:I

.field public final systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

.field public final uBootVersion:Lcom/jieli/jl_bt_ota/model/response/device/Version;

.field public final version:Lcom/jieli/jl_bt_ota/model/response/device/Version;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolVersion:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;

    .line 10
    .line 11
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->classicBtInfo:Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 24
    .line 25
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 31
    .line 32
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/Version;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->version:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 38
    .line 39
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/Version;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->uBootVersion:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 45
    .line 46
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaSettings:Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;

    .line 52
    .line 53
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/OTAState;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/OTAState;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaState:Lcom/jieli/jl_bt_ota/model/response/device/OTAState;

    .line 59
    .line 60
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->productInfo:Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 66
    .line 67
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolMtu:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 73
    .line 74
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleInfo:Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 80
    .line 81
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 87
    .line 88
    return-void
.end method

.method private static stringToData(Ljava/lang/String;)[B
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [B

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public getAllowConnectFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->allowConnectFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getAuthKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->authKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBleAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleInfo:Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->getBleAddr()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurFunction()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->getCurFunction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCustomVersionMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->customVersionMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEdrAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->classicBtInfo:Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->getEdrAddr()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEdrProfile()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->classicBtInfo:Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->getEdrProfile()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getEdrStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->classicBtInfo:Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->getEdrStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getExpandMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaState:Lcom/jieli/jl_bt_ota/model/response/device/OTAState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/OTAState;->getExpandMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFunctionMask()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->getFunctionMask()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLowPowerLimit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;->getLowPowerLimit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMandatoryUpgradeFlag()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaState:Lcom/jieli/jl_bt_ota/model/response/device/OTAState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/OTAState;->getMandatoryUpgradeFlag()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxVol()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;->getMaxVol()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPid()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->productInfo:Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->getPid()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getProjectCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->projectCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolVersion:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;->getVersionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQuantity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;->getQuantity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getReceiveMtu()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolMtu:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;->getReceiveMtu()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRequestOtaFlag()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaState:Lcom/jieli/jl_bt_ota/model/response/device/OTAState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/OTAState;->getRequestOtaFlag()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSdkType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->sdkType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendMtu()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolMtu:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;->getSendMtu()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSingleBackupOtaWay()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaSettings:Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;->getSingleBackupOtaWay()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUbootVersionCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->uBootVersion:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->getVersionCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUbootVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->uBootVersion:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->getVersionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUid()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->productInfo:Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->getUid()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->version:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->getVersionCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->version:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->getVersionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVid()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->productInfo:Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->getVid()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVolume()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;->getVolume()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isBLEToSppWay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleInfo:Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->isBLEToSppWay()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isBanEq()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isBanEq()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isBleOnly()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleInfo:Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->isBleOnly()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isGameMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isGameMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isHideNetRadio()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->isHideNetRadio()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isMandatoryUpgrade()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getMandatoryUpgradeFlag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isNeedBootLoader()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaSettings:Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;->isNeedBootLoader()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportAdaptiveANC()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportAdaptiveANC()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportAnc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportAnc()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportDevConfigure()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportDevConfigure()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportDoubleBackup()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaSettings:Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;->isSupportDoubleBackup()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportDoubleConnection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportDoubleConnection()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportExternalFlashTransfer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportExternalFlashTransfer()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportHearingAssist()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportHearingAssist()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportMD5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportMD5()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportOfflineShow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->isSupportOfflineShow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportReadErrorMSg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportReadErrorMSg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportReuseSpaceOTA()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaSettings:Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;->isSupportReuseSpaceOTA()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportSceneDenoising()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportSceneDenoising()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportSd0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->isSupportSd0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportSd1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->isSupportSd1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportSearchDevice()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportSearchDevice()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportSmartNoPick()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportSmartNoPick()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportSoundCard()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportSoundCard()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportUsb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->isSupportUsb()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportVocalBooster()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportVocalBooster()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportVolumeSync()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;->isSupportVolumeSync()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportWindNoiseDetection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->isSupportWindNoiseDetection()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public parse([B)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_10

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->parseLTVData([B)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_f

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->getData()[B

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_e

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v3, v5, :cond_d

    .line 42
    .line 43
    if-eq v3, v2, :cond_c

    .line 44
    .line 45
    const/16 v6, 0x11

    .line 46
    .line 47
    if-eq v3, v6, :cond_b

    .line 48
    .line 49
    const/16 v6, 0x13

    .line 50
    .line 51
    if-eq v3, v6, :cond_a

    .line 52
    .line 53
    const/16 v6, 0x1f

    .line 54
    .line 55
    if-eq v3, v6, :cond_8

    .line 56
    .line 57
    packed-switch v3, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_0
    if-eqz v4, :cond_1

    .line 62
    .line 63
    array-length v3, v4

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    aget-byte v3, v4, v0

    .line 68
    .line 69
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0, v3}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setAllowConnectFlag(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolMtu:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;->parse([B)I

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_2
    if-nez v4, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setProjectCode(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    if-nez v4, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    :try_start_1
    new-instance v3, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setAuthKey(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_1
    move-exception v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_4
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->productInfo:Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->parse([B)I

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_5
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaState:Lcom/jieli/jl_bt_ota/model/response/device/OTAState;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/OTAState;->parse([B)I

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_6
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaSettings:Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;->parse([B)I

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_7
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->uBootVersion:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->parse([B)I

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_8
    if-eqz v4, :cond_1

    .line 142
    .line 143
    array-length v3, v4

    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_5
    aget-byte v3, v4, v0

    .line 149
    .line 150
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {p0, v3}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setSdkType(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportVolumeSync()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_1

    .line 162
    .line 163
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSdkType()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eq v4, v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSdkType()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const/4 v6, 0x4

    .line 176
    if-ne v4, v6, :cond_6

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    move v5, v0

    .line 180
    :cond_7
    :goto_1
    invoke-virtual {v3, v5}, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;->setSupportVolumeSync(Z)Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_9
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->version:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->parse([B)I

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_a
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->parse([B)I

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_8
    if-nez v4, :cond_9

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_9
    :try_start_2
    new-instance v3, Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setCustomVersionMsg(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :catch_2
    move-exception v3

    .line 214
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_a
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->parse([B)I

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_b
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleInfo:Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->parse([B)I

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_c
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->classicBtInfo:Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->parse([B)I

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_d
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;->parse([B)I

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_e
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolVersion:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;->parse([B)I

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_f
    array-length p1, p1

    .line 255
    return p1

    .line 256
    :cond_10
    :goto_2
    return v0

    .line 257
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAllowConnectFlag(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->allowConnectFlag:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthKey(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->authKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurFunction(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->setCurFunction(I)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setCustomVersionMsg(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->customVersionMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProjectCode(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->projectCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSdkType(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->sdkType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVolume(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;->setVolume(I)Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public toData()[B
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolVersion:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;->getVersionName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolVersion:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;->getVersionName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolVersion:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;->toData()[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v3, v1, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    :goto_0
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;->toData()[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v0, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->classicBtInfo:Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->getEdrAddr()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->classicBtInfo:Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->toData()[B

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x2

    .line 89
    invoke-direct {v3, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 97
    .line 98
    .line 99
    :cond_1
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->toData()[B

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v5, 0x4

    .line 108
    invoke-direct {v3, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->version:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->getVersionName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->version:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->getVersionName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_2

    .line 137
    .line 138
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 139
    .line 140
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->version:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->toData()[B

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v5, 0x5

    .line 147
    invoke-direct {v3, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 155
    .line 156
    .line 157
    :cond_2
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 158
    .line 159
    iget v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->sdkType:I

    .line 160
    .line 161
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToByte(I)B

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    new-array v5, v0, [B

    .line 166
    .line 167
    aput-byte v4, v5, v1

    .line 168
    .line 169
    const/4 v4, 0x6

    .line 170
    invoke-direct {v3, v4, v5}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->uBootVersion:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->getVersionName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eqz v3, :cond_3

    .line 187
    .line 188
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->uBootVersion:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->getVersionName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_3

    .line 199
    .line 200
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 201
    .line 202
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->uBootVersion:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/response/device/Version;->toData()[B

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/4 v5, 0x7

    .line 209
    invoke-direct {v3, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 217
    .line 218
    .line 219
    :cond_3
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 220
    .line 221
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaSettings:Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;->toData()[B

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/16 v5, 0x8

    .line 228
    .line 229
    invoke-direct {v3, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 240
    .line 241
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaState:Lcom/jieli/jl_bt_ota/model/response/device/OTAState;

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/response/device/OTAState;->toData()[B

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/16 v5, 0x9

    .line 248
    .line 249
    invoke-direct {v3, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 260
    .line 261
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->productInfo:Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->toData()[B

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/16 v5, 0xa

    .line 268
    .line 269
    invoke-direct {v3, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 277
    .line 278
    .line 279
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->authKey:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v3, :cond_4

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_4

    .line 288
    .line 289
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 290
    .line 291
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->authKey:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->stringToData(Ljava/lang/String;)[B

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/16 v5, 0xb

    .line 298
    .line 299
    invoke-direct {v3, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 307
    .line 308
    .line 309
    :cond_4
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->projectCode:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v3, :cond_5

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_5

    .line 318
    .line 319
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 320
    .line 321
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->projectCode:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->stringToData(Ljava/lang/String;)[B

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/16 v5, 0xc

    .line 328
    .line 329
    invoke-direct {v3, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 337
    .line 338
    .line 339
    :cond_5
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 340
    .line 341
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolMtu:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;->toData()[B

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const/16 v5, 0xd

    .line 348
    .line 349
    invoke-direct {v3, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 360
    .line 361
    iget v4, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->allowConnectFlag:I

    .line 362
    .line 363
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToByte(I)B

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    new-array v0, v0, [B

    .line 368
    .line 369
    aput-byte v4, v0, v1

    .line 370
    .line 371
    const/16 v1, 0xe

    .line 372
    .line 373
    invoke-direct {v3, v1, v0}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleInfo:Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->getBleAddr()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_6

    .line 394
    .line 395
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 396
    .line 397
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleInfo:Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->toData()[B

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const/16 v3, 0x11

    .line 404
    .line 405
    invoke-direct {v0, v3, v1}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 413
    .line 414
    .line 415
    :cond_6
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 416
    .line 417
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;->toData()[B

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/16 v3, 0x13

    .line 424
    .line 425
    invoke-direct {v0, v3, v1}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->customVersionMsg:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v0, :cond_7

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_7

    .line 444
    .line 445
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/LtvBean;

    .line 446
    .line 447
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->customVersionMsg:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->stringToData(Ljava/lang/String;)[B

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/16 v3, 0x1f

    .line 454
    .line 455
    invoke-direct {v0, v3, v1}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;-><init>(I[B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/LtvBean;->toData()[B

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 463
    .line 464
    .line 465
    goto :goto_2

    .line 466
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 467
    .line 468
    .line 469
    :cond_7
    :goto_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TargetInfoResponse{protocolVersion="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolVersion:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolVersion;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", \nsystemInfo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->systemInfo:Lcom/jieli/jl_bt_ota/model/response/device/SystemInfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", \nclassicBtInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->classicBtInfo:Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", \nfunctionConfiguration="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->functionConfiguration:Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", \nversion="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->version:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", \nsdkType="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->sdkType:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", \nuBootVersion="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->uBootVersion:Lcom/jieli/jl_bt_ota/model/response/device/Version;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", \notaSettings="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaSettings:Lcom/jieli/jl_bt_ota/model/response/device/OTASettings;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", \notaState="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->otaState:Lcom/jieli/jl_bt_ota/model/response/device/OTAState;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", \nproductInfo="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->productInfo:Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", \nauthKey=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->authKey:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', \nprojectCode=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->projectCode:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', \nprotocolMtu="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->protocolMtu:Lcom/jieli/jl_bt_ota/model/response/device/ProtocolMTU;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", \nallowConnectFlag="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->allowConnectFlag:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", \nbleInfo="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->bleInfo:Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", \nexpandFunc="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->expandFunc:Lcom/jieli/jl_bt_ota/model/response/device/ExpandFunc;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", \ncustomVersionMsg=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->customVersionMsg:Ljava/lang/String;

    .line 169
    .line 170
    const-string v2, "\'}"

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0
.end method
