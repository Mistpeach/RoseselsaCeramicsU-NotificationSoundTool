.class public final Lcom/starburst/sdk/business/VoiceChatManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IVoiceChatManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/business/VoiceChatManager$Companion;,
        Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/starburst/sdk/business/VoiceChatManager$Companion;

.field private static final DIALOG_REQUEST_TYPE_MULTI_START:Ljava/lang/String; = "multi_start"

.field private static final DIALOG_REQUEST_TYPE_START:Ljava/lang/String; = "start"

.field private static final INTERRUPT_VAD_START_SUPPRESS_MS:J = 0x1f4L

.field private static final MSG_END:I = 0x68

.field private static final MSG_IDLE_TIMEOUT:I = 0x6a

.field private static final MSG_PLAY_AUDIO:I = 0x69

.field private static final MSG_STOP:I = 0x67

.field private static final PRE_VAD_AUDIO_CACHE_MS:I = 0x320

.field private static final PRE_VAD_CACHE_SAMPLE_RATE:I = 0x3e80

.field private static final TAG:Ljava/lang/String; = "VoiceChatManager"

.field private static volatile instance:Lcom/starburst/sdk/business/VoiceChatManager;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final audioUploadLock:Ljava/lang/Object;

.field private final audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

.field private final bluetoothDeviceController:Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

.field private dialogId:I

.field private dialogRequestType:Ljava/lang/String;

.field private volatile idleTimeoutGeneration:J

.field private volatile isAsrStarted:Z

.field private volatile isInterruptEnabled:Z

.field private volatile isMultiTurnEnabled:Z

.field private volatile isTtsPlaying:Z

.field private volatile isVisionChatEnabled:Z

.field private volatile isVoiceChatRecordingStarted:Z

.field private isWaitCurrentImageSend:Z

.field private volatile lastOpusInputPackageSize:I

.field private volatile lastOpusOutputPackageSize:I

.field private volatile lastRecordCodec:Ljava/lang/String;

.field private lastRecordFormat:Ljava/lang/String;

.field private localVoiceChatCallback:Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;

.field private final mHandler$delegate:Lx7/b;

.field private volatile multiTurnOverride:Ljava/lang/Boolean;

.field private final preVadCacheBuffer:Ly7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly7/e<",
            "[B>;"
        }
    .end annotation
.end field

.field private preVadCacheBytes:I

.field private volatile preVadCacheBytesLimit:I

.field private volatile startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

.field private volatile vadStartSuppressedUntilMs:J

