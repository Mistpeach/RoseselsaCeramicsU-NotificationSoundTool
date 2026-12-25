.class public Lcom/starburst/sdk/core/voicechat/VoiceChatWs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingTextFrame;,
        Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingBinaryFrame;,
        Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingFrame;
    }
.end annotation


# static fields
.field private static final AUDIO_FRAME_HEADER_BYTES:I = 0x10

.field private static final CONNECTING_TIMEOUT_MS:J = 0x3a98L

.field private static final ERROR_CODE_ASR_CONNECTION_NIL:I = 0x17d7

.field public static final REQUEST_TYPE_OPENING_REMARKS:Ljava/lang/String; = "opening_remarks"

.field public static final REQUEST_TYPE_START:Ljava/lang/String; = "start"

.field public static final REQUEST_TYPE_TTS:Ljava/lang/String; = "tts"

.field private static final STALE_AUDIO_LOG_INTERVAL_MS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "VoiceChatWs"

.field private static instance:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;


# instance fields
.field private final MSG_END_TIMEOUT:I

.field private final MSG_HEART:I

.field private final MSG_RECONNECT:I

.field private asrCache:Ljava/lang/String;

.field private client:Lokhttp3/OkHttpClient;

.field private codec:Ljava/lang/String;

.field private volatile connectingStartTime:J

.field private final connectionLock:Ljava/lang/Object;

.field private contextId:Ljava/lang/String;

.field private volatile conversationActive:Z

.field private currentRequestId:Ljava/lang/String;

.field private final droppedAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field private final droppedAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

.field private emotionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final errorCallbackLock:Ljava/lang/Object;

.field private final externallyForceClosedSockets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lokhttp3/WebSocket;",
            ">;"
        }
    .end annotation
.end field

.field private format:Ljava/lang/String;

.field private volatile handler:Landroid/os/Handler;

.field private final handlerLock:Ljava/lang/Object;

.field private handlerThread:Landroid/os/HandlerThread;

.field private iSpeakerListCallback:Lcom/starburst/sdk/api/ISpeakerListCallback;

.field private final iVoiceChatCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/api/IVoiceChatCallback;",
            ">;"
        }
    .end annotation
.end field

.field private inputSize:I

.field private interrupt:Z

.field private volatile isConnecting:Z

.field private isOpen:Z

.field private volatile isProcessing:Z

.field private final lastDroppedAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private mContext:Landroid/content/Context;

.field private final mLock:Ljava/lang/Object;

.field private messageProcessor:Ljava/util/concurrent/ExecutorService;

.field private final messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

.field private networkErrorReported:Z

.field private volatile newestDialogId:I

.field private outSize:I

.field private final pendingMessages:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingFrame;",
            ">;"
        }
    .end annotation
.end field

.field private volatile reconnectScheduled:Z

.field private final reportedAsrConnectionNilErrors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private responsCache:Ljava/lang/String;

.field private final sampleRateCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private speaker:Lcom/starburst/sdk/req/VcSpeaker;

.field private volatile start:Z

.field private startJson:Ljava/lang/String;

.field private stop:Z

.field private ttsSampleRate:I

.field private ttsSpeed:F

.field private vcLanguage:Lcom/starburst/sdk/req/LanguageType;

.field ws:Lokhttp3/WebSocket;

