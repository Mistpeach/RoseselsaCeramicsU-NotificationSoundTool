.class public Lcom/starburst/sdk/core/keepalive/KeepAliveManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/keepalive/IKeepAlive;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;,
        Lcom/starburst/sdk/core/keepalive/KeepAliveManager$AlarmReceiver;
    }
.end annotation


# static fields
.field public static final ACTION_KEEPALIVE_TICK:Ljava/lang/String; = "com.starburst.sdk.keepalive.ACTION_TICK"

.field private static final ALARM_ACTION:Ljava/lang/String; = "com.common.keepalive.ALARM_TRIGGER"

.field private static final CHANNEL_ID:Ljava/lang/String; = "KeepAliveChannel"

.field private static final KEY_KEEP_ALIVE_ENABLED:Ljava/lang/String; = "keep_alive_enabled"

.field private static final KEY_USER_CONFIRMED:Ljava/lang/String; = "user_confirmed_auto_start"

.field private static final NOTIFICATION_ID:I = 0x3e9

.field private static final PREF_NAME:Ljava/lang/String; = "keep_alive_pref"

.field private static final TAG:Ljava/lang/String; = "KeepAliveManager"

.field private static final WAKE_LOCK_RENEW_INTERVAL_MS:J = 0x75300L

.field private static final WAKE_LOCK_TIMEOUT_MS:J = 0x927c0L

.field private static volatile instance:Lcom/starburst/sdk/core/keepalive/KeepAliveManager;


# instance fields
.field private volatile foregroundServiceRunning:Z

.field private volatile foregroundServiceStartPending:Z

.field private volatile keepAliveEnabled:Z

.field private notificationConfig:Lcom/starburst/sdk/core/keepalive/NotificationConfig;

.field private wakeLock:Landroid/os/PowerManager$WakeLock;

