.class final Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/business/RealtimeVideoCallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Session"
.end annotation


# static fields
.field private static final AUDIO_CHUNK_BYTES:I = 0x280

.field private static final ENDPOINT:Ljava/lang/String; = "wss://speech.byted.org/api/v5/dialog/v1/duplex_vs2t"

.field private static final INPUT_SAMPLE_RATE:I = 0x3e80

.field private static final MAX_IMAGE_BYTES:I = 0x1000000

.field private static final MAX_WEBSOCKET_QUEUE_BYTES:J = 0x1000000L

.field private static final MEDIA_LOG_INTERVAL_MS:J = 0x3e8L

.field private static final OUTPUT_SAMPLE_RATE:I = 0x5dc0

.field private static final RESOURCE_ID:Ljava/lang/String; = "dialog.realtime.duplex_vs2t"


# instance fields
.field private final audioExecutor:Ljava/util/concurrent/ExecutorService;

.field private volatile audioRecord:Landroid/media/AudioRecord;

.field private final audioRouteController:Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;

.field private final callback:Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

.field private final cleaned:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final client:Lokhttp3/OkHttpClient;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

.field private echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

.field private final eventId:Ljava/util/concurrent/atomic/AtomicLong;

.field private final frameId:Ljava/util/concurrent/atomic/AtomicLong;

.field private final lastReceivedAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final lastSentAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private noiseSuppressor:Landroid/media/audiofx/NoiseSuppressor;

.field private final owner:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

.field private final pcmPlayer:Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;

.field private final receivedAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field private final receivedAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

.field private final receivedAudioPeak:Ljava/util/concurrent/atomic/AtomicLong;

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sentAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sentAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sentAudioPeak:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile sessionReady:Z

