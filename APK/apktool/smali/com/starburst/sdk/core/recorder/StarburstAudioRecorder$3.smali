.class Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$3;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$3;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$800(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Landroid/media/AudioManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$3;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$700(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "StarburstAudioRecorder"

    .line 18
    .line 19
    const-string v1, "scoReceiver:\u91cd\u65b0\u8fde\u63a5\u84dd\u7259"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$3;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$800(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Landroid/media/AudioManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_0
    return-void
.end method
