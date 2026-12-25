.class public interface abstract Lcom/starburst/sdk/api/IStarBurstClientApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelTextToImage(Ljava/lang/String;)V
.end method

.method public connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)V
    .locals 6

    .line 1
    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/starburst/sdk/api/IStarBurstClientApi;->connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)V

    return-void
.end method

.method public abstract connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)V
    .locals 0

    .line 2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/api/IStarBurstClientApi;->connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public createVadProcessor()Lcom/starburst/sdk/api/IVadProcessor;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Lcom/starburst/sdk/api/IStarBurstClientApi;->createVadProcessor(Lcom/starburst/sdk/api/VadConfig;)Lcom/starburst/sdk/api/IVadProcessor;

    move-result-object v0

    return-object v0
.end method

.method public abstract createVadProcessor(Lcom/starburst/sdk/api/VadConfig;)Lcom/starburst/sdk/api/IVadProcessor;
.end method

.method public abstract disconnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
.end method

.method public abstract getAuthInfo(Lcom/starburst/sdk/api/IAuthInfoCallback;)V
.end method

.method public abstract getChatCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/VcData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeviceManager()Lcom/starburst/sdk/api/IDeviceManagerApi;
.end method

.method public abstract getDeviceName()Ljava/lang/String;
.end method

.method public abstract getFileProcessingManager()Lcom/starburst/sdk/api/IFileProcessingManager;
.end method

.method public abstract getGuiControlManager()Lcom/starburst/sdk/api/IGuiControlManager;
.end method

.method public abstract getPodcastManager()Lcom/starburst/sdk/api/IPodcastManager;
.end method

.method public abstract getQuestionSolveManager()Lcom/starburst/sdk/api/IQuestionSolveManager;
.end method

.method public abstract getRealtimeVideoCallManager()Lcom/starburst/sdk/api/IRealtimeVideoCallManager;
.end method

.method public abstract getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;
.end method

.method public abstract getTextToImageManager()Lcom/starburst/sdk/api/ITextToImageManager;
.end method

.method public abstract getVcSpeakerList(Lcom/starburst/sdk/api/ISpeakerListCallback;)V
.end method

.method public abstract getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;
.end method

.method public abstract getVoiceCloneManager()Lcom/starburst/sdk/api/IVoiceCloneManager;
.end method

.method public abstract hasAuthentication()Z
.end method

.method public abstract isVadInitialized()Z
.end method

.method public abstract queryByTaskId(Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V
.end method

.method public abstract refreshAuthInfo(Lcom/starburst/sdk/api/IAuthInfoCallback;)V
.end method

.method public abstract release()V
.end method

.method public abstract release(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
.end method

.method public abstract setConnectionCallback(Lcom/starburst/sdk/api/IConnectionCallback;)V
.end method

.method public abstract setVadConfig(Lcom/starburst/sdk/api/VadConfig;)V
.end method

.method public abstract startTextToImage(Ljava/lang/String;IIILcom/starburst/sdk/api/ITextToImageCallback;)V
.end method
