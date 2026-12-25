.class Lcom/xiaomi/push/cy$1;
.super Lcom/xiaomi/push/service/aq$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/cy;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/cy;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/cy;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/xiaomi/push/service/aq$a;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    xor-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/xiaomi/push/cx;->a()Lcom/xiaomi/push/cx;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/xiaomi/push/cx;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/gp;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Landroid/content/BroadcastReceiver;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Landroid/content/IntentFilter;

    .line 58
    .line 59
    const-string v3, "com.xiaomi.push.PING_TIMER_TASK_trigger_cnt_stat"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/n;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/xiaomi/push/cy;->b(Lcom/xiaomi/push/cy;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cy;->b(Lcom/xiaomi/push/gp;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Landroid/content/BroadcastReceiver;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lcom/xiaomi/push/cy;->b(Lcom/xiaomi/push/cy;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "Failed to update connect stat switch: "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "ConnectStatsHelper"

    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void
.end method
