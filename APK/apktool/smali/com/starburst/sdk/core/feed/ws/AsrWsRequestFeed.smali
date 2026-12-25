.class public Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;,
        Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$PongInterceptor;,
        Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$WebSocketInterceptor;
    }
.end annotation


# static fields
.field private static final MSG_PING:I = 0x3e9

.field private static final PING_INTERVAL:J = 0xaL

.field private static final TAG:Ljava/lang/String; = "AsrWsRequestFeed"

.field private static instance:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;


# instance fields
.field private final MSG_END_TIMEOUT:I

.field private final MSG_RECONNECT:I

.field private asrMsgLooperThread:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

.field private client:Lokhttp3/OkHttpClient;

.field private enableSpeakerSeparate:Z

.field private errorCode:I

.field private handler:Landroid/os/Handler;

.field private isOpen:Z

.field private mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

.field private mContext:Landroid/content/Context;

.field private final mGson:Lcom/google/gson/Gson;

.field private final mLock:Ljava/lang/Object;

.field private myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

.field private reconnect:Z

.field private rev1099:Z

.field private start:Z

.field private startJson:Ljava/lang/String;

.field private stop:Z

.field ws:Lokhttp3/WebSocket;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x65

    .line 5
    .line 6
    iput v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->MSG_END_TIMEOUT:I

    .line 7
    .line 8
    const/16 v0, 0x66

    .line 9
    .line 10
    iput v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->MSG_RECONNECT:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->errorCode:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->rev1099:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->enableSpeakerSeparate:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 22
    .line 23
    new-instance v1, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mGson:Lcom/google/gson/Gson;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->isOpen:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->stop:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->start:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->reconnect:Z

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mLock:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->rev1099:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->rev1099:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$102(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->errorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->errorCode:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->stop:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->stop:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->start:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->start:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->startJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->send(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->initWs(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$902(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->isOpen:Z

    .line 2
    .line 3
    return p1
.end method

.method public static getInstance()Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->instance:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->instance:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->instance:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 13
    .line 14
    return-object v0
.end method

.method private initWs(Ljava/lang/String;)V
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
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    const-string v1, "AsrWsRequestFeed"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->client:Lokhttp3/OkHttpClient;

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
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->client:Lokhttp3/OkHttpClient;

    .line 163
    .line 164
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;

    .line 169
    .line 170
    invoke-direct {v2, p0, p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;-><init>(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 178
    .line 179
    return-void
.end method

.method private send(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "send state--"

    .line 2
    .line 3
    const-string/jumbo v1, "ws--"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$1;-><init>(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v3, "AsrWsRequestFeed"

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->isOpen:Z

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v3, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->isOpen:Z

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :goto_0
    monitor-exit v2

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 52
    .line 53
    invoke-interface {v1, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-string v1, "AsrWsRequestFeed"

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p1
.end method

.method private sendNoLock(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$2;-><init>(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "nolock ws--"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->isOpen:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "AsrWsRequestFeed"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->isOpen:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "nolock send state--"

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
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
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mGson:Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->send(Ljava/lang/String;)V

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
    const-string v1, "AsrWsRequestFeed"

    .line 36
    .line 37
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->asrMsgLooperThread:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;-><init>(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->asrMsgLooperThread:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public isStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->start:Z

    .line 2
    .line 3
    return v0
.end method

.method public sendPing()V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnableSpeakerSeparate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->enableSpeakerSeparate:Z

    .line 2
    .line 3
    return-void
.end method

.method public start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V
    .locals 12

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p10

    .line 1
    invoke-virtual/range {v0 .. v11}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V

    return-void
.end method

.method public start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V
    .locals 6

    move-object/from16 v1, p10

    iget-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->start:Z

    const-string v2, "AsrWsRequestFeed"

    if-eqz v0, :cond_0

    const-string p1, "is starting"

    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iput-boolean v3, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->stop:Z

    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onEnd()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    const-string v4, "close"

    const/16 v5, 0x3e8

    invoke-interface {v0, v5, v4}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    const-string v0, "close socket."

    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    iput-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    iput-boolean v3, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->rev1099:Z

    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->handler:Landroid/os/Handler;

    const/16 v4, 0x65

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    move-object/from16 v4, p11

    iput-object v4, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    iput-boolean v3, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->stop:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->start:Z

    const-string v3, "send start..."

    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/starburst/sdk/core/asr/WsAsrReq;

    invoke-direct {v3}, Lcom/starburst/sdk/core/asr/WsAsrReq;-><init>()V

    const-string v4, "start"

    invoke-virtual {v3, v4}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setType(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTranslate(Z)V

    invoke-virtual {v3, p3}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTargetLanguage(Ljava/lang/String;)V

    invoke-virtual {v3, p7}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTtsSpeaker(Ljava/lang/String;)V

    invoke-virtual {v3, p6}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTtsAudioFormat(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setLanguage(Ljava/lang/String;)V

    invoke-virtual {v3, p5}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTtsType(Ljava/lang/String;)V

    if-nez p4, :cond_3

    invoke-virtual {v3, v0}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setEnableTranslateImprove(Z)V

    :cond_3
    invoke-virtual {v3, p4}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setTts(Z)V

    invoke-virtual {v3, p9}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setCodec(Ljava/lang/String;)V

    invoke-virtual {v3, p8}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setFormat(Ljava/lang/String;)V

    sget-object p1, Lcom/starburst/sdk/req/LanguageType;->AUTO:Lcom/starburst/sdk/req/LanguageType;

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {v3, p1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setEnableItn(Z)V

    iget-boolean p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->enableSpeakerSeparate:Z

    invoke-virtual {v3, p1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setSpeakerSeparate(Z)V

    iget-boolean p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->enableSpeakerSeparate:Z

    if-nez p1, :cond_4

    const/16 p1, 0x384

    invoke-virtual {v3, p1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setEndWindowSize(I)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setExtraInfo(Lcom/starburst/sdk/req/OpusExtraInfo;)V

    :cond_5
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->startJson:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "start ==> "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->startJson:Ljava/lang/String;

    .line 2
    invoke-static {p1, p2, v2}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->startJson:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->send(Ljava/lang/String;)V

    return-void
.end method

.method public startHeartbeat()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0xa

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->start:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->handler:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v1, 0x66

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/starburst/sdk/core/asr/WsAsrReq;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/WsAsrReq;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "stop"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/asr/WsAsrReq;->setType(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->mGson:Lcom/google/gson/Gson;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "send--stop--"

    .line 31
    .line 32
    const-string v2, "AsrWsRequestFeed"

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->send(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->stop:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->start:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 47
    .line 48
    const/16 v1, 0x3e8

    .line 49
    .line 50
    const-string v2, "close"

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->handler:Landroid/os/Handler;

    .line 59
    .line 60
    const/16 v1, 0x65

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->handler:Landroid/os/Handler;

    .line 66
    .line 67
    const-wide/16 v2, 0x2710

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method
