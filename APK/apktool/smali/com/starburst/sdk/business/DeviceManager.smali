.class public Lcom/starburst/sdk/business/DeviceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IDeviceManagerApi;


# static fields
.field private static TAG:Ljava/lang/String; = "DeviceManagerManager"

.field private static final sInstance:Lcom/starburst/sdk/business/DeviceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/business/DeviceManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/business/DeviceManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/business/DeviceManager;->sInstance:Lcom/starburst/sdk/business/DeviceManager;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/starburst/sdk/api/IDeviceManagerApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/DeviceManager;->sInstance:Lcom/starburst/sdk/business/DeviceManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getCurrentTcId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getCached()Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getCached()Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureResponse;->getTcID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    return-object v0
.end method

.method public getDeviceAudioFiles(ILcom/starburst/sdk/api/IGetFileCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getDeviceCacheRecord(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setFileCallback(Lcom/starburst/sdk/api/IGetFileCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getTcFeatureList(Lcom/starburst/sdk/api/ITcFeatureConfigCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/starburst/sdk/business/DeviceManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/business/DeviceManager$1;-><init>(Lcom/starburst/sdk/business/DeviceManager;Lcom/starburst/sdk/api/ITcFeatureConfigCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->refresh(Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public initBtHandler(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/starburst/sdk/core/AiAgentSdk;->initBtMsg(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isBleRecordFileSaveEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isRecordFileSaveEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isTcFeatureEnabled(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    move-result p1

    return p1
.end method

.method public isTcFeatureEnabled(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    move-result p1

    return p1
.end method

.method public setBleRecordFileSaveEnabled(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setRecordFileSaveEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBtMsgCallBack(Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/AiAgentSdk;->setBtMsgCallback(Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnDeviceRecordStateListener(Lcom/starburst/sdk/api/OnDeviceRecordStateListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setOnDeviceRecordStateListener(Lcom/starburst/sdk/api/OnDeviceRecordStateListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->setOnDeviceRecordStateListener(Lcom/starburst/sdk/api/OnDeviceRecordStateListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
