.class public final Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/VoiceCloneManager;->startVoiceClone()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final audioListener:Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1$audioListener$1;

.field final synthetic this$0:Lcom/starburst/sdk/business/VoiceCloneManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/VoiceCloneManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;->this$0:Lcom/starburst/sdk/business/VoiceCloneManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1$audioListener$1;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1$audioListener$1;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;->audioListener:Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1$audioListener$1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getAudioListener()Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1$audioListener$1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;->audioListener:Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1$audioListener$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;->audioListener:Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1$audioListener$1;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->removeOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;->this$0:Lcom/starburst/sdk/business/VoiceCloneManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceCloneManager;->access$getMVoiceCloneCallback$p(Lcom/starburst/sdk/business/VoiceCloneManager;)Lcom/starburst/sdk/api/IVoiceCloneCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x3e8

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcom/starburst/sdk/api/IVoiceCloneCallback;->onError(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;->this$0:Lcom/starburst/sdk/business/VoiceCloneManager;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/starburst/sdk/business/VoiceCloneManager;->stopVoiceClone()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onFileSaved(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStarted()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener$DefaultImpls;->onStarted(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V

    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 2
    const-string p3, "format"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "codec"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LJ6/c;->f()LJ6/c;

    move-result-object p1

    invoke-virtual {p1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;->audioListener:Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1$audioListener$1;

    invoke-virtual {p1, p2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->addOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V

    :cond_0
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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;->audioListener:Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1$audioListener$1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->removeOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