.field private final voiceChatCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/starburst/sdk/api/IVoiceChatCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final voiceChatRecorderStateListener:Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/business/VoiceChatManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/starburst/sdk/business/VoiceChatManager;->Companion:Lcom/starburst/sdk/business/VoiceChatManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->appContext:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->voiceChatCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string p1, "start"

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogRequestType:Ljava/lang/String;

    new-instance p1, Ly7/e;

    invoke-direct {p1}, Ly7/e;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    new-instance p1, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    invoke-direct {p1}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadLock:Ljava/lang/Object;

    const/16 p1, 0x6400

    iput p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytesLimit:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isMultiTurnEnabled:Z

    iput-boolean p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isInterruptEnabled:Z

    iput-boolean p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVisionChatEnabled:Z

    new-instance p1, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    new-instance p1, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;

    invoke-direct {p1, p0}, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;-><init>(Lcom/starburst/sdk/business/VoiceChatManager;)V

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->voiceChatRecorderStateListener:Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;

    new-instance p1, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;

    invoke-direct {p1, p0}, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;-><init>(Lcom/starburst/sdk/business/VoiceChatManager;)V

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->localVoiceChatCallback:Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;

    new-instance p1, Lcom/starburst/sdk/business/VoiceChatManager$mHandler$2;

    invoke-direct {p1, p0}, Lcom/starburst/sdk/business/VoiceChatManager$mHandler$2;-><init>(Lcom/starburst/sdk/business/VoiceChatManager;)V

    invoke-static {p1}, Lz2/b;->v(LK7/a;)Lx7/f;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->mHandler$delegate:Lx7/b;

    new-instance p1, Lcom/starburst/sdk/business/VoiceChatManager$bluetoothDeviceController$1;

    invoke-direct {p1, p0}, Lcom/starburst/sdk/business/VoiceChatManager$bluetoothDeviceController$1;-><init>(Lcom/starburst/sdk/business/VoiceChatManager;)V

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->bluetoothDeviceController:Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$advanceIdleTimeoutGeneration(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->advanceIdleTimeoutGeneration(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$cachePreVadAudio(Lcom/starburst/sdk/business/VoiceChatManager;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->cachePreVadAudio([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$cancelIdleTimeout(Lcom/starburst/sdk/business/VoiceChatManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->cancelIdleTimeout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$clearPreVadCache(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->clearPreVadCache(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$copyOrDefault(Lcom/starburst/sdk/business/VoiceChatManager;Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->copyOrDefault(Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$discardCurrentAudioUpload(Lcom/starburst/sdk/business/VoiceChatManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->discardCurrentAudioUpload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ensureVcSpeakerConfigured(Lcom/starburst/sdk/business/VoiceChatManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->ensureVcSpeakerConfigured()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getAudioUploadLock$p(Lcom/starburst/sdk/business/VoiceChatManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAudioUploadPacketizer$p(Lcom/starburst/sdk/business/VoiceChatManager;)Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogId:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getIdleTimeoutGeneration$p(Lcom/starburst/sdk/business/VoiceChatManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->idleTimeoutGeneration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/starburst/sdk/business/VoiceChatManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/VoiceChatManager;->instance:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMHandler(Lcom/starburst/sdk/business/VoiceChatManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPreVadCacheBuffer$p(Lcom/starburst/sdk/business/VoiceChatManager;)Ly7/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStartConfig$p(Lcom/starburst/sdk/business/VoiceChatManager;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVadStartSuppressedUntilMs$p(Lcom/starburst/sdk/business/VoiceChatManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->vadStartSuppressedUntilMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$isAsrStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isAsrStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isInterruptEnabled$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isInterruptEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isMultiTurnEnabled$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isMultiTurnEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isTtsPlaying$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isTtsPlaying:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isWaitCurrentImageSend$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isWaitCurrentImageSend:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$notifyError(Lcom/starburst/sdk/business/VoiceChatManager;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/business/VoiceChatManager;->notifyError(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyStateChange(Lcom/starburst/sdk/business/VoiceChatManager;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/business/VoiceChatManager;->notifyStateChange(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resetVadForNextRound(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->resetVadForNextRound(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resolveDialogRequestType(Lcom/starburst/sdk/business/VoiceChatManager;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->resolveDialogRequestType(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolvePreVadCacheBytesLimit(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/business/VoiceChatManager;->resolvePreVadCacheBytesLimit(Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$scheduleConfiguredIdleTimeout(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->scheduleConfiguredIdleTimeout(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendStopMessage(Lcom/starburst/sdk/business/VoiceChatManager;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/business/VoiceChatManager;->sendStopMessage(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAsrStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isAsrStarted:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogId:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/starburst/sdk/business/VoiceChatManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/starburst/sdk/business/VoiceChatManager;->instance:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastOpusInputPackageSize$p(Lcom/starburst/sdk/business/VoiceChatManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->lastOpusInputPackageSize:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastOpusOutputPackageSize$p(Lcom/starburst/sdk/business/VoiceChatManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->lastOpusOutputPackageSize:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastRecordCodec$p(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->lastRecordCodec:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastRecordFormat$p(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->lastRecordFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPreVadCacheBytes$p(Lcom/starburst/sdk/business/VoiceChatManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytes:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPreVadCacheBytesLimit$p(Lcom/starburst/sdk/business/VoiceChatManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytesLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setVadStartSuppressedUntilMs$p(Lcom/starburst/sdk/business/VoiceChatManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->vadStartSuppressedUntilMs:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setVoiceChatRecordingStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVoiceChatRecordingStarted:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$stopCurrentAudioUpload(Lcom/starburst/sdk/business/VoiceChatManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->stopCurrentAudioUpload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$uploadAudioLocked(Lcom/starburst/sdk/business/VoiceChatManager;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->uploadAudioLocked([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final advanceIdleTimeoutGeneration(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->idleTimeoutGeneration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->idleTimeoutGeneration:J

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x6a

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "advanceIdleTimeoutGeneration reason="

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ", generation="

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->idleTimeoutGeneration:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "VoiceChatManager"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final cachePreVadAudio([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    array-length v1, p1

    .line 5
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "copyOf(...)"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ly7/e;->addLast(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytes:I

    .line 20
    .line 21
    array-length p1, p1

    .line 22
    add-int/2addr v1, p1

    .line 23
    :goto_0
    iput v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytes:I

    .line 24
    .line 25
    iget p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytesLimit:I

    .line 26
    .line 27
    if-le v1, p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Ly7/e;->f()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x1

    .line 36
    if-le p1, v1, :cond_0

    .line 37
    .line 38
    iget p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytes:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 41
    .line 42
    invoke-virtual {v1}, Ly7/e;->removeFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, [B

    .line 47
    .line 48
    array-length v1, v1

    .line 49
    sub-int v1, p1, v1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0

    .line 59
    throw p1
.end method

.method private final cancelIdleTimeout()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x6a

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final clearPreVadCache(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "clearPreVadCache reason="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 7
    .line 8
    invoke-virtual {v2}, Ly7/e;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytes:I

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    const-string v2, "VoiceChatManager"

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ", frameCount="

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 37
    .line 38
    invoke-virtual {p1}, Ly7/e;->f()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ", bytes="

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytes:I

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 63
    .line 64
    invoke-virtual {p1}, Ly7/e;->clear()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytes:I

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit v1

    .line 73
    return-void

    .line 74
    :goto_1
    monitor-exit v1

    .line 75
    throw p1
.end method

.method private final copyOrDefault(Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isEnableImageIntent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setEnableImageIntent(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isMemoryEnable()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setMemoryEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isMusicEnable()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setMusicEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isEnableOpenClaw()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setEnableOpenClaw(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getLocation()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setLocation(Ljava/lang/String;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setTargetLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getPromptVars()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setPromptVars(Ljava/util/Map;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getAudioStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setAudioStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isIdleTimeoutEnable()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setIdleTimeoutEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getIdleTimeoutMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    cmp-long v1, v1, v4

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    if-lez v1, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object v3, v2

    .line 110
    :goto_0
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-wide/16 v3, 0x2710

    .line 118
    .line 119
    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setIdleTimeoutMillis(J)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getEndWindowSize()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-lez p1, :cond_3

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    :cond_3
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const/16 p1, 0x384

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setEndWindowSize(I)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "setEndWindowSize(...)"

    .line 148
    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method

.method private final discardCurrentAudioUpload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isAsrStarted:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->reset()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0

    .line 18
    throw v1
.end method

.method private final ensureBinarySessionStarted(Z)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isAsrStarted:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isAsrStarted:Z

    .line 10
    .line 11
    iget v2, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogId:I

    .line 12
    .line 13
    add-int/2addr v2, v0

    .line 14
    iput v2, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogId:I

    .line 15
    .line 16
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v4, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogId:I

    .line 21
    .line 22
    const-string v5, "raw"

    .line 23
    .line 24
    const-string v6, "raw"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->resolveDialogRequestType(Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget-object v10, p0, Lcom/starburst/sdk/business/VoiceChatManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual/range {v3 .. v10}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v1

    .line 46
    throw p1
.end method

.method public static synthetic ensureBinarySessionStarted$default(Lcom/starburst/sdk/business/VoiceChatManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->ensureBinarySessionStarted(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final ensureVcSpeakerConfigured()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getVcSpeaker()Lcom/starburst/sdk/req/VcSpeaker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/starburst/sdk/business/VoiceChatSpeakerValidator;->INSTANCE:Lcom/starburst/sdk/business/VoiceChatSpeakerValidator;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/business/VoiceChatSpeakerValidator;->isConfigured(Lcom/starburst/sdk/req/VcSpeaker;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x3ed

    .line 18
    .line 19
    const-string/jumbo v2, "\u5fc5\u987b\u5148\u901a\u8fc7 setVcSpeaker \u8bbe\u7f6e\u4e00\u4e2a\u667a\u80fd\u4f53"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/starburst/sdk/business/VoiceChatManager;->notifyError(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v0
.end method

.method private final ensureVoiceChatWsOpen()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ensureInitialized()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final fireTextData(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->ensureBinarySessionStarted$default(Lcom/starburst/sdk/business/VoiceChatManager;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getBytes(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->prepareTextDataForUpload([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "start send text: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " data"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "VoiceChatManager"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->firePayloadData([B)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "start send text:"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, " end"

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final flushAudioUploadTailLocked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->drain()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->data([B)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/VoiceChatManager;->Companion:Lcom/starburst/sdk/business/VoiceChatManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/business/VoiceChatManager$Companion;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final getMHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->mHandler$delegate:Lx7/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lx7/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final isVoiceChatRecordingActive(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVoiceChatRecordingStarted:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecording()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecordingScenario()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v2, "conversation"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    return v0
.end method

.method private final notifyError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->voiceChatCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onError(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyStateChange(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->voiceChatCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/starburst/sdk/api/IVoiceChatCallback;->onStateChange(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final prepareImageDataForUpload([B)[B
    .locals 5

    .line 1
    sget-object v0, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "IMAGE"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getBytes(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    const-string v4, "IMAGEEND"

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, Ly7/f;->j([B[B)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, p1}, Ly7/f;->j([B[B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v0}, Ly7/f;->j([B[B)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x0t
    .end array-data
.end method

.method private final prepareNextVoiceChatRoundFromCurrentRecording()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->lastRecordFormat:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->lastRecordCodec:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "VoiceChatManager"

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v3, "interrupt and start before waiting vad"

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lcom/starburst/sdk/business/VoiceChatManager;->resetVadForNextRound(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide/16 v5, 0x1f4

    .line 35
    .line 36
    add-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, Lcom/starburst/sdk/business/VoiceChatManager;->vadStartSuppressedUntilMs:J

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo v4, "voicechat.round wait vad: format="

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", codec="

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    const-string/jumbo v0, "voicechat.round start failed: recording format not ready"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "interruptAndStartVoiceChat: recording format not ready"

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x3ea

    .line 78
    .line 79
    const-string v1, "VoiceChat recording format is not ready"

    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->notifyError(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final prepareTextDataForUpload([B)[B
    .locals 2

    .line 1
    sget-object v0, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getBytes(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ly7/f;->j([B[B)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Ly7/f;->j([B[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private final prepareVoiceChatStart()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->ensureVcSpeakerConfigured()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "feature_multi_turn_chat"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->multiTurnOverride:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, v1

    .line 41
    :goto_1
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isMultiTurnEnabled:Z

    .line 42
    .line 43
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v3, "feature_interrupt_chat"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isInterruptEnabled:Z

    .line 58
    .line 59
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v3, "feature_vision_chat"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVisionChatEnabled:Z

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVisionChatEnabled:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    const-string v0, "start"

    .line 80
    .line 81
    iput-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogRequestType:Ljava/lang/String;

    .line 82
    .line 83
    :cond_3
    :try_start_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast v0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 v0, 0x0

    .line 97
    :goto_2
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->setPreferPcmFileCallback(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :catchall_0
    :cond_5
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, LJ6/b;->hasAuthentication()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const-string v3, "VoiceChatManager"

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    const-string v0, "prepareVoiceChatStart: \u672a\u9274\u6743"

    .line 119
    .line 120
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, -0x3ea

    .line 124
    .line 125
    const-string/jumbo v2, "\u672a\u9274\u6743\uff0c\u8bf7\u5148\u9274\u6743"

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-direct {p0, v0, v2}, Lcom/starburst/sdk/business/VoiceChatManager;->notifyError(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_6
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    const-string v0, "prepareVoiceChatStart: AudioRecoder \u4e3a\u7a7a"

    .line 143
    .line 144
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x3e8

    .line 148
    .line 149
    const-string v2, "AudioRecoder \u4e3a\u7a7a\uff0c\u8bf7\u5148\u521d\u59cb\u5316"

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    return v2
.end method

.method private final registerLocalVoiceChatCallback()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->localVoiceChatCallback:Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->addVoiceChatCallbackFirst(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final resetVadForNextRound(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "VoiceChatManager"

    .line 2
    .line 3
    const-string/jumbo v1, "voicechat.vad reset: reason="

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->clearPreVadCache(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->resetVadState()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    const-string v2, "reset VAD failed: reason="

    .line 42
    .line 43
    const-string v3, ", msg="

    .line 44
    .line 45
    invoke-static {v2, p1, v3}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final resolveDialogRequestType(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->useImageDialogType()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogRequestType:Ljava/lang/String;

    .line 7
    .line 8
    return-object p1
.end method

.method private final resolvePreVadCacheBytesLimit(Ljava/lang/String;II)I
    .locals 1

    .line 1
    const/16 v0, 0x320

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->calculateBytesForDuration(Ljava/lang/String;III)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final scheduleConfiguredIdleTimeout(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isIdleTimeoutEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x6a

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getIdleTimeoutMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v3

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-wide/16 v0, 0x2710

    .line 45
    .line 46
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->scheduleIdleTimeout(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final scheduleIdleTimeout(Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->idleTimeoutGeneration:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v3, 0x6a

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput v3, v2, Landroid/os/Message;->what:I

    .line 17
    .line 18
    new-instance v3, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1, p1}, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;-><init>(JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v2, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final sendStopMessage(IJ)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x67

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long p1, p2, v1

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic sendStopMessage$default(Lcom/starburst/sdk/business/VoiceChatManager;IJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/business/VoiceChatManager;->sendStopMessage(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final stopCurrentAudioUpload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isAsrStarted:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->flushAudioUploadTailLocked()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->stop()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1
.end method

.method private final uploadAudioLocked([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->offer([B)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "offer(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [B

    .line 27
    .line 28
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->data([B)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private final useImageDialogType()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "feature_vision_chat"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVisionChatEnabled:Z

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVisionChatEnabled:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "multi_start"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "start"

    .line 25
    .line 26
    :goto_0
    iput-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogRequestType:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public audioPlayEnd()V
    .locals 2

    .line 1
    const-string v0, "VoiceChatManager"

    .line 2
    .line 3
    const-string v1, "audioPlayEnd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isTtsPlaying:Z

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->scheduleConfiguredIdleTimeout(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public audioPlayStart()V
    .locals 2

    .line 1
    const-string v0, "VoiceChatManager"

    .line 2
    .line 3
    const-string v1, "audioPlayStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isTtsPlaying:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->cancelIdleTimeout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public fireImageData([B)V
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->ensureBinarySessionStarted(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->prepareImageDataForUpload([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "start send image data"

    .line 15
    .line 16
    const-string v1, "VoiceChatManager"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->firePayloadData([B)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isWaitCurrentImageSend:Z

    .line 30
    .line 31
    const-string p1, "start send image end"

    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public forceCloseSocket()V
    .locals 4

    .line 1
    const-string v0, "VoiceChatManager"

    .line 2
    .line 3
    const-string v1, "forceCloseSocket"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "force close socket"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->advanceIdleTimeoutGeneration(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->discardCurrentAudioUpload()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVoiceChatRecordingStarted:Z

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/starburst/sdk/business/VoiceChatManager;->vadStartSuppressedUntilMs:J

    .line 22
    .line 23
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->stopRecording()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->resetVadForNextRound(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->forceCloseSocketByExternal()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getBluetoothDeviceHandler()Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->bluetoothDeviceController:Lcom/starburst/sdk/api/IVoiceChatManager$IBluetoothDeviceController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpeningRemarks()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    invoke-virtual {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->getOpeningRemarks(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public getOpeningRemarks(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
    .locals 2

    .line 2
    const-string v0, "VoiceChatManager"

    const-string/jumbo v1, "voicechat.openingRemarks request"

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->ensureVcSpeakerConfigured()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo p1, "voicechat.openingRemarks blocked: speaker not set"

    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    move-result-object v1

    invoke-virtual {v1}, LJ6/c;->c()LJ6/b;

    move-result-object v1

    invoke-virtual {v1}, LJ6/b;->hasAuthentication()Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo p1, "voicechat.openingRemarks blocked: not authenticated"

    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x3ea

    const-string/jumbo v0, "\u672a\u9274\u6743\uff0c\u8bf7\u5148\u9274\u6743"

    invoke-direct {p0, p1, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->notifyError(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->isStart()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p1, "voicechat.openingRemarks blocked: dialog already starting"

    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3e9

    const-string v0, "VoiceChat is starting"

    invoke-direct {p0, p1, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->notifyError(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->registerLocalVoiceChatCallback()V

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->ensureVoiceChatWsOpen()V

    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->copyOrDefault(Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->requestOpeningRemarks(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public getVcSpeaker()Lcom/starburst/sdk/req/VcSpeaker;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getVcSpeaker()Lcom/starburst/sdk/req/VcSpeaker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getVcSpeakerList(Lcom/starburst/sdk/api/ISpeakerListCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getSpeakerList(Lcom/starburst/sdk/api/ISpeakerListCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public interrupt()V
    .locals 2

    .line 1
    const-string v0, "VoiceChatManager"

    .line 2
    .line 3
    const-string v1, "interrupt"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->advanceIdleTimeoutGeneration(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public interruptAndStartVoiceChat()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    invoke-virtual {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->interruptAndStartVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public interruptAndStartVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
    .locals 2

    .line 2
    const-string v0, "VoiceChatManager"

    const-string/jumbo v1, "voicechat.interruptAndStart request"

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LJ6/c;->f()LJ6/c;

    move-result-object v0

    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->isVoiceChatRecordingActive(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "VoiceChatManager"

    const-string v1, "interruptAndStartVoiceChat: recording not started, start recording"

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->prepareVoiceChatStart()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "VoiceChatManager"

    const-string/jumbo v0, "voicechat.interruptAndStart blocked: prepare failed"

    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->copyOrDefault(Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->registerLocalVoiceChatCallback()V

    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->ensureVoiceChatWsOpen()V

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x67

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-string p1, "interrupt and start"

    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->advanceIdleTimeoutGeneration(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x68

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isAsrStarted:Z

    if-eqz v0, :cond_2

    const-string v0, "VoiceChatManager"

    const-string v1, "interruptAndStartVoiceChat: interrupt current dialog"

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isAsrStarted:Z

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    invoke-virtual {v0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->reset()V

    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->prepareNextVoiceChatRoundFromCurrentRecording()V

    return-void

    :goto_1
    monitor-exit p1

    throw v0
.end method

.method public prepareUploadImage()V
    .locals 2

    .line 1
    const-string v0, "VoiceChatManager"

    .line 2
    .line 3
    const-string v1, "prepareUploadImage"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->useImageDialogType()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isWaitCurrentImageSend:Z

    .line 13
    .line 14
    return-void
.end method

.method public recognizeImageByText(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->recognizeImageByText(Ljava/lang/String;[BZ)V

    return-void
.end method

.method public recognizeImageByText(Ljava/lang/String;[BZ)V
    .locals 8

    .line 2
    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isAsrStarted:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->stopVoiceChat()V

    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->ensureInitialized()V

    invoke-direct {p0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->ensureBinarySessionStarted(Z)V

    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->fireTextData(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/starburst/sdk/business/VoiceChatManager;->fireImageData([B)V

    iget v3, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogId:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/starburst/sdk/business/VoiceChatManager;->sendStopMessage$default(Lcom/starburst/sdk/business/VoiceChatManager;IJILjava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const-string p2, "obtain(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "recognizeImageByText"

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p2, 0x68

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->voiceChatCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 18
    .line 19
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->voiceChatCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->discardCurrentAudioUpload()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVoiceChatRecordingStarted:Z

    .line 37
    .line 38
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isWaitCurrentImageSend:Z

    .line 46
    .line 47
    const-string v1, "start"

    .line 48
    .line 49
    iput-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogRequestType:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->lastRecordFormat:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->lastRecordCodec:Ljava/lang/String;

    .line 62
    .line 63
    iput v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->lastOpusInputPackageSize:I

    .line 64
    .line 65
    iput v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->lastOpusOutputPackageSize:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 68
    .line 69
    monitor-enter v2

    .line 70
    :try_start_0
    iget-object v3, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBuffer:Ly7/e;

    .line 71
    .line 72
    invoke-virtual {v3}, Ly7/e;->clear()V

    .line 73
    .line 74
    .line 75
    iput v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->preVadCacheBytes:I

    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    monitor-exit v2

    .line 80
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->localVoiceChatCallback:Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->release()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    monitor-exit v2

    .line 106
    throw v0
.end method

.method public removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "voiceChatCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->voiceChatCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public requestByText(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->requestByText(Ljava/lang/String;ZLcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public requestByText(Ljava/lang/String;ZLcom/starburst/sdk/req/VoiceChatStartConfig;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "voicechat.text request: textLen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedTts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceChatManager"

    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-direct {p0, p3}, Lcom/starburst/sdk/business/VoiceChatManager;->copyOrDefault(Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    move-result-object p3

    if-nez p3, :cond_2

    :cond_1
    iget-object p3, p0, Lcom/starburst/sdk/business/VoiceChatManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {p0, p3}, Lcom/starburst/sdk/business/VoiceChatManager;->copyOrDefault(Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    move-result-object p3

    :cond_2
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->requestByText(Ljava/lang/String;ZLcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public resetTextConversationContext()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetConversationContext()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMultiTurnEnabled(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->multiTurnOverride:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isMultiTurnEnabled:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "setMultiTurnEnabled -> "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "VoiceChatManager"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setTtsSampleRate(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setTtsSampleRate(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTtsSpeed(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setTtsSpeed(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVcSpeaker(Lcom/starburst/sdk/req/VcSpeaker;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setVcSpeaker(Lcom/starburst/sdk/req/VcSpeaker;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVoiceChatAudioFileSaveEnabled(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/AudioScene;->CHAT:Lcom/starburst/sdk/api/AudioScene;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->setSceneSaveEnabledOverride(Lcom/starburst/sdk/api/AudioScene;Z)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setVoiceChatAudioFileSaveEnabled -> "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "VoiceChatManager"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "voiceChatCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->voiceChatCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->voiceChatCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->addVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public startVoiceChat()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    invoke-virtual {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
    .locals 2

    .line 2
    const-string v0, "VoiceChatManager"

    const-string/jumbo v1, "voicechat.start request"

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->prepareVoiceChatStart()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo p1, "voicechat.start blocked: prepare failed"

    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->copyOrDefault(Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    iget-boolean p1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isAsrStarted:Z

    if-eqz p1, :cond_1

    const-string/jumbo p1, "voicechat.start blocked: already starting"

    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "VoiceChatWs is starting..."

    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3e9

    const-string v0, "VoiceChat is starting"

    invoke-direct {p0, p1, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->notifyError(ILjava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "start request"

    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->advanceIdleTimeoutGeneration(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->registerLocalVoiceChatCallback()V

    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->ensureVoiceChatWsOpen()V

    invoke-static {}, LJ6/c;->f()LJ6/c;

    move-result-object p1

    invoke-virtual {p1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-virtual {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getAudioStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setAudioSessionStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->voiceChatRecorderStateListener:Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;

    const-string v1, "conversation"

    invoke-virtual {p1, v0, v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->startRecording(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "voicechat.stop internal"

    .line 2
    .line 3
    .line 4
    const-string v1, "VoiceChatManager"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "stop"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->advanceIdleTimeoutGeneration(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->stopCurrentAudioUpload()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "voice chat stopped"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->resetVadForNextRound(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public stopVoiceChat()V
    .locals 3

    .line 1
    const-string/jumbo v0, "voicechat.stop request"

    .line 2
    .line 3
    .line 4
    const-string v1, "VoiceChatManager"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->stop()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "stopVoiceChat"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "obtain(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    const/16 v0, 0x68

    .line 38
    .line 39
    iput v0, v1, Landroid/os/Message;->what:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->getMHandler()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public synthesizeTts(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->synthesizeTts(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public useDefaultDialogType()V
    .locals 3

    .line 1
    const-string v0, "start"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogRequestType:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "useDefaultDialogType -> "

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogRequestType:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "VoiceChatManager"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public useMultiModalDialogType()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "feature_vision_chat"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVisionChatEnabled:Z

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVisionChatEnabled:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "multi_start"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "start"

    .line 25
    .line 26
    :goto_0
    iput-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogRequestType:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v1, "useMultiModalDialogType -> "

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->dialogRequestType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " (visionEnabled="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/starburst/sdk/business/VoiceChatManager;->isVisionChatEnabled:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x29

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "VoiceChatManager"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
