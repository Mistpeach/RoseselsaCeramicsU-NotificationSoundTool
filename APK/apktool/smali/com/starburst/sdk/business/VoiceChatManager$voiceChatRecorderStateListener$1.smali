.class public final Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/VoiceChatManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final audioListener:Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;

.field final synthetic this$0:Lcom/starburst/sdk/business/VoiceChatManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/VoiceChatManager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;-><init>(Lcom/starburst/sdk/business/VoiceChatManager;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->audioListener:Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "voicechat.record failed: msg="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "VoiceChatManager"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 19
    .line 20
    const-string v2, "recording error"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/starburst/sdk/business/VoiceChatManager;->access$advanceIdleTimeoutGeneration(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v3}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setVoiceChatRecordingStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setVadStartSuppressedUntilMs$p(Lcom/starburst/sdk/business/VoiceChatManager;J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v3, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->audioListener:Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->removeOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setOnVadStateChangeListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/starburst/sdk/business/VoiceChatManager;->access$resetVadForNextRound(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "(startVoiceChat)error start: "

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 82
    .line 83
    const-string v1, "audioRecoder error\uff1a "

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/16 v1, 0x3e8

    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$notifyError(Lcom/starburst/sdk/business/VoiceChatManager;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onFileSaved(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFileSaved: "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "VoiceChatManager"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "fail"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->notifyAudioFileSaved(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onStarted()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener$DefaultImpls;->onStarted(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V

    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 2
    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "voicechat.record start: format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", codec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceChatManager"

    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VoiceChatManager"

    const-string v1, "VoiceChatManager startVoiceChat onStarted"

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    const-string v1, "recording started"

    invoke-static {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$advanceIdleTimeoutGeneration(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setVoiceChatRecordingStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;Z)V

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    const-string v1, "recording started"

    invoke-static {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$clearPreVadCache(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    invoke-static {v0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setLastRecordFormat$p(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    invoke-static {v0, p2}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setLastRecordCodec$p(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    invoke-static {v0, p3}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setLastOpusInputPackageSize$p(Lcom/starburst/sdk/business/VoiceChatManager;I)V

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    invoke-static {v0, p4}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setLastOpusOutputPackageSize$p(Lcom/starburst/sdk/business/VoiceChatManager;I)V

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getAudioUploadLock$p(Lcom/starburst/sdk/business/VoiceChatManager;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getAudioUploadPacketizer$p(Lcom/starburst/sdk/business/VoiceChatManager;)Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->configure(Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    invoke-static {v0, p2, p3, p4}, Lcom/starburst/sdk/business/VoiceChatManager;->access$resolvePreVadCacheBytesLimit(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;II)I

    move-result v1

    invoke-static {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setPreVadCacheBytesLimit$p(Lcom/starburst/sdk/business/VoiceChatManager;I)V

    invoke-static {}, LJ6/c;->f()LJ6/c;

    move-result-object v0

    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->audioListener:Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;

    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->addOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V

    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    const-string v1, "recordingStarted"

    invoke-static {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$scheduleConfiguredIdleTimeout(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    invoke-static {}, LJ6/c;->f()LJ6/c;

    move-result-object v0

    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;

    iget-object v2, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;-><init>(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setOnVadStateChangeListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method public onStopped()V
    .locals 4

    .line 1
    const-string v0, "VoiceChatManager"

    .line 2
    .line 3
    const-string/jumbo v1, "voicechat.record stop"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 10
    .line 11
    const-string v1, "recording stopped"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$advanceIdleTimeoutGeneration(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setVoiceChatRecordingStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-static {v0, v2, v3}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setVadStartSuppressedUntilMs$p(Lcom/starburst/sdk/business/VoiceChatManager;J)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->audioListener:Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->removeOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setOnVadStateChangeListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$resetVadForNextRound(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