.field private wakeLockAcquiredAtElapsed:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->lambda$showConfirmDialog$2(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->restoreKeepAliveEnabled(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->onServiceStopped()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->onServiceForegroundStarted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->keepAliveEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Lcom/starburst/sdk/core/keepalive/NotificationConfig;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getSafeNotificationConfig()Lcom/starburst/sdk/core/keepalive/NotificationConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->scheduleAlarms(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->acquireWakeLock(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized acquireWakeLock(Landroid/content/Context;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InvalidWakeLockTag"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "android.permission.WAKE_LOCK"

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p1, "KeepAliveManager"

    .line 11
    .line 12
    const-string v0, "WAKE_LOCK \u6743\u9650\u672a\u6388\u4e88\uff0c\u8df3\u8fc7 WakeLock \u83b7\u53d6"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "power"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/os/PowerManager;

    .line 32
    .line 33
    const-string v0, "KeepAliveLock"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-object p1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLockAcquiredAtElapsed:J

    .line 59
    .line 60
    sub-long v2, v0, v2

    .line 61
    .line 62
    const-wide/32 v4, 0x75300

    .line 63
    .line 64
    .line 65
    cmp-long p1, v2, v4

    .line 66
    .line 67
    if-ltz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 83
    .line 84
    const-wide/32 v2, 0x927c0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 88
    .line 89
    .line 90
    iput-wide v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLockAcquiredAtElapsed:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    :try_start_2
    const-string p1, "KeepAliveManager"

    .line 93
    .line 94
    const-string v0, "acquireWakeLock: acquired/renewed for 10min"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    :catchall_1
    :cond_3
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw p1
.end method

.method public static synthetic b(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->lambda$showConfirmDialog$1(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->lambda$showBatteryOptimizationDialog$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelAlarms(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p1, "KeepAliveManager"

    .line 2
    .line 3
    const-string v0, "cancelAlarms: no-op"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static checkAndPrompt(Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->showBatteryOptimizationDialog(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string v0, "keep_alive_pref"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "user_confirmed_auto_start"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->showConfirmDialog(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private static dialogBuilder(Landroid/app/Activity;)Lw5/b;
    .locals 1

    .line 1
    new-instance v0, Lw5/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw5/b;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->instance:Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->instance:Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->instance:Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->instance:Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private getSafeNotificationConfig()Lcom/starburst/sdk/core/keepalive/NotificationConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->notificationConfig:Lcom/starburst/sdk/core/keepalive/NotificationConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "KeepAliveChannel"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->setChannelId(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Background Service"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->setChannelName(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Service Running"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->setTitle(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Keeping app alive"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->setContent(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x108007c

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->setIconResId(I)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->build()Lcom/starburst/sdk/core/keepalive/NotificationConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private static jumpToAppDetailSetting(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "package:"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    const-string/jumbo v0, "\u65e0\u6cd5\u6253\u5f00\u8bbe\u7f6e\u9875\u9762"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static jumpToAutoStartSetting(Landroid/app/Activity;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "xiaomi"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v1, "com.miui.securitycenter"

    .line 22
    .line 23
    const-string v2, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v2, "huawei"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string v1, "com.huawei.systemmanager"

    .line 35
    .line 36
    const-string v2, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v2, "oppo"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-string v1, "com.coloros.safecenter"

    .line 48
    .line 49
    const-string v2, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v2, "vivo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const-string v1, "com.vivo.abe"

    .line 62
    .line 63
    const-string v2, "com.vivo.applicationbehaviorengine.ui.ExcessivePowerManagerActivity"

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-static {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->jumpToAppDetailSetting(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    invoke-static {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->jumpToAppDetailSetting(Landroid/app/Activity;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static synthetic lambda$showBatteryOptimizationDialog$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->requestIgnoreBatteryOptimizations(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$showConfirmDialog$1(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p2, "keep_alive_pref"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo p2, "user_confirmed_auto_start"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic lambda$showConfirmDialog$2(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->jumpToAutoStartSetting(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    invoke-static {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->jumpToAppDetailSetting(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private onServiceForegroundStarted()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->foregroundServiceRunning:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->foregroundServiceStartPending:Z

    .line 6
    .line 7
    return-void
.end method

.method private onServiceStopped()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->foregroundServiceRunning:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->foregroundServiceStartPending:Z

    .line 5
    .line 6
    return-void
.end method

.method private persistKeepAliveEnabled(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "keep_alive_pref"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "keep_alive_enabled"

    .line 16
    .line 17
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private declared-synchronized releaseWakeLock()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLock:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Release wake lock failed"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "KeepAliveManager"

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA1/d;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->wakeLockAcquiredAtElapsed:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    throw v0
.end method

.method private static requestIgnoreBatteryOptimizations(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "package:"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    invoke-static {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->jumpToAppDetailSetting(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private restoreKeepAliveEnabled(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->keepAliveEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "keep_alive_pref"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "keep_alive_enabled"

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->keepAliveEnabled:Z

    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private scheduleAlarms(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p1, "KeepAliveManager"

    .line 2
    .line 3
    const-string v0, "scheduleAlarms: disabled for store compliance"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static showBatteryOptimizationDialog(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->dialogBuilder(Landroid/app/Activity;)Lw5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 6
    .line 7
    const-string/jumbo v2, "\u5141\u8bb8\u540e\u53f0\u4f1a\u8bae\u5f55\u97f3"

    .line 8
    .line 9
    .line 10
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const-string/jumbo v2, "\u4e3a\u907f\u514d\u9501\u5c4f\u6216\u957f\u65f6\u95f4\u540e\u53f0\u8fd0\u884c\u65f6 BLE \u8fde\u63a5\u548c\u5f55\u97f3\u88ab\u7cfb\u7edf\u6682\u505c\uff0c\u8bf7\u5141\u8bb8\u5e94\u7528\u5ffd\u7565\u7535\u6c60\u4f18\u5316\u3002"

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 16
    .line 17
    new-instance v1, Lcom/starburst/sdk/core/keepalive/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2, p0}, Lcom/starburst/sdk/core/keepalive/a;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "\u53bb\u5f00\u542f"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lw5/b;->e(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "\u7a0d\u540e"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p0, v1}, Lw5/b;->d(Ljava/lang/String;Lcom/starburst/sdk/core/keepalive/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lw5/b;->a()Landroidx/appcompat/app/e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static showConfirmDialog(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->dialogBuilder(Landroid/app/Activity;)Lw5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 6
    .line 7
    const-string/jumbo v2, "\u540e\u53f0\u8fd0\u884c\u63d0\u793a"

    .line 8
    .line 9
    .line 10
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const-string/jumbo v2, "\u4e3a\u4e86\u4fdd\u8bc1\u5e94\u7528\u5728\u540e\u53f0\u6301\u7eed\u8fd0\u884c\uff0c\u8bf7\u5f00\u542f\u81ea\u52a8\u542f\u52a8\u548c\u5ffd\u7565\u7535\u6c60\u4f18\u5316\u3002\n\u60a8\u5df2\u7ecf\u5f00\u542f\u4e86\u5417\uff1f\u70b9\u51fb\u201c\u5df2\u5f00\u542f\u201d\u5c06\u4e0d\u518d\u63d0\u793a\u3002"

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 16
    .line 17
    new-instance v1, Lcom/starburst/sdk/core/keepalive/b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/keepalive/b;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "\u5df2\u5f00\u542f"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lw5/b;->e(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/starburst/sdk/core/keepalive/c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, p0}, Lcom/starburst/sdk/core/keepalive/c;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "\u53bb\u5f00\u542f"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lw5/b;->d(Ljava/lang/String;Lcom/starburst/sdk/core/keepalive/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lw5/b;->a()Landroidx/appcompat/app/e;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private startKeepAliveService(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    move-object p1, v0

    .line 12
    :goto_0
    monitor-enter p0

    .line 13
    :try_start_0
    iget-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->foregroundServiceStartPending:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->foregroundServiceRunning:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->foregroundServiceStartPending:Z

    .line 24
    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-class v1, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->foregroundServiceStartPending:Z

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v1, "startKeepAliveService failed completely: "

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "KeepAliveManager"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    :try_start_2
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    throw p1
.end method

.method private stopForegroundService(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Stop foreground service failed"

    .line 14
    .line 15
    const-string v1, "KeepAliveManager"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public isIgnoringBatteryOptimizations(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "power"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/PowerManager;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public jumpToSettings(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->requestIgnoreBatteryOptimizations(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->jumpToAutoStartSetting(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setNotificationConfig(Lcom/starburst/sdk/core/keepalive/NotificationConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->notificationConfig:Lcom/starburst/sdk/core/keepalive/NotificationConfig;

    .line 2
    .line 3
    return-void
.end method

.method public startKeepAlive(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "startKeepAlive: keepAliveEnabled=true, pkg="

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->keepAliveEnabled:Z

    .line 6
    .line 7
    invoke-direct {p0, p1, v1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->persistKeepAliveEnabled(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "KeepAliveManager"

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "null"

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->startKeepAliveService(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->acquireWakeLock(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->scheduleAlarms(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public stopKeepAlive(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "stopKeepAlive: keepAliveEnabled=false, pkg="

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->keepAliveEnabled:Z

    .line 6
    .line 7
    invoke-direct {p0, p1, v1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->persistKeepAliveEnabled(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "KeepAliveManager"

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "null"

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    iget-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->foregroundServiceStartPending:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->stopForegroundService(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->releaseWakeLock()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->cancelAlarms(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
