.class public interface abstract Lcom/starburst/sdk/api/ISpeechProcessingManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;
    }
.end annotation


# virtual methods
.method public abstract addSpeechProcessingListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract cancelSplitRequest()V
.end method

.method public abstract enableSpeakerSeparate(Z)V
.end method

.method public abstract extracTraveInfoByText(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
.end method

.method public abstract getBluetoothDeviceHandler()Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;
.end method

.method public abstract removeSpeechProcessingListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract setAsrConfig(Lcom/starburst/sdk/core/asr/AsrConfig;)V
.end method

.method public abstract setLlmTranslate(Z)V
.end method

.method public abstract setSpeechProcessingCallback(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract setTtsSampleRate(I)V
.end method

.method public abstract setTtsSpeed(F)V
.end method

.method public abstract startAsrByAudio(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract startAsrByAudio(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract startAsrByAudio(ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract startAsrByAudio(ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract startTranslateByAudio(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end method

.method public abstract stopRecoder()V
.end method

.method public abstract summaryByTextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
.end method

.method public abstract textToSpeech(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechCallback;)V
.end method

.method public abstract textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
.end method

.method public abstract textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
.end method

.method public abstract textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
.end method

.method public abstract textToSpeechByStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;)V
.end method

.method public abstract translateByTextWithSplit(Ljava/lang/String;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
.end method
