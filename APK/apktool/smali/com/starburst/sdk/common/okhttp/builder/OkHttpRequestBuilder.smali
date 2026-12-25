.class public abstract Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected id:I

.field protected params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected tag:Ljava/lang/Object;

.field protected url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addCommonHeaders(Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/starburst/sdk/resp/AuthInfoRes;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "appId"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "token"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "productKey"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "deviceName"

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "timestamp"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "sign"

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, "signMethod"

    .line 56
    .line 57
    const-string v0, "hmacsha256"

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->headers:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->headers:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->headers:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public addPpeHeadersIfNeeded()Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url:Ljava/lang/String;

    sget-object v1, Lcom/starburst/sdk/utils/k;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v2, "/tis/device/register"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "/tis/device/token/get"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v2, "/tis/device/get/tc/feature"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "feature"

    goto/16 :goto_3

    :cond_2
    const-string v2, "/tis/ai/ws/audio/device/asr"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "asr"

    goto/16 :goto_3

    :cond_3
    const-string v2, "/tis/ai/ws/audio/device/chat"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v1, "voice_chat"

    goto/16 :goto_3

    :cond_4
    const-string v2, "/tis/ai/ws/audio/device/voiceclone"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v1, "voice_clone"

    goto/16 :goto_3

    :cond_5
    const-string v2, "/starburst/ai/tts/bidirection"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "/starburst/ai/tts"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const-string v2, "/tis/ai/device/llm/stream"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v1, "llm_stream"

    goto :goto_3

    :cond_7
    const-string v2, "/starburst/ai/tos/sign"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "/tis/ai/multi/modal/image/recognize"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    const-string v2, "/tis/ai/audio/device/asr/byfile/"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v1, "file"

    goto :goto_3

    :cond_9
    const-string v2, "/tis/ai/interest/"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v1, "feed"

    goto :goto_3

    :cond_a
    const-string v2, "/starburst/ai/aigc/"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v1, "aigc"

    goto :goto_3

    :cond_b
    const-string v2, "/tis/ai/device/podcast/stream"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v1, "podcast"

    goto :goto_3

    :cond_c
    const-string v2, "/starburst/ai/ws/gui/control"

    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "gui_control"

    goto :goto_3

    :cond_d
    :goto_0
    const-string v1, "no_ppe"

    goto :goto_3

    :cond_e
    :goto_1
    const-string/jumbo v1, "text_to_speech"

    goto :goto_3

    :cond_f
    :goto_2
    const-string v1, "auth"

    .line 3
    :cond_10
    :goto_3
    invoke-virtual {p0, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    move-result-object v0

    return-object v0
.end method

.method public addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Lcom/starburst/sdk/utils/k;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addPpeHeadersIfNeeded link="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", config="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OkHttpRequestBuilder"

    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addHeader link="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "==>"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public abstract build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;
.end method

.method public headers(Ljava/util/Map;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(I)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->id:I

    .line 2
    .line 3
    return-object p0
.end method

.method public tag(Ljava/lang/Object;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->tag:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
