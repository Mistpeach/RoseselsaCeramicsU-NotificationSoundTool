.class public Lcom/starburst/sdk/common/okhttp/OkHttpUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/common/okhttp/OkHttpUtils$METHOD;
    }
.end annotation


# static fields
.field public static final DEFAULT_MILLISECONDS:J = 0x2710L

.field private static volatile mInstance:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;


# instance fields
.field private mOkHttpClient:Lokhttp3/OkHttpClient;

.field private mPlatform:Lcom/starburst/sdk/common/okhttp/utils/Platform;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/utils/Platform;->get()Lcom/starburst/sdk/common/okhttp/utils/Platform;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mPlatform:Lcom/starburst/sdk/common/okhttp/utils/Platform;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/common/okhttp/OkHttpUtils;Lokhttp3/Response;)Ljava/io/IOException;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->buildHttpFailureException(Lokhttp3/Response;)Ljava/io/IOException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildHttpFailureException(Lokhttp3/Response;)Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "request failed, response code: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, ", response body: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string v1, ", read response body failed: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    new-instance p1, Ljava/io/IOException;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public static delete()Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;

    .line 2
    .line 3
    const-string v1, "DELETE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static get()Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getInstance()Lcom/starburst/sdk/common/okhttp/OkHttpUtils;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->initClient(Lokhttp3/OkHttpClient;)Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static head()Lcom/starburst/sdk/common/okhttp/builder/HeadBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/builder/HeadBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/common/okhttp/builder/HeadBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static initClient(Lokhttp3/OkHttpClient;)Lcom/starburst/sdk/common/okhttp/OkHttpUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mInstance:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mInstance:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;-><init>(Lokhttp3/OkHttpClient;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mInstance:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mInstance:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 27
    .line 28
    return-object p0
.end method

.method public static patch()Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;

    .line 2
    .line 3
    const-string v1, "PATCH"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static post()Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static postFile()Lcom/starburst/sdk/common/okhttp/builder/PostFileBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/builder/PostFileBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/common/okhttp/builder/PostFileBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static put()Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;

    .line 2
    .line 3
    const-string v1, "PUT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public cancelTag(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->queuedCalls()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lokhttp3/Call;

    .line 26
    .line 27
    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 46
    .line 47
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lokhttp3/Call;

    .line 70
    .line 71
    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    return-void
.end method

.method public execute(Lcom/starburst/sdk/common/okhttp/request/RequestCall;Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/starburst/sdk/common/okhttp/callback/Callback;->CALLBACK_DEFAULT:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->getOkHttpRequest()Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->getCall()Lokhttp3/Call;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2, v0}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;-><init>(Lcom/starburst/sdk/common/okhttp/OkHttpUtils;Lcom/starburst/sdk/common/okhttp/callback/Callback;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getDelivery()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mPlatform:Lcom/starburst/sdk/common/okhttp/utils/Platform;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/utils/Platform;->defaultCallbackExecutor()Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public sendFailResultCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/starburst/sdk/common/okhttp/callback/Callback;I)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mPlatform:Lcom/starburst/sdk/common/okhttp/utils/Platform;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v3, p3

    .line 12
    move v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;-><init>(Lcom/starburst/sdk/common/okhttp/OkHttpUtils;Lcom/starburst/sdk/common/okhttp/callback/Callback;Lokhttp3/Call;Ljava/lang/Exception;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/utils/Platform;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public sendSuccessResultCallback(Ljava/lang/Object;Lcom/starburst/sdk/common/okhttp/callback/Callback;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->mPlatform:Lcom/starburst/sdk/common/okhttp/utils/Platform;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$3;-><init>(Lcom/starburst/sdk/common/okhttp/OkHttpUtils;Lcom/starburst/sdk/common/okhttp/callback/Callback;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/utils/Platform;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
