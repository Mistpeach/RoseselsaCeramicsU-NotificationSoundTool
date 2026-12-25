.class public final Lcom/starburst/sdk/core/tts/TextToSpeechWs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/tts/TextToSpeechWs$Companion;,
        Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;,
        Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;,
        Lcom/starburst/sdk/core/tts/TextToSpeechWs$TtsTextResp;
    }
.end annotation


# static fields
.field private static final COMPRESSION_NONE:I = 0x0

.field public static final Companion:Lcom/starburst/sdk/core/tts/TextToSpeechWs$Companion;

.field private static final DEFAULT_SAMPLE_RATE:I = 0x3e80

.field private static final EVENT_CONNECTION_FAILED:I = 0x33

.field private static final EVENT_CONNECTION_FINISHED:I = 0x34

.field private static final EVENT_CONNECTION_STARTED:I = 0x32

.field private static final EVENT_FINISH_CONNECTION:I = 0x2

.field private static final EVENT_FINISH_SESSION:I = 0x66

.field private static final EVENT_SESSION_FAILED:I = 0x99

.field private static final EVENT_SESSION_FINISHED:I = 0x98

.field private static final EVENT_SESSION_STARTED:I = 0x96

.field private static final EVENT_START_CONNECTION:I = 0x1

.field private static final EVENT_START_SESSION:I = 0x64

.field private static final EVENT_TASK_REQUEST:I = 0xc8

.field private static final EVENT_TTS_RESPONSE:I = 0x160

.field private static final FLAG_WITH_EVENT:I = 0x4

.field private static final MSG_TYPE_AUDIO_ONLY_RESPONSE:I = 0xb

.field private static final MSG_TYPE_ERROR:I = 0xf

.field private static final MSG_TYPE_FULL_CLIENT_REQUEST:I = 0x1

.field private static final MSG_TYPE_FULL_SERVER_RESPONSE:I = 0x9

.field private static final SERIALIZATION_JSON:I = 0x1

.field private static final SERIALIZATION_RAW:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TextToSpeechWs"

.field private static volatile instance:Lcom/starburst/sdk/core/tts/TextToSpeechWs;


# instance fields
.field private authInfo:Lcom/starburst/sdk/resp/AuthInfoRes;

.field private client:Lokhttp3/OkHttpClient;

.field private connectCallback:Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;

.field private currentConnectionUrl:Ljava/lang/String;

.field private currentEncoding:Ljava/lang/String;

.field private currentReqId:Ljava/lang/String;

.field private currentSampleRate:I

.field private currentSessionId:Ljava/lang/String;

.field private currentSpeedRatio:F

.field private currentVoiceType:Ljava/lang/String;

.field private isFinished:Z

.field private isOpen:Z

.field private final pendingMessages:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pendingSessionText:Ljava/lang/String;

.field private final sendLock:Ljava/lang/Object;

.field private streamCallback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

.field private ws:Lokhttp3/WebSocket;

.field private final wsLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->Companion:Lcom/starburst/sdk/core/tts/TextToSpeechWs$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->wsLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->pendingMessages:Ljava/util/Queue;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSpeedRatio:F

    const-string v0, ""

    iput-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentVoiceType:Ljava/lang/String;

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSampleRate:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;-><init>()V

    return-void
.end method

