.class public interface abstract Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/api/IVoiceChatManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IBluetoothDeviceController"
.end annotation


# virtual methods
.method public abstract setStopNeedInterrupt(Z)V
.end method

.method public abstract startVoiceChat()V
.end method

.method public abstract startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
.end method

.method public abstract stopVoiceChat(I)V
.end method

.method public abstract syncPlayTtsToDevice(I)V
.end method

.method public abstract syncStopPlayTtsToDevice(I)V
.end method
