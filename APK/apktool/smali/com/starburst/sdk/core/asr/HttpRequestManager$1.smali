.class Lcom/starburst/sdk/core/asr/HttpRequestManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/asr/HttpRequestManager;->translateBytextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

.field final synthetic val$finalCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

.field final synthetic val$language:Lcom/starburst/sdk/req/LanguageType;

.field final synthetic val$targetLanguage:Lcom/starburst/sdk/req/LanguageType;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/asr/HttpRequestManager;Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->val$text:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->val$language:Lcom/starburst/sdk/req/LanguageType;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->val$targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->val$finalCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 7

    .line 1
    const-string v0, "requestbody--"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$002(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getLlmStreamUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v3, "targetUrl ==> "

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "HttpRequestManager"

    .line 28
    .line 29
    invoke-static {v3, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v4, "text"

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->val$text:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v4, "scene"

    .line 46
    .line 47
    const-string/jumbo v5, "translate"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    new-instance v4, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v5, "language"

    .line 59
    .line 60
    iget-object v6, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->val$language:Lcom/starburst/sdk/req/LanguageType;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "targetLanguage"

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->val$targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "translateParam"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 107
    .line 108
    invoke-static {}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$100()Lokhttp3/MediaType;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v0, v3, v2}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$200(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Lokhttp3/Request$Builder;

    .line 117
    .line 118
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 126
    .line 127
    invoke-static {v2, v1, p1}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$300(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lokhttp3/Request$Builder;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "llm_stream"

    .line 131
    .line 132
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/k;->a(Lokhttp3/Request$Builder;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 139
    .line 140
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$1;->val$finalCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 145
    .line 146
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$400(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lokhttp3/Request;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    move-exception p1

    .line 151
    new-instance v0, Ljava/lang/RuntimeException;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0
.end method

.method public onLoadFailed()V
    .locals 2

    .line 1
    const-string v0, "speech.textTranslate.sse failed: auth info load failed"

    .line 2
    .line 3
    const-string v1, "HttpRequestManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "AuthInfo load failed"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
