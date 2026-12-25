.class Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->createAigcTask(Lorg/json/JSONObject;Lcom/starburst/sdk/api/ITextToImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

.field final synthetic val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

.field final synthetic val$jsonBody:Lorg/json/JSONObject;

.field final synthetic val$requestUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Lcom/starburst/sdk/api/ITextToImageCallback;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$jsonBody:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$requestUserId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "aigc.create failed: auth info null"

    .line 4
    .line 5
    const-string v0, "TextToImageManager"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "createAigcTask: \u9274\u6743\u4fe1\u606f\u4e3a\u7a7a"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 16
    .line 17
    const/16 v0, 0x191

    .line 18
    .line 19
    const-string/jumbo v1, "\u9274\u6743\u5931\u8d25\uff1a\u672a\u83b7\u53d6\u5230\u6709\u6548\u9274\u6743\u4fe1\u606f"

    .line 20
    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-interface {p1, v2, v0, v1}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getFeedAigcGenAsyncUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addCommonHeaders(Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 47
    .line 48
    const-string v1, "aigc"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 55
    .line 56
    const-string v1, "application/json; charset=utf-8"

    .line 57
    .line 58
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$jsonBody:Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "TEMP_"

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$000(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$100(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 114
    .line 115
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;

    .line 119
    .line 120
    invoke-direct {v2, p0, v1, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;-><init>(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;Ljava/lang/String;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onLoadFailed()V
    .locals 4

    .line 1
    const-string v0, "aigc.create failed: auth info load failed"

    .line 2
    .line 3
    const-string v1, "TextToImageManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "createAigcTask: \u62c9\u53d6\u9274\u6743\u5931\u8d25"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 14
    .line 15
    const/16 v1, 0x191

    .line 16
    .line 17
    const-string/jumbo v2, "\u9274\u6743\u5931\u8d25\uff1a\u65e0\u6cd5\u62c9\u53d6\u9274\u6743\u4fe1\u606f"

    .line 18
    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-interface {v0, v3, v1, v2}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
