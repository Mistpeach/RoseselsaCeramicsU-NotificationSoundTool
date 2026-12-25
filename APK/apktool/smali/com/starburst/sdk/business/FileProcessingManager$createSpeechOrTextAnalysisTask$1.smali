.class public final Lcom/starburst/sdk/business/FileProcessingManager$createSpeechOrTextAnalysisTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/FileProcessingManager;->createSpeechOrTextAnalysisTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/starburst/sdk/common/okhttp/callback/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $jsonBody:Lorg/json/JSONObject;

.field final synthetic $useSimpleCreate:Z


# direct methods
.method public constructor <init>(ZLorg/json/JSONObject;Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/json/JSONObject;",
            "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/business/FileProcessingManager$createSpeechOrTextAnalysisTask$1;->$useSimpleCreate:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/FileProcessingManager$createSpeechOrTextAnalysisTask$1;->$jsonBody:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/business/FileProcessingManager$createSpeechOrTextAnalysisTask$1;->$callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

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
    .locals 3

    .line 1
    const-string v0, "authInfoRes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/starburst/sdk/business/FileProcessingManager$createSpeechOrTextAnalysisTask$1;->$useSimpleCreate:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getAsrByFileCreateSimpleUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getAsrByFileCreateUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addCommonHeaders(Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 34
    .line 35
    const-string v0, "file"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 42
    .line 43
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 44
    .line 45
    const-string v1, "application/json; charset=utf-8"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/starburst/sdk/business/FileProcessingManager$createSpeechOrTextAnalysisTask$1;->$jsonBody:Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "toString(...)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "\\/"

    .line 68
    .line 69
    const-string v2, "/"

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, LR7/i;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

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
    iget-object v0, p0, Lcom/starburst/sdk/business/FileProcessingManager$createSpeechOrTextAnalysisTask$1;->$callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onLoadFailed()V
    .locals 2

    .line 1
    const-string v0, "FileProcessingManager"

    .line 2
    .line 3
    const-string v1, "Get sign failed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
