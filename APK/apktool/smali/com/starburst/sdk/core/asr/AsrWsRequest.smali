.class public Lcom/starburst/sdk/core/asr/AsrWsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CODE_LANGUAGE_DETECT_FAILED:I = 0x17d5

.field private static final LANG_FAIL_RESTART_MIN_INTERVAL_MS:J = 0xbb8L

.field private static final TAG:Ljava/lang/String; = "AsrWsRequest"

.field public static volatile config:Lcom/starburst/sdk/core/asr/AsrConfig; = null

.field private static defaultInstance:Lcom/starburst/sdk/core/asr/AsrWsRequest; = null

.field public static enableSpeakerSeparate:Z = false

.field private static legacyEnableSpeakerSeparateSet:Z = false

.field private static legacyLlmTranslateSet:Z = false

.field private static legacyTtsSampleRateSet:Z = false

.field private static legacyTtsSpeedSet:Z = false

.field public static llmTranslate:Z = false

.field public static ttsSampleRate:I = 0x3e80

.field public static ttsSpeed:F = 1.0f


# instance fields
.field private final MSG_END_TIMEOUT:I

.field private final MSG_RECONNECT:I

.field private final MSG_RESTART_ON_LANG_FAIL:I

.field private client:Lokhttp3/OkHttpClient;

.field private errorCode:I

.field private final handler:Landroid/os/Handler;

.field private isOpen:Z

.field private volatile lastLangFailRestartAt:J

.field private mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

.field private final mGson:Lcom/google/gson/Gson;

.field private final mLock:Ljava/lang/Object;

.field private myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

.field private final pendingMessages:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final receiveExecutor:Ljava/util/concurrent/ExecutorService;

.field private reconnect:Z

.field private rev1099:Z

.field private sessionTtsSampleRate:Ljava/lang/Integer;

.field private sessionTtsSpeed:Ljava/lang/Float;

.field private start:Z

.field private startJson:Ljava/lang/String;

.field private stop:Z

