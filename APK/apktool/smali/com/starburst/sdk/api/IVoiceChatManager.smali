.class public interface abstract Lcom/starburst/sdk/api/IVoiceChatManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/api/IVoiceChatManager$Companion;,
        Lcom/starburst/sdk/api/IVoiceChatManager$DefaultImpls;,
        Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/starburst/sdk/api/IVoiceChatManager$Companion;

.field public static final ERROR_CODE_SPEAKER_NOT_SET:I = 0x3ed


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/IVoiceChatManager$Companion;->$$INSTANCE:Lcom/starburst/sdk/api/IVoiceChatManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/starburst/sdk/api/IVoiceChatManager;->Companion:Lcom/starburst/sdk/api/IVoiceChatManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract audioPlayEnd()V
.end method

.method public abstract audioPlayStart()V
.end method

.method public abstract fireImageData([B)V
.end method

.method public abstract forceCloseSocket()V
.end method

.method public abstract getBluetoothDeviceHandler()Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;
.end method

.method public abstract getOpeningRemarks()V
.end method

.method public abstract getOpeningRemarks(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
.end method

.method public abstract getVcSpeaker()Lcom/starburst/sdk/req/VcSpeaker;
.end method

.method public abstract getVcSpeakerList(Lcom/starburst/sdk/api/ISpeakerListCallback;)V
.end method

.method public abstract interrupt()V
.end method

.method public abstract interruptAndStartVoiceChat()V
.end method

.method public abstract interruptAndStartVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
.end method

.method public abstract prepareUploadImage()V
.end method

.method public abstract recognizeImageByText(Ljava/lang/String;[B)V
.end method

.method public abstract recognizeImageByText(Ljava/lang/String;[BZ)V
.end method

.method public abstract removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V
.end method

.method public abstract requestByText(Ljava/lang/String;Z)V
.end method

.method public abstract requestByText(Ljava/lang/String;ZLcom/starburst/sdk/req/VoiceChatStartConfig;)V
.end method

.method public abstract resetTextConversationContext()V
.end method

.method public abstract setMultiTurnEnabled(Z)V
.end method

.method public abstract setTtsSampleRate(I)V
.end method

.method public abstract setTtsSpeed(F)V
.end method

.method public abstract setVcSpeaker(Lcom/starburst/sdk/req/VcSpeaker;)V
.end method

.method public abstract setVoiceChatAudioFileSaveEnabled(Z)V
.end method

.method public abstract setVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V
.end method

.method public abstract startVoiceChat()V
.end method

.method public abstract startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
.end method

.method public abstract stop()V
.end method

.method public abstract stopVoiceChat()V
.end method

.method public abstract synthesizeTts(Ljava/lang/String;)V
.end method

.method public abstract useDefaultDialogType()V
.end method

.method public abstract useMultiModalDialogType()V
.end method