.field private volatile webSocket:Lokhttp3/WebSocket;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/starburst/sdk/req/RealtimeVideoCallConfig;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Lcom/starburst/sdk/business/RealtimeVideoCallManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->cleaned:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->eventId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->frameId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sentAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sentAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sentAudioPeak:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->receivedAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->receivedAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->receivedAudioPeak:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->lastSentAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->lastReceivedAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioExecutor:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    iput-object p2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 102
    .line 103
    iput-object p3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->callback:Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

    .line 104
    .line 105
    iput-object p4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->owner:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 106
    .line 107
    new-instance p2, Lokhttp3/OkHttpClient$Builder;

    .line 108
    .line 109
    invoke-direct {p2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    .line 114
    const-wide/16 v0, 0xa

    .line 115
    .line 116
    invoke-virtual {p2, v0, v1, p3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121
    .line 122
    const-wide/16 v0, 0x0

    .line 123
    .line 124
    invoke-virtual {p2, v0, v1, p4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-wide/16 v0, 0x3c

    .line 129
    .line 130
    invoke-virtual {p2, v0, v1, p3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-wide/16 v0, 0x14

    .line 135
    .line 136
    invoke-virtual {p2, v0, v1, p3}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->client:Lokhttp3/OkHttpClient;

    .line 145
    .line 146
    new-instance p2, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;

    .line 147
    .line 148
    const/4 p3, 0x0

    .line 149
    invoke-direct {p2, p3}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;-><init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager$1;)V

    .line 150
    .line 151
    .line 152
    iput-object p2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->pcmPlayer:Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;

    .line 153
    .line 154
    new-instance p2, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRouteController:Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;

    .line 160
    .line 161
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->lambda$startAudioCapture$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sendSessionCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->handleServerEvent(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->cleanupLocalResources()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/RealtimeVideoCallState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyState(Lcom/starburst/sdk/api/RealtimeVideoCallState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static appendLogField(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->access$100(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v0, 0xa

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x12c

    .line 27
    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p2, "..."

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_1
    const-string v0, ", "

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x3d

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private buildEventLog(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "ws "

    .line 2
    .line 3
    .line 4
    const-string v1, " type="

    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "unknown"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "event_id"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "eventId"

    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->appendLogField(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "session_id"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "sessionId"

    .line 41
    .line 42
    invoke-static {p1, v1, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->appendLogField(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "question_id"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "questionId"

    .line 52
    .line 53
    invoke-static {p1, v1, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->appendLogField(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "response_id"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "responseId"

    .line 63
    .line 64
    invoke-static {p1, v1, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->appendLogField(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "speech_id"

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "speechId"

    .line 74
    .line 75
    invoke-static {p1, v1, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->appendLogField(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "text"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "transcript"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "delta"

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    filled-new-array {v1, v2, p2}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, v0, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->appendLogField(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->access$100(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_0

    .line 114
    .line 115
    const-string p2, ", "

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method

.method private static calculatePcm16Peak([BI)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    array-length v1, p0

    .line 9
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int/lit8 p1, p1, -0x2

    .line 14
    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge v0, p1, :cond_2

    .line 17
    .line 18
    aget-byte v2, p0, v0

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    add-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    aget-byte v3, p0, v3

    .line 25
    .line 26
    shl-int/lit8 v3, v3, 0x8

    .line 27
    .line 28
    or-int/2addr v2, v3

    .line 29
    int-to-short v2, v2

    .line 30
    const/16 v3, -0x8000

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    const v2, 0x8000

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v1

    .line 50
    :cond_3
    :goto_2
    return v0
.end method

.method private cleanupLocalResources()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->cleaned:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sessionReady:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->stopAudioCapture()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->pcmPlayer:Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->release()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->releaseAudioEffects()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRouteController:Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->restore()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioExecutor:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->client:Lokhttp3/OkHttpClient;

    .line 41
    .line 42
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->client:Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->webSocket:Lokhttp3/WebSocket;

    .line 64
    .line 65
    return-void
.end method

.method private enableAudioEffects(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->noiseSuppressor:Landroid/media/audiofx/NoiseSuppressor;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :catchall_1
    :cond_1
    return-void
.end method

.method private static varargs firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    invoke-static {v2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->access$100(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string p0, ""

    .line 18
    .line 19
    return-object p0
.end method

.method private handleServerEvent(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "RealtimeVideoCall"

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    const-string v2, "realtime server error, code="

    .line 6
    .line 7
    const-string v3, "input audio transcription failed"

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_6

    .line 16
    .line 17
    iget-object v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-direct {p0, v4, v6}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->logReceivedEvent(Lorg/json/JSONObject;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const-string v7, "error"

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    sparse-switch v6, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :sswitch_0
    :try_start_1
    const-string v6, "response.output_audio.delta"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    const/16 v5, 0x9

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :sswitch_1
    const-string v6, "response.output_text.delta"

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    const/4 v5, 0x6

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_2
    const-string v6, "response.output_audio.started"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    const/16 v5, 0x8

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :sswitch_3
    const-string v6, "conversation.item.input_audio_transcription.delta"

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    goto :goto_1

    .line 106
    :sswitch_4
    const-string v6, "session.closed"

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    move v5, v9

    .line 115
    goto :goto_1

    .line 116
    :sswitch_5
    const-string v6, "conversation.item.input_audio_transcription.completed"

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_1

    .line 123
    .line 124
    const/4 v5, 0x4

    .line 125
    goto :goto_1

    .line 126
    :sswitch_6
    const-string v6, "conversation.item.input_audio_transcription.failed"

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_1

    .line 133
    .line 134
    const/4 v5, 0x5

    .line 135
    goto :goto_1

    .line 136
    :sswitch_7
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_1

    .line 141
    .line 142
    const/16 v5, 0xb

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :sswitch_8
    const-string v6, "conversation.item.input_audio_transcription.started"

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    const/4 v5, 0x2

    .line 154
    goto :goto_1

    .line 155
    :sswitch_9
    const-string v6, "response.output_text.done"

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_1

    .line 162
    .line 163
    const/4 v5, 0x7

    .line 164
    goto :goto_1

    .line 165
    :sswitch_a
    const-string v6, "session.created"

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_1

    .line 172
    .line 173
    move v5, v8

    .line 174
    goto :goto_1

    .line 175
    :sswitch_b
    const-string v6, "response.output_audio.done"

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    if-eqz v5, :cond_1

    .line 182
    .line 183
    const/16 v5, 0xa

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    :goto_0
    const/4 v5, -0x1

    .line 187
    :goto_1
    const-string v6, "message"

    .line 188
    .line 189
    const-string v10, "delta"

    .line 190
    .line 191
    const-string v11, ""

    .line 192
    .line 193
    packed-switch v5, :pswitch_data_0

    .line 194
    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :pswitch_0
    :try_start_2
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_2

    .line 203
    .line 204
    const-string v3, "code"

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    :cond_2
    if-eqz v1, :cond_3

    .line 211
    .line 212
    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ", message="

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v11, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->joinNonEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyError(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_1
    sget-object p1, Lcom/starburst/sdk/api/RealtimeVideoCallState;->ACTIVE:Lcom/starburst/sdk/api/RealtimeVideoCallState;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :pswitch_2
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->logReceivedAudio([B)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->pcmPlayer:Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;

    .line 262
    .line 263
    const/16 v2, 0x5dc0

    .line 264
    .line 265
    invoke-virtual {v1, p1, v2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->feed([BI)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_3
    sget-object p1, Lcom/starburst/sdk/api/RealtimeVideoCallState;->RESPONDING:Lcom/starburst/sdk/api/RealtimeVideoCallState;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :pswitch_4
    const-string/jumbo p1, "text"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-direct {p0, p1, v9}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyAssistantText(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_5
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {p0, p1, v8}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyAssistantText(Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_6
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_4

    .line 296
    .line 297
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    goto :goto_2

    .line 302
    :cond_4
    move-object p1, v11

    .line 303
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_5

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    :goto_3
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Lcom/starburst/sdk/api/RealtimeVideoCallState;->TRANSCRIPTION_FAILED:Lcom/starburst/sdk/api/RealtimeVideoCallState;

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :pswitch_7
    const-string/jumbo p1, "transcript"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-direct {p0, p1, v9}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyUserText(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    sget-object p1, Lcom/starburst/sdk/api/RealtimeVideoCallState;->THINKING:Lcom/starburst/sdk/api/RealtimeVideoCallState;

    .line 343
    .line 344
    :goto_4
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyState(Lcom/starburst/sdk/api/RealtimeVideoCallState;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_8
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    goto :goto_5

    .line 353
    :pswitch_9
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->pcmPlayer:Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->stop()V

    .line 356
    .line 357
    .line 358
    sget-object p1, Lcom/starburst/sdk/api/RealtimeVideoCallState;->LISTENING:Lcom/starburst/sdk/api/RealtimeVideoCallState;

    .line 359
    .line 360
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyState(Lcom/starburst/sdk/api/RealtimeVideoCallState;)V

    .line 361
    .line 362
    .line 363
    :goto_5
    invoke-direct {p0, v11, v8}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyUserText(Ljava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_a
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->webSocket:Lokhttp3/WebSocket;

    .line 368
    .line 369
    if-eqz p1, :cond_6

    .line 370
    .line 371
    const-string v1, "session closed"

    .line 372
    .line 373
    const/16 v2, 0x3e8

    .line 374
    .line 375
    invoke-interface {p1, v2, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_b
    iput-boolean v9, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sessionReady:Z

    .line 380
    .line 381
    sget-object p1, Lcom/starburst/sdk/api/RealtimeVideoCallState;->ACTIVE:Lcom/starburst/sdk/api/RealtimeVideoCallState;

    .line 382
    .line 383
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyState(Lcom/starburst/sdk/api/RealtimeVideoCallState;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->startAudioCapture()V

    .line 387
    .line 388
    .line 389
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sendGreeting()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v2, "parse realtime event failed: "

    .line 396
    .line 397
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_6
    :goto_7
    return-void

    .line 415
    :sswitch_data_0
    .sparse-switch
        -0x67477fd5 -> :sswitch_b
        -0x5173e470 -> :sswitch_a
        -0x25c2740e -> :sswitch_9
        -0xab043c9 -> :sswitch_8
        0x5c4d208 -> :sswitch_7
        0x978c9c7 -> :sswitch_6
        0xb955c81 -> :sswitch_5
        0x36de0fc4 -> :sswitch_4
        0x634cacee -> :sswitch_3
        0x67e13738 -> :sswitch_2
        0x6d6f6148 -> :sswitch_1
        0x7e52f42f -> :sswitch_0
    .end sparse-switch

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

.method private static joinNonEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->access$100(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->access$100(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string v0, ": "

    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Landroid/support/v4/media/session/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private synthetic lambda$startAudioCapture$0()V
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x3e80

    .line 6
    .line 7
    :try_start_0
    invoke-static {v3, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xa00

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    new-instance v3, Landroid/media/AudioRecord;

    .line 18
    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v4, 0x7

    .line 23
    const/16 v5, 0x3e80

    .line 24
    .line 25
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    iput-object v3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRecord:Landroid/media/AudioRecord;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->enableAudioEffects(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/media/AudioRecord;->startRecording()V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x280

    .line 48
    .line 49
    new-array v1, v0, [B

    .line 50
    .line 51
    :goto_0
    iget-object v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-boolean v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sessionReady:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v3, v1, v4, v0}, Landroid/media/AudioRecord;->read([BII)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-lez v4, :cond_0

    .line 77
    .line 78
    iget-object v5, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    iget-boolean v5, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sessionReady:Z

    .line 87
    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    iget-object v5, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_0

    .line 97
    .line 98
    invoke-direct {p0, v1, v4}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sendAudio([BI)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    if-ltz v4, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v5, "AudioRecord read error="

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    :catchall_1
    :try_start_3
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    .line 135
    .line 136
    :catchall_2
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRecord:Landroid/media/AudioRecord;

    .line 137
    .line 138
    if-ne v0, v3, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string v1, "AudioRecord \u521d\u59cb\u5316\u5931\u8d25"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    :catchall_3
    move-exception v0

    .line 150
    move-object v3, v2

    .line 151
    :goto_1
    :try_start_5
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "\u9ea6\u514b\u98ce\u542f\u52a8\u5931\u8d25: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyError(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catchall_4
    move-exception v0

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 196
    .line 197
    :try_start_6
    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 198
    .line 199
    .line 200
    :catchall_5
    :try_start_7
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 201
    .line 202
    .line 203
    :catchall_6
    :cond_5
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRecord:Landroid/media/AudioRecord;

    .line 204
    .line 205
    if-ne v0, v3, :cond_7

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catch_0
    move-object v3, v2

    .line 209
    :catch_1
    :try_start_8
    const-string/jumbo v0, "\u6ca1\u6709\u9ea6\u514b\u98ce\u6743\u9650"

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyError(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 213
    .line 214
    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    :try_start_9
    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 218
    .line 219
    .line 220
    :catchall_7
    :try_start_a
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 221
    .line 222
    .line 223
    :catchall_8
    :cond_6
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRecord:Landroid/media/AudioRecord;

    .line 224
    .line 225
    if-ne v0, v3, :cond_7

    .line 226
    .line 227
    :goto_3
    iput-object v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRecord:Landroid/media/AudioRecord;

    .line 228
    .line 229
    :cond_7
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->releaseAudioEffects()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :goto_4
    if-eqz v3, :cond_8

    .line 234
    .line 235
    :try_start_b
    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 236
    .line 237
    .line 238
    :catchall_9
    :try_start_c
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 239
    .line 240
    .line 241
    :catchall_a
    :cond_8
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRecord:Landroid/media/AudioRecord;

    .line 242
    .line 243
    if-ne v1, v3, :cond_9

    .line 244
    .line 245
    iput-object v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRecord:Landroid/media/AudioRecord;

    .line 246
    .line 247
    :cond_9
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->releaseAudioEffects()V

    .line 248
    .line 249
    .line 250
    throw v0
.end method

.method private logReceivedAudio([B)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->receivedAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->receivedAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    int-to-long v1, v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->receivedAudioPeak:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    invoke-static {p1, v1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->calculatePcm16Peak([BI)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v1, p1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->updateMax(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->lastReceivedAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sub-long v4, v0, v2

    .line 35
    .line 36
    const-wide/16 v6, 0x3e8

    .line 37
    .line 38
    cmp-long p1, v4, v6

    .line 39
    .line 40
    if-ltz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->lastReceivedAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {p1, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string/jumbo v0, "ws receive type=response.output_audio.delta, packets="

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->receivedAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", audioBytes="

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->receivedAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", pcmPeak="

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->receivedAudioPeak:Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", intervalMs="

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    cmp-long v0, v2, v6

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    move-wide v4, v6

    .line 108
    :cond_1
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "RealtimeVideoCall"

    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method private logReceivedEvent(Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "response.output_audio.delta"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "payloadChars="

    .line 23
    .line 24
    invoke-static {p2, v1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "receive"

    .line 29
    .line 30
    invoke-direct {p0, v1, p1, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->buildEventLog(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, ", payload="

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "RealtimeVideoCall"

    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private logSentAudio([BI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sentAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sentAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    int-to-long v1, p2

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sentAudioPeak:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->calculatePcm16Peak([BI)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long p1, p1

    .line 19
    invoke-static {v0, p1, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->updateMax(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->lastSentAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sub-long v2, p1, v0

    .line 33
    .line 34
    const-wide/16 v4, 0x3e8

    .line 35
    .line 36
    cmp-long v4, v2, v4

    .line 37
    .line 38
    if-ltz v4, :cond_2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->lastSentAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-virtual {v4, v0, v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string/jumbo p2, "ws send type=input_audio_buffer.append, packets="

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sentAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    invoke-virtual {p2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, ", audioBytes="

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sentAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {p2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p2, ", pcmPeak="

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sentAudioPeak:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    invoke-virtual {p2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p2, ", intervalMs="

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    cmp-long p2, v0, v4

    .line 102
    .line 103
    if-nez p2, :cond_1

    .line 104
    .line 105
    move-wide v2, v4

    .line 106
    :cond_1
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "RealtimeVideoCall"

    .line 114
    .line 115
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method private nextEventId()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "event_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->eventId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private notifyAssistantText(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->owner:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->callback:Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->access$1000(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private notifyError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->owner:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->callback:Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->access$1100(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->stop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private notifyState(Lcom/starburst/sdk/api/RealtimeVideoCallState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->owner:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->callback:Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->access$800(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Lcom/starburst/sdk/api/RealtimeVideoCallState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private notifyUserText(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->owner:Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->callback:Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->access$900(Lcom/starburst/sdk/business/RealtimeVideoCallManager;Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private releaseAudioEffects()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    iput-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->echoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->noiseSuppressor:Landroid/media/audiofx/NoiseSuppressor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :catchall_1
    iput-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->noiseSuppressor:Landroid/media/audiofx/NoiseSuppressor;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private send(Lorg/json/JSONObject;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->webSocket:Lokhttp3/WebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "input_audio_buffer.append"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const-string v2, "input_image_buffer.append"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v2, "send=false"

    .line 49
    .line 50
    :goto_0
    const-string v3, "send"

    .line 51
    .line 52
    invoke-direct {p0, v3, p1, v2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->buildEventLog(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", payload="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v1, "RealtimeVideoCall"

    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return v0

    .line 77
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method private sendAudio([BI)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    const-string v2, "input_audio_buffer.append"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "event_id"

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->nextEventId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "audio"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p1, v2, p2, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->send(Lorg/json/JSONObject;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->logSentAudio([BI)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "\u97f3\u9891\u53d1\u9001\u5931\u8d25"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyError(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v0, "\u97f3\u9891\u53d1\u9001\u5931\u8d25: "

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyError(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method private sendGreeting()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "speech_text_buffer.append"

    .line 10
    .line 11
    const-string/jumbo v2, "\u4f60\u597d\uff0c"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v0, v2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sendSpeechEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "speech_text_buffer.commit"

    .line 18
    .line 19
    const-string/jumbo v2, "\u6211\u662f\u661f\u8292AI\uff0c\u5f88\u9ad8\u5174\u4e3a\u4f60\u670d\u52a1\u3002"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1, v0, v2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sendSpeechEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private sendSessionCreate()V
    .locals 11

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    const-string v1, "rate"

    .line 4
    .line 5
    const-string/jumbo v2, "type"

    .line 6
    .line 7
    .line 8
    const-string v3, ", inputRate=16000, outputRate=24000, speaker="

    .line 9
    .line 10
    const-string v4, "create session, model="

    .line 11
    .line 12
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v6, "pcm"

    .line 18
    .line 19
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/16 v6, 0x3e80

    .line 24
    .line 25
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v7, "pcm_s16le"

    .line 35
    .line 36
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/16 v7, 0x5dc0

    .line 41
    .line 42
    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v6, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v7, "input"

    .line 52
    .line 53
    new-instance v8, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "output"

    .line 67
    .line 68
    new-instance v7, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "voice"

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getSpeaker()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v5, "realtime"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v5, "id"

    .line 106
    .line 107
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v5, "model"

    .line 120
    .line 121
    iget-object v6, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getModel()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v5, "instructions"

    .line 132
    .line 133
    iget-object v6, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getInstructions()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v5, "audio"

    .line 144
    .line 145
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "tools"

    .line 150
    .line 151
    .line 152
    new-instance v5, Lorg/json/JSONArray;

    .line 153
    .line 154
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v5, "asr"

    .line 167
    .line 168
    new-instance v6, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v5, "tts"

    .line 178
    .line 179
    .line 180
    new-instance v6, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v5, "dialog"

    .line 190
    .line 191
    new-instance v6, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v7, "extra"

    .line 197
    .line 198
    new-instance v8, Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v9, "audit_response"

    .line 204
    .line 205
    const-string/jumbo v10, "\u62b1\u6b49\uff0c\u8fd9\u4e2a\u95ee\u9898\u6211\u65e0\u6cd5\u56de\u7b54\uff0c\u4f60\u53ef\u4ee5\u6362\u4e2a\u5176\u4ed6\u8bdd\u9898\u3002"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const-string v9, "enable_loudness_norm"

    .line 213
    .line 214
    const/4 v10, 0x1

    .line 215
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const-string v9, "enable_music"

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string/jumbo v5, "video"

    .line 235
    .line 236
    .line 237
    new-instance v6, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v7, "frame_format"

    .line 243
    .line 244
    const-string v8, "PNG"

    .line 245
    .line 246
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-string v7, "frame_rate"

    .line 251
    .line 252
    const/4 v8, 0x2

    .line 253
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v5, Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v6, "session.create"

    .line 267
    .line 268
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v5, "event_id"

    .line 273
    .line 274
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->nextEventId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v5, "session"

    .line 283
    .line 284
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v2, "extension"

    .line 289
    .line 290
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v1, "RealtimeVideoCall"

    .line 295
    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getModel()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getSpeaker()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v3, ", videoFormat=PNG, videoFps=2"

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->send(Lorg/json/JSONObject;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_0

    .line 339
    .line 340
    const-string/jumbo v0, "\u521b\u5efa\u89c6\u9891\u901a\u8bdd\u4f1a\u8bdd\u5931\u8d25"

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyError(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string/jumbo v2, "\u521b\u5efa\u89c6\u9891\u901a\u8bdd\u4f1a\u8bdd\u5931\u8d25: "

    .line 351
    .line 352
    .line 353
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyError(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_0
    return-void
.end method

.method private sendSimpleEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "event_id"

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->nextEventId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->send(Lorg/json/JSONObject;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    return-void
.end method

.method private sendSpeechEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "event_id"

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->nextEventId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "speech_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "text"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->send(Lorg/json/JSONObject;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo p3, "\u95ee\u5019\u8bed\u53d1\u9001\u5931\u8d25: "

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private startAudioCapture()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/business/e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/starburst/sdk/business/e;-><init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private stopAudioCapture()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRecord:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method private static updateMax(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 3

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, p1, v0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isSessionReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sessionReady:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public sendImage([B)Z
    .locals 10

    .line 1
    const-string v0, "frame_id"

    .line 2
    .line 3
    const-string v1, "event_id"

    .line 4
    .line 5
    const-string/jumbo v2, "ws send type=input_image_buffer.append, eventId="

    .line 6
    .line 7
    .line 8
    const-string v3, "frame_"

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->isSessionReady()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    array-length v4, p1

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->webSocket:Lokhttp3/WebSocket;

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    array-length v6, p1

    .line 29
    const/high16 v7, 0x1000000

    .line 30
    .line 31
    if-gt v6, v7, :cond_3

    .line 32
    .line 33
    invoke-interface {v4}, Lokhttp3/WebSocket;->queueSize()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const-wide/32 v8, 0x1000000

    .line 38
    .line 39
    .line 40
    cmp-long v6, v6, v8

    .line 41
    .line 42
    if-lez v6, :cond_1

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "type"

    .line 52
    .line 53
    .line 54
    const-string v8, "input_image_buffer.append"

    .line 55
    .line 56
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->nextEventId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->frameId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v6, "image"

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    invoke-static {p1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {p0, v3}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->send(Lorg/json/JSONObject;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    const-string v7, "RealtimeVideoCall"

    .line 108
    .line 109
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", frameId="

    .line 122
    .line 123
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, ", imageBytes="

    .line 134
    .line 135
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    array-length p1, p1

    .line 139
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, ", queueBytes="

    .line 143
    .line 144
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Lokhttp3/WebSocket;->queueSize()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v7, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    return v6

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    goto :goto_0

    .line 164
    :cond_2
    return v6

    .line 165
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string/jumbo v1, "\u89c6\u9891\u5e27\u53d1\u9001\u5931\u8d25: "

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyError(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    return v5
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->audioRouteController:Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->applySpeakerRoute()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/starburst/sdk/api/RealtimeVideoCallState;->CONNECTING:Lcom/starburst/sdk/api/RealtimeVideoCallState;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->notifyState(Lcom/starburst/sdk/api/RealtimeVideoCallState;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lokhttp3/Request$Builder;

    .line 23
    .line 24
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "wss://speech.byted.org/api/v5/dialog/v1/duplex_vs2t"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getAppKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "X-Api-App-Key"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getAccessKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "X-Api-Access-Key"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "X-Api-Resource-Id"

    .line 59
    .line 60
    const-string v2, "dialog.realtime.duplex_vs2t"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getPpeEnv()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->access$100(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    const-string v1, "X-Use-Ppe"

    .line 79
    .line 80
    const-string v2, "1"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getPpeEnv()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "X-Tt-Env"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v2, "websocket connecting, url=wss://speech.byted.org/api/v5/dialog/v1/duplex_vs2t, resourceId=dialog.realtime.duplex_vs2t, ppeEnv="

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->config:Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->getPpeEnv()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "RealtimeVideoCall"

    .line 118
    .line 119
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->client:Lokhttp3/OkHttpClient;

    .line 123
    .line 124
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;

    .line 129
    .line 130
    invoke-direct {v2, p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;-><init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->webSocket:Lokhttp3/WebSocket;

    .line 138
    .line 139
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sessionReady:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->stopAudioCapture()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->pcmPlayer:Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->stop()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->webSocket:Lokhttp3/WebSocket;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v1, "input_audio_buffer.commit"

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sendSimpleEvent(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "session.close"

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->sendSimpleEvent(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    const-string/jumbo v2, "user stopped"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->cleanupLocalResources()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
