.class Lcom/starburst/sdk/core/asr/HttpRequestManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/asr/HttpRequestManager;->travelInfoExtractionByTextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

.field final synthetic val$finalCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/asr/HttpRequestManager;Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;->val$text:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;->val$finalCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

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
    .locals 7

    .line 1
    const-string v0, "requestbody--"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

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
    const-string v4, ""

    .line 38
    .line 39
    :try_start_0
    const-string/jumbo v5, "text"

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;->val$text:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v5, "scene"

    .line 48
    .line 49
    const-string/jumbo v6, "travel_info_extraction"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 80
    .line 81
    invoke-static {}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$100()Lokhttp3/MediaType;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v2, v4}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$200(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lokhttp3/Request$Builder;

    .line 90
    .line 91
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 99
    .line 100
    invoke-static {v2, v1, p1}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$300(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lokhttp3/Request$Builder;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "llm_stream"

    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/k;->a(Lokhttp3/Request$Builder;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 112
    .line 113
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$3;->val$finalCallback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 118
    .line 119
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$400(Lcom/starburst/sdk/core/asr/HttpRequestManager;Lokhttp3/Request;Lcom/starburst/sdk/api/ISplitRequestCallback;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onLoadFailed()V
    .locals 2

    .line 1
    const-string v0, "HttpRequestManager"

    .line 2
    .line 3
    const-string v1, "AuthInfo load failed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
