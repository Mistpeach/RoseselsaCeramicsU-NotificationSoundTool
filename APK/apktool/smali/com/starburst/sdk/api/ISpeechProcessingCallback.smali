.class public interface abstract Lcom/starburst/sdk/api/ISpeechProcessingCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onClose()V
.end method

.method public onDetectedLanguage(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onFileSaved(Ljava/lang/String;)V
.end method

.method public onIntensityData(I[[F)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onLastPackage()V
.end method

.method public abstract onRecognizeText(Lcom/starburst/sdk/core/asr/AsrRes;)V
.end method

.method public abstract onSpeakerResult(Lcom/starburst/sdk/core/asr/AsrRes;)V
.end method

.method public onStereoDetectedLanguage(ILjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStereoFileSaved(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStereoRecognizeText(ILcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStereoSpeakerResult(ILcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStereoTranslateText(ILcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStereoTtsResult(II[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onStop(Ljava/lang/String;)V
.end method

.method public abstract onTranslateText(Lcom/starburst/sdk/core/asr/AsrRes;)V
.end method

.method public abstract onTtsResult(I[BILjava/lang/String;)V
.end method

.method public abstract onVoiceRecord([B)V
.end method