.field ws:Lokhttp3/WebSocket;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/asr/AsrConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/AsrConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->config:Lcom/starburst/sdk/core/asr/AsrConfig;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x65

    .line 5
    .line 6
    iput v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->MSG_END_TIMEOUT:I

    .line 7
    .line 8
    const/16 v0, 0x66

    .line 9
    .line 10
    iput v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->MSG_RECONNECT:I

    .line 11
    .line 12
    const/16 v0, 0x67

    .line 13
    .line 14
    iput v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->MSG_RESTART_ON_LANG_FAIL:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->errorCode:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->rev1099:Z

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->lastLangFailRestartAt:J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 28
    .line 29
    new-instance v1, Lcom/google/gson/Gson;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mGson:Lcom/google/gson/Gson;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->isOpen:Z

    .line 37
    .line 38
    new-instance v1, Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->pendingMessages:Ljava/util/Queue;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->receiveExecutor:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    new-instance v1, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcom/starburst/sdk/core/asr/b;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lcom/starburst/sdk/core/asr/b;-><init>(Lcom/starburst/sdk/core/asr/AsrWsRequest;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->reconnect:Z

    .line 72
    .line 73
    new-instance v0, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mLock:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->init()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/asr/AsrWsRequest;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->lambda$new$0(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lcom/starburst/sdk/core/asr/AsrWsRequest;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/starburst/sdk/core/asr/AsrWsRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->lastLangFailRestartAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1202(Lcom/starburst/sdk/core/asr/AsrWsRequest;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->lastLangFailRestartAt:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/asr/AsrWsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->initWs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$302(Lcom/starburst/sdk/core/asr/AsrWsRequest;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->isOpen:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->pendingMessages:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->rev1099:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$602(Lcom/starburst/sdk/core/asr/AsrWsRequest;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->rev1099:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->receiveExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/asr/AsrWsRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->errorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$902(Lcom/starburst/sdk/core/asr/AsrWsRequest;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->errorCode:I

    .line 2
    .line 3
    return p1
.end method

.method public static createNewInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static effectiveEnableSpeakerSeparate()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->legacyEnableSpeakerSeparateSet:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->enableSpeakerSeparate:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->config:Lcom/starburst/sdk/core/asr/AsrConfig;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/starburst/sdk/core/asr/AsrConfig;->enableSpeakerSeparate:Z

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->enableSpeakerSeparate:Z

    .line 16
    .line 17
    return v0
.end method

.method private static effectiveLlmTranslate()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->legacyLlmTranslateSet:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->llmTranslate:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->config:Lcom/starburst/sdk/core/asr/AsrConfig;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/starburst/sdk/core/asr/AsrConfig;->llmTranslate:Z

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->llmTranslate:Z

    .line 16
    .line 17
    return v0
.end method

.method private static effectiveTtsSampleRate()I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->legacyTtsSampleRateSet:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ttsSampleRate:I

    .line 6
    .line 7
    const/16 v1, 0x3e80

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->config:Lcom/starburst/sdk/core/asr/AsrConfig;

    .line 13
    .line 14
    iget v0, v0, Lcom/starburst/sdk/core/asr/AsrConfig;->ttsSampleRate:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    sget v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ttsSampleRate:I

    .line 18
    .line 19
    return v0
.end method

.method private static effectiveTtsSpeed()F
    .locals 2

    .line 1
    sget-boolean v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->legacyTtsSpeedSet:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ttsSpeed:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->config:Lcom/starburst/sdk/core/asr/AsrConfig;

    .line 15
    .line 16
    iget v0, v0, Lcom/starburst/sdk/core/asr/AsrConfig;->ttsSpeed:F

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    sget v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ttsSpeed:F

    .line 20
    .line 21
    return v0
.end method

.method private extractMessageType(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    const-string v1, "extractMessageType--"

    .line 5
    .line 6
    :try_start_0
    const-class v2, Lcom/google/gson/JsonObject;

    .line 7
    .line 8
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/e;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 13
    .line 14
    const-string v2, "AsrWsRequest"

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p1

    .line 48
    :catch_0
    const-string p1, ""

    .line 49
    .line 50
    return-object p1
.end method

.method public static getInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->defaultInstance:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->defaultInstance:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->defaultInstance:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 13
    .line 14
    return-object v0
.end method

.method private handleRestartOnLangFail()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MSG_RESTART_ON_LANG_FAIL--restart asr session, startJson="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->startJson:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "AsrWsRequest"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->startJson:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :try_start_0
    const-string v1, "restart on language detect failed"

    .line 37
    .line 38
    const/16 v3, 0x3e8

    .line 39
    .line 40
    invoke-interface {v0, v3, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    const-string v0, "close socket for language detect failed, wait reconnect"

    .line 44
    .line 45
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    .line 55
    .line 56
    const/16 v1, 0x66

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    .line 62
    .line 63
    const-wide/16 v2, 0xbb8

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method private initWs()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "initWs  "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "AsrWsRequest"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getInstance()Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->client:Lokhttp3/OkHttpClient;

    .line 48
    .line 49
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getAsrWebSocketUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo v3, "targetUrl ==> "

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lokhttp3/Request$Builder;

    .line 72
    .line 73
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "appId"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "token"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "productKey"

    .line 112
    .line 113
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v3, "deviceName"

    .line 124
    .line 125
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v3, "timestamp"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "sign"

    .line 145
    .line 146
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "signMethod"

    .line 151
    .line 152
    const-string v3, "hmacsha256"

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 155
    .line 156
    .line 157
    const-string v1, "asr"

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/k;->a(Lokhttp3/Request$Builder;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->client:Lokhttp3/OkHttpClient;

    .line 163
    .line 164
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;

    .line 169
    .line 170
    invoke-direct {v2, p0}, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;-><init>(Lcom/starburst/sdk/core/asr/AsrWsRequest;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 178
    .line 179
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :pswitch_0
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handleRestartOnLangFail()V

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "MSG_RECONNECT--"

    .line 17
    .line 18
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->startJson:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "AsrWsRequest"

    .line 24
    .line 25
    invoke-static {p1, v1, v3}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->startJson:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->startJson:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->send(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :pswitch_2
    :try_start_0
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onEnd()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    .line 63
    .line 64
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 65
    .line 66
    const-string v1, "close"

    .line 67
    .line 68
    const/16 v3, 0x3e8

    .line 69
    .line 70
    invoke-interface {p1, v3, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    const-string p1, "MSG_END_TIMEOUT close socket."

    .line 74
    .line 75
    invoke-static {p1}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_2
    return v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private send(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "send state--"

    .line 2
    .line 3
    const-string/jumbo v1, "websocket = "

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    const-string v3, "AsrWsRequest"

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", is open ="

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->isOpen:Z

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v3, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->isOpen:Z

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v1, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-string v1, "AsrWsRequest"

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_4

    .line 71
    :cond_1
    :goto_0
    const-string v0, "start"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->extractMessageType(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->pendingMessages:Ljava/util/Queue;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->pendingMessages:Ljava/util/Queue;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->pendingMessages:Ljava/util/Queue;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_2
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, LJ6/c;->g()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lcom/starburst/sdk/core/asr/AsrWsRequest$1;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/asr/AsrWsRequest$1;-><init>(Lcom/starburst/sdk/core/asr/AsrWsRequest;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_3
    monitor-exit v2

    .line 124
    return-void

    .line 125
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p1
.end method

.method public static setConfig(Lcom/starburst/sdk/core/asr/AsrConfig;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/starburst/sdk/core/asr/AsrConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrConfig;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sput-object p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->config:Lcom/starburst/sdk/core/asr/AsrConfig;

    .line 9
    .line 10
    return-void
.end method

.method public static setLegacyEnableSpeakerSeparate(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->enableSpeakerSeparate:Z

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->legacyEnableSpeakerSeparateSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public static setLegacyLlmTranslate(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->llmTranslate:Z

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->legacyLlmTranslateSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public static setLegacyTtsSampleRate(I)V
    .locals 0

    .line 1
    sput p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ttsSampleRate:I

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->legacyTtsSampleRateSet:Z

    .line 5
    .line 6
    return-void
.end method

.method public static setLegacyTtsSpeed(F)V
    .locals 0

    .line 1
    sput p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ttsSpeed:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->legacyTtsSpeedSet:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public data([B)V
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/asr/WsAsrReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/WsAsrReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setType(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/starburst/sdk/utils/b;->b([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setData(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mGson:Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->send(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "send--data--"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length p1, p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "AsrWsRequest"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public isStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x3e8

    .line 19
    .line 20
    const-string v4, "close"

    .line 21
    .line 22
    invoke-interface {v2, v3, v4}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    .line 26
    .line 27
    :cond_0
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->isOpen:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->pendingMessages:Ljava/util/Queue;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setEnableSpeakerSeparate(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->setLegacyEnableSpeakerSeparate(Z)V

    .line 2
    .line 3
    .line 4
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

.method public start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V
    .locals 13

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v12, p10

    .line 1
    invoke-virtual/range {v0 .. v12}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V

    return-void
.end method

.method public start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V
    .locals 13

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    .line 2
    invoke-virtual/range {v0 .. v12}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V

    return-void
.end method

.method public start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;IFLcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V
    .locals 15

    .line 3
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->sessionTtsSampleRate:Ljava/lang/Integer;

    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->sessionTtsSpeed:Ljava/lang/Float;

    const/4 v1, 0x0

    move-object v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p14

    :try_start_0
    invoke-virtual/range {v2 .. v14}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->sessionTtsSampleRate:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->sessionTtsSpeed:Ljava/lang/Float;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->sessionTtsSampleRate:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->sessionTtsSpeed:Ljava/lang/Float;

    throw v0
.end method

.method public start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V
    .locals 9

    move-object/from16 v2, p10

    .line 4
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    const-string v3, "AsrWsRequest"

    if-eqz v0, :cond_0

    const-string p1, "is starting"

    invoke-static {v3, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iput-boolean v4, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop:Z

    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onEnd()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    const-string v5, "close"

    const/16 v6, 0x3e8

    invoke-interface {v0, v6, v5}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    const-string v0, "close socket."

    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->ws:Lokhttp3/WebSocket;

    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    iput-boolean v4, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->rev1099:Z

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->lastLangFailRestartAt:J

    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    const/16 v5, 0x65

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    const/16 v5, 0x67

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    move-object/from16 v5, p12

    iput-object v5, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    iput-boolean v4, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    const-string v4, "send start..."

    invoke-static {v3, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/starburst/sdk/core/asr/WsAsrReq;

    invoke-direct {v4}, Lcom/starburst/sdk/core/asr/WsAsrReq;-><init>()V

    const-string v5, "start"

    invoke-virtual {v4, v5}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setType(Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-virtual {v4, v5}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setFeatureId(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTranslate(Z)V

    invoke-virtual {v4, p3}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTargetLanguage(Ljava/lang/String;)V

    move-object/from16 p1, p7

    invoke-virtual {v4, p1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTtsSpeaker(Ljava/lang/String;)V

    invoke-virtual {v4, p6}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTtsAudioFormat(Ljava/lang/String;)V

    sget-object p1, Lcom/starburst/sdk/req/LanguageType;->AUTO:Lcom/starburst/sdk/req/LanguageType;

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v4, p2}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setLanguage(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, p5}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTtsType(Ljava/lang/String;)V

    if-nez p4, :cond_4

    sget-object p3, Lcom/starburst/sdk/req/LanguageType;->AR_SA:Lcom/starburst/sdk/req/LanguageType;

    invoke-virtual {p3}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v4, v0}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setEnableTranslateImprove(Z)V

    :cond_4
    invoke-virtual {v4, p4}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTts(Z)V

    move-object/from16 p3, p9

    invoke-virtual {v4, p3}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setCodec(Ljava/lang/String;)V

    move-object/from16 p3, p8

    invoke-virtual {v4, p3}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setFormat(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->sessionTtsSpeed:Ljava/lang/Float;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->effectiveTtsSpeed()F

    move-result p3

    :goto_3
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->effectiveEnableSpeakerSeparate()Z

    move-result v1

    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->effectiveLlmTranslate()Z

    move-result v5

    iget-object v6, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->sessionTtsSampleRate:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->effectiveTtsSampleRate()I

    move-result v6

    :goto_4
    const/high16 v7, 0x40000000    # 2.0f

    cmpl-float v8, p3, v7

    if-lez v8, :cond_7

    invoke-virtual {v4, v7}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTtsSpeed(F)V

    goto :goto_5

    :cond_7
    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {p3, v7}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-virtual {v4, p3}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTtsSpeed(F)V

    :goto_5
    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {v4, p1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setEnableItn(Z)V

    invoke-virtual {v4, v1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setSpeakerSeparate(Z)V

    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    move-result-object p1

    const-string p2, "feature_simultaneous_interpretation"

    invoke-virtual {p1, p2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    move v0, v5

    :goto_6
    invoke-virtual {v4, v0}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setLlmTranslate(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "ttsSampleRate = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTtsSampleRate(I)V

    sget-object p1, Lcom/starburst/sdk/core/asr/AsrWsRequest;->config:Lcom/starburst/sdk/core/asr/AsrConfig;

    iget p1, p1, Lcom/starburst/sdk/core/asr/AsrConfig;->endWindowSize:I

    invoke-virtual {v4, p1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setEndWindowSize(I)V

    if-eqz v2, :cond_9

    invoke-virtual {v4, v2}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setExtraInfo(Lcom/starburst/sdk/req/OpusExtraInfo;)V

    :cond_9
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->startJson:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "start ==> "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->startJson:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->startJson:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->send(Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v1, 0x66

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    const/16 v1, 0x67

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/starburst/sdk/core/asr/WsAsrReq;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/WsAsrReq;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "stop"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setType(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->mGson:Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "send--stop--"

    .line 38
    .line 39
    const-string v2, "AsrWsRequest"

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->send(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop:Z

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    .line 54
    .line 55
    const/16 v1, 0x65

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->handler:Landroid/os/Handler;

    .line 61
    .line 62
    const-wide/16 v2, 0x2710

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
