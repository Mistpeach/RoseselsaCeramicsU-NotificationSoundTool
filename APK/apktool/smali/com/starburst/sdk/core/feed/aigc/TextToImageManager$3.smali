.class Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->doPolling(Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

.field final synthetic val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

.field final synthetic val$taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 5

    .line 1
    const-string v0, "TextToImageManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "doPolling: \u9274\u6743\u4fe1\u606f\u4e3a\u7a7a"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$700(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string/jumbo v2, "taskId"

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "userId"

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$600(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getFeedAigcGenAsyncQueryUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addCommonHeaders(Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 66
    .line 67
    const-string v2, "aigc"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 74
    .line 75
    const-string v2, "application/json; charset=utf-8"

    .line 76
    .line 77
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$000(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;-><init>(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    const-string p1, "doPolling: \u6784\u5efa\u8bf7\u6c42\u4f53\u5931\u8d25"

    .line 118
    .line 119
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 127
    .line 128
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$700(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onLoadFailed()V
    .locals 3

    .line 1
    const-string v0, "TextToImageManager"

    .line 2
    .line 3
    const-string v1, "doPolling: \u62c9\u53d6\u9274\u6743\u5931\u8d25"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$700(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
