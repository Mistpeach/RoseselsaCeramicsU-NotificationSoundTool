.class public final Lcom/starburst/sdk/business/SpeechProcessingManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/ISpeechProcessingManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/business/SpeechProcessingManager$Companion;,
        Lcom/starburst/sdk/business/SpeechProcessingManager$IndexedHistoryManager;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/starburst/sdk/business/SpeechProcessingManager$Companion;

.field private static final TAG:Ljava/lang/String; = "TranslateManager"

.field private static volatile instance:Lcom/starburst/sdk/business/SpeechProcessingManager;


# instance fields
.field private asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

.field private audioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

.field private final bluetoothDeviceController:Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;

.field private final historyManager:Lcom/starburst/sdk/business/SpeechProcessingManager$IndexedHistoryManager;

.field private final mContext:Landroid/content/Context;

.field private final translateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ttsTextMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/business/SpeechProcessingManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/starburst/sdk/business/SpeechProcessingManager$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/starburst/sdk/business/SpeechProcessingManager;->Companion:Lcom/starburst/sdk/business/SpeechProcessingManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->mContext:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->ttsTextMap:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->translateList:Ljava/util/List;

    new-instance p1, Lcom/starburst/sdk/business/SpeechProcessingManager$IndexedHistoryManager;

    invoke-direct {p1}, Lcom/starburst/sdk/business/SpeechProcessingManager$IndexedHistoryManager;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->historyManager:Lcom/starburst/sdk/business/SpeechProcessingManager$IndexedHistoryManager;

    new-instance p1, Lcom/starburst/sdk/business/SpeechProcessingManager$bluetoothDeviceController$1;

    invoke-direct {p1}, Lcom/starburst/sdk/business/SpeechProcessingManager$bluetoothDeviceController$1;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->bluetoothDeviceController:Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/SpeechProcessingManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$failAudioSession(Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/core/asr/AudioRecorder;ILjava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/starburst/sdk/business/SpeechProcessingManager;->failAudioSession(Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/core/asr/AudioRecorder;ILjava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAsrWsRequest$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAudioRecorder$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Lcom/starburst/sdk/core/asr/AudioRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->audioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHistoryManager$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Lcom/starburst/sdk/business/SpeechProcessingManager$IndexedHistoryManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->historyManager:Lcom/starburst/sdk/business/SpeechProcessingManager$IndexedHistoryManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/starburst/sdk/business/SpeechProcessingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/SpeechProcessingManager;->instance:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTranslateList$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->translateList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTtsTextMap$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->ttsTextMap:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAsrWsRequest$p(Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAudioRecorder$p(Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AudioRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->audioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/starburst/sdk/business/SpeechProcessingManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->instance:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$textResultTogether(Lcom/starburst/sdk/business/SpeechProcessingManager;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/SpeechProcessingManager;->textResultTogether(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$translateResultTogether(Lcom/starburst/sdk/business/SpeechProcessingManager;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/SpeechProcessingManager;->translateResultTogether(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final asrTransByAudioRealRequest(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v0, p10

    move/from16 v2, p11

    move-object/from16 v4, p12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "speech.audio start: mode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string/jumbo v5, "translate"

    goto :goto_0

    :cond_0
    const-string v5, "asr"

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", from="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", to="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isTts="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", format="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", codec="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "TranslateManager"

    invoke-static {v6, v3}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "start client record asr..."

    invoke-static {v6, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LJ6/c;->f()LJ6/c;

    move-result-object v3

    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    move-result-object v3

    invoke-virtual {v3}, LJ6/b;->hasAuthentication()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v0, "speech.audio start failed: not authenticated"

    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not Authentication-"

    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    const/16 v0, -0x3ea

    const-string v2, "Not Authentication"

    invoke-interface {v4, v0, v2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-direct/range {p0 .. p3}, Lcom/starburst/sdk/business/SpeechProcessingManager;->resolveFeatureIdForAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v11, v7}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    move-result-object v3

    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    move-result v7

    const-string v10, ", msg="

    const-string v12, "speech.audio start blocked: code="

    if-nez v7, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    move-result v0

    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v11, v7}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    move-result-object v3

    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    move-result v0

    invoke-virtual {v3}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v1, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->isStart()Z

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    const-string v0, "speech.audio start ignored: already starting"

    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asr is starting..."

    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v3, v1, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->release()V

    :cond_7
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->createNewInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    move-result-object v3

    iput-object v3, v1, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    move-object v7, v3

    new-instance v3, Lcom/starburst/sdk/core/asr/AudioRecorder;

    invoke-direct {v3}, Lcom/starburst/sdk/core/asr/AudioRecorder;-><init>()V

    iput-object v3, v1, Lcom/starburst/sdk/business/SpeechProcessingManager;->audioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    iget-object v10, v1, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    if-eqz v10, :cond_a

    iget-object v10, v1, Lcom/starburst/sdk/business/SpeechProcessingManager;->ttsTextMap:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v10, v1, Lcom/starburst/sdk/business/SpeechProcessingManager;->translateList:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 1
    const-string v10, "opus"

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    .line 2
    const-string v12, ", sendSize = "

    const/4 v13, 0x0

    if-eqz v10, :cond_9

    .line 3
    const-string v10, "raw"

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 4
    new-instance v13, Lcom/starburst/sdk/req/OpusExtraInfo;

    invoke-direct {v13}, Lcom/starburst/sdk/req/OpusExtraInfo;-><init>()V

    invoke-virtual {v13, v0}, Lcom/starburst/sdk/req/OpusExtraInfo;->setOpusInputPackageSize(I)V

    invoke-virtual {v13, v2}, Lcom/starburst/sdk/req/OpusExtraInfo;->setOpusOutputPackageSize(I)V

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lcom/starburst/sdk/req/OpusExtraInfo;->setDecodeOpus(Z)V

    :cond_8
    invoke-virtual {v3, v9, v0, v2}, Lcom/starburst/sdk/core/asr/AudioRecorder;->configureUpload(Ljava/lang/String;II)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "opus audioRecorder = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Lcom/starburst/sdk/core/asr/AudioRecorder;->sendSize:I

    .line 5
    invoke-static {v0, v2, v6}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :goto_2
    move-object v10, v13

    goto :goto_3

    .line 6
    :cond_9
    invoke-virtual {v3, v9, v0, v2}, Lcom/starburst/sdk/core/asr/AudioRecorder;->configureUpload(Ljava/lang/String;II)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "pcm audioRecorder = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Lcom/starburst/sdk/core/asr/AudioRecorder;->sendSize:I

    .line 7
    invoke-static {v0, v2, v6}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto :goto_2

    .line 8
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p6 .. p6}, Lcom/starburst/sdk/req/TTsType;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p5 .. p5}, Lcom/starburst/sdk/req/TTsFormat;->getType()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;-><init>(Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/core/asr/AudioRecorder;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Z)V

    move-object/from16 v7, p7

    move-object v15, v3

    move-object v3, v12

    move-object v12, v0

    move-object v0, v2

    move-object v2, v6

    move-object v6, v14

    move-object v14, v4

    move v4, v5

    move-object v5, v13

    move-object v13, v1

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v12}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V

    move-object v7, v0

    goto :goto_4

    :cond_a
    move-object v13, v1

    move-object v15, v3

    move-object v14, v4

    :goto_4
    iget-object v0, v13, Lcom/starburst/sdk/business/SpeechProcessingManager;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_b

    sget-object v1, Lcom/starburst/sdk/api/AudioScene;->TRANSLATE:Lcom/starburst/sdk/api/AudioScene;

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/starburst/sdk/api/AudioScene;->ASR:Lcom/starburst/sdk/api/AudioScene;

    :goto_5
    new-instance v2, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;

    invoke-direct {v2, v14, v13, v7, v15}, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;-><init>(Lcom/starburst/sdk/api/ISpeechProcessingCallback;Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/core/asr/AudioRecorder;)V

    invoke-virtual {v15, v0, v1, v2}, Lcom/starburst/sdk/core/asr/AudioRecorder;->startRecording(Landroid/content/Context;Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;)V

    return-void
.end method

.method private final declared-synchronized failAudioSession(Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/core/asr/AudioRecorder;ILjava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p2, "ignore stale speech.audio error: code="

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, ", msg="

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "TranslateManager"

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "speech.audio cleanup after error: code="

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", msg="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "TranslateManager"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->audioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 68
    .line 69
    if-ne v1, p2, :cond_1

    .line 70
    .line 71
    iput-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->audioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    :try_start_3
    const-string v0, "TranslateManager"

    .line 79
    .line 80
    const-string v1, "release ASR request after error failed"

    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    .line 85
    :goto_0
    :try_start_4
    invoke-virtual {p2}, Lcom/starburst/sdk/core/asr/AudioRecorder;->stopRecording()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_2
    move-exception p1

    .line 90
    :try_start_5
    const-string p2, "TranslateManager"

    .line 91
    .line 92
    const-string/jumbo v0, "stop recorder after ASR error failed"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0, p1}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    if-eqz p5, :cond_2

    .line 99
    .line 100
    invoke-interface {p5, p3, p4}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_2
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 106
    throw p1
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/SpeechProcessingManager;->Companion:Lcom/starburst/sdk/business/SpeechProcessingManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/business/SpeechProcessingManager$Companion;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final resolveFeatureIdForAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecordingType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    invoke-static {p2, p1}, Lcom/starburst/sdk/api/SpeechProcessingTypes;->resolveFeatureId(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "resolveFeatureId(...)"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private final textResultTogether(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "toString(...)"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method private final translateResultTogether(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "toString(...)"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method


# virtual methods
.method public addSpeechProcessingListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->addListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setAsrCallBack(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public cancelSplitRequest()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->getInstance()Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->cancelRequest()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public enableSpeakerSeparate(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "feature_speaker_separate"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->setLegacyEnableSpeakerSeparate(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->setLegacyEnableSpeakerSeparate(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public extracTraveInfoByText(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, LJ6/b;->o:LJ6/b;

    .line 4
    .line 5
    iput-object v0, v1, LJ6/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, LJ6/b;->hasAuthentication()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p1, "TranslateManager"

    .line 14
    .line 15
    const-string v0, "extracTraveInfoByText-not Authentication-"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/16 p1, 0x3ea

    .line 23
    .line 24
    const-string v0, "Not Authentication"

    .line 25
    .line 26
    :goto_0
    invoke-interface {p2, p1, v0}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "feature_travel_info_extraction"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->getInstance()Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    const-string p1, ""

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->travelInfoExtractionByTextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public getBluetoothDeviceHandler()Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->bluetoothDeviceController:Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeSpeechProcessingListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->removeListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAsrConfig(Lcom/starburst/sdk/core/asr/AsrConfig;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->setConfig(Lcom/starburst/sdk/core/asr/AsrConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLlmTranslate(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "feature_simultaneous_interpretation"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->setLegacyLlmTranslate(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSpeechProcessingCallback(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 1

    .line 1
    const-string v0, "speechProcessingCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->setCallback(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setAsrCallBack(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setTtsSampleRate(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->setLegacyTtsSampleRate(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTtsSpeed(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->setLegacyTtsSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startAsrByAudio(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 3

    .line 1
    const-string v0, "speechProcessingCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/starburst/sdk/req/TTsFormat;->MP3:Lcom/starburst/sdk/req/TTsFormat;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startAsrByAudio(ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    return-void
.end method

.method public startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 10

    .line 2
    const-string v0, "language"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tTsFormat"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechProcessingCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "raw"

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v9, p5

    invoke-virtual/range {v1 .. v9}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    return-void
.end method

.method public startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 14

    .line 3
    const-string v0, "language"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tTsFormat"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechProcessingCallback"

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    const/4 v2, 0x0

    const-string v9, "raw"

    move-object/from16 v4, p2

    move-object v1, p0

    move v5, p1

    move-object/from16 v8, p4

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-direct/range {v1 .. v13}, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrTransByAudioRealRequest(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    return-void
.end method

.method public startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 14

    .line 4
    const-string v0, "language"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tTsFormat"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechProcessingCallback"

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    const/4 v2, 0x0

    move-object/from16 v4, p2

    move-object v1, p0

    move v5, p1

    move-object/from16 v8, p4

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v1 .. v13}, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrTransByAudioRealRequest(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    return-void
.end method

.method public startAsrByAudio(ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 9

    .line 5
    const-string/jumbo v0, "tTsFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechProcessingCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "raw"

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startAsrByAudio(ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    return-void
.end method

.method public startAsrByAudio(ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 9

    .line 6
    const-string/jumbo p5, "tTsFormat"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "codec"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "speechProcessingCallback"

    move-object/from16 v8, p7

    invoke-static {v8, p4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "raw"

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v8}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    return-void
.end method

.method public startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 8

    .line 1
    const-string v0, "fromLanguage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toLanguage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechProcessingCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/starburst/sdk/req/TTsFormat;->MP3:Lcom/starburst/sdk/req/TTsFormat;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    return-void
.end method

.method public startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 11

    .line 2
    const-string v0, "fromLanguage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toLanguage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tTsFormat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechProcessingCallback"

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "raw"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v10}, Lcom/starburst/sdk/business/SpeechProcessingManager;->startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    return-void
.end method

.method public startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 14

    .line 3
    const-string v0, "fromLanguage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toLanguage"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tTsFormat"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechProcessingCallback"

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    const/4 v2, 0x1

    const-string v9, "raw"

    move-object v1, p0

    move-object v3, p1

    move/from16 v5, p3

    move-object/from16 v8, p5

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v1 .. v13}, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrTransByAudioRealRequest(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    return-void
.end method

.method public startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 14

    .line 4
    const-string v0, "fromLanguage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toLanguage"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tTsFormat"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechProcessingCallback"

    move-object/from16 v13, p10

    invoke-static {v13, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p1

    move/from16 v5, p3

    move-object/from16 v8, p5

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v1 .. v13}, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrTransByAudioRealRequest(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    return-void
.end method

.method public stopRecoder()V
    .locals 6

    .line 1
    const-string v0, "speech.audio recorder stopped without callback, send stop directly"

    .line 2
    .line 3
    const-string v1, "speech.audio stop request"

    .line 4
    .line 5
    const-string v2, "TranslateManager"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "stop record asr..."

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :try_start_0
    iget-object v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->audioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/starburst/sdk/core/asr/AudioRecorder;->stopRecording()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 30
    .line 31
    if-ne v4, v1, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->isStart()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ne v4, v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :goto_1
    iget-object v5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->asrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 49
    .line 50
    if-ne v5, v1, :cond_2

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->isStart()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ne v5, v3, :cond_2

    .line 59
    .line 60
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 64
    .line 65
    .line 66
    :cond_2
    throw v4
.end method

.method public summaryByTextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, LJ6/b;->o:LJ6/b;

    .line 4
    .line 5
    iput-object v0, v1, LJ6/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, LJ6/b;->hasAuthentication()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string p1, "TranslateManager"

    .line 14
    .line 15
    const-string/jumbo v0, "summaryBytextWithSplit-not Authentication-"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/16 p1, 0x3ea

    .line 24
    .line 25
    const-string v0, "Not Authentication"

    .line 26
    .line 27
    invoke-interface {p2, p1, v0}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->getInstance()Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->summerBytextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public textToSpeech(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechCallback;)V
    .locals 9

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    const-string v0, "companyId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "text"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "reqId"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "voiceType"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "speech.tts start: reqId="

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", textLen="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", voiceType="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "TranslateManager"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, LJ6/b;->hasAuthentication()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    const-string p1, "speech.tts failed: not authenticated, reqId="

    .line 79
    .line 80
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "textToSpeech-not Authentication-"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz v7, :cond_0

    .line 94
    .line 95
    const/16 p1, -0x3ea

    .line 96
    .line 97
    const-string p2, "Not Authentication"

    .line 98
    .line 99
    invoke-interface {v7, p1, p2}, Lcom/starburst/sdk/api/ITextToSpeechCallback;->onError(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :cond_1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, LJ6/c;->g()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;

    .line 112
    .line 113
    move-object v6, p1

    .line 114
    move-object v5, p2

    .line 115
    move-object v4, p3

    .line 116
    move v3, p4

    .line 117
    move-object v2, p5

    .line 118
    move-object v1, p6

    .line 119
    invoke-direct/range {v0 .. v7}, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechCallback;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v0}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
    .locals 11

    .line 1
    const-string v0, "companyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reqId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "voiceType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "textToSpeechStreamCallback"

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/starburst/sdk/api/TtsStreamVersion;->V1:Lcom/starburst/sdk/api/TtsStreamVersion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v10}, Lcom/starburst/sdk/business/SpeechProcessingManager;->textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V

    return-void
.end method

.method public textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
    .locals 11

    move-object/from16 v5, p5

    .line 2
    const-string v0, "companyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reqId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "voiceType"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "textToSpeechStreamCallback"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "speech.ttsStream start: reqId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", voiceType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", version="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/starburst/sdk/api/TtsStreamVersion;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "TranslateManager"

    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "textToSpeechByStream => companyId="

    const-string v7, ", reqId="

    .line 3
    invoke-static {v0, p1, v7, p3, v1}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", speedRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", encoding="

    const-string v7, ", sampleRate="

    move-object/from16 v10, p6

    .line 5
    invoke-static {v0, v5, v2, v10, v7}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, p7

    .line 6
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/starburst/sdk/api/TtsStreamVersion;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->Companion:Lcom/starburst/sdk/core/tts/TextToSpeechWs$Companion;

    invoke-virtual {v0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$Companion;->getInstance()Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, v10

    invoke-virtual/range {v0 .. v9}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->textToSpeechByWsStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V

    return-void
.end method

.method public textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
    .locals 11

    .line 17
    const-string v0, "companyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reqId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "voiceType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "textToSpeechStreamCallback"

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/starburst/sdk/api/TtsStreamVersion;->V1:Lcom/starburst/sdk/api/TtsStreamVersion;

    const/16 v8, 0x3e80

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v10}, Lcom/starburst/sdk/business/SpeechProcessingManager;->textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V

    return-void
.end method

.method public textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
    .locals 11

    .line 18
    const-string v0, "companyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reqId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "voiceType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "textToSpeechStreamCallback"

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3e80

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v10}, Lcom/starburst/sdk/business/SpeechProcessingManager;->textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V

    return-void
.end method

.method public translateByTextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "speech.textTranslate start: textLen="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", from="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", to="

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v2, v1

    .line 49
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "TranslateManager"

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    sget-object v3, LJ6/b;->o:LJ6/b;

    .line 64
    .line 65
    iput-object v0, v3, LJ6/b;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v3}, LJ6/b;->hasAuthentication()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string p1, "speech.textTranslate failed: not authenticated"

    .line 74
    .line 75
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "translateBytextWithSplit-not Authentication-"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz p4, :cond_7

    .line 85
    .line 86
    const/16 p1, 0x3ea

    .line 87
    .line 88
    const-string p2, "Not Authentication"

    .line 89
    .line 90
    invoke-interface {p4, p1, p2}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v0, v1

    .line 102
    :goto_3
    if-eqz p3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_5
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "feature_text_translate"

    .line 113
    .line 114
    invoke-virtual {v3, v4, v0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const-string v5, ", msg="

    .line 123
    .line 124
    const-string v6, "speech.textTranslate blocked: code="

    .line 125
    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-eqz p4, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {p4, p1, p2}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v4, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_8

    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-eqz p4, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-interface {p4, p1, p2}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    return-void

    .line 228
    :cond_8
    invoke-static {}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->getInstance()Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->translateBytextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
