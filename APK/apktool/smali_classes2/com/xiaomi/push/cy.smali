.class public Lcom/xiaomi/push/cy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/xiaomi/push/cy;


# instance fields
.field private a:I

.field private a:Landroid/app/PendingIntent;

.field private final a:Landroid/content/BroadcastReceiver;

.field private a:Landroid/content/Context;

.field private a:Landroid/net/ConnectivityManager$NetworkCallback;

.field private a:Lcom/xiaomi/push/da;

.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/push/gp;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/cy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/xiaomi/push/cy;->a:I

    .line 21
    .line 22
    new-instance v1, Lcom/xiaomi/push/cy$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/xiaomi/push/cy$2;-><init>(Lcom/xiaomi/push/cy;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    const-string v2, "ConnectStatsHelper"

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    :try_start_0
    const-string p1, "init failed, context is null"

    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/xiaomi/push/cy;->b()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/xiaomi/push/cx;->a()Lcom/xiaomi/push/cx;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/cx;->c(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    .line 73
    .line 74
    new-instance v0, Landroid/content/IntentFilter;

    .line 75
    .line 76
    const-string v3, "com.xiaomi.push.PING_TIMER_TASK_trigger_cnt_stat"

    .line 77
    .line 78
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v0}, Lcom/xiaomi/push/n;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/xiaomi/push/service/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/aq;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcom/xiaomi/push/cy$1;

    .line 96
    .line 97
    sget-object v1, Lcom/xiaomi/push/hz;->ci:Lcom/xiaomi/push/hz;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/xiaomi/push/hz;->a()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const-string v3, "connect_stat_switch"

    .line 104
    .line 105
    invoke-direct {v0, p0, v1, v3}, Lcom/xiaomi/push/cy$1;-><init>(Lcom/xiaomi/push/cy;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/aq;->a(Lcom/xiaomi/push/service/aq$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v1, "Failed to init connect stats helper: "

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v2, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private a()I
    .locals 4

    const/4 v0, -0x1

    .line 47
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/ax;->a()Lcom/xiaomi/push/ay;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {v1}, Lcom/xiaomi/push/ay;->a()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    return v0

    .line 49
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getNetType occurred error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConnectStatsHelper"

    invoke-static {v2, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static synthetic a(Lcom/xiaomi/push/cy;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/cy;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/cy;
    .locals 2

    .line 18
    sget-object v0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cy;

    if-nez v0, :cond_1

    .line 19
    const-class v0, Lcom/xiaomi/push/cy;

    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cy;

    if-nez v1, :cond_0

    .line 21
    new-instance v1, Lcom/xiaomi/push/cy;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/cy;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cy;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 23
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cy;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/cy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/xiaomi/push/cy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/app/PendingIntent;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.push.PING_TIMER_TASK_trigger_cnt_stat"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    const/high16 v1, 0xa000000

    .line 11
    invoke-static {p1, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/app/PendingIntent;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x8000000

    .line 12
    invoke-static {p1, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/app/PendingIntent;

    .line 13
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/app/PendingIntent;

    if-nez v0, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    invoke-static {p1, v0}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;Landroid/app/PendingIntent;)V

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0x2cdc60

    add-long/2addr v0, v2

    .line 16
    iget-object v2, p0, Lcom/xiaomi/push/cy;->a:Landroid/app/PendingIntent;

    const/4 v3, 0x3

    invoke-static {p1, v3, v0, v1, v2}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 17
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to start connect stat timer task: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectStatsHelper"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/cy;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/xiaomi/push/cy;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/cy;Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 34
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 35
    invoke-static {p1}, Lcom/xiaomi/push/service/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/aq;

    move-result-object p1

    sget-object v1, Lcom/xiaomi/push/hz;->ci:Lcom/xiaomi/push/hz;

    invoke-virtual {v1}, Lcom/xiaomi/push/hz;->a()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/push/service/aq;->a(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public static synthetic a(Lcom/xiaomi/push/cy;Landroid/content/Context;)Z
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/xiaomi/push/cy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 13
    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 14
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x10

    .line 15
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v1, :cond_1

    .line 18
    new-instance v1, Lcom/xiaomi/push/cy$3;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/cy$3;-><init>(Lcom/xiaomi/push/cy;)V

    iput-object v1, p0, Lcom/xiaomi/push/cy;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 19
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 20
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exception occurred in adding network callback :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatsHelper"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1, v0}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to stop connect stat timer task: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectStatsHelper"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/push/cy;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/push/cy;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/push/cy;Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cy;->b(Landroid/content/Context;)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v1, "connectivity"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "exception occurred in removing network callback :"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "ConnectStatsHelper"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 43
    invoke-direct {p0}, Lcom/xiaomi/push/cy;->a()I

    move-result v2

    .line 44
    iput v2, p0, Lcom/xiaomi/push/cy;->a:I

    .line 45
    invoke-static {}, Lcom/xiaomi/push/cx;->a()Lcom/xiaomi/push/cx;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/xiaomi/push/cx;->a(Landroid/content/Context;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReconnection occurred error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatsHelper"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 8

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 38
    invoke-direct {p0}, Lcom/xiaomi/push/cy;->a()I

    move-result v6

    .line 39
    invoke-static {}, Lcom/xiaomi/push/cx;->a()Lcom/xiaomi/push/cx;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    iget v7, p0, Lcom/xiaomi/push/cy;->a:I

    move v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/push/cx;->a(Landroid/content/Context;JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDisconnection occurred error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectStatsHelper"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/gp;)V
    .locals 3

    .line 24
    const-string v0, "ConnectStatsHelper"

    if-nez p1, :cond_1

    .line 25
    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/push/gp;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/ref/WeakReference;

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Landroid/content/Context;

    if-nez v1, :cond_2

    .line 28
    const-string p1, "start connect stats error, context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_2
    invoke-direct {p0, v1}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 30
    iget-object v2, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/da;

    if-nez v2, :cond_3

    .line 31
    new-instance v2, Lcom/xiaomi/push/da;

    invoke-direct {v2, v1}, Lcom/xiaomi/push/da;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/da;

    :cond_3
    if-eqz p1, :cond_4

    .line 32
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/da;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 33
    :goto_1
    const-string v1, "start connect stats error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->b([Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public b(Lcom/xiaomi/push/gp;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/push/gp;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/da;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1, v1}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gs;)V

    .line 10
    :cond_2
    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/da;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 11
    :goto_1
    const-string v0, "stop connect stats error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ConnectStatsHelper"

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->b([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
