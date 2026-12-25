.class public Lcom/starburst/sdk/core/asr/HttpRequestManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final JSON_MEDIA_TYPE:Lokhttp3/MediaType;

.field private static instance:Lcom/starburst/sdk/core/asr/HttpRequestManager;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private volatile activeSeq:I

.field private authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

.field private currentEventSource:Lokhttp3/sse/EventSource;

.field private mContext:Landroid/content/Context;

.field private mOkHttpClient:Lokhttp3/OkHttpClient;

.field private final requestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private splitRequestCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

.field private volatile userCanceledSeq:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/json;charset=utf-8"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->JSON_MEDIA_TYPE:Lokhttp3/MediaType;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HttpRequestManager"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->requestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/asr/HttpRequestManager;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100()Lokhttp3/MediaType;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->JSON_MEDIA_TYPE:Lokhttp3/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->createRequestBodyCompat(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lokhttp3/Request$Builder;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->addCommonHeaders(Lokhttp3/Request$Builder;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lokhttp3/Request;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->doRequest(Lokhttp3/Request;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/asr/HttpRequestManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->activeSeq:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/asr/HttpRequestManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->userCanceledSeq:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/asr/HttpRequestManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private addCommonHeaders(Lokhttp3/Request$Builder;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "appId"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "token"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "productKey"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "deviceName"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "timestamp"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "sign"

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "Content-Type"

    .line 62
    .line 63
    const-string v0, "application/json"

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "signMethod"

    .line 70
    .line 71
    const-string v0, "hmacsha256"

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private createRequestBodyCompat(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 9

    .line 1
    const-string v0, "create"

    .line 2
    .line 3
    const-string v1, "RequestBody.create failed"

    .line 4
    .line 5
    const-class v2, Lokhttp3/MediaType;

    .line 6
    .line 7
    const-class v3, Ljava/lang/String;

    .line 8
    .line 9
    const-class v4, Lokhttp3/RequestBody;

    .line 10
    .line 11
    const-string v5, "HttpRequestManager"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    const-string v7, "RequestBody.create for OkHttp 5.x"

    .line 15
    .line 16
    invoke-static {v5, v7}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v3, v2}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v4, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lokhttp3/RequestBody;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object v7

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance p2, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    invoke-direct {p2, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :catch_1
    const-string v7, "Exception RequestBody.create change to OkHttp 4.x"

    .line 46
    .line 47
    invoke-static {v5, v7}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v4, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v6, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lokhttp3/RequestBody;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 67
    .line 68
    return-object p1

    .line 69
    :catch_2
    move-exception p1

    .line 70
    new-instance p2, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    invoke-direct {p2, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p2
.end method

.method private declared-synchronized doRequest(Lokhttp3/Request;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->requestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->activeSeq:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->currentEventSource:Lokhttp3/sse/EventSource;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lokhttp3/sse/EventSource;->cancel()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->currentEventSource:Lokhttp3/sse/EventSource;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 24
    .line 25
    new-instance v2, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;-><init>(Lcom/starburst/sdk/core/asr/HttpRequestManager;ILcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1, p1, v2}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->newSseConnectionCompat(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->currentEventSource:Lokhttp3/sse/EventSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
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
    throw p1
.end method

.method public static getInstance()Lcom/starburst/sdk/core/asr/HttpRequestManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->instance:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/HttpRequestManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->instance:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->instance:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 13
    .line 14
    return-object v0
.end method

.method private newSseConnectionCompat(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;
    .locals 7

    .line 1
    const-class v0, Lokhttp3/sse/EventSourceListener;

    .line 2
    .line 3
    const-class v1, Lokhttp3/Request;

    .line 4
    .line 5
    const-class v2, Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    :try_start_0
    const-class v3, Lokhttp3/sse/EventSources;

    .line 8
    .line 9
    sget-object v4, Lokhttp3/sse/EventSources;->INSTANCE:Lokhttp3/sse/EventSources;

    .line 10
    .line 11
    const-string v4, "createFactory"

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "newEventSource"

    .line 35
    .line 36
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lokhttp3/sse/EventSource;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object v3

    .line 55
    :catch_0
    move-exception p1

    .line 56
    new-instance p2, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const-string p3, "SSE init failed"

    .line 59
    .line 60
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p2

    .line 64
    :catch_1
    :try_start_1
    const-class v3, Lokhttp3/internal/sse/RealEventSource;

    .line 65
    .line 66
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lokhttp3/sse/EventSource;

    .line 83
    .line 84
    const-string p3, "connect"

    .line 85
    .line 86
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, p3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :catch_2
    move-exception p1

    .line 103
    new-instance p2, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    const-string p3, "SSE init failed for OkHttp 4.x"

    .line 106
    .line 107
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw p2
.end method


# virtual methods
.method public cancelRequest()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->userCanceledSeq:I

    .line 2
    .line 3
    iget v1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->activeSeq:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->userCanceledSeq:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->currentEventSource:Lokhttp3/sse/EventSource;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->currentEventSource:Lokhttp3/sse/EventSource;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getInstance()Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    return-void
.end method

.method public setSplitRequestCallback(Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->splitRequestCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 2
    .line 3
    return-void
.end method

.method public summerBytextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->splitRequestCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 5
    .line 6
    :goto_0
    iput-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->splitRequestCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x3ec

    .line 17
    .line 18
    const-string v0, "Text can\'t be empty!"

    .line 19
    .line 20
    invoke-interface {p2, p1, v0}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v1, Lcom/starburst/sdk/core/asr/HttpRequestManager$2;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager$2;-><init>(Lcom/starburst/sdk/core/asr/HttpRequestManager;Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public translateBytextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    :goto_0
    move-object v5, p4

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    iget-object p4, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->splitRequestCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :goto_1
    iput-object v5, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->splitRequestCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 9
    .line 10
    new-instance p4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "speech.textTranslate.sse prepare: textLen="

    .line 13
    .line 14
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_2
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", from="

    .line 29
    .line 30
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-virtual {p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_3
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", to="

    .line 46
    .line 47
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    invoke-virtual {p3}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_4
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const-string v1, "HttpRequestManager"

    .line 66
    .line 67
    invoke-static {v1, p4}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_4

    .line 75
    .line 76
    const-string p1, "speech.textTranslate.sse failed: text is null"

    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    const/16 p1, 0x3ec

    .line 84
    .line 85
    const-string/jumbo p2, "text is null"

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, p1, p2}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move-object v2, v0

    .line 104
    :goto_5
    const-string v3, "feature_text_translate"

    .line 105
    .line 106
    invoke-virtual {p4, v3, v2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p4}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const-string v4, ", msg="

    .line 115
    .line 116
    const-string v6, "speech.textTranslate.sse blocked: code="

    .line 117
    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {p4}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {p4}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {v5, p1, p2}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    if-eqz p3, :cond_7

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_7
    invoke-virtual {p4, v3, v0}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeatureLanguage(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    invoke-virtual {p4}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p4}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-eqz v5, :cond_8

    .line 213
    .line 214
    invoke-virtual {p4}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {p4}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-interface {v5, p1, p2}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    return-void

    .line 226
    :cond_9
    iget-object p4, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->mContext:Landroid/content/Context;

    .line 227
    .line 228
    new-instance v0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;

    .line 229
    .line 230
    move-object v1, p0

    .line 231
    move-object v2, p1

    .line 232
    move-object v3, p2

    .line 233
    move-object v4, p3

    .line 234
    invoke-direct/range {v0 .. v5}, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;-><init>(Lcom/starburst/sdk/core/asr/HttpRequestManager;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p4, v0}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public travelInfoExtractionByTextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->splitRequestCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 5
    .line 6
    :goto_0
    iput-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->splitRequestCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "feature_travel_info_extraction"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p2, p1, v0}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    new-instance v1, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;-><init>(Lcom/starburst/sdk/core/asr/HttpRequestManager;Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