.field private final wsLock:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->wsLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v0, 0x65

    .line 12
    .line 13
    iput v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->MSG_END_TIMEOUT:I

    .line 14
    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    iput v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->MSG_RECONNECT:I

    .line 18
    .line 19
    const/16 v0, 0x67

    .line 20
    .line 21
    iput v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->MSG_HEART:I

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerLock:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->currentRequestId:Ljava/lang/String;

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ttsSpeed:F

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ttsSampleRate:I

    .line 47
    .line 48
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageProcessor:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isProcessing:Z

    .line 62
    .line 63
    new-instance v2, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$1;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$1;-><init>(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->sampleRateCache:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    new-instance v2, Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->pendingMessages:Ljava/util/Queue;

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->stop:Z

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;

    .line 85
    .line 86
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->externallyForceClosedSockets:Ljava/util/Set;

    .line 96
    .line 97
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isConnecting:Z

    .line 105
    .line 106
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    iput-wide v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectingStartTime:J

    .line 109
    .line 110
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->reconnectScheduled:Z

    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->conversationActive:Z

    .line 113
    .line 114
    new-instance v2, Ljava/lang/Object;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectionLock:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/Object;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->errorCallbackLock:Ljava/lang/Object;

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->networkErrorReported:Z

    .line 129
    .line 130
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->reportedAsrConnectionNilErrors:Ljava/util/Set;

    .line 140
    .line 141
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->droppedAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

    .line 147
    .line 148
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->droppedAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 154
    .line 155
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->lastDroppedAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 161
    .line 162
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt:Z

    .line 163
    .line 164
    sget-object v1, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 165
    .line 166
    iput-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->vcLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/Object;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mLock:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->asrCache:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->responsCache:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, LJ6/c;->g()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mContext:Landroid/content/Context;

    .line 188
    .line 189
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->lambda$processNextMessage$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->startJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->initWs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$102(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->reconnectScheduled:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1102(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isConnecting:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->wsLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->pendingMessages:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetNetworkErrorReported()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->conversationActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lokio/ByteString;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->readLittleEndianInt(Lokio/ByteString;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2100(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2300(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->logDroppedAudioFrame(IIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->sampleRateCache:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->processNextMessage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Lokhttp3/WebSocket;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->consumeExternalForceClose(Lokhttp3/WebSocket;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2802(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$2902(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->asrCache:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectWs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3002(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->responsCache:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$3100(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->cancelReconnect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3200(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->shouldReconnectAfterDisconnect(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3300(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->scheduleReconnect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3400(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->notifyNetworkErrorOnce(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectionLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildImageFrame([B)[B
    .locals 3

    .line 1
    const-string v0, "IMAGE"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const-string v2, "IMAGEEND"

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, p1, v2}, [[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x0t
    .end array-data
.end method

.method private buildStartRequest(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VcRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/VcRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/req/VcRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VcRequest;->setContextId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setDialogId(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p6, "start"

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p6}, Lcom/starburst/sdk/req/VcRequest;->setType(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setTts(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setDebugEnable(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/VcRequest;->setFormat(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lcom/starburst/sdk/req/VcRequest;->setCodec(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isEnableOpenClaw()Z

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    invoke-virtual {v0, p6}, Lcom/starburst/sdk/req/VcRequest;->setEnableOpenClaw(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isEnableImageIntent()Z

    .line 46
    .line 47
    .line 48
    move-result p6

    .line 49
    invoke-virtual {v0, p6}, Lcom/starburst/sdk/req/VcRequest;->setEnableImageIntent(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isMemoryEnable()Z

    .line 53
    .line 54
    .line 55
    move-result p6

    .line 56
    invoke-virtual {v0, p6}, Lcom/starburst/sdk/req/VcRequest;->setMemoryEnable(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isMusicEnable()Z

    .line 60
    .line 61
    .line 62
    move-result p6

    .line 63
    invoke-virtual {v0, p6}, Lcom/starburst/sdk/req/VcRequest;->setMusicEnable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getEndWindowSize()I

    .line 67
    .line 68
    .line 69
    move-result p6

    .line 70
    if-lez p6, :cond_1

    .line 71
    .line 72
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getEndWindowSize()I

    .line 73
    .line 74
    .line 75
    move-result p6

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 p6, 0x384

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0, p6}, Lcom/starburst/sdk/req/VcRequest;->setEndWindowSize(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getLocation()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    invoke-virtual {v0, p6}, Lcom/starburst/sdk/req/VcRequest;->setLocation(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    iget-object p6, p6, LJ6/c;->g:Lcom/starburst/sdk/utils/k;

    .line 94
    .line 95
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-boolean p6, Lcom/starburst/sdk/utils/k;->f:Z

    .line 99
    .line 100
    if-eqz p6, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setEmotion(Z)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 106
    .line 107
    .line 108
    move-result-object p6

    .line 109
    if-eqz p6, :cond_3

    .line 110
    .line 111
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 112
    .line 113
    .line 114
    move-result-object p6

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object p6, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->vcLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 117
    .line 118
    :goto_1
    invoke-virtual {p6}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p6

    .line 122
    invoke-virtual {v0, p6}, Lcom/starburst/sdk/req/VcRequest;->setLanguage(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 126
    .line 127
    .line 128
    move-result-object p6

    .line 129
    if-eqz p6, :cond_4

    .line 130
    .line 131
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 132
    .line 133
    .line 134
    move-result-object p6

    .line 135
    invoke-virtual {p6}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p6

    .line 139
    invoke-virtual {v0, p6}, Lcom/starburst/sdk/req/VcRequest;->setTargetLanguage(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getPromptVars()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object p6

    .line 146
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p6

    .line 150
    if-nez p6, :cond_5

    .line 151
    .line 152
    invoke-virtual {p7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getPromptVars()Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object p6

    .line 156
    invoke-virtual {v0, p6}, Lcom/starburst/sdk/req/VcRequest;->setPromptVars(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    const-string p6, "opus"

    .line 160
    .line 161
    invoke-virtual {p6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-eqz p3, :cond_6

    .line 166
    .line 167
    const-string p3, "raw"

    .line 168
    .line 169
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    new-instance p2, Lcom/starburst/sdk/req/OpusExtraInfo;

    .line 176
    .line 177
    invoke-direct {p2}, Lcom/starburst/sdk/req/OpusExtraInfo;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1}, Lcom/starburst/sdk/req/OpusExtraInfo;->setDecodeOpus(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p4}, Lcom/starburst/sdk/req/OpusExtraInfo;->setOpusInputPackageSize(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p5}, Lcom/starburst/sdk/req/OpusExtraInfo;->setOpusOutputPackageSize(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/VcRequest;->setExtraInfo(Lcom/starburst/sdk/req/OpusExtraInfo;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getRole()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_7

    .line 205
    .line 206
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getRole()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setRole(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 216
    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_8

    .line 228
    .line 229
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setTtsSpeakerId(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 239
    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getType()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string p2, "clone"

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/VcRequest;->setTtsSpeakerType(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    iget p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ttsSpeed:F

    .line 258
    .line 259
    const/high16 p2, 0x40000000    # 2.0f

    .line 260
    .line 261
    cmpl-float p3, p1, p2

    .line 262
    .line 263
    if-lez p3, :cond_a

    .line 264
    .line 265
    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/VcRequest;->setTtsSpeed(F)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_a
    const p2, 0x3f4ccccd    # 0.8f

    .line 270
    .line 271
    .line 272
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setTtsSpeed(F)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iget p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ttsSampleRate:I

    .line 280
    .line 281
    if-lez p1, :cond_b

    .line 282
    .line 283
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setTtsSampleRate(I)V

    .line 284
    .line 285
    .line 286
    :cond_b
    const/4 p1, 0x0

    .line 287
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-nez p2, :cond_c

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setCustomPrompt(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    return-object v0
.end method

.method private cancelReconnect()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->reconnectScheduled:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x66

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private close()V
    .locals 7

    .line 1
    const-string v0, "close WebSocket failed: "

    .line 2
    .line 3
    const-string v1, "close WebSocket, isOpen = "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->wsLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_1
    const-string v5, "VoiceChatWs"

    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;

    .line 34
    .line 35
    const-string v5, "normal close"

    .line 36
    .line 37
    const/16 v6, 0x3e8

    .line 38
    .line 39
    invoke-interface {v1, v6, v5}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :goto_0
    :try_start_2
    iput-object v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_4

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v1

    .line 50
    :try_start_3
    const-string v5, "VoiceChatWs"

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v5, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    :try_start_4
    iput-boolean v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_2
    iput-object v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;

    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 78
    .line 79
    throw v0

    .line 80
    :cond_0
    const-string v0, "VoiceChatWs"

    .line 81
    .line 82
    const-string v1, "close: ws already null or closed"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    monitor-exit v2

    .line 88
    return-void

    .line 89
    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    throw v0
.end method

.method private declared-synchronized connectWs()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "[\u8fde\u63a5\u8d85\u65f6] isConnecting \u5df2\u6301\u7eed "

    .line 3
    .line 4
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->wsLock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 13
    :try_start_2
    iget-boolean v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const-string v0, "VoiceChatWs"

    .line 18
    .line 19
    const-string v2, "[\u8fde\u63a5\u590d\u7528] \u68c0\u6d4b\u5230\u6d3b\u8dc3\u8fde\u63a5"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :try_start_4
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectionLock:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 33
    :try_start_5
    iget-boolean v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isConnecting:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectingStartTime:J

    .line 42
    .line 43
    sub-long/2addr v2, v4

    .line 44
    const-wide/16 v4, 0x3a98

    .line 45
    .line 46
    cmp-long v4, v2, v4

    .line 47
    .line 48
    if-gez v4, :cond_2

    .line 49
    .line 50
    const-string v0, "VoiceChatWs"

    .line 51
    .line 52
    const-string v2, "[\u91cd\u590d\u62e6\u622a] \u5df2\u5728\u8fde\u63a5\u4e2d\uff0c\u62d2\u7edd\u91cd\u590d\u8bf7\u6c42"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :try_start_6
    const-string v4, "VoiceChatWs"

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "ms\uff0c\u5f3a\u5236\u91cd\u7f6e"

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v4, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isConnecting:Z

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectingStartTime:J

    .line 92
    .line 93
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 94
    :try_start_7
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mContext:Landroid/content/Context;

    .line 95
    .line 96
    new-instance v1, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;-><init>(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :goto_0
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 109
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 110
    :goto_1
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 111
    :try_start_b
    throw v0

    .line 112
    :goto_2
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 113
    throw v0
.end method

.method private consumeExternalForceClose(Lokhttp3/WebSocket;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->externallyForceClosedSockets:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private getHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public static getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->instance:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->instance:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->instance:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 13
    .line 14
    return-object v0
.end method

.method private getMessageType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p1

    .line 23
    :catch_0
    return-object v1
.end method

.method private declared-synchronized getOrCreateMessageProcessor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageProcessor:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageProcessor:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageProcessor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageProcessor:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method private handleMessage(Ljava/lang/String;)V
    .locals 14

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v3, "VoiceChatWs"

    .line 5
    .line 6
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v5, "VoiceChatWs"

    .line 12
    .line 13
    const-string v6, "Received JSON start "

    .line 14
    .line 15
    invoke-static {v5, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "code"

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-direct {p0, v4}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->shouldIgnoreStaleDialogMessage(Lorg/json/JSONObject;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto/16 :goto_17

    .line 31
    .line 32
    :cond_0
    const/16 v6, 0xc8

    .line 33
    .line 34
    if-ne v5, v6, :cond_18

    .line 35
    .line 36
    const-string/jumbo v3, "textResult"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_7

    .line 44
    .line 45
    const-string/jumbo v3, "textResult"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    const-string v3, "null"

    .line 59
    .line 60
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    const-string v3, "definite"

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const-string v3, "isAsrFinish"

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    const-string v3, "isAsrFinish"

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto/16 :goto_15

    .line 89
    .line 90
    :cond_1
    :goto_0
    const-string v3, "dialogId"

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 113
    .line 114
    invoke-interface {v5, v7, v9, v12}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onAsr(IZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    if-eqz v9, :cond_4

    .line 119
    .line 120
    const-string v3, "definiteIndex"

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    const-string v3, "definiteIndex"

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    move v8, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v8, v2

    .line 137
    :goto_2
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/4 v11, 0x1

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-virtual/range {v5 .. v12}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice2(IIIZIILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    if-eqz v9, :cond_5

    .line 148
    .line 149
    const-string v3, ""

    .line 150
    .line 151
    iput-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->asrCache:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    iput-object v12, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->asrCache:Ljava/lang/String;

    .line 155
    .line 156
    :cond_6
    :goto_3
    const-string v3, "definite"

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    const-string v3, "dialogId"

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    new-array v5, v0, [B

    .line 171
    .line 172
    fill-array-data v5, :array_0

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x4

    .line 176
    invoke-static {v3, v6}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    filled-new-array {v5, v3}, [[B

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/16 v5, 0x4a

    .line 201
    .line 202
    invoke-virtual {v6, v7, v5, v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 203
    .line 204
    .line 205
    const-string v3, ""

    .line 206
    .line 207
    iput-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->asrCache:Ljava/lang/String;

    .line 208
    .line 209
    :cond_7
    const-string v3, "responseText"

    .line 210
    .line 211
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_c

    .line 216
    .line 217
    const-string v3, "responseText"

    .line 218
    .line 219
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_c

    .line 228
    .line 229
    const-string v5, "null"

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_c

    .line 236
    .line 237
    const-string v5, "conversationFinish"

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    const-string v5, "dialogId"

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    iget-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_9

    .line 260
    .line 261
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 266
    .line 267
    const-string v7, "VoiceChatWs"

    .line 268
    .line 269
    new-instance v9, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v11, "dialogId = "

    .line 275
    .line 276
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v11, ", responseText = "

    .line 283
    .line 284
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v7, v9}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    if-eqz v6, :cond_8

    .line 298
    .line 299
    invoke-interface {v6, v8, v10, v3}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onResponse(IZLjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    iget-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->responsCache:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_a

    .line 310
    .line 311
    iget-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->responsCache:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_a

    .line 318
    .line 319
    iget-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->responsCache:Ljava/lang/String;

    .line 320
    .line 321
    const-string v6, ""

    .line 322
    .line 323
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    move-object v13, v5

    .line 328
    goto :goto_5

    .line 329
    :cond_a
    move-object v13, v3

    .line 330
    :goto_5
    iput-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->responsCache:Ljava/lang/String;

    .line 331
    .line 332
    const-string v3, "definiteIndex"

    .line 333
    .line 334
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_b

    .line 339
    .line 340
    const-string v3, "definiteIndex"

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    move v9, v3

    .line 347
    goto :goto_6

    .line 348
    :cond_b
    move v9, v2

    .line 349
    :goto_6
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const/4 v12, 0x1

    .line 354
    const/4 v7, 0x1

    .line 355
    const/4 v11, 0x0

    .line 356
    invoke-virtual/range {v6 .. v13}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice2(IIIZIILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    if-eqz v10, :cond_c

    .line 360
    .line 361
    const-string v3, ""

    .line 362
    .line 363
    iput-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->responsCache:Ljava/lang/String;

    .line 364
    .line 365
    :cond_c
    const-string/jumbo v3, "tagType"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_13

    .line 373
    .line 374
    const-string/jumbo v3, "tagContent"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_13

    .line 382
    .line 383
    const-string/jumbo v3, "tagType"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const-string/jumbo v5, "tagContent"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const-string v6, "emotion"

    .line 398
    .line 399
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_12

    .line 404
    .line 405
    const-string v6, "dialogId"

    .line 406
    .line 407
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    iget-object v7, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_e

    .line 422
    .line 423
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 428
    .line 429
    if-eqz v8, :cond_d

    .line 430
    .line 431
    invoke-interface {v8, v6, v3, v5, p1}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onEmotionRaw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-nez v3, :cond_13

    .line 440
    .line 441
    const-string v3, "null"

    .line 442
    .line 443
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_13

    .line 448
    .line 449
    const-string v3, "VoiceChatWs"

    .line 450
    .line 451
    new-instance v7, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string v8, "emotion--"

    .line 457
    .line 458
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v3, v7}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    const/16 v7, 0xff

    .line 478
    .line 479
    if-eqz v3, :cond_f

    .line 480
    .line 481
    iget-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 482
    .line 483
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    goto :goto_8

    .line 494
    :cond_f
    move v3, v7

    .line 495
    :goto_8
    iget-object v8, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    :cond_10
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-eqz v9, :cond_11

    .line 506
    .line 507
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 512
    .line 513
    if-eqz v9, :cond_10

    .line 514
    .line 515
    invoke-interface {v9, v6, v5, v3, p1}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onEmotion(ILjava/lang/String;ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_11
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 520
    .line 521
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-eqz p1, :cond_13

    .line 526
    .line 527
    new-array p1, v0, [B

    .line 528
    .line 529
    fill-array-data p1, :array_1

    .line 530
    .line 531
    .line 532
    invoke-static {v6, v0}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    and-int/2addr v3, v7

    .line 537
    int-to-byte v3, v3

    .line 538
    new-array v0, v0, [B

    .line 539
    .line 540
    aput-byte v1, v0, v2

    .line 541
    .line 542
    aput-byte v3, v0, v1

    .line 543
    .line 544
    filled-new-array {p1, v5, v0}, [[B

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const/16 v5, 0x4b

    .line 565
    .line 566
    invoke-virtual {v0, v3, v5, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 567
    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_12
    const-string v0, "intent"

    .line 571
    .line 572
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_13

    .line 577
    .line 578
    const-string v0, "VoiceChatWs"

    .line 579
    .line 580
    new-instance v3, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    const-string/jumbo v6, "text = "

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string/jumbo v6, "tagContent = "

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_13

    .line 615
    .line 616
    const-string v0, "null"

    .line 617
    .line 618
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 622
    if-nez v0, :cond_13

    .line 623
    .line 624
    :try_start_1
    const-string v0, "dialogId"

    .line 625
    .line 626
    iget v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 627
    .line 628
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    new-instance v3, Lcom/google/gson/Gson;

    .line 633
    .line 634
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 635
    .line 636
    .line 637
    const-class v6, Lcom/starburst/sdk/core/model/VoiceChatIntent;

    .line 638
    .line 639
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Lcom/starburst/sdk/core/model/VoiceChatIntent;

    .line 644
    .line 645
    iget-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 646
    .line 647
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-eqz v6, :cond_13

    .line 656
    .line 657
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 662
    .line 663
    invoke-interface {v6, v3, v0, p1}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onIntent(Lcom/starburst/sdk/core/model/VoiceChatIntent;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 664
    .line 665
    .line 666
    goto :goto_a

    .line 667
    :catch_1
    move-exception v0

    .line 668
    move-object p1, v0

    .line 669
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 670
    .line 671
    .line 672
    :cond_13
    :goto_b
    const-string p1, "speakerList"

    .line 673
    .line 674
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result p1

    .line 678
    if-eqz p1, :cond_14

    .line 679
    .line 680
    const-string p1, "speakerList"

    .line 681
    .line 682
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    const-class v0, Lcom/starburst/sdk/req/VcSpeaker;

    .line 691
    .line 692
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/e;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iSpeakerListCallback:Lcom/starburst/sdk/api/ISpeakerListCallback;

    .line 697
    .line 698
    if-eqz v0, :cond_14

    .line 699
    .line 700
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/ISpeakerListCallback;->onResult(Ljava/util/List;)V

    .line 701
    .line 702
    .line 703
    :cond_14
    const-string p1, "imageChatResponse"

    .line 704
    .line 705
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 706
    .line 707
    .line 708
    move-result p1

    .line 709
    if-eqz p1, :cond_21

    .line 710
    .line 711
    const-string p1, "imageChatResponse"

    .line 712
    .line 713
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result p1

    .line 717
    if-nez p1, :cond_21

    .line 718
    .line 719
    const-string p1, "imageChatResponse"

    .line 720
    .line 721
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    if-eqz p1, :cond_21

    .line 726
    .line 727
    const-string v0, "dialogId"

    .line 728
    .line 729
    iget v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 730
    .line 731
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 732
    .line 733
    .line 734
    move-result v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 735
    :try_start_3
    new-instance v0, Lcom/google/gson/Gson;

    .line 736
    .line 737
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    const-class v5, Lcom/starburst/sdk/resp/QuestionSolveResult;

    .line 745
    .line 746
    invoke-virtual {v0, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    check-cast p1, Lcom/starburst/sdk/resp/QuestionSolveResult;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :catch_2
    move-exception v0

    .line 754
    move-object p1, v0

    .line 755
    :try_start_4
    const-string v0, "VoiceChatWs"

    .line 756
    .line 757
    new-instance v5, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string v6, "parse imageChatResponse error--"

    .line 763
    .line 764
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const/4 p1, 0x0

    .line 782
    :goto_c
    if-eqz p1, :cond_16

    .line 783
    .line 784
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 785
    .line 786
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    :cond_15
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-eqz v5, :cond_16

    .line 795
    .line 796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 801
    .line 802
    if-eqz v5, :cond_15

    .line 803
    .line 804
    invoke-interface {v5, v3, p1}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onImageChatResponse(ILcom/starburst/sdk/resp/QuestionSolveResult;)V

    .line 805
    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_16
    const-string p1, "conversationFinish"

    .line 809
    .line 810
    invoke-virtual {v4, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 811
    .line 812
    .line 813
    move-result p1

    .line 814
    if-eqz p1, :cond_21

    .line 815
    .line 816
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 817
    .line 818
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    :cond_17
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_21

    .line 827
    .line 828
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 833
    .line 834
    if-eqz v0, :cond_17

    .line 835
    .line 836
    const-string v2, ""

    .line 837
    .line 838
    invoke-interface {v0, v3, v1, v2}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onResponse(IZLjava/lang/String;)V

    .line 839
    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_18
    const/16 v0, 0x4e20

    .line 843
    .line 844
    if-ne v5, v0, :cond_19

    .line 845
    .line 846
    const-string p1, "20000 old version data"

    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_19
    const/16 v0, 0x1f3f

    .line 850
    .line 851
    if-ne v5, v0, :cond_1a

    .line 852
    .line 853
    const-string p1, "7999 old version data"

    .line 854
    .line 855
    :goto_f
    invoke-static {v3, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_14

    .line 859
    .line 860
    :cond_1a
    const v0, 0x927c1

    .line 861
    .line 862
    .line 863
    if-ne v5, v0, :cond_1c

    .line 864
    .line 865
    new-instance v0, Lcom/google/gson/Gson;

    .line 866
    .line 867
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 868
    .line 869
    .line 870
    const-class v1, Lcom/starburst/sdk/core/model/TtsSampleRate;

    .line 871
    .line 872
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    check-cast p1, Lcom/starburst/sdk/core/model/TtsSampleRate;

    .line 877
    .line 878
    if-eqz p1, :cond_21

    .line 879
    .line 880
    invoke-virtual {p1}, Lcom/starburst/sdk/core/model/TtsSampleRate;->getPlayAudioSampleRate()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-lez v0, :cond_21

    .line 885
    .line 886
    invoke-virtual {p1}, Lcom/starburst/sdk/core/model/TtsSampleRate;->getDialogId()I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    invoke-virtual {p1}, Lcom/starburst/sdk/core/model/TtsSampleRate;->getPlayAudioSampleRate()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    monitor-enter p0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 895
    :try_start_5
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->currentRequestId:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {p1}, Lcom/starburst/sdk/core/model/TtsSampleRate;->getRequestId()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-nez v2, :cond_1b

    .line 906
    .line 907
    invoke-virtual {p1}, Lcom/starburst/sdk/core/model/TtsSampleRate;->getRequestId()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->currentRequestId:Ljava/lang/String;

    .line 912
    .line 913
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->sampleRateCache:Ljava/util/LinkedHashMap;

    .line 914
    .line 915
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 916
    .line 917
    .line 918
    goto :goto_10

    .line 919
    :catchall_0
    move-exception v0

    .line 920
    move-object p1, v0

    .line 921
    goto :goto_12

    .line 922
    :cond_1b
    :goto_10
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->sampleRateCache:Ljava/util/LinkedHashMap;

    .line 923
    .line 924
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-virtual {p1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 936
    :try_start_6
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 937
    .line 938
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object p1

    .line 942
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_21

    .line 947
    .line 948
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 953
    .line 954
    invoke-interface {v2, v0, v1}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onTtsSampleRate(II)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 955
    .line 956
    .line 957
    goto :goto_11

    .line 958
    :goto_12
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 959
    :try_start_8
    throw p1

    .line 960
    :cond_1c
    const/16 p1, 0x1839

    .line 961
    .line 962
    if-ne v5, p1, :cond_1d

    .line 963
    .line 964
    goto/16 :goto_17

    .line 965
    .line 966
    :cond_1d
    invoke-direct {p0, v5, v4}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->shouldSuppressDuplicateDialogError(ILorg/json/JSONObject;)Z

    .line 967
    .line 968
    .line 969
    move-result p1

    .line 970
    if-eqz p1, :cond_1e

    .line 971
    .line 972
    goto/16 :goto_17

    .line 973
    .line 974
    :cond_1e
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 975
    .line 976
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    :cond_1f
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_20

    .line 985
    .line 986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 991
    .line 992
    if-eqz v0, :cond_1f

    .line 993
    .line 994
    const-string v1, "msg"

    .line 995
    .line 996
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-interface {v0, v5, v1}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onError(ILjava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :cond_20
    const-string p1, "VoiceChatWs"

    .line 1005
    .line 1006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const-string/jumbo v1, "voicechat.ws server error: dialogId="

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 1018
    .line 1019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    const-string v1, ", code="

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    const-string v1, ", msg="

    .line 1031
    .line 1032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v1, "msg"

    .line 1036
    .line 1037
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_21
    :goto_14
    const-string p1, "VoiceChatWs"

    .line 1052
    .line 1053
    const-string v0, "Received JSON over "

    .line 1054
    .line 1055
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 1056
    .line 1057
    .line 1058
    goto :goto_17

    .line 1059
    :goto_15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 1063
    .line 1064
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    :cond_22
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-eqz v1, :cond_23

    .line 1073
    .line 1074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 1079
    .line 1080
    if-eqz v1, :cond_22

    .line 1081
    .line 1082
    const/16 v2, -0x3eb

    .line 1083
    .line 1084
    const-string v3, "Received JSONException"

    .line 1085
    .line 1086
    invoke-interface {v1, v2, v3}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onError(ILjava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_16

    .line 1090
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    const-string/jumbo v1, "voicechat.ws parse failed: msg="

    .line 1093
    .line 1094
    .line 1095
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const-string v1, "VoiceChatWs"

    .line 1110
    .line 1111
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    const-string v1, "Received JSONException "

    .line 1117
    .line 1118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p1

    .line 1125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p1

    .line 1132
    const-string v0, "VoiceChatWs"

    .line 1133
    .line 1134
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_17
    return-void

    .line 1138
    nop

    .line 1139
    :array_0
    .array-data 1
        0xct
        0x0t
    .end array-data

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    nop

    .line 1145
    :array_1
    .array-data 1
        0x2t
        0x0t
    .end array-data
.end method

.method private initEmotion()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "Happy"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Sad"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Caring"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "Surprised"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "Afraid"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "Disgusted"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "Confused"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "Bored"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "Tired"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "Curious"

    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "Relaxed"

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "Smiling"

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "Frowning"

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v2, "Grimacing"

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "Winking"

    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v2, "Neutral"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "Pensive"

    .line 210
    .line 211
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 215
    .line 216
    const/16 v1, 0x11

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "Amused"

    .line 223
    .line 224
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "Doubtful"

    .line 236
    .line 237
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 241
    .line 242
    const/16 v1, 0x13

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "Angry"

    .line 249
    .line 250
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 254
    .line 255
    const/16 v1, 0xff

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "Unknow"

    .line 262
    .line 263
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 267
    .line 268
    const/16 v1, 0xfe

    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v2, "Default smiling"

    .line 275
    .line 276
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 280
    .line 281
    const/16 v1, 0xfd

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v2, "Default content Face"

    .line 288
    .line 289
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->emotionMap:Ljava/util/HashMap;

    .line 293
    .line 294
    const/16 v1, 0xfc

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v2, "Default thinking Face"

    .line 301
    .line 302
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method private initHandlerThread()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->initEmotion()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerThread:Landroid/os/HandlerThread;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v2, "VoiceChatWs-Handler"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerThread:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/16 v3, 0x14

    .line 35
    .line 36
    if-ge v2, v3, :cond_0

    .line 37
    .line 38
    const-wide/16 v3, 0x64

    .line 39
    .line 40
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerThread:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, "VoiceChatWs"

    .line 58
    .line 59
    const-string v2, "Looper still null, initHandlerThread failed!"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_2
    monitor-exit v0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    new-instance v1, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$2;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerThread:Landroid/os/HandlerThread;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, p0, v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$2;-><init>(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handler:Landroid/os/Handler;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    return-void

    .line 81
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw v1
.end method

.method private initWs()V
    .locals 7

    .line 1
    const-string v0, "appId==>"

    .line 2
    .line 3
    const-string/jumbo v1, "targetUrl ==> "

    .line 4
    .line 5
    .line 6
    const-string v2, "VoiceChatWs"

    .line 7
    .line 8
    const-string v3, "initWs  "

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->wsLock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-boolean v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "VoiceChatWs"

    .line 22
    .line 23
    const-string v1, "Already connected, reuse existing connection"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectionLock:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    iput-boolean v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isConnecting:Z

    .line 32
    .line 33
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :catchall_1
    move-exception v1

    .line 40
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    :try_start_4
    throw v1

    .line 42
    :cond_0
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :try_start_5
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectionLock:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 46
    :try_start_6
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getInstance()Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getHandler()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/16 v6, 0x66

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_2
    move-exception v0

    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_1
    :goto_0
    const-string v5, ""

    .line 78
    .line 79
    iput-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->asrCache:Ljava/lang/String;

    .line 80
    .line 81
    const-string v5, ""

    .line 82
    .line 83
    iput-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->responsCache:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->client:Lokhttp3/OkHttpClient;

    .line 90
    .line 91
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getChatWebSocketUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v5, "VoiceChatWs"

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "VoiceChatWs"

    .line 113
    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ", token=>"

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ", productKey = "

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", deviceName==>"

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ", timestamp==>"

    .line 171
    .line 172
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, "sign==>"

    .line 181
    .line 182
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lokhttp3/Request$Builder;

    .line 202
    .line 203
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v1, "appId"

    .line 211
    .line 212
    iget-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string/jumbo v3, "token"

    .line 223
    .line 224
    .line 225
    iget-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v1, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v3, "productKey"

    .line 236
    .line 237
    iget-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v1, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v3, "deviceName"

    .line 248
    .line 249
    iget-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v1, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string/jumbo v3, "timestamp"

    .line 260
    .line 261
    .line 262
    sget-object v5, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v3, "sign"

    .line 269
    .line 270
    iget-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v1, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v3, "signMethod"

    .line 281
    .line 282
    const-string v5, "hmacsha256"

    .line 283
    .line 284
    invoke-virtual {v1, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, "voice_chat"

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/k;->a(Lokhttp3/Request$Builder;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->client:Lokhttp3/OkHttpClient;

    .line 294
    .line 295
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v3, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$4;

    .line 300
    .line 301
    invoke-direct {v3, p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$4;-><init>(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0, v3}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;

    .line 309
    .line 310
    monitor-exit v2

    .line 311
    return-void

    .line 312
    :goto_1
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 313
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 314
    :catch_0
    move-exception v0

    .line 315
    const-string v1, "initWs exception, reset isConnecting: "

    .line 316
    .line 317
    const-string v2, "VoiceChatWs"

    .line 318
    .line 319
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectionLock:Ljava/lang/Object;

    .line 323
    .line 324
    monitor-enter v0

    .line 325
    :try_start_8
    iput-boolean v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isConnecting:Z

    .line 326
    .line 327
    monitor-exit v0

    .line 328
    return-void

    .line 329
    :catchall_3
    move-exception v1

    .line 330
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 331
    throw v1

    .line 332
    :goto_2
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 333
    throw v0
.end method

.method private isControlMessage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "start"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "opening_remarks"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "multi_start"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "stop"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, "interrupt"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method private synthetic lambda$processNextMessage$0()V
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handleMessage(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isProcessing:Z

    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isProcessing:Z

    .line 28
    .line 29
    throw v1
.end method

.method private logDroppedAudioFrame(IIILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->droppedAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->droppedAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    int-to-long v1, p3

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object p3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->lastDroppedAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long v4, v0, v2

    .line 28
    .line 29
    const-wide/16 v6, 0x3e8

    .line 30
    .line 31
    cmp-long p3, v4, v6

    .line 32
    .line 33
    if-ltz p3, :cond_2

    .line 34
    .line 35
    iget-object p3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->lastDroppedAudioLogTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    invoke-virtual {p3, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "drop downlink audio: reason="

    .line 47
    .line 48
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p4, ", dialogId="

    .line 55
    .line 56
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, ", newestDialogId="

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p1, ", packets="

    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->droppedAudioPackets:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, ", audioBytes="

    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->droppedAudioBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ", intervalMs="

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    cmp-long p1, v2, v0

    .line 106
    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    move-wide v4, v0

    .line 110
    :cond_1
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "VoiceChatWs"

    .line 118
    .line 119
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
.end method

.method private notifyNetworkErrorOnce(ILjava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "suppress duplicate network error callback: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->errorCallbackLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-boolean v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->networkErrorReported:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string p1, "VoiceChatWs"

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->networkErrorReported:Z

    .line 34
    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const-string/jumbo v0, "voicechat.ws dispatch network error: code="

    .line 37
    .line 38
    .line 39
    const-string v1, ", callbackCount="

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", msg="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "VoiceChatWs"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    :try_start_1
    invoke-interface {v1, p1, p2}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onError(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception v2

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v4, "voicechat.ws network error callback failed: callback="

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", msg="

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "VoiceChatWs"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    return-void

    .line 138
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    throw p1
.end method

.method private declared-synchronized processNextMessage()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isProcessing:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isProcessing:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getOrCreateMessageProcessor()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, LI5/f;

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-direct {v1, v2, p0}, LI5/f;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method private static readLittleEndianInt(Lokio/ByteString;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lokio/ByteString;->getByte(I)B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lokio/ByteString;->getByte(I)B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p1, 0x2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lokio/ByteString;->getByte(I)B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    and-int/lit16 v1, v1, 0xff

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    add-int/lit8 p1, p1, 0x3

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lokio/ByteString;->getByte(I)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 36
    .line 37
    shl-int/lit8 p0, p0, 0x18

    .line 38
    .line 39
    or-int/2addr p0, v0

    .line 40
    return p0
.end method

.method private resetDialogErrorReported()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->reportedAsrConnectionNilErrors:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private resetNetworkErrorReported()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->errorCallbackLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->networkErrorReported:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method private scheduleReconnect()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->reconnectScheduled:Z

    .line 10
    .line 11
    const/16 v1, 0x66

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x7d0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private send(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;Z)V

    return-void
.end method

.method private send(Ljava/lang/String;Z)V
    .locals 8

    const-string/jumbo v0, "voicechat.ws control pending: type="

    const-string/jumbo v1, "voicechat.ws control enqueued: type="

    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getMessageType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isControlMessage(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->wsLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;

    iget-boolean v6, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v5}, Lokhttp3/WebSocket;->queueSize()J

    move-result-wide v6

    invoke-interface {v5, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    move-result p1

    if-eqz v3, :cond_1

    const-string p2, "VoiceChatWs"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", queueBytesBefore="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", queueBytesAfter="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lokhttp3/WebSocket;->queueSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1
    const-string p2, "send failed: "

    .line 2
    const-string v0, "VoiceChatWs"

    .line 3
    invoke-static {p1, p2, v0}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->wsLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 p1, 0x0

    :try_start_2
    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    iput-object v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectWs()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mLock:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p2, :cond_3

    :try_start_4
    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->pendingMessages:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->pendingMessages:Ljava/util/Queue;

    new-instance v5, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingTextFrame;

    invoke-direct {v5, p1, v4}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingTextFrame;-><init>(Ljava/lang/String;Lcom/starburst/sdk/core/voicechat/VoiceChatWs$1;)V

    invoke-interface {p2, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    if-eqz v3, :cond_4

    const-string p1, "VoiceChatWs"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingFrames="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->pendingMessages:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectWs()V

    return-void

    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method private sendBinary([B)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 16
    .line 17
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->wsLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :try_start_1
    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v1

    .line 40
    const-string v2, "data send failed: "

    .line 41
    .line 42
    const-string v3, "VoiceChatWs"

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mLock:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_2
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->pendingMessages:Ljava/util/Queue;

    .line 51
    .line 52
    new-instance v3, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingBinaryFrame;

    .line 53
    .line 54
    invoke-direct {v3, p1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingBinaryFrame;-><init>([BLcom/starburst/sdk/core/voicechat/VoiceChatWs$1;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->wsLock:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter p1

    .line 64
    const/4 v1, 0x0

    .line 65
    :try_start_3
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 66
    .line 67
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;

    .line 68
    .line 69
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectWs()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    throw v0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    throw p1

    .line 80
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mLock:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v1

    .line 83
    :try_start_6
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->pendingMessages:Ljava/util/Queue;

    .line 84
    .line 85
    new-instance v3, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingBinaryFrame;

    .line 86
    .line 87
    invoke-direct {v3, p1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$PendingBinaryFrame;-><init>([BLcom/starburst/sdk/core/voicechat/VoiceChatWs$1;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 94
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectWs()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 100
    throw p1

    .line 101
    :catchall_3
    move-exception p1

    .line 102
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 103
    throw p1

    .line 104
    :cond_3
    :goto_1
    return-void
.end method

.method private shouldIgnoreStaleDialogMessage(Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    const-string v0, "dialogId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v1, "speakerList"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, "imageChatResponse"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 34
    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    if-ge v0, v1, :cond_1

    .line 38
    .line 39
    const-string v2, "ignore stale dialog message, dialogId="

    .line 40
    .line 41
    const-string v3, ", newestDialogId="

    .line 42
    .line 43
    const-string v4, ", msg="

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3, v4}, LA/f;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "VoiceChatWs"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_1
    :goto_0
    return v2
.end method

.method private shouldReconnectAfterDisconnect(Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->conversationActive:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->pendingMessages:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    monitor-exit p1

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    return v0
.end method

.method private shouldSuppressDuplicateDialogError(ILorg/json/JSONObject;)Z
    .locals 4

    .line 1
    const/16 v0, 0x17d7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 8
    .line 9
    const-string v2, "dialogId"

    .line 10
    .line 11
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "requestId"

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, ":"

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->reportedAsrConnectionNilErrors:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    const-string/jumbo p2, "suppress duplicate 6103 error callback, key="

    .line 58
    .line 59
    .line 60
    const-string v0, "VoiceChatWs"

    .line 61
    .line 62
    invoke-static {p2, p1, v0}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_1
    return v1
.end method


# virtual methods
.method public addVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public addVoiceChatCallbackFirst(Lcom/starburst/sdk/api/IVoiceChatCallback;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public data([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->sendBinary([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized ensureInitialized()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerThread:Landroid/os/HandlerThread;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handler:Landroid/os/Handler;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    const-string v0, "VoiceChatWs"

    .line 14
    .line 15
    const-string v1, "ensureInitialized: start handler thread"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->initHandlerThread()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v0, "VoiceChatWs"

    .line 32
    .line 33
    const-string v1, "ensureInitialized: connect ws"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectWs()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_2
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public firePayloadData([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->sendBinary([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public forceCloseSocketByExternal()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->wsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->externallyForceClosedSockets:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ws:Lokhttp3/WebSocket;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectionLock:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_1
    iput-boolean v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isConnecting:Z

    .line 27
    .line 28
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    iput-boolean v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->conversationActive:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->asrCache:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->responsCache:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetNetworkErrorReported()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetDialogErrorReported()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->cancelReconnect()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getHandler()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x67

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x66

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x65

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-nez v1, :cond_2

    .line 72
    .line 73
    const-string v0, "VoiceChatWs"

    .line 74
    .line 75
    const-string v1, "forceCloseSocketByExternal: ws already null or closed"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    :try_start_2
    const-string v0, "VoiceChatWs"

    .line 82
    .line 83
    const-string v2, "forceCloseSocketByExternal: cancel WebSocket"

    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Lokhttp3/WebSocket;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->externallyForceClosedSockets:Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "forceCloseSocketByExternal failed: "

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "VoiceChatWs"

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, LA1/d;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    throw v0

    .line 114
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    throw v1
.end method

.method public getSpeakerList(Lcom/starburst/sdk/api/ISpeakerListCallback;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 2
    .line 3
    const-string v1, "VoiceChatWs"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "is starting"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthSuccess()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/starburst/sdk/api/ISpeakerListCallback;->onResult(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ensureInitialized()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iSpeakerListCallback:Lcom/starburst/sdk/api/ISpeakerListCallback;

    .line 34
    .line 35
    new-instance p1, Lcom/starburst/sdk/req/VcRequest;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/starburst/sdk/req/VcRequest;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "speakerList"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/req/VcRequest;->setType(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "getSpeakerList--"

    .line 55
    .line 56
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public declared-synchronized getVcSpeaker()Lcom/starburst/sdk/req/VcSpeaker;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    new-instance v0, Lcom/starburst/sdk/req/VcSpeaker;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/starburst/sdk/req/VcSpeaker;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/starburst/sdk/req/VcSpeaker;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VcSpeaker;->setId(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/starburst/sdk/req/VcSpeaker;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VcSpeaker;->setName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/starburst/sdk/req/VcSpeaker;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VcSpeaker;->setType(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/starburst/sdk/req/VcSpeaker;->getRole()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VcSpeaker;->setRole(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v0
.end method

.method public heart()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 2
    .line 3
    const-string v1, "VoiceChatWs"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "is not open"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/starburst/sdk/req/VcRequest;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/starburst/sdk/req/VcRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "heartbeat"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/req/VcRequest;->setType(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "hearbeat--"

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public interrupt()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->startJson:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v1, "voicechat.ws interrupt: dialogId="

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "VoiceChatWs"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "interrupt"

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 55
    .line 56
    invoke-interface {v2, v4, v3}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt:Z

    .line 62
    .line 63
    new-instance v0, Lcom/starburst/sdk/req/VcRequest;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/starburst/sdk/req/VcRequest;-><init>()V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/req/VcRequest;->setDialogId(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/req/VcRequest;->setType(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/google/gson/Gson;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "interrupt--"

    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 95
    .line 96
    return-void
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 2
    .line 3
    return v0
.end method

.method public notifyAudioFileSaved(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v1, p1}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onAudioFileSave(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "Callback onAudioFileSave error, callback="

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", msg="

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "VoiceChatWs"

    .line 57
    .line 58
    invoke-static {v2, v3, v1}, LA1/d;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public over()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "voicechat.ws over: dialogId="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "VoiceChatWs"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 44
    .line 45
    const-string v3, "over"

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public prefetch(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->startJson:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "prefetch"

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, p1, v2}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v0, Lcom/starburst/sdk/req/VcRequest;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/starburst/sdk/req/VcRequest;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/req/VcRequest;->setType(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setDialogId(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "prefetch--"

    .line 57
    .line 58
    const-string v1, "VoiceChatWs"

    .line 59
    .line 60
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->messageProcessor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iSpeakerListCallback:Lcom/starburst/sdk/api/ISpeakerListCallback;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->pendingMessages:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetNetworkErrorReported()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetDialogErrorReported()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->cancelReconnect()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectionLock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isConnecting:Z

    .line 35
    .line 36
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->close()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerLock:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :try_start_1
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handler:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handler:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handler:Landroid/os/Handler;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerThread:Landroid/os/HandlerThread;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->handlerThread:Landroid/os/HandlerThread;

    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw v0

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    throw v0
.end method

.method public removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public requestByText(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->requestByText(Ljava/lang/String;ZLcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public requestByText(Ljava/lang/String;ZLcom/starburst/sdk/req/VoiceChatStartConfig;)V
    .locals 6

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {p3}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "voicechat.ws text start: textLen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isNeedTts="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VoiceChatWs"

    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetNetworkErrorReported()V

    invoke-virtual {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ensureInitialized()V

    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    if-gez v0, :cond_2

    const/4 v0, 0x2

    :goto_2
    iput v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    goto :goto_3

    :cond_2
    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/starburst/sdk/api/IVoiceChatCallback;

    if-eqz v3, :cond_3

    iget v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    const-string v5, "start"

    invoke-interface {v3, v4, v5}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(ILjava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    move-result-object v0

    iget v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->setVcDialogId(I)V

    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    move-result-object v0

    iget v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->textRequest(I)V

    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->textRequestDialogIdMap:Ljava/util/List;

    iget v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/starburst/sdk/req/TextRequest;

    invoke-direct {v0}, Lcom/starburst/sdk/req/TextRequest;-><init>()V

    iget v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    invoke-virtual {v0, v3}, Lcom/starburst/sdk/req/TextRequest;->setDialogId(I)V

    iget-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    :cond_5
    iget-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/starburst/sdk/req/TextRequest;->setContextId(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/TextRequest;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setTts(Z)V

    invoke-virtual {p3}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isEnableOpenClaw()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setEnableOpenClaw(Z)V

    invoke-virtual {p3}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isMemoryEnable()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setMemoryEnable(Z)V

    invoke-virtual {p3}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isMusicEnable()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setMusicEnable(Z)V

    invoke-virtual {p3}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p3}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p2

    goto :goto_5

    :cond_6
    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->vcLanguage:Lcom/starburst/sdk/req/LanguageType;

    :goto_5
    invoke-virtual {p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setLanguage(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setTargetLanguage(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p3}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getPromptVars()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p3}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getPromptVars()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setPromptVars(Ljava/util/Map;)V

    :cond_8
    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/starburst/sdk/req/VcSpeaker;->getRole()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    invoke-virtual {p2}, Lcom/starburst/sdk/req/VcSpeaker;->getRole()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setRole(Ljava/lang/String;)V

    :cond_9
    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/starburst/sdk/req/VcSpeaker;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    invoke-virtual {p2}, Lcom/starburst/sdk/req/VcSpeaker;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setTtsSpeakerId(Ljava/lang/String;)V

    :cond_a
    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/starburst/sdk/req/VcSpeaker;->getType()Ljava/lang/String;

    move-result-object p2

    const-string p3, "clone"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {v0, p3}, Lcom/starburst/sdk/req/TextRequest;->setTtsSpeakerType(Ljava/lang/String;)V

    :cond_b
    iget p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ttsSpeed:F

    const/high16 p3, 0x40000000    # 2.0f

    cmpl-float v3, p2, p3

    if-lez v3, :cond_c

    invoke-virtual {v0, p3}, Lcom/starburst/sdk/req/TextRequest;->setTtsSpeed(F)V

    goto :goto_6

    :cond_c
    const p3, 0x3f4ccccd    # 0.8f

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setTtsSpeed(F)V

    :goto_6
    iget p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ttsSampleRate:I

    if-lez p2, :cond_d

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setTtsSampleRate(I)V

    :cond_d
    sget-object p2, Lcom/starburst/sdk/utils/k;->a:Ljava/util/HashMap;

    const/4 p2, 0x0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_e

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/TextRequest;->setCustomPrompt(Ljava/lang/String;)V

    :cond_e
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt:Z

    .line 2
    const-string p2, "start send text:"

    const-string p3, ", data = "

    invoke-static {p2, p1, p3}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 3
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "voicechat.ws text sent: dialogId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "send text:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " end"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/starburst/sdk/api/IVoiceChatCallback;

    if-eqz p2, :cond_f

    iget p3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    const-string/jumbo v0, "stop"

    invoke-interface {p2, p3, v0}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(ILjava/lang/String;)V

    goto :goto_7

    :cond_10
    return-void
.end method

.method public requestOpeningRemarks(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :goto_0
    move-object v7, p1

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    new-instance p1, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    const-string/jumbo p1, "voicechat.ws opening remarks request"

    .line 12
    .line 13
    .line 14
    const-string v8, "VoiceChatWs"

    .line 15
    .line 16
    invoke-static {v8, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetNetworkErrorReported()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ensureInitialized()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    iget p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    if-gez p1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 64
    .line 65
    add-int/2addr p1, v9

    .line 66
    :goto_2
    iput p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt:Z

    .line 70
    .line 71
    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const-string v6, "opening_remarks"

    .line 75
    .line 76
    const-string v2, "raw"

    .line 77
    .line 78
    const-string v3, "raw"

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    move-object v0, p0

    .line 82
    invoke-direct/range {v0 .. v7}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->buildStartRequest(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VcRequest;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lcom/google/gson/Gson;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v1, "openingRemarksJson--"

    .line 96
    .line 97
    invoke-static {v1, p1, v8}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v9}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public resetConversationContext()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public resetSolveContext()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetConversationContext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setConversationActive(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->conversationActive:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "setConversationActive--"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "VoiceChatWs"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->cancelReconnect()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetNetworkErrorReported()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public setLanguage(Lcom/starburst/sdk/req/LanguageType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->vcLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ttsSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ttsSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setVcSpeaker(Lcom/starburst/sdk/req/VcSpeaker;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "setVcSpeaker--"

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "VoiceChatWs"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v0, "contextId reset to ==> "

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "VoiceChatWs"

    .line 65
    .line 66
    invoke-static {p1, v0, v1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method

.method public solveQuestion([BLjava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const-string v0, "VoiceChatWs"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetNetworkErrorReported()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ensureInitialized()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    iget v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 52
    .line 53
    add-int/2addr v2, v1

    .line 54
    iput v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 60
    .line 61
    new-instance v3, Lcom/starburst/sdk/req/VcRequest;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/starburst/sdk/req/VcRequest;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "multi_start"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lcom/starburst/sdk/req/VcRequest;->setType(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcom/starburst/sdk/req/VcRequest;->setContextId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/starburst/sdk/req/VcRequest;->setDialogId(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lcom/starburst/sdk/req/VcRequest;->setTts(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lcom/starburst/sdk/req/VcRequest;->setDebugEnable(Z)V

    .line 85
    .line 86
    .line 87
    const-string v4, "raw"

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/starburst/sdk/req/VcRequest;->setFormat(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lcom/starburst/sdk/req/VcRequest;->setCodec(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/starburst/sdk/req/QuestionToolkitInfo;

    .line 96
    .line 97
    invoke-direct {v4}, Lcom/starburst/sdk/req/QuestionToolkitInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, p2}, Lcom/starburst/sdk/req/QuestionToolkitInfo;->setScene(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v4, p3}, Lcom/starburst/sdk/req/QuestionToolkitInfo;->setUserPrompt(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    if-eqz p4, :cond_3

    .line 113
    .line 114
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v4, p2}, Lcom/starburst/sdk/req/QuestionToolkitInfo;->setImageResp(Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {v3, v4}, Lcom/starburst/sdk/req/VcRequest;->setToolkitInfo(Lcom/starburst/sdk/req/QuestionToolkitInfo;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lcom/google/gson/Gson;

    .line 123
    .line 124
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->startJson:Ljava/lang/String;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string p3, "solveQuestion startJson--"

    .line 136
    .line 137
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->startJson:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p3, ", imageSize="

    .line 146
    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    array-length p3, p1

    .line 151
    invoke-static {p2, p3, v0}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->startJson:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p0, p2, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->buildImageFrame([B)[B

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->firePayloadData([B)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/starburst/sdk/req/VcRequest;

    .line 167
    .line 168
    invoke-direct {p1}, Lcom/starburst/sdk/req/VcRequest;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p2, "stop"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/req/VcRequest;->setType(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/req/VcRequest;->setDialogId(I)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Lcom/google/gson/Gson;

    .line 183
    .line 184
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-boolean v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    :goto_0
    const-string p1, "solveQuestion: image is empty"

    .line 198
    .line 199
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_6

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 219
    .line 220
    if-eqz p2, :cond_5

    .line 221
    .line 222
    const/16 p3, -0x3ec

    .line 223
    .line 224
    const-string p4, "image is empty"

    .line 225
    .line 226
    invoke-interface {p2, p3, p4}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onError(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    return-void
.end method

.method public start(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    const-string v6, "start"

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public start(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    .line 2
    new-instance v7, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {v7}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public start(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
    .locals 11

    if-eqz p7, :cond_0

    move-object/from16 v8, p7

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    move-object v8, v0

    :goto_0
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    const-string v9, "VoiceChatWs"

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "voicechat.ws start ignored: already starting, dialogId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is starting"

    invoke-static {v9, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "voicechat.ws start: dialogId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", codec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetNetworkErrorReported()V

    invoke-virtual {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ensureInitialized()V

    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start11111--newestDialogId--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "--dialogId--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    const/4 v10, 0x1

    if-lt v0, p1, :cond_3

    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    add-int/2addr v0, v10

    iput v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    move-result-object v0

    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->setVcDialogId(I)V

    goto :goto_1

    :cond_3
    iput p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    :goto_1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/starburst/sdk/api/IVoiceChatCallback;

    if-eqz v2, :cond_4

    :try_start_0
    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    const-string v3, "start"

    invoke-interface {v2, v0, v3}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Callback onStateChange error, callback="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", msg="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->deviceAppDialogIdMap:Ljava/util/Map;

    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->format:Ljava/lang/String;

    iput-object p3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->codec:Ljava/lang/String;

    iput p4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->inputSize:I

    move/from16 v6, p5

    iput v6, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->outSize:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt:Z

    iput-boolean v10, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    iget v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->buildStartRequest(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VcRequest;

    move-result-object p1

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->startJson:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "startJson--"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->startJson:Ljava/lang/String;

    .line 3
    invoke-static {p1, p2, v9}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->startJson:Ljava/lang/String;

    invoke-direct {p0, p1, v10}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;Z)V

    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 2
    .line 3
    const-string v1, "VoiceChatWs"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "voicechat.ws stop ignored: not starting"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "is not starting"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v2, "voicechat.ws stop: dialogId="

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-string/jumbo v3, "stop"

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 63
    .line 64
    invoke-interface {v2, v4, v3}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Lcom/starburst/sdk/req/VcRequest;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/starburst/sdk/req/VcRequest;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/req/VcRequest;->setType(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/req/VcRequest;->setDialogId(I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/google/gson/Gson;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "stop--"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start:Z

    .line 101
    .line 102
    return-void
.end method

.method public synthesizeTts(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "VoiceChatWs"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "synthesizeTts text is empty"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetNetworkErrorReported()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ensureInitialized()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    :goto_0
    iput v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 56
    .line 57
    const-string v5, "start"

    .line 58
    .line 59
    invoke-interface {v3, v4, v5}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->setVcDialogId(I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/starburst/sdk/req/VcRequest;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/starburst/sdk/req/VcRequest;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "tts"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/req/VcRequest;->setType(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/req/VcRequest;->setDialogId(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setSampleText(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/req/VcRequest;->setTts(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/req/VcRequest;->setDebugEnable(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ""

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 127
    .line 128
    :cond_4
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->contextId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setContextId(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getRole()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getRole()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setRole(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setTtsSpeakerId(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->speaker:Lcom/starburst/sdk/req/VcSpeaker;

    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VcSpeaker;->getType()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v2, "clone"

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_7

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/req/VcRequest;->setTtsSpeakerType(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ttsSpeed:F

    .line 199
    .line 200
    const/high16 v2, 0x40000000    # 2.0f

    .line 201
    .line 202
    cmpl-float v3, p1, v2

    .line 203
    .line 204
    if-lez v3, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/req/VcRequest;->setTtsSpeed(F)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    const v2, 0x3f4ccccd    # 0.8f

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setTtsSpeed(F)V

    .line 218
    .line 219
    .line 220
    :goto_3
    iget p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ttsSampleRate:I

    .line 221
    .line 222
    if-lez p1, :cond_9

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VcRequest;->setTtsSampleRate(I)V

    .line 225
    .line 226
    .line 227
    :cond_9
    const/4 p1, 0x0

    .line 228
    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt:Z

    .line 229
    .line 230
    new-instance p1, Lcom/google/gson/Gson;

    .line 231
    .line 232
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string/jumbo v0, "synthesizeTts--"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->send(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->iVoiceChatCallbacks:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->newestDialogId:I

    .line 269
    .line 270
    const-string/jumbo v2, "stop"

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    return-void
.end method
