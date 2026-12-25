.class Lcom/starburst/sdk/core/asr/AudioRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/asr/AudioRecorder;->startRecording(Landroid/content/Context;Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/asr/AudioRecorder;

.field final synthetic val$audioDataFiredListener:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/asr/AudioRecorder;Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->this$0:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->val$audioDataFiredListener:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->val$audioDataFiredListener:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->removeOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->this$0:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AudioRecorder;->access$000(Lcom/starburst/sdk/core/asr/AudioRecorder;)Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->this$0:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AudioRecorder;->access$000(Lcom/starburst/sdk/core/asr/AudioRecorder;)Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "audioRecoder error\uff1a "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v1, 0x3e8

    .line 43
    .line 44
    invoke-interface {v0, v1, p1}, Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;->onRecordError(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onFileSaved(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->this$0:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AudioRecorder;->access$000(Lcom/starburst/sdk/core/asr/AudioRecorder;)Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->this$0:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AudioRecorder;->access$000(Lcom/starburst/sdk/core/asr/AudioRecorder;)Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;->onFileSaved(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onStarted()V
    .locals 2

    .line 1
    const-string v0, "raw"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1, v1}, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->onStarted(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-static {}, LJ6/c;->f()LJ6/c;

    move-result-object p1

    invoke-virtual {p1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    move-result-object p1

    iget-object p2, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->val$audioDataFiredListener:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;

    invoke-virtual {p1, p2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->addOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V

    return-void
.end method

.method public onStopped()V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->val$audioDataFiredListener:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->removeOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->this$0:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AudioRecorder;->access$000(Lcom/starburst/sdk/core/asr/AudioRecorder;)Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;->this$0:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AudioRecorder;->access$000(Lcom/starburst/sdk/core/asr/AudioRecorder;)Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;->onStop()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
