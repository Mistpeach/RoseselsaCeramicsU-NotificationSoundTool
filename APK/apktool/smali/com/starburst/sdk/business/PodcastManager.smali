.class public final Lcom/starburst/sdk/business/PodcastManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IPodcastManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/business/PodcastManager$Companion;,
        Lcom/starburst/sdk/business/PodcastManager$TeeInputStream;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/starburst/sdk/business/PodcastManager$Companion;

.field private static final EVENT_TYPE_PODCAST_END_NUMERIC:Ljava/lang/String; = "EventType_(363)"

.field private static final TAG:Ljava/lang/String; = "PodcastManager"

.field private static volatile debugDumpRawStream:Z

.field private static volatile instance:Lcom/starburst/sdk/business/PodcastManager;


# instance fields
.field private volatile activeSeq:I

.field private final appContext:Landroid/content/Context;

.field private volatile currentCall:Lokhttp3/Call;

.field private volatile currentRoundId:I

.field private volatile globalCallback:Lcom/starburst/sdk/api/IPodcastCallback;

.field private final requestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final sseClient$delegate:Lx7/b;

.field private final sseExecutor:Ljava/util/concurrent/ExecutorService;

.field private volatile userCanceledSeq:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/business/PodcastManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/starburst/sdk/business/PodcastManager$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/starburst/sdk/business/PodcastManager;->Companion:Lcom/starburst/sdk/business/PodcastManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/PodcastManager;->appContext:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/starburst/sdk/business/PodcastManager;->requestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string v0, "newSingleThreadExecutor(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/starburst/sdk/business/PodcastManager;->sseExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 p1, -0x1

    iput p1, p0, Lcom/starburst/sdk/business/PodcastManager;->currentRoundId:I

    sget-object p1, Lcom/starburst/sdk/business/PodcastManager$sseClient$2;->INSTANCE:Lcom/starburst/sdk/business/PodcastManager$sseClient$2;

    invoke-static {p1}, Lz2/b;->v(LK7/a;)Lx7/f;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/business/PodcastManager;->sseClient$delegate:Lx7/b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/PodcastManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lokhttp3/Call;ILcom/starburst/sdk/business/PodcastManager;Lcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/starburst/sdk/business/PodcastManager;->doRequest$lambda$0(Lokhttp3/Call;ILcom/starburst/sdk/business/PodcastManager;Lcom/starburst/sdk/api/IPodcastCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$addCommonHeaders(Lcom/starburst/sdk/business/PodcastManager;Lokhttp3/Request$Builder;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/business/PodcastManager;->addCommonHeaders(Lokhttp3/Request$Builder;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createRequestBodyCompat(Lcom/starburst/sdk/business/PodcastManager;Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/business/PodcastManager;->createRequestBodyCompat(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$doRequest(Lcom/starburst/sdk/business/PodcastManager;Lokhttp3/Request;Lcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/business/PodcastManager;->doRequest(Lokhttp3/Request;Lcom/starburst/sdk/api/IPodcastCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDebugDumpRawStream$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/starburst/sdk/business/PodcastManager;->debugDumpRawStream:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/starburst/sdk/business/PodcastManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/PodcastManager;->instance:Lcom/starburst/sdk/business/PodcastManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setDebugDumpRawStream$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/starburst/sdk/business/PodcastManager;->debugDumpRawStream:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/starburst/sdk/business/PodcastManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/starburst/sdk/business/PodcastManager;->instance:Lcom/starburst/sdk/business/PodcastManager;

    .line 2
    .line 3
    return-void
.end method

.method private final addCommonHeaders(Lokhttp3/Request$Builder;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getAppId(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "appId"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "getToken(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "token"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "getProductKey(...)"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "productKey"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "getDeviceName(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "deviceName"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "sGetSignTimestamp"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "timestamp"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v1, "getBusinessSign(...)"

    .line 81
    .line 82
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "sign"

    .line 86
    .line 87
    invoke-virtual {v0, v1, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string v0, "Content-Type"

    .line 92
    .line 93
    const-string v1, "application/json"

    .line 94
    .line 95
    invoke-virtual {p2, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v0, "signMethod"

    .line 100
    .line 101
    const-string v1, "hmacsha256"

    .line 102
    .line 103
    invoke-virtual {p2, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 104
    .line 105
    .line 106
    const-string p2, "podcast"

    .line 107
    .line 108
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/k;->a(Lokhttp3/Request$Builder;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final createRequestBodyCompat(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 9

    .line 1
    const-string v0, "create"

    .line 2
    .line 3
    const-string v1, "RequestBody.create failed"

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type okhttp3.RequestBody"

    .line 6
    .line 7
    const-class v3, Lokhttp3/MediaType;

    .line 8
    .line 9
    const-class v4, Ljava/lang/String;

    .line 10
    .line 11
    const-class v5, Lokhttp3/RequestBody;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    filled-new-array {v4, v3}, [Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v5, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v7, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v7, Lokhttp3/RequestBody;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return-object v7

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance p2, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    invoke-direct {p2, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p2

    .line 43
    :catch_1
    :try_start_1
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v5, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, v6, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lokhttp3/RequestBody;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_2
    move-exception p1

    .line 66
    new-instance p2, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    invoke-direct {p2, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p2
.end method

.method private final decodeAudioPayload([B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode([BI)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "PodcastManager"

    .line 16
    .line 17
    const-string v2, "Audio base64 decode failed, fallback to raw bytes"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private final dispatchSseEvent(Ljava/lang/String;[BLcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 4

    .line 1
    const-string v0, "EventType_PodcastRoundResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "PodcastManager"

    .line 8
    .line 9
    const-string v2, "onEvent type="

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/starburst/sdk/business/PodcastManager;->decodeAudioPayload([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, ", b64Bytes="

    .line 18
    .line 19
    invoke-static {v2, p1, v3}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length p2, p2

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ", pcmBytes="

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    array-length p2, v0

    .line 33
    invoke-static {p1, p2, v1}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    array-length p1, v0

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget p1, p0, Lcom/starburst/sdk/business/PodcastManager;->currentRoundId:I

    .line 45
    .line 46
    invoke-interface {p3, p1, v0}, Lcom/starburst/sdk/api/IPodcastCallback;->onRoundAudioData(I[B)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v3, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-direct {v0, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", data="

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-direct {p0, p1, v0, p3}, Lcom/starburst/sdk/business/PodcastManager;->handleSseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IPodcastCallback;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final declared-synchronized doRequest(Lokhttp3/Request;Lcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/business/PodcastManager;->requestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/starburst/sdk/business/PodcastManager;->activeSeq:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/starburst/sdk/business/PodcastManager;->currentCall:Lokhttp3/Call;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/starburst/sdk/business/PodcastManager;->currentCall:Lokhttp3/Call;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/starburst/sdk/business/PodcastManager;->getSseClient()Lokhttp3/OkHttpClient;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/starburst/sdk/business/PodcastManager;->currentCall:Lokhttp3/Call;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/starburst/sdk/business/PodcastManager;->sseExecutor:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    new-instance v2, Lcom/starburst/sdk/business/a;

    .line 36
    .line 37
    invoke-direct {v2, p1, v0, p0, p2}, Lcom/starburst/sdk/business/a;-><init>(Lokhttp3/Call;ILcom/starburst/sdk/business/PodcastManager;Lcom/starburst/sdk/api/IPodcastCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method private static final doRequest$lambda$0(Lokhttp3/Call;ILcom/starburst/sdk/business/PodcastManager;Lcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 4

    .line 1
    const-string v0, "PodcastManager"

    .line 2
    .line 3
    const-string v1, "HTTP "

    .line 4
    .line 5
    const-string v2, "$call"

    .line 6
    .line 7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "this$0"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "$callback"

    .line 17
    .line 18
    invoke-static {p3, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget v2, p2, Lcom/starburst/sdk/business/PodcastManager;->activeSeq:I

    .line 26
    .line 27
    if-eq p1, v2, :cond_0

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :catch_1
    move-exception p0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    .line 40
    .line 41
    .line 42
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 56
    :catch_2
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_2
    invoke-interface {p3, v2, v3}, Lcom/starburst/sdk/api/IPodcastCallback;->onError(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    invoke-interface {p3}, Lcom/starburst/sdk/api/IPodcastCallback;->onOpen()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v1, v3

    .line 101
    :goto_1
    if-nez v1, :cond_5

    .line 102
    .line 103
    const-string v1, "response body is null"

    .line 104
    .line 105
    const/4 v2, -0x1

    .line 106
    invoke-interface {p3, v2, v1}, Lcom/starburst/sdk/api/IPodcastCallback;->onError(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    sget-boolean v2, Lcom/starburst/sdk/business/PodcastManager;->debugDumpRawStream:Z

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-direct {p2}, Lcom/starburst/sdk/business/PodcastManager;->openRawDumpFile()Ljava/io/FileOutputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_6
    if-eqz v3, :cond_7

    .line 119
    .line 120
    new-instance v2, Lcom/starburst/sdk/business/PodcastManager$TeeInputStream;

    .line 121
    .line 122
    invoke-direct {v2, v1, v3}, Lcom/starburst/sdk/business/PodcastManager$TeeInputStream;-><init>(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    .line 124
    .line 125
    move-object v1, v2

    .line 126
    :cond_7
    :try_start_3
    invoke-direct {p2, v1, p1, p3}, Lcom/starburst/sdk/business/PodcastManager;->parseSseStream(Ljava/io/InputStream;ILcom/starburst/sdk/api/IPodcastCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 132
    .line 133
    .line 134
    :cond_8
    if-eqz v3, :cond_9

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 137
    .line 138
    .line 139
    :catch_3
    :cond_9
    :try_start_5
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 140
    .line 141
    .line 142
    iget p0, p2, Lcom/starburst/sdk/business/PodcastManager;->activeSeq:I

    .line 143
    .line 144
    if-ne p1, p0, :cond_f

    .line 145
    .line 146
    iget p0, p2, Lcom/starburst/sdk/business/PodcastManager;->userCanceledSeq:I

    .line 147
    .line 148
    if-le p1, p0, :cond_f

    .line 149
    .line 150
    invoke-interface {p3}, Lcom/starburst/sdk/api/IPodcastCallback;->onClosed()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 158
    .line 159
    .line 160
    :cond_a
    if-eqz v3, :cond_b

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 163
    .line 164
    .line 165
    :catch_4
    :cond_b
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 166
    :goto_2
    iget p2, p2, Lcom/starburst/sdk/business/PodcastManager;->activeSeq:I

    .line 167
    .line 168
    if-eq p1, p2, :cond_c

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_c
    const-string p1, "Podcast request error"

    .line 172
    .line 173
    invoke-static {v0, p1, p0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-nez p0, :cond_e

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :goto_3
    iget v1, p2, Lcom/starburst/sdk/business/PodcastManager;->activeSeq:I

    .line 184
    .line 185
    if-ne p1, v1, :cond_10

    .line 186
    .line 187
    iget p2, p2, Lcom/starburst/sdk/business/PodcastManager;->userCanceledSeq:I

    .line 188
    .line 189
    if-gt p1, p2, :cond_d

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_d
    const-string p1, "Podcast request I/O error"

    .line 193
    .line 194
    invoke-static {v0, p1, p0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-nez p0, :cond_e

    .line 202
    .line 203
    :goto_4
    const-string p0, "request fail"

    .line 204
    .line 205
    :cond_e
    const/16 p1, 0x2711

    .line 206
    .line 207
    invoke-interface {p3, p1, p0}, Lcom/starburst/sdk/api/IPodcastCallback;->onError(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_f
    :goto_5
    return-void

    .line 211
    :cond_10
    :goto_6
    invoke-interface {p3}, Lcom/starburst/sdk/api/IPodcastCallback;->onClosed()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public static final getDebugDumpRawStream()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/PodcastManager;->Companion:Lcom/starburst/sdk/business/PodcastManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/starburst/sdk/business/PodcastManager$Companion;->getDebugDumpRawStream()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/PodcastManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/PodcastManager;->Companion:Lcom/starburst/sdk/business/PodcastManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/business/PodcastManager$Companion;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/PodcastManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final getSseClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/PodcastManager;->sseClient$delegate:Lx7/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lx7/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object v0
.end method

.method private final handleSseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "unexpected text-mode audio event, len="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unknown event type="

    .line 5
    .line 6
    .line 7
    const-string v2, "PodcastManager"

    .line 8
    .line 9
    if-eqz p1, :cond_b

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const-string v4, "round_id"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, ""

    .line 19
    .line 20
    sparse-switch v3, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :sswitch_0
    :try_start_1
    const-string v0, "EventType_(363)"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :sswitch_1
    const-string v0, "EventType_SessionStarted"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "task_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p3, p1}, Lcom/starburst/sdk/api/IPodcastCallback;->onSessionStarted(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_2
    const-string v0, "EventType_ConnectionStarted"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    const-string p1, "ConnectionStarted"

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :sswitch_3
    const-string v0, "EventType_PodcastRoundStart"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    const-string v0, "speaker"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "text"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput p2, p0, Lcom/starburst/sdk/business/PodcastManager;->currentRoundId:I

    .line 111
    .line 112
    invoke-interface {p3, p2, v0, p1}, Lcom/starburst/sdk/api/IPodcastCallback;->onRoundStart(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :sswitch_4
    const-string v0, "error"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_3
    const/4 p1, -0x1

    .line 127
    invoke-interface {p3, p1, p2}, Lcom/starburst/sdk/api/IPodcastCallback;->onError(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_5
    const-string v0, "EventType_PodcastEnd"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_4
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "meta_info"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    const-string v0, "audio_url"

    .line 155
    .line 156
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    const/4 p1, 0x0

    .line 162
    :goto_0
    if-nez p1, :cond_6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move-object v6, p1

    .line 166
    :catch_1
    :goto_1
    :try_start_3
    invoke-interface {p3, v6, p2}, Lcom/starburst/sdk/api/IPodcastCallback;->onPodcastEnd(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :sswitch_6
    const-string v0, "EventType_PodcastRoundEnd"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    new-instance p1, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    const-string v0, "is_error"

    .line 190
    .line 191
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-interface {p3, p2, p1}, Lcom/starburst/sdk/api/IPodcastCallback;->onRoundEnd(IZ)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_7
    const-string v3, "EventType_PodcastRoundResponse"

    .line 200
    .line 201
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto :goto_3

    .line 225
    :sswitch_8
    const-string v0, "EventType_SessionFinished"

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    invoke-interface {p3}, Lcom/starburst/sdk/api/IPodcastCallback;->onSessionFinished()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_9
    const-string v0, "EventType_ConnectionFinished"

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_a
    const-string p1, "ConnectionFinished"

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_b
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p1, ", data="

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :goto_3
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :goto_4
    const-string p2, "Handle podcast SSE event failed"

    .line 275
    .line 276
    invoke-static {v2, p2, p1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v0, "Parse SSE event error: "

    .line 282
    .line 283
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const/16 p2, -0x3eb

    .line 298
    .line 299
    invoke-interface {p3, p2, p1}, Lcom/starburst/sdk/api/IPodcastCallback;->onError(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    return-void

    .line 303
    :sswitch_data_0
    .sparse-switch
        -0x75674925 -> :sswitch_9
        -0x4843b063 -> :sswitch_8
        -0x48376e0a -> :sswitch_7
        -0x2c3471fa -> :sswitch_6
        -0x216b145e -> :sswitch_5
        0x5c4d208 -> :sswitch_4
        0xfe82acd -> :sswitch_3
        0x108e58f8 -> :sswitch_2
        0x54139ff6 -> :sswitch_1
        0x6638d8f6 -> :sswitch_0
    .end sparse-switch
.end method

.method private final openRawDumpFile()Ljava/io/FileOutputStream;
    .locals 8

    .line 1
    const-string v0, "PodcastManager"

    .line 2
    .line 3
    const-string v1, "[DEBUG] dump raw SSE stream to: "

    .line 4
    .line 5
    const-string v2, "podcast_sse_raw_"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, p0, Lcom/starburst/sdk/business/PodcastManager;->appContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v4, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lcom/starburst/sdk/business/PodcastManager;->appContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    const-string/jumbo v6, "yyyyMMdd_HHmmss"

    .line 28
    .line 29
    .line 30
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Ljava/util/Date;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Ljava/io/File;

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ".bin"

    .line 55
    .line 56
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v6, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/io/FileOutputStream;

    .line 86
    .line 87
    invoke-direct {v1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :goto_1
    const-string v2, "Open raw podcast dump file failed"

    .line 92
    .line 93
    invoke-static {v0, v2, v1}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-object v3
.end method

.method private final parseSseStream(Ljava/io/InputStream;ILcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    move-object v2, v1

    .line 8
    :cond_0
    :goto_1
    iget v3, p0, Lcom/starburst/sdk/business/PodcastManager;->activeSeq:I

    .line 9
    .line 10
    const-string/jumbo v4, "toByteArray(...)"

    .line 11
    .line 12
    .line 13
    if-ne p2, v3, :cond_a

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/PodcastManager;->readRawLine(Ljava/io/InputStream;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    array-length v5, v3

    .line 24
    if-nez v5, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v2, v0, p3}, Lcom/starburst/sdk/business/PodcastManager;->dispatchSseEvent(Ljava/lang/String;[BLcom/starburst/sdk/api/IPodcastCallback;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    array-length v4, v3

    .line 49
    const/4 v5, 0x0

    .line 50
    move v6, v5

    .line 51
    :goto_2
    if-ge v6, v4, :cond_5

    .line 52
    .line 53
    aget-byte v7, v3, v6

    .line 54
    .line 55
    const/16 v8, 0x3a

    .line 56
    .line 57
    if-ne v8, v7, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/4 v6, -0x1

    .line 64
    :goto_3
    if-ltz v6, :cond_0

    .line 65
    .line 66
    new-instance v4, Ljava/lang/String;

    .line 67
    .line 68
    sget-object v7, LR7/a;->c:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-direct {v4, v3, v5, v6, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v7, v6, 0x1

    .line 74
    .line 75
    array-length v8, v3

    .line 76
    if-ge v7, v8, :cond_6

    .line 77
    .line 78
    aget-byte v8, v3, v7

    .line 79
    .line 80
    const/16 v9, 0x20

    .line 81
    .line 82
    if-ne v8, v9, :cond_6

    .line 83
    .line 84
    add-int/lit8 v7, v6, 0x2

    .line 85
    .line 86
    :cond_6
    array-length v6, v3

    .line 87
    if-ge v7, v6, :cond_7

    .line 88
    .line 89
    array-length v5, v3

    .line 90
    invoke-static {v7, v5, v3}, Ly7/f;->f(II[B)[B

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    new-array v3, v5, [B

    .line 96
    .line 97
    :goto_4
    const-string v5, "event"

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    new-instance v2, Ljava/lang/String;

    .line 106
    .line 107
    sget-object v4, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, LR7/l;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_1

    .line 121
    :cond_8
    const-string v5, "data"

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_0

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-lez v4, :cond_9

    .line 134
    .line 135
    const/16 v4, 0xa

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_a
    :goto_5
    iget p1, p0, Lcom/starburst/sdk/business/PodcastManager;->activeSeq:I

    .line 146
    .line 147
    if-ne p2, p1, :cond_b

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-lez p1, :cond_b

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v2, p1, p3}, Lcom/starburst/sdk/business/PodcastManager;->dispatchSseEvent(Ljava/lang/String;[BLcom/starburst/sdk/api/IPodcastCallback;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    return-void
.end method

.method private final readRawLine(Ljava/io/InputStream;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/16 v2, 0xa

    .line 29
    .line 30
    if-ne v1, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    array-length v0, p1

    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_1
    if-nez v0, :cond_3

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    sub-int/2addr v0, v1

    .line 50
    aget-byte v0, p1, v0

    .line 51
    .line 52
    const/16 v2, 0xd

    .line 53
    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    sub-int/2addr v0, v1

    .line 58
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "copyOf(...)"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object p1

    .line 68
    :cond_4
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0
.end method

.method public static final setDebugDumpRawStream(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/PodcastManager;->Companion:Lcom/starburst/sdk/business/PodcastManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/business/PodcastManager$Companion;->setDebugDumpRawStream(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancelPodcast()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/business/PodcastManager;->userCanceledSeq:I

    .line 2
    .line 3
    iget v1, p0, Lcom/starburst/sdk/business/PodcastManager;->activeSeq:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/starburst/sdk/business/PodcastManager;->userCanceledSeq:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/starburst/sdk/business/PodcastManager;->currentCall:Lokhttp3/Call;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/starburst/sdk/business/PodcastManager;->currentCall:Lokhttp3/Call;

    .line 20
    .line 21
    return-void
.end method

.method public setPodcastCallback(Lcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/PodcastManager;->globalCallback:Lcom/starburst/sdk/api/IPodcastCallback;

    .line 2
    .line 3
    return-void
.end method

.method public startPodcast(Ljava/lang/String;Lcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 2

    .line 1
    const-string v0, "requestBody"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/starburst/sdk/business/PodcastManager;->appContext:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v1, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;-><init>(Lcom/starburst/sdk/business/PodcastManager;Ljava/lang/String;Lcom/starburst/sdk/api/IPodcastCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
