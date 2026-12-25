.class public Lcom/starburst/sdk/core/clone/VoiceCloneWs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VoiceCloneWs"

.field private static instance:Lcom/starburst/sdk/core/clone/VoiceCloneWs;


# instance fields
.field private final MSG_QUERY:I

.field private final MSG_RECONNECT:I

.field private asrMsgLooperThread:Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;

.field private cacheAudio:[B

.field private client:Lokhttp3/OkHttpClient;

.field private cloneT:Ljava/lang/String;

.field private cloneText:[Ljava/lang/String;

.field private handler:Landroid/os/Handler;

.field private iVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;

.field private interrupt:Z

.field private isOpen:Z

.field private isfinish:Z

.field private mContext:Landroid/content/Context;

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

.field private player:Lcom/starburst/sdk/utils/a;

.field private start:Z

.field ws:Lokhttp3/WebSocket;


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x65

    .line 5
    .line 6
    iput v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->MSG_QUERY:I

    .line 7
    .line 8
    const/16 v0, 0x66

    .line 9
    .line 10
    iput v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->MSG_RECONNECT:I

    .line 11
    .line 12
    const-string/jumbo v0, "\u4f60\u8bf4\u7684\u6ca1\u9519\u5440\uff0c\u6211\u5468\u672b\u4e5f\u53bb\u770b\u4e86\uff0c\u8fd9\u90e8\u7535\u5f71\u53ef\u4ee5\u79f0\u5f97\u4e0a\u662f5\u5e74\u5185\u6700\u597d\u7684\u52a8\u4f5c\u7247\u4e86"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u54c7\u3002\u4f60\u4eca\u5929\u7684\u7a7f\u642d\u548c\u5e73\u65f6\u5f88\u4e0d\u4e00\u6837\uff0c\u7279\u522b\u50cf\u4e00\u4e2a\u660e\u661f\uff01\u5f88\u9002\u5408\u4f60\uff0c\u4ee5\u540e\u8981\u591a\u8d70\u8fd9\u79cd\u98ce\u683c\u5440\u3002"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "\u6211\u6700\u559c\u6b22\u7684\u4e8b\u60c5\u5c31\u662f\u5b66\u4e60\u5566\uff0c\u6211\u6bcf\u5929\u90fd\u4f1a\u770b\u4e66\uff0c\u5b66\u5404\u79cd\u77e5\u8bc6\uff0c\u5e0c\u671b\u53d8\u5f97\u66f4\u806a\u660e"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "\u6211\u5c45\u7136\u624d\u77e5\u9053\uff01\u666f\u5c71\u516c\u56ed\u7684\u95e8\u7968\u5c45\u7136\u53ea\u8981\u4e24\u5757\u94b1\uff0c\u4e5f\u592a\u4fbf\u5b9c\u4e86\u5427\uff01\u800c\u4e14\u722c\u5230\u9876\u5c31\u80fd\u770b\u5230\u6545\u5bab"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "\u5bf9\u6211\u6765\u8bf4\uff0c\u8fd9\u9053\u83dc\u6700\u597d\u5403\uff0c\u56e0\u4e3a\u653e\u4e86\u5f88\u591a\u918b\uff0c\u6bd4\u8f83\u7b26\u5408\u6211\u7684\u80c3\u53e3\uff0c\u800c\u4e14\u7ecf\u6d4e\u5b9e\u60e0"

    .line 25
    .line 26
    .line 27
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cloneText:[Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->pendingMessages:Ljava/util/Queue;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->mLock:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->isOpen:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->ws:Lokhttp3/WebSocket;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->isfinish:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->start:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->interrupt:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->init()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->initWs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1002(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cloneT:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$402(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->isOpen:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->pendingMessages:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/utils/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->player:Lcom/starburst/sdk/utils/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->isfinish:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$802(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->isfinish:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/api/IVoiceCloneCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->iVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private connectWs()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "VoiceCloneWs"

    .line 7
    .line 8
    const-string v1, "connectWs"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v1, Lcom/starburst/sdk/core/clone/VoiceCloneWs$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs$1;-><init>(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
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
    const-string v2, "VoiceCloneWs"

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

.method public static getInstance()Lcom/starburst/sdk/core/clone/VoiceCloneWs;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->instance:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->instance:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->instance:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 13
    .line 14
    return-object v0
.end method

.method private initWs()V
    .locals 5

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
    iget-object v1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    const-string v1, "VoiceCloneWs"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    const/4 v2, 0x3

    .line 40
    int-to-long v2, v2

    .line 41
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->client:Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getVoiceCloneWebSocketUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v3, "targetUrl ==> "

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lokhttp3/Request$Builder;

    .line 75
    .line 76
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "appId"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "token"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "productKey"

    .line 115
    .line 116
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "deviceName"

    .line 127
    .line 128
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v3, "timestamp"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->myAuthInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "sign"

    .line 148
    .line 149
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "signMethod"

    .line 154
    .line 155
    const-string v3, "hmacsha256"

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "voice_clone"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/k;->a(Lokhttp3/Request$Builder;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->client:Lokhttp3/OkHttpClient;

    .line 167
    .line 168
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;

    .line 173
    .line 174
    invoke-direct {v2, p0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;-><init>(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->ws:Lokhttp3/WebSocket;

    .line 182
    .line 183
    return-void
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
    iget-object v2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->mLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    const-string v3, "VoiceCloneWs"

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->ws:Lokhttp3/WebSocket;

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
    iget-boolean v1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->isOpen:Z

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
    iget-object v1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->ws:Lokhttp3/WebSocket;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->isOpen:Z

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
    const-string v1, "VoiceCloneWs"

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
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->extractMessageType(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->pendingMessages:Ljava/util/Queue;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->pendingMessages:Ljava/util/Queue;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->pendingMessages:Ljava/util/Queue;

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
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->ws:Lokhttp3/WebSocket;

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->connectWs()V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_3
    monitor-exit v2

    .line 111
    return-void

    .line 112
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1
.end method


# virtual methods
.method public data([B)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->isOpen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->start:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "data--ws--"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v1, p1

    .line 18
    const-string v2, "VoiceCloneWs"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->ws:Lokhttp3/WebSocket;

    .line 24
    .line 25
    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cacheAudio:[B

    .line 33
    .line 34
    filled-new-array {v0, p1}, [[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cacheAudio:[B

    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public finishSend()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    const-string v2, "finish"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "finishSendJson--"

    .line 24
    .line 25
    const-string v2, "VoiceCloneWs"

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->send(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->isfinish:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->start:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cacheAudio:[B

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->saveFile([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getCloneText()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cloneText:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cloneText:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cloneT:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->g()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->asrMsgLooperThread:Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;-><init>(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Lcom/starburst/sdk/core/clone/VoiceCloneWs$1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->asrMsgLooperThread:Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lcom/starburst/sdk/utils/a;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, v0, Lcom/starburst/sdk/utils/a;->c:Z

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/starburst/sdk/utils/a;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/starburst/sdk/utils/a;->a()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->player:Lcom/starburst/sdk/utils/a;

    .line 50
    .line 51
    return-void
.end method

.method public isStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->start:Z

    .line 2
    .line 3
    return v0
.end method

.method public query()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    const-string v2, "query"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cloneT:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "sampleText"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "queryJson--"

    .line 31
    .line 32
    const-string v2, "VoiceCloneWs"

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->send(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public saveFile([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd_HH-mm-ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, ".mp3"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v2, Lcom/starburst/sdk/utils/h;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Lcom/starburst/sdk/utils/h;->a:Landroid/content/Context;

    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    const-string v4, ""

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "mounted"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iget-object v4, v2, Lcom/starburst/sdk/utils/h;->a:Landroid/content/Context;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v4, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v4, v2, Lcom/starburst/sdk/utils/h;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    const-string v5, "/starburstsdk/"

    .line 91
    .line 92
    invoke-static {v3, v4, v5}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v2, Lcom/starburst/sdk/utils/h;->b:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    iget-object v2, v2, Lcom/starburst/sdk/utils/h;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string v3, "device/vc/"

    .line 101
    .line 102
    invoke-static {v1, v2, v3, v0}, LW5/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 122
    .line 123
    .line 124
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_0
    move-exception p1

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    :goto_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    array-length v2, p1

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {v1, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 150
    .line 151
    .line 152
    new-array p1, v3, [B

    .line 153
    .line 154
    iput-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cacheAudio:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    return-object v0

    .line 157
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v1, "saveLog--"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "VoiceCloneWs"

    .line 176
    .line 177
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1
.end method

.method public setiVoiceCloneCallback(Lcom/starburst/sdk/api/IVoiceCloneCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->iVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->start:Z

    .line 2
    .line 3
    const-string v1, "VoiceCloneWs"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "is starting"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cloneT:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->iVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const-string/jumbo v2, "\u672a\u83b7\u53d6\u590d\u523b\u6587\u5b57\u5185\u5bb9"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/api/IVoiceCloneCallback;->onError(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    iput-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->cacheAudio:[B

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->start:Z

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "type"

    .line 47
    .line 48
    .line 49
    const-string v3, "start"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v2, "format"

    .line 55
    .line 56
    const-string v3, "pcm"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v2, "convertToFormat"

    .line 62
    .line 63
    const-string v3, "mp3"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x3e80

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "sampleRate"

    .line 75
    .line 76
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/google/gson/Gson;

    .line 80
    .line 81
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "startJson--"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->send(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
