.class public interface abstract Lcom/starburst/sdk/api/ISpeechProcessingManager$IBluetoothDeviceController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/api/ISpeechProcessingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IBluetoothDeviceController"
.end annotation


# virtual methods
.method public abstract setCallChannelCount(I)V
.end method

.method public abstract setDeviceTranslateLanguage(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V
.end method

.method public abstract setOpusDecoder(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)V
.end method

.method public abstract setOpusEncoder(Lcom/starburst/sdk/core/opus/BaseOpusEncoder;)V
.end method

.method public abstract setTranslateLanForChannels(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V
.end method

.method public abstract startA2DPTranslate(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V
.end method

.method public abstract startDeviceRecord(IZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;FLjava/lang/String;)V
.end method

.method public abstract startDeviceRecord(IZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;FLjava/lang/String;)V
.end method

.method public abstract startDeviceRecord(Lcom/starburst/sdk/req/DeviceRecordConfig;)V
.end method

.method public abstract startDeviceRecorder(I)V
.end method

.method public abstract startDeviceRecorder(ILjava/lang/String;)V
.end method

.method public abstract stopA2DPTranslate()V
.end method

.method public abstract stopDeviceRecorder(I)V
.end method
