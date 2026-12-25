.class public Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$SingletonHelper;
    }
.end annotation


# static fields
.field private static final AUTH_CALL_TIMEOUT_MS:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "StartBurstAuthImpl"


# instance fields
.field public tokenResponseBeanMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->tokenResponseBeanMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$SingletonHelper;->access$100()Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getTokenInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "appid"

    .line 7
    .line 8
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "productKey"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string p1, "deviceName"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "timestamp"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string p1, "signMethod"

    .line 30
    .line 31
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string p1, "sign"

    .line 35
    .line 36
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getTokenUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 52
    .line 53
    const-string p2, "auth"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 60
    .line 61
    const-string p2, "application/json; charset=utf-8"

    .line 62
    .line 63
    invoke-static {p2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-wide/16 p2, 0x2710

    .line 84
    .line 85
    invoke-virtual {p1, p2, p3}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->callTimeOut(J)Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$2;

    .line 90
    .line 91
    invoke-direct {p2, p0, p7}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$2;-><init>(Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception p1

    .line 99
    const-string p2, "StartBurstAuthImpl"

    .line 100
    .line 101
    const-string p3, "Build token request failed"

    .line 102
    .line 103
    invoke-static {p2, p3, p1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    if-eqz p7, :cond_0

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p7, p1}, Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;->onTokenReceivedFailed(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method public registerDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;)V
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
    const-string v1, "productKey"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "deviceName"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p1, "random"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string p1, "signMethod"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string p1, "sign"

    .line 27
    .line 28
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getDeviceRegisterUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 44
    .line 45
    const-string p2, "auth"

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 52
    .line 53
    const-string p2, "application/json; charset=utf-8"

    .line 54
    .line 55
    invoke-static {p2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-wide/16 p2, 0x2710

    .line 76
    .line 77
    invoke-virtual {p1, p2, p3}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->callTimeOut(J)Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;

    .line 82
    .line 83
    invoke-direct {p2, p0, p6}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;-><init>(Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    new-instance p2, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p2
.end method
