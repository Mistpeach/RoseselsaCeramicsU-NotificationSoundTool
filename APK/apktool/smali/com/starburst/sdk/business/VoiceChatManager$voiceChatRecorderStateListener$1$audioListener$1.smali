.class public final Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;-><init>(Lcom/starburst/sdk/business/VoiceChatManager;)V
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
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioDataFired([B)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getAudioUploadLock$p(Lcom/starburst/sdk/business/VoiceChatManager;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-static {v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isAsrStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$uploadAudioLocked(Lcom/starburst/sdk/business/VoiceChatManager;[B)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v1, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$cachePreVadAudio(Lcom/starburst/sdk/business/VoiceChatManager;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 36
    .line 37
    const-string v0, "audioData"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$scheduleConfiguredIdleTimeout(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw p1
.end method
