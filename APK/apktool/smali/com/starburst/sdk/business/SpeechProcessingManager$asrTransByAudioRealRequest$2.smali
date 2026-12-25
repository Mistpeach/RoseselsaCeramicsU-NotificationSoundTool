.class public final Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/SpeechProcessingManager;->asrTransByAudioRealRequest(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

.field final synthetic $request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

.field final synthetic $sessionAudioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

.field final synthetic this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/api/ISpeechProcessingCallback;Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/core/asr/AudioRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$sessionAudioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFileSaved(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFileSaved ==> "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onFileSaved(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onRecordError(ILjava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "speech.record failed: code="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", msg="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "TranslateManager"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "Record error: code="

    .line 36
    .line 37
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 59
    .line 60
    const-string v0, "$request"

    .line 61
    .line 62
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$sessionAudioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 68
    .line 69
    move v6, p1

    .line 70
    move-object v7, p2

    .line 71
    invoke-static/range {v3 .. v8}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$failAudioSession(Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/core/asr/AudioRecorder;ILjava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    const-string v0, "TranslateManager"

    .line 2
    .line 3
    const-string v1, "speech.record stop"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$getAsrWsRequest$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStop(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onVoiceRecord([B)V
    .locals 2

    .line 1
    const-string v0, "recordBytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onVoiceRecord([B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$getAsrWsRequest$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "send data..."

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    array-length v1, p1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$2;->$request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->data([B)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
