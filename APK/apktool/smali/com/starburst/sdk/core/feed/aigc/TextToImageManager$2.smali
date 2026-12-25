.class Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->queryAigcTask(Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V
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
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "queryAigcTask: \u9274\u6743\u4fe1\u606f\u4e3a\u7a7a\uff0ctaskId="

    .line 8
    .line 9
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x191

    .line 22
    .line 23
    const-string/jumbo v2, "\u9274\u6743\u5931\u8d25\uff1a\u672a\u83b7\u53d6\u5230\u6709\u6548\u9274\u6743\u4fe1\u606f"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, v1, v2}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string/jumbo v2, "taskId"

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "userId"

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$600(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getFeedAigcGenAsyncQueryUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addCommonHeaders(Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 76
    .line 77
    const-string v2, "aigc"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 84
    .line 85
    const-string v2, "application/json; charset=utf-8"

    .line 86
    .line 87
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;

    .line 108
    .line 109
    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;-><init>(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception p1

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "queryAigcTask: \u6784\u5efa\u8bf7\u6c42\u4f53\u5931\u8d25\uff0ctaskId="

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v2, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string/jumbo v3, "\u8bf7\u6c42\u4f53\u6784\u5efa\u5931\u8d25\uff1a"

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/16 v2, 0x232a

    .line 153
    .line 154
    invoke-interface {v0, v1, v2, p1}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public onLoadFailed()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "aigc.query failed: taskId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", auth info load failed"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "TextToImageManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "queryAigcTask: \u62c9\u53d6\u9274\u6743\u5931\u8d25\uff0ctaskId="

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v2, 0x191

    .line 44
    .line 45
    const-string/jumbo v3, "\u9274\u6743\u5931\u8d25\uff1a\u65e0\u6cd5\u62c9\u53d6\u9274\u6743\u4fe1\u606f"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v2, v3}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
