.class public interface abstract Lcom/starburst/sdk/api/IVoiceChatCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAsr(IZLjava/lang/String;)V
.end method

.method public abstract onAudioFileSave(Ljava/lang/String;)V
.end method

.method public onEmotion(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEmotionRaw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public onImageChatResponse(ILcom/starburst/sdk/resp/QuestionSolveResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onIntent(Lcom/starburst/sdk/core/model/VoiceChatIntent;ILjava/lang/String;)V
.end method

.method public abstract onOpen()V
.end method

.method public abstract onResponse(IZLjava/lang/String;)V
.end method

.method public abstract onSpeech(III[B)V
.end method

.method public onStateChange(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(Ljava/lang/String;)V

    return-void
.end method

.method public abstract onStateChange(Ljava/lang/String;)V
.end method

.method public abstract onTtsSampleRate(II)V
.end method
