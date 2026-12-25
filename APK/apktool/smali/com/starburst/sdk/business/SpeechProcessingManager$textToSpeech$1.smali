.class public final Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/SpeechProcessingManager;->textToSpeech(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $companyId:Ljava/lang/String;

.field final synthetic $encoding:Ljava/lang/String;

.field final synthetic $reqId:Ljava/lang/String;

.field final synthetic $speedRatio:F

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $textToSpeechCallback:Lcom/starburst/sdk/api/ITextToSpeechCallback;

.field final synthetic $voiceType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$encoding:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$voiceType:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$speedRatio:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$reqId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$text:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$companyId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$textToSpeechCallback:Lcom/starburst/sdk/api/ITextToSpeechCallback;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;

    .line 4
    .line 5
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "deviceName"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$encoding:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v2, "pcm"

    .line 20
    .line 21
    :cond_0
    new-instance v3, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$voiceType:Ljava/lang/String;

    .line 24
    .line 25
    iget v5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$speedRatio:F

    .line 26
    .line 27
    const/16 v6, 0x3e80

    .line 28
    .line 29
    invoke-direct {v3, v4, v2, v5, v6}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$reqId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$text:Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "query"

    .line 39
    .line 40
    invoke-direct {v2, v4, v5, v6}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v3, v2}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;-><init>(Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/google/gson/Gson;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/google/gson/Gson;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lx7/e;

    .line 61
    .line 62
    const-string v3, "RequestJson"

    .line 63
    .line 64
    invoke-direct {v2, v3, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getTextToSpeechUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addCommonHeaders(Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 94
    .line 95
    const-string/jumbo v1, "text_to_speech"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$companyId:Ljava/lang/String;

    .line 105
    .line 106
    const-string v2, "companyId"

    .line 107
    .line 108
    invoke-virtual {p1, v2, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 119
    .line 120
    const-string v1, "application/json; charset=utf-8"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$reqId:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$textToSpeechCallback:Lcom/starburst/sdk/api/ITextToSpeechCallback;

    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;-><init>(Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechCallback;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onLoadFailed()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "speech.tts failed: reqId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$reqId:Ljava/lang/String;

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
    const-string v1, "TranslateManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->$textToSpeechCallback:Lcom/starburst/sdk/api/ITextToSpeechCallback;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/16 v1, -0x3ea

    .line 32
    .line 33
    const-string v2, "authentication error"

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/api/ITextToSpeechCallback;->onError(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
