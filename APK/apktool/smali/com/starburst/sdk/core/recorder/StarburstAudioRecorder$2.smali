.class Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    const-string p1, "StarburstAudioRecorder"

    .line 20
    .line 21
    const-string v0, "scoReceiver:ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string p2, "scoReceiver:state =  "

    .line 34
    .line 35
    const-string v1, "StarburstAudioRecorder"

    .line 36
    .line 37
    invoke-static {p2, p1, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-ne p1, p2, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$200(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    monitor-enter p2

    .line 50
    :try_start_0
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$300(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$400(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    monitor-exit p2

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_3
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$600(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$500(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Ljava/lang/Runnable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$700(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$600(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$500(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Ljava/lang/Runnable;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-wide/16 v0, 0x3e8

    .line 108
    .line 109
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$800(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Landroid/media/AudioManager;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    :try_start_1
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$800(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Landroid/media/AudioManager;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/media/AudioManager;->startBluetoothSco()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    const-string p1, "StarburstAudioRecorder"

    .line 133
    .line 134
    const-string/jumbo p2, "\u84dd\u7259SCO\u8fde\u63a5\u9519\u8bef"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 141
    .line 142
    const-string/jumbo p2, "\u84dd\u7259\u8fde\u63a5\u5931\u8d25"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->notifyError(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :catchall_1
    :cond_5
    :goto_2
    return-void
.end method
