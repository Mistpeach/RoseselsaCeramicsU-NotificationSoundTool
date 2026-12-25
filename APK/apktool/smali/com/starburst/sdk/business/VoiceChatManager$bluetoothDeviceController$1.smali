.class public final Lcom/starburst/sdk/business/VoiceChatManager$bluetoothDeviceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/VoiceChatManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/business/VoiceChatManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/VoiceChatManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$bluetoothDeviceController$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public setStopNeedInterrupt(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->setStopNeedInterrupt(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startVoiceChat()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    invoke-virtual {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager$bluetoothDeviceController$1;->startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$bluetoothDeviceController$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$ensureVcSpeakerConfigured(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "VoiceChatManager"

    const-string/jumbo v0, "voicechat.bluetooth.start blocked: speaker not set"

    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    move-result-object v0

    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager$bluetoothDeviceController$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    invoke-static {v1, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$copyOrDefault(Lcom/starburst/sdk/business/VoiceChatManager;Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public stopVoiceChat(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->stopVoiceChat(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public syncPlayTtsToDevice(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->startPlayAudio(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public syncStopPlayTtsToDevice(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->stopPlayAudio(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
