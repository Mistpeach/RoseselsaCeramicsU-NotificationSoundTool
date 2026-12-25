.class public final Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

.field final synthetic $encoding:Ljava/lang/String;

.field final synthetic $reqId:Ljava/lang/String;

.field final synthetic $speedRatio:F

.field final synthetic $voiceType:Ljava/lang/String;

.field final synthetic this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->$reqId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->$speedRatio:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->$voiceType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->$encoding:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->$callback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->$callback:Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, "ensureWsConnected error"

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->$reqId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->$speedRatio:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->$voiceType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$textToSpeechByWsStream$1$onAuthInfoLoad$1;->$encoding:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$sendStartSession(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
