.class public final Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $reqId:Ljava/lang/String;

.field final synthetic $textToSpeechCallback:Lcom/starburst/sdk/api/ITextToSpeechCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;->$reqId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;->$textToSpeechCallback:Lcom/starburst/sdk/api/ITextToSpeechCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/callback/Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p3, "speech.tts failed: reqId="

    .line 4
    .line 5
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;->$reqId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p3, ", msg="

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p3

    .line 27
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "TranslateManager"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;->$textToSpeechCallback:Lcom/starburst/sdk/api/ITextToSpeechCallback;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    :cond_1
    const/16 p2, -0x3e9

    .line 50
    .line 51
    invoke-interface {p1, p2, p3}, Lcom/starburst/sdk/api/ITextToSpeechCallback;->onError(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public onResponse(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    const-string p2, "TranslateManager"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "speech.tts success: reqId="

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;->$reqId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;->$textToSpeechCallback:Lcom/starburst/sdk/api/ITextToSpeechCallback;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Lcom/starburst/sdk/api/ITextToSpeechCallback;->onResult(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "speech.tts failed: reqId="

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;->$reqId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", response is null"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$textToSpeech$1$onAuthInfoLoad$1;->$textToSpeechCallback:Lcom/starburst/sdk/api/ITextToSpeechCallback;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const/16 p2, -0x3eb

    .line 65
    .line 66
    const-string v0, "response is null"

    .line 67
    .line 68
    invoke-interface {p1, p2, v0}, Lcom/starburst/sdk/api/ITextToSpeechCallback;->onError(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p2

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    return-object p2
.end method
