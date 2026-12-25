.class public Lcom/xiaomi/push/ex;
.super Lcom/xiaomi/push/ew;
.source "SourceFile"


# instance fields
.field private final a:I

.field private a:J

.field private a:Landroid/app/PendingIntent;

.field private final a:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ew;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/xiaomi/push/ex;->a:J

    .line 7
    .line 8
    const v0, 0x83d60

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/xiaomi/push/ex;->a:I

    .line 12
    .line 13
    new-instance v0, Lcom/xiaomi/push/ex$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/xiaomi/push/ex$1;-><init>(Lcom/xiaomi/push/ex;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaomi/push/ex;->a:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    return-void
.end method

.method private i()V
    .locals 8

    .line 1
    const-string v0, "HwKaMgr"

    .line 2
    .line 3
    const-string v1, "[IdleState] reschedule delayed trigger task.delay time:"

    .line 4
    .line 5
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, p0, Lcom/xiaomi/push/ex;->a:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/32 v5, 0xea60

    .line 25
    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    const-string v1, "[IdleState] repeated trigger requests within 60 second."

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iput-wide v3, p0, Lcom/xiaomi/push/ex;->a:J

    .line 44
    .line 45
    iget-object v3, p0, Lcom/xiaomi/push/ex;->a:Landroid/app/PendingIntent;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Landroid/content/Intent;

    .line 50
    .line 51
    const-string v4, "com.xiaomi.push.PING_TIMER_TASK_trigger_md_ka"

    .line 52
    .line 53
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "com.xiaomi.xmsf"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v5, 0x1f

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    if-lt v4, v5, :cond_2

    .line 67
    .line 68
    const/high16 v4, 0x4a000000    # 2097152.0f

    .line 69
    .line 70
    invoke-static {v2, v6, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lcom/xiaomi/push/ex;->a:Landroid/app/PendingIntent;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/high16 v4, 0x8000000

    .line 78
    .line 79
    invoke-static {v2, v6, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/xiaomi/push/ex;->a:Landroid/app/PendingIntent;

    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/xiaomi/push/ex;->a:Landroid/app/PendingIntent;

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-direct {p0}, Lcom/xiaomi/push/ex;->j()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/xiaomi/push/ew;->c()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const v4, 0x83d60

    .line 98
    .line 99
    .line 100
    if-le v3, v4, :cond_5

    .line 101
    .line 102
    move v3, v4

    .line 103
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    int-to-long v6, v3

    .line 108
    add-long/2addr v4, v6

    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    div-int/lit16 v3, v3, 0x3e8

    .line 115
    .line 116
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, "s"

    .line 120
    .line 121
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/xiaomi/push/ex;->a:Landroid/app/PendingIntent;

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-static {v2, v3, v4, v5, v1}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_1
    const-string v2, "[IdleState] exception occurred in executing trigger task, exception: "

    .line 139
    .line 140
    invoke-static {v2, v0, v1}, LV5/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    const-string v0, "HwKaMgr"

    .line 2
    .line 3
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/xiaomi/push/ex;->a:Landroid/app/PendingIntent;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {v1, v2}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;Landroid/app/PendingIntent;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "[IdleState] cancel delayed trigger task."

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    const-string v2, "[IdleState] exception occurred in canceling old trigger task, exception: "

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, LV5/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, "IdleState"

    return-object v0
.end method

.method public a(ILjava/lang/Exception;Z)V
    .locals 0

    .line 2
    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    if-eqz p3, :cond_0

    .line 3
    const-string p2, "socketClosedHasMobileNet"

    goto :goto_0

    :cond_0
    const-string p2, "socketClosedNoMobileNet"

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ew;)V
    .locals 2

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/ex;->j()V

    .line 7
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/xiaomi/push/ex;->a:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "[IdleState] exception occurred in state switch to, exception: "

    const-string v1, "HwKaMgr"

    .line 11
    invoke-static {v0, v1, p1}, LV5/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ex;->i()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ex;->i()V

    return-void
.end method

.method public b(Lcom/xiaomi/push/ew;)V
    .locals 3

    .line 3
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/ex;->a:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.xiaomi.push.PING_TIMER_TASK_trigger_md_ka"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/xiaomi/push/n;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 5
    invoke-direct {p0}, Lcom/xiaomi/push/ex;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 6
    const-string v0, "[IdleState] exception occurred in state switch from, exception: "

    const-string v1, "HwKaMgr"

    .line 7
    invoke-static {v0, v1, p1}, LV5/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ex;->i()V

    return-void
.end method

.method public c(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "mobileNetworkDisconnected"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ex;->i()V

    return-void
.end method

.method public d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "fallDownChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/fc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/fc;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "stopPing"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/fc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/fc;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "failTooMuch"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