.method public static final synthetic access$ensureWsConnected(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;Lcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ensureWsConnected(Ljava/lang/String;Lcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAuthInfo$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->authInfo:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentReqId$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentReqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentSampleRate$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/starburst/sdk/core/tts/TextToSpeechWs;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->instance:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getStreamCallback$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->streamCallback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWs$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lokhttp3/WebSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWsLock$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->wsLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleBinaryMessage(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lokio/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->handleBinaryMessage(Lokio/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isCurrentWebSocket(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lokhttp3/WebSocket;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isCurrentWebSocket(Lokhttp3/WebSocket;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isFinished$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isFinished:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$sendStartConnection(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendStartConnection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendStartSession(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendStartSession(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendTaskRequestsAfterSessionStarted(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendTaskRequestsAfterSessionStarted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAuthInfo$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->authInfo:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setConnectCallback$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->connectCallback:Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentConnectionUrl$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentConnectionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFinished$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isFinished:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->instance:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOpen$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWs$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lokhttp3/WebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 2
    .line 3
    return-void
.end method

.method private final buildReqParams(FLjava/lang/String;Ljava/lang/String;I)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Lx7/e;

    .line 4
    .line 5
    const-string v2, "disable_markdown_filter"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const-string p3, "mp3"

    .line 17
    .line 18
    :cond_0
    new-instance v1, Lx7/e;

    .line 19
    .line 20
    const-string v2, "format"

    .line 21
    .line 22
    invoke-direct {v1, v2, p3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p4}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->normalizeSampleRate(I)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    new-instance p4, Lx7/e;

    .line 34
    .line 35
    const-string v2, "sample_rate"

    .line 36
    .line 37
    invoke-direct {p4, v2, p3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/high16 p3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr p1, p3

    .line 43
    const/16 p3, 0x64

    .line 44
    .line 45
    int-to-float v2, p3

    .line 46
    mul-float/2addr p1, v2

    .line 47
    float-to-int p1, p1

    .line 48
    const/16 v2, -0x32

    .line 49
    .line 50
    invoke-static {p1, v2, p3}, LO7/k;->C(III)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p3, Lx7/e;

    .line 59
    .line 60
    const-string v2, "speech_rate"

    .line 61
    .line 62
    invoke-direct {p3, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    new-instance v2, Lx7/e;

    .line 68
    .line 69
    const-string v3, "enable_timestamp"

    .line 70
    .line 71
    invoke-direct {v2, v3, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v1, p4, p3, v2}, [Lx7/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p3, Lx7/e;

    .line 83
    .line 84
    const-string p4, "speaker"

    .line 85
    .line 86
    invoke-direct {p3, p4, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lx7/e;

    .line 90
    .line 91
    const-string p4, "audio_params"

    .line 92
    .line 93
    invoke-direct {p2, p4, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/google/gson/Gson;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p4, Lx7/e;

    .line 106
    .line 107
    const-string v0, "additions"

    .line 108
    .line 109
    invoke-direct {p4, v0, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    filled-new-array {p3, p2, p4}, [Lx7/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ly7/u;->A([Lx7/e;)Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method private final completeIfNeeded(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->streamCallback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isFinished:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, "completeIfNeeded, reqId="

    .line 11
    .line 12
    const-string v2, "TextToSpeechWs"

    .line 13
    .line 14
    invoke-static {v1, p1, v2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isFinished:Z

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onCompleted(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private final encodeClientEventFrame(ILjava/lang/String;)Lokio/ByteString;
    .locals 10

    .line 1
    sget-object v0, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v1, "getBytes(...)"

    .line 8
    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isSessionEvent(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSessionId:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentReqId:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v4, "toString(...)"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v0, v3, [B

    .line 50
    .line 51
    :goto_0
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isSessionEvent(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    array-length v1, v0

    .line 58
    add-int/lit8 v1, v1, 0x4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v1, v3

    .line 62
    :goto_1
    add-int/lit8 v1, v1, 0xc

    .line 63
    .line 64
    array-length v2, p2

    .line 65
    add-int/2addr v1, v2

    .line 66
    new-array v5, v1, [B

    .line 67
    .line 68
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/16 v4, 0x11

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    const/16 v4, 0x14

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    const/16 v4, 0x10

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isSessionEvent(I)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    array-length v3, v0

    .line 106
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    :cond_3
    array-length v3, p2

    .line 113
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, "encodeClientEventFrame event="

    .line 122
    .line 123
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ", sessionIdSize="

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    array-length p1, v0

    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, ", payloadSize="

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    array-length p1, p2

    .line 144
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, ", frameSize="

    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string p2, "TextToSpeechWs"

    .line 160
    .line 161
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 165
    .line 166
    const/4 v8, 0x3

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-static/range {v4 .. v9}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1
.end method

.method private final ensureWsConnected(Ljava/lang/String;Lcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;)V
    .locals 7

    .line 1
    const-string v0, "ensureWsConnected headers => companyId="

    .line 2
    .line 3
    const-string v1, "ensureWsConnected wsUrl => "

    .line 4
    .line 5
    const-string v2, "ensureWsConnected: already connected, wsUrl="

    .line 6
    .line 7
    const-string v3, "ensureWsConnected: reconnect for endpoint change, current="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->wsLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-static {p2}, Lcom/starburst/sdk/core/network/NetworkConstants;->getTextToSpeechStreamUrl(Lcom/starburst/sdk/api/TtsStreamVersion;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isOpen:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentConnectionUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v5, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const-string p1, "TextToSpeechWs"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p3}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v4

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const-string v2, "TextToSpeechWs"

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentConnectionUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, ", requested="

    .line 75
    .line 76
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 90
    .line 91
    iput-object v5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    iput-boolean v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isOpen:Z

    .line 95
    .line 96
    iput-object v5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentConnectionUrl:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->connectCallback:Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    const-string/jumbo v3, "switch tts endpoint"

    .line 103
    .line 104
    .line 105
    const/16 v6, 0x3e8

    .line 106
    .line 107
    invoke-interface {v2, v6, v3}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->authInfo:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 111
    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    const-string p1, "AuthInfo is null"

    .line 115
    .line 116
    const/16 p2, -0x3ea

    .line 117
    .line 118
    invoke-interface {p3, p2, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;->onError(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    monitor-exit v4

    .line 122
    return-void

    .line 123
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getInstance()Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->client:Lokhttp3/OkHttpClient;

    .line 140
    .line 141
    const-string v3, "TextToSpeechWs"

    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v3, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->connectCallback:Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;

    .line 159
    .line 160
    iput-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentConnectionUrl:Ljava/lang/String;

    .line 161
    .line 162
    new-instance p3, Lokhttp3/Request$Builder;

    .line 163
    .line 164
    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string p3, "companyId"

    .line 175
    .line 176
    invoke-virtual {p2, p3, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-string p3, "appId"

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v3, "getAppId(...)"

    .line 187
    .line 188
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const-string/jumbo p3, "token"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v3, "getToken(...)"

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const-string p3, "productKey"

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v3, "getProductKey(...)"

    .line 218
    .line 219
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    const-string p3, "deviceName"

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v3, "getDeviceName(...)"

    .line 233
    .line 234
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const-string/jumbo p3, "timestamp"

    .line 242
    .line 243
    .line 244
    sget-object v1, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 245
    .line 246
    const-string v3, "sGetSignTimestamp"

    .line 247
    .line 248
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    const-string p3, "sign"

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v3, "getBusinessSign(...)"

    .line 262
    .line 263
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    const-string p3, "signMethod"

    .line 271
    .line 272
    const-string v1, "hmacsha256"

    .line 273
    .line 274
    invoke-virtual {p2, p3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    const-string p3, "TextToSpeechWs"

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string p1, ", appId="

    .line 289
    .line 290
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string p1, ", productKey="

    .line 301
    .line 302
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string p1, ", deviceName="

    .line 313
    .line 314
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string p1, ", timestamp="

    .line 325
    .line 326
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    sget-object p1, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string p1, ", sign="

    .line 335
    .line 336
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p3, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string/jumbo p1, "text_to_speech"

    .line 354
    .line 355
    .line 356
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/k;->a(Lokhttp3/Request$Builder;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->client:Lokhttp3/OkHttpClient;

    .line 364
    .line 365
    if-eqz p2, :cond_3

    .line 366
    .line 367
    new-instance p3, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;

    .line 368
    .line 369
    invoke-direct {p3, p0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;-><init>(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, p1, p3}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    :cond_3
    iput-object v5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 377
    .line 378
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 379
    .line 380
    monitor-exit v4

    .line 381
    return-void

    .line 382
    :goto_0
    monitor-exit v4

    .line 383
    throw p1
.end method

.method private final eventName(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-string p1, "START_CONNECTION"

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    const-string p1, "FINISH_CONNECTION"

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x32

    .line 35
    .line 36
    if-ne v0, v1, :cond_5

    .line 37
    .line 38
    const-string p1, "CONNECTION_STARTED"

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x33

    .line 49
    .line 50
    if-ne v0, v1, :cond_7

    .line 51
    .line 52
    const-string p1, "CONNECTION_FAILED"

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v1, 0x34

    .line 63
    .line 64
    if-ne v0, v1, :cond_9

    .line 65
    .line 66
    const-string p1, "CONNECTION_FINISHED"

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x64

    .line 77
    .line 78
    if-ne v0, v1, :cond_b

    .line 79
    .line 80
    const-string p1, "START_SESSION"

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_b
    :goto_5
    if-nez p1, :cond_c

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v1, 0x66

    .line 91
    .line 92
    if-ne v0, v1, :cond_d

    .line 93
    .line 94
    const-string p1, "FINISH_SESSION"

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_d
    :goto_6
    if-nez p1, :cond_e

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/16 v1, 0x96

    .line 105
    .line 106
    if-ne v0, v1, :cond_f

    .line 107
    .line 108
    const-string p1, "SESSION_STARTED"

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_f
    :goto_7
    if-nez p1, :cond_10

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v1, 0x98

    .line 119
    .line 120
    if-ne v0, v1, :cond_11

    .line 121
    .line 122
    const-string p1, "SESSION_FINISHED"

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_11
    :goto_8
    if-nez p1, :cond_12

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/16 v1, 0x99

    .line 133
    .line 134
    if-ne v0, v1, :cond_13

    .line 135
    .line 136
    const-string p1, "SESSION_FAILED"

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_13
    :goto_9
    if-nez p1, :cond_14

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/16 v1, 0xc8

    .line 147
    .line 148
    if-ne v0, v1, :cond_15

    .line 149
    .line 150
    const-string p1, "TASK_REQUEST"

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_15
    :goto_a
    if-nez p1, :cond_16

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/16 v1, 0x160

    .line 161
    .line 162
    if-ne v0, v1, :cond_17

    .line 163
    .line 164
    const-string p1, "TTS_RESPONSE"

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_17
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "EVENT_"

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-nez p1, :cond_18

    .line 175
    .line 176
    const-string p1, "UNKNOWN"

    .line 177
    .line 178
    :cond_18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1
.end method

.method private final extractErrorCode(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "code"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "error_code"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p1

    .line 39
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method private final extractEvent(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "event"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private final flushPendingMessages()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->pendingMessages:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->extractEvent(Ljava/lang/String;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v1, 0xc8

    .line 24
    .line 25
    :goto_1
    invoke-direct {p0, v1, v0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendEvent(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0
.end method

.method private final handleBinaryMessage(Lokio/ByteString;)V
    .locals 7

    .line 1
    const-string v0, "TextToSpeechWs"

    .line 2
    .line 3
    const-string v1, "UNKNOWN_"

    .line 4
    .line 5
    const-string v2, "TTS binary frame => msgType="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->streamCallback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentReqId:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->parseServerFrame([B)Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getMsgType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", event="

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getEvent()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", sessionId="

    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getSessionId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", connectId="

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getConnectId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, ", payloadSize="

    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getPayload()[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    array-length v2, v2

    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getMsgType()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/16 v5, 0x9

    .line 100
    .line 101
    if-eq v2, v5, :cond_8

    .line 102
    .line 103
    const/16 v5, 0xb

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-eq v2, v5, :cond_7

    .line 107
    .line 108
    const/16 v5, 0xf

    .line 109
    .line 110
    if-eq v2, v5, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getEvent()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/16 v5, 0x160

    .line 124
    .line 125
    if-ne v2, v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getPayload()[B

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    array-length v2, v2

    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move v2, v6

    .line 137
    :goto_0
    if-nez v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getPayload()[B

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v3, v4, p1, v6}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onAudioChunk(Ljava/lang/String;[BZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catch_0
    move-exception p1

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getMsgType()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x5f

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getEvent()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getPayload()[B

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v5, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 184
    .line 185
    invoke-direct {v2, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v3, v4, v1, v2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getPayload()[B

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v5, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    invoke-direct {v1, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getErrorCode()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    const/16 p1, -0x3ef

    .line 215
    .line 216
    :goto_2
    invoke-interface {v3, p1, v1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, v4}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->completeIfNeeded(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_7
    invoke-virtual {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getPayload()[B

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-interface {v3, v4, p1, v6}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onAudioChunk(Ljava/lang/String;[BZ)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    invoke-direct {p0, v4, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->handleServerEvent(Ljava/lang/String;Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v2, "TTS WebSocket binary message error: "

    .line 238
    .line 239
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v1, "binary message error: "

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const/16 v0, -0x3ee

    .line 275
    .line 276
    invoke-interface {v3, v0, p1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    return-void
.end method

.method private final handleServerEvent(Ljava/lang/String;Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->streamCallback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getSessionId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSessionId:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getPayload()[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "handleServerEvent event="

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getEvent()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {p0, v3}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->eventName(Ljava/lang/Integer;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, ", reqId="

    .line 48
    .line 49
    const-string v5, ", sessionId="

    .line 50
    .line 51
    invoke-static {v2, v3, v4, p1, v5}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getSessionId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, ", connectId="

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getConnectId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, ", detail="

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "TextToSpeechWs"

    .line 86
    .line 87
    invoke-static {v3, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getEvent()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x0

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/16 v5, 0x32

    .line 103
    .line 104
    if-ne v4, v5, :cond_5

    .line 105
    .line 106
    const-string p2, "CONNECTION_STARTED"

    .line 107
    .line 108
    invoke-interface {v0, p1, p2, v1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->connectCallback:Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;

    .line 112
    .line 113
    iput-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->connectCallback:Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;->onSuccess()V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-direct {p0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->flushPendingMessages()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/16 v5, 0x33

    .line 132
    .line 133
    if-ne v4, v5, :cond_9

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    const-string/jumbo p2, "tts connection failed"

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move-object p2, v1

    .line 146
    :goto_2
    const/16 v2, -0x3ef

    .line 147
    .line 148
    invoke-interface {v0, v2, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->connectCallback:Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;

    .line 152
    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    invoke-interface {p2, v2, v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;->onError(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iput-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->connectCallback:Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->completeIfNeeded(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    :goto_3
    if-nez v2, :cond_a

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/16 v4, 0x34

    .line 172
    .line 173
    if-ne v3, v4, :cond_b

    .line 174
    .line 175
    const-string p2, "CONNECTION_FINISHED"

    .line 176
    .line 177
    invoke-interface {v0, p1, p2, v1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->close()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_b
    :goto_4
    if-nez v2, :cond_c

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/16 v4, 0x96

    .line 192
    .line 193
    if-ne v3, v4, :cond_d

    .line 194
    .line 195
    const-string p2, "SESSION_STARTED"

    .line 196
    .line 197
    invoke-interface {v0, p1, p2, v1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendTaskRequestsAfterSessionStarted()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_d
    :goto_5
    if-nez v2, :cond_e

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const/16 v4, 0x98

    .line 212
    .line 213
    if-ne v3, v4, :cond_f

    .line 214
    .line 215
    const-string p2, "SESSION_FINISHED"

    .line 216
    .line 217
    invoke-interface {v0, p1, p2, v1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 p2, 0x0

    .line 221
    new-array p2, p2, [B

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    invoke-interface {v0, p1, p2, v1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onAudioChunk(Ljava/lang/String;[BZ)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->completeIfNeeded(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendFinishConnection()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_f
    :goto_6
    if-nez v2, :cond_10

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const/16 v3, 0x99

    .line 242
    .line 243
    if-ne v2, v3, :cond_13

    .line 244
    .line 245
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->extractErrorCode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    if-eqz p2, :cond_11

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    goto :goto_7

    .line 256
    :cond_11
    const/16 p2, -0x3f0

    .line 257
    .line 258
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_12

    .line 263
    .line 264
    const-string/jumbo v1, "tts session failed"

    .line 265
    .line 266
    .line 267
    :cond_12
    invoke-interface {v0, p2, v1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->completeIfNeeded(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_13
    :goto_8
    invoke-virtual {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->getEvent()Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-direct {p0, p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->eventName(Ljava/lang/Integer;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-interface {v0, p1, p2, v1}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method private final isConnectionDownstreamEvent(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x33

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x34

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private final isCurrentWebSocket(Lokhttp3/WebSocket;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->wsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0

    .line 15
    throw p1
.end method

.method private final isSessionEvent(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method private final normalizeSampleRate(I)I
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    const/16 p1, 0x3e80

    .line 5
    .line 6
    return p1
.end method

.method private final parseServerFrame([B)Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    if-lt v2, v3, :cond_d

    .line 9
    .line 10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    and-int/lit16 v6, v5, 0xff

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    and-int/lit16 v8, v7, 0xff

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 37
    .line 38
    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    and-int/2addr v4, v2

    .line 42
    const/4 v9, 0x4

    .line 43
    mul-int/2addr v4, v9

    .line 44
    array-length v10, v1

    .line 45
    if-lt v10, v4, :cond_c

    .line 46
    .line 47
    ushr-int/2addr v6, v9

    .line 48
    and-int/lit8 v11, v6, 0xf

    .line 49
    .line 50
    and-int/lit8 v12, v5, 0xf

    .line 51
    .line 52
    ushr-int/lit8 v5, v8, 0x4

    .line 53
    .line 54
    and-int/lit8 v13, v5, 0xf

    .line 55
    .line 56
    and-int/lit8 v14, v7, 0xf

    .line 57
    .line 58
    const-string v5, ", offset="

    .line 59
    .line 60
    const-string v6, ", frame="

    .line 61
    .line 62
    if-ne v12, v9, :cond_7

    .line 63
    .line 64
    array-length v2, v1

    .line 65
    add-int/lit8 v8, v4, 0x4

    .line 66
    .line 67
    if-lt v2, v8, :cond_6

    .line 68
    .line 69
    invoke-static {v1, v4, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-direct {v0, v2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isSessionEvent(I)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_2

    .line 90
    .line 91
    array-length v15, v1

    .line 92
    add-int/lit8 v4, v4, 0x8

    .line 93
    .line 94
    if-lt v15, v4, :cond_1

    .line 95
    .line 96
    invoke-static {v1, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ltz v8, :cond_0

    .line 109
    .line 110
    array-length v15, v1

    .line 111
    add-int v7, v4, v8

    .line 112
    .line 113
    if-lt v15, v7, :cond_0

    .line 114
    .line 115
    add-int/2addr v8, v4

    .line 116
    invoke-static {v4, v8, v1}, Ly7/f;->f(II[B)[B

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v7, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    new-instance v15, Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v15, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    move v4, v8

    .line 128
    goto :goto_1

    .line 129
    :cond_0
    const-string v2, "invalid session id size: "

    .line 130
    .line 131
    invoke-static {v8, v2, v6}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    array-length v1, v1

    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string v2, "missing session id size"

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_2
    const/4 v15, 0x0

    .line 168
    goto :goto_0

    .line 169
    :goto_1
    invoke-direct {v0, v2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isConnectionDownstreamEvent(I)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    array-length v2, v1

    .line 176
    add-int/lit8 v7, v4, 0x4

    .line 177
    .line 178
    if-lt v2, v7, :cond_4

    .line 179
    .line 180
    invoke-static {v1, v4, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-ltz v2, :cond_3

    .line 193
    .line 194
    array-length v4, v1

    .line 195
    add-int v8, v7, v2

    .line 196
    .line 197
    if-lt v4, v8, :cond_3

    .line 198
    .line 199
    add-int v4, v7, v2

    .line 200
    .line 201
    invoke-static {v7, v4, v1}, Ly7/f;->f(II[B)[B

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v7, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 206
    .line 207
    new-instance v8, Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v8, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v18, v8

    .line 213
    .line 214
    move-object/from16 v17, v15

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    :goto_2
    move-object v15, v10

    .line 219
    goto :goto_4

    .line 220
    :cond_3
    const-string v3, "invalid connect id size: "

    .line 221
    .line 222
    invoke-static {v2, v3, v6}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    array-length v1, v1

    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    const-string v2, "missing connect id size"

    .line 253
    .line 254
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :cond_5
    move-object/from16 v17, v15

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    const-string v2, "missing event"

    .line 268
    .line 269
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_7
    if-ne v11, v2, :cond_9

    .line 274
    .line 275
    array-length v2, v1

    .line 276
    add-int/lit8 v7, v4, 0x4

    .line 277
    .line 278
    if-lt v2, v7, :cond_8

    .line 279
    .line 280
    invoke-static {v1, v4, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v16, v2

    .line 297
    .line 298
    move v4, v7

    .line 299
    const/4 v15, 0x0

    .line 300
    :goto_3
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    const-string v2, "missing error code"

    .line 308
    .line 309
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v1

    .line 313
    :cond_9
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :goto_4
    array-length v2, v1

    .line 318
    add-int/lit8 v7, v4, 0x4

    .line 319
    .line 320
    if-lt v2, v7, :cond_b

    .line 321
    .line 322
    invoke-static {v1, v4, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-ltz v2, :cond_a

    .line 335
    .line 336
    array-length v3, v1

    .line 337
    add-int v4, v7, v2

    .line 338
    .line 339
    if-lt v3, v4, :cond_a

    .line 340
    .line 341
    add-int/2addr v2, v7

    .line 342
    invoke-static {v7, v2, v1}, Ly7/f;->f(II[B)[B

    .line 343
    .line 344
    .line 345
    move-result-object v19

    .line 346
    new-instance v10, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;

    .line 347
    .line 348
    invoke-direct/range {v10 .. v19}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;-><init>(IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 349
    .line 350
    .line 351
    return-object v10

    .line 352
    :cond_a
    const-string v3, "invalid payload size: "

    .line 353
    .line 354
    invoke-static {v2, v3, v6}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    array-length v1, v1

    .line 359
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v2

    .line 382
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 383
    .line 384
    const-string v2, "missing payload size"

    .line 385
    .line 386
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_c
    const-string v1, "invalid header size: "

    .line 391
    .line 392
    invoke-static {v4, v1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v2

    .line 406
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v3, "frame too short: "

    .line 409
    .line 410
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    array-length v1, v1

    .line 414
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v2
.end method

.method private final sendEvent(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "TTS WebSocket send failed, event="

    .line 2
    .line 3
    const-string v1, "TTS WebSocket send success, event="

    .line 4
    .line 5
    const-string v2, "TTS WebSocket not open, enqueue msg, event="

    .line 6
    .line 7
    const-string v3, "TTS WebSocket try send event="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    const-string v5, "TextToSpeechWs"

    .line 13
    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", reqId="

    .line 23
    .line 24
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentReqId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", msg="

    .line 33
    .line 34
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v5, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isOpen:Z

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->encodeClientEventFrame(ILjava/lang/String;)Lokio/ByteString;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v2, p2}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_4

    .line 71
    :cond_1
    const/4 v2, 0x0

    .line 72
    :goto_0
    if-nez v2, :cond_2

    .line 73
    .line 74
    const-string p2, "TextToSpeechWs"

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, ", reqId="

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentReqId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->streamCallback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-string/jumbo p2, "ws send failed"

    .line 106
    .line 107
    .line 108
    const/16 v0, -0x3ec

    .line 109
    .line 110
    invoke-interface {p1, v0, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string v0, "TextToSpeechWs"

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, ", frameSize="

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lokio/ByteString;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    :goto_2
    const-string v0, "TextToSpeechWs"

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->pendingMessages:Ljava/util/Queue;

    .line 164
    .line 165
    invoke-interface {p1, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_3
    monitor-exit v4

    .line 169
    return-void

    .line 170
    :goto_4
    monitor-exit v4

    .line 171
    throw p1
.end method

.method private final sendFinishConnection()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "{}"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->encodeClientEventFrame(ILjava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "sendFinishConnection, ok="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", frameSize="

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", reqId="

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentReqId:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "TextToSpeechWs"

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final sendFinishSession()V
    .locals 2

    .line 1
    const-string v0, "TextToSpeechWs"

    .line 2
    .line 3
    const-string v1, "sendFinishSession json => {}"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x66

    .line 9
    .line 10
    const-string/jumbo v1, "{}"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendEvent(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final sendStartConnection()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "{}"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->encodeClientEventFrame(ILjava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "sendStartConnection, frameSize="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "TextToSpeechWs"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "sendStartConnection failed, reqId="

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentReqId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->streamCallback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const/16 v1, -0x3ec

    .line 68
    .line 69
    const-string/jumbo v2, "ws send start connection failed"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private final sendStartSession(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSessionId:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "toString(...)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSampleRate:I

    .line 22
    .line 23
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->buildReqParams(FLjava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lx7/e;

    .line 28
    .line 29
    const-string/jumbo p4, "uid"

    .line 30
    .line 31
    .line 32
    invoke-direct {p3, p4, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p3, Lx7/e;

    .line 40
    .line 41
    const-string/jumbo p4, "user"

    .line 42
    .line 43
    .line 44
    invoke-direct {p3, p4, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lx7/e;

    .line 48
    .line 49
    const-string p4, "namespace"

    .line 50
    .line 51
    const-string v0, "BidirectionalTTS"

    .line 52
    .line 53
    invoke-direct {p1, p4, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 p4, 0x64

    .line 57
    .line 58
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lx7/e;

    .line 63
    .line 64
    const-string v2, "event"

    .line 65
    .line 66
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lx7/e;

    .line 70
    .line 71
    const-string v2, "req_params"

    .line 72
    .line 73
    invoke-direct {v0, v2, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {p3, p1, v1, v0}, [Lx7/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/google/gson/Gson;

    .line 85
    .line 86
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string p3, "sendStartSession json => "

    .line 96
    .line 97
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string p3, "TextToSpeechWs"

    .line 108
    .line 109
    invoke-static {p3, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p4, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendEvent(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final sendTaskRequestsAfterSessionStarted()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->pendingSessionText:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "toString(...)"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSpeedRatio:F

    .line 25
    .line 26
    iget-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentVoiceType:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentEncoding:Ljava/lang/String;

    .line 29
    .line 30
    iget v5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSampleRate:I

    .line 31
    .line 32
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->buildReqParams(FLjava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "text"

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lx7/e;

    .line 43
    .line 44
    const-string/jumbo v4, "uid"

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v4, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Lx7/e;

    .line 55
    .line 56
    const-string/jumbo v4, "user"

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v4, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lx7/e;

    .line 63
    .line 64
    const-string v4, "namespace"

    .line 65
    .line 66
    const-string v5, "BidirectionalTTS"

    .line 67
    .line 68
    invoke-direct {v1, v4, v5}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 v4, 0xc8

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Lx7/e;

    .line 78
    .line 79
    const-string v7, "event"

    .line 80
    .line 81
    invoke-direct {v6, v7, v5}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lx7/e;

    .line 85
    .line 86
    const-string v7, "req_params"

    .line 87
    .line 88
    invoke-direct {v5, v7, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v3, v1, v6, v5}, [Lx7/e;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lcom/google/gson/Gson;

    .line 100
    .line 101
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v3, "sendTaskRequest once, textLen="

    .line 111
    .line 112
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ", json="

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v2, "TextToSpeechWs"

    .line 135
    .line 136
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v4, v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendEvent(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->sendFinishSession()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static synthetic textToSpeechByWsStream$default(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;ILjava/lang/Object;)V
    .locals 12

    .line 1
    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/16 v1, 0x3e80

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    sget-object v0, Lcom/starburst/sdk/api/TtsStreamVersion;->V1:Lcom/starburst/sdk/api/TtsStreamVersion;

    move-object v10, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p9

    goto :goto_2

    :cond_1
    move-object/from16 v10, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v2 .. v11}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->textToSpeechByWsStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->wsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ws:Lokhttp3/WebSocket;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-boolean v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isOpen:Z

    .line 11
    .line 12
    iput-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentConnectionUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->connectCallback:Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    const-string v2, "TextToSpeechWs"

    .line 19
    .line 20
    const-string v3, "TTS WebSocket close()"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "normal close"

    .line 26
    .line 27
    const/16 v3, 0x3e8

    .line 28
    .line 29
    invoke-interface {v1, v3, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v1

    .line 36
    :try_start_2
    const-string v2, "TextToSpeechWs"

    .line 37
    .line 38
    const-string v3, "TTS WebSocket close error"

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw v1
.end method

.method public final textToSpeechByWsStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
    .locals 11

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move-object/from16 v2, p9

    .line 4
    .line 5
    const-string v0, "companyId"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "text"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reqId"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "voiceType"

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "version"

    .line 28
    .line 29
    .line 30
    move-object/from16 v9, p8

    .line 31
    .line 32
    invoke-static {v9, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "callback"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, LJ6/b;->hasAuthentication()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "TextToSpeechWs"

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "textToSpeechByWsStream blocked: not authenticated, reqId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 p1, -0x3ea

    .line 67
    .line 68
    const-string p2, "Not Authentication"

    .line 69
    .line 70
    invoke-interface {v2, p1, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    const-string/jumbo p1, "textToSpeechByWsStream blocked: empty text, reqId="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 p1, -0x3eb

    .line 91
    .line 92
    const-string/jumbo p2, "text is empty"

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, p1, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iput-object v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->streamCallback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 100
    .line 101
    iput-object p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentReqId:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSessionId:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->isFinished:Z

    .line 107
    .line 108
    iput-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->pendingSessionText:Ljava/lang/String;

    .line 109
    .line 110
    iput p4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSpeedRatio:F

    .line 111
    .line 112
    iput-object v7, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentVoiceType:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v8, p6

    .line 115
    .line 116
    iput-object v8, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentEncoding:Ljava/lang/String;

    .line 117
    .line 118
    move/from16 v0, p7

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->normalizeSampleRate(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->currentSampleRate:I

    .line 125
    .line 126
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->pendingMessages:Ljava/util/Queue;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, LJ6/c;->g()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-instance v0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;

    .line 140
    .line 141
    move-object v3, p0

    .line 142
    move-object v4, p1

    .line 143
    move-object v5, p2

    .line 144
    move-object v1, p3

    .line 145
    move v6, p4

    .line 146
    invoke-direct/range {v0 .. v9}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;-><init>(Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/TtsStreamVersion;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v0}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
