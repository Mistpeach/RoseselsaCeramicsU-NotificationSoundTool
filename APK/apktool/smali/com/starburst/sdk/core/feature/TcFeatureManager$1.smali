.class Lcom/starburst/sdk/core/feature/TcFeatureManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feature/TcFeatureManager;->refresh(Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feature/TcFeatureManager;

.field final synthetic val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feature/TcFeatureManager;Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->this$0:Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string v1, "authInfoRes is null"

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;->onError(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "productKey"

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v2, "deviceName"

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getTcFeatureUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addCommonHeaders(Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 56
    .line 57
    const-string v2, "feature"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 64
    .line 65
    const-string v2, "application/json; charset=utf-8"

    .line 66
    .line 67
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;-><init>(Lcom/starburst/sdk/core/feature/TcFeatureManager$1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    iget-object v1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v1, v0, p1}, Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;->onError(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public onLoadFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const-string v2, "auth info load failed"

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;->onError(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
