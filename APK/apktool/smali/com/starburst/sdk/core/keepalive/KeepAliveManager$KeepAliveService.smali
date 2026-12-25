.class public Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/keepalive/KeepAliveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeepAliveService"
.end annotation


# static fields
.field private static final HEARTBEAT_INTERVAL_MS:J = 0x2710L


# instance fields
.field private volatile foregroundStarted:Z

.field private heartbeatThread:Ljava/lang/Thread;

.field private volatile heartbeatThreadRunning:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->lambda$ensureHeartbeat$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildEmergencyForegroundNotification()Landroid/app/Notification;
    .locals 4

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2
    .line 3
    const-string v1, "KeepAlive"

    .line 4
    .line 5
    const-string v2, "KeepAliveChannel_fb"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v0, v2, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "notification"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/app/NotificationManager;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, LG/o;

    .line 25
    .line 26
    invoke-direct {v0, p0, v2}, LG/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, LG/o;->G:Landroid/app/Notification;

    .line 30
    .line 31
    const v2, 0x108007c

    .line 32
    .line 33
    .line 34
    iput v2, v1, Landroid/app/Notification;->icon:I

    .line 35
    .line 36
    const-string v1, "Service"

    .line 37
    .line 38
    invoke-static {v1}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, LG/o;->e:Ljava/lang/CharSequence;

    .line 43
    .line 44
    const-string v1, "Running"

    .line 45
    .line 46
    invoke-static {v1}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, LG/o;->f:Ljava/lang/CharSequence;

    .line 51
    .line 52
    const/4 v1, -0x2

    .line 53
    iput v1, v0, LG/o;->k:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v3, v1}, LG/o;->c(IZ)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, v0, LG/o;->H:Z

    .line 60
    .line 61
    invoke-virtual {v0}, LG/o;->a()Landroid/app/Notification;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 66
    .line 67
    or-int/2addr v1, v3

    .line 68
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 69
    .line 70
    return-object v0
.end method

.method private buildNotification(Lcom/starburst/sdk/core/keepalive/NotificationConfig;Z)Landroid/app/Notification;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/high16 v1, 0x30000000

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0xc000000

    .line 24
    .line 25
    invoke-static {p0, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    new-instance v1, LG/o;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->getChannelId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, p0, v2}, LG/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->getIconResId()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v1, LG/o;->G:Landroid/app/Notification;

    .line 45
    .line 46
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, LG/o;->e:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->getContent()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v1, LG/o;->f:Ljava/lang/CharSequence;

    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, v1, LG/o;->k:I

    .line 70
    .line 71
    const-string p1, "service"

    .line 72
    .line 73
    iput-object p1, v1, LG/o;->x:Ljava/lang/String;

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v1, p1, v2}, LG/o;->c(IZ)V

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x8

    .line 81
    .line 82
    invoke-virtual {v1, p1, v2}, LG/o;->c(IZ)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x10

    .line 86
    .line 87
    invoke-virtual {v1, p1, v0}, LG/o;->c(IZ)V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, v1, LG/o;->H:Z

    .line 91
    .line 92
    iput-boolean v0, v1, LG/o;->l:Z

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    iput-object p2, v1, LG/o;->g:Landroid/app/PendingIntent;

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1}, LG/o;->a()Landroid/app/Notification;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget p2, p1, Landroid/app/Notification;->flags:I

    .line 103
    .line 104
    or-int/lit8 p2, p2, 0x22

    .line 105
    .line 106
    iput p2, p1, Landroid/app/Notification;->flags:I

    .line 107
    .line 108
    return-object p1
.end method

.method private createNotificationChannel(Lcom/starburst/sdk/core/keepalive/NotificationConfig;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->getChannelId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->getChannelName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->getImportance()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {v0, v1, v2, p1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    const-string p1, "notification"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/app/NotificationManager;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private ensureForegroundStarted()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->foregroundStarted:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$400(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Lcom/starburst/sdk/core/keepalive/NotificationConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->createNotificationChannel(Lcom/starburst/sdk/core/keepalive/NotificationConfig;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->buildNotification(Lcom/starburst/sdk/core/keepalive/NotificationConfig;Z)Landroid/app/Notification;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->foregroundServiceTypeCandidates()[I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    array-length v3, v2

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v5, v3, :cond_2

    .line 30
    .line 31
    aget v6, v2, v5

    .line 32
    .line 33
    invoke-direct {p0, v0, v6}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->tryStartForegroundWithTypes(Landroid/app/Notification;I)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->foregroundStarted:Z

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->buildEmergencyForegroundNotification()Landroid/app/Notification;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    array-length v3, v2

    .line 50
    move v5, v4

    .line 51
    :goto_1
    if-ge v5, v3, :cond_4

    .line 52
    .line 53
    aget v6, v2, v5

    .line 54
    .line 55
    invoke-direct {p0, v0, v6}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->tryStartForegroundWithTypes(Landroid/app/Notification;I)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->foregroundStarted:Z

    .line 62
    .line 63
    return v1

    .line 64
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :try_start_0
    const-string v0, "KeepAliveManager"

    .line 68
    .line 69
    const-string v1, "ensureForegroundStarted: all startForeground attempts failed"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    return v4
.end method

.method private ensureHeartbeat()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->heartbeatThreadRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->heartbeatThreadRunning:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Thread;

    .line 10
    .line 11
    new-instance v1, LI5/f;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, LI5/f;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "KeepAliveHeartbeatThread"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->heartbeatThread:Ljava/lang/Thread;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static foregroundServiceTypeCandidates()[I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x91

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    filled-new-array {v0, v1, v2, v3}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/16 v1, 0x1e

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x81

    .line 23
    .line 24
    filled-new-array {v0, v2, v3}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const/16 v1, 0x1d

    .line 30
    .line 31
    if-lt v0, v1, :cond_2

    .line 32
    .line 33
    filled-new-array {v2, v3}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_2
    filled-new-array {v3}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private synthetic lambda$ensureHeartbeat$0()V
    .locals 4

    .line 1
    :catchall_0
    :goto_0
    iget-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->heartbeatThreadRunning:Z

    .line 2
    .line 3
    const-string v1, "KeepAliveManager"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$300(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$600(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    const-string v0, "KeepAliveService heartbeat(thread): enabled=true"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :catchall_1
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    const-string v2, "com.starburst.sdk.keepalive.ACTION_TICK"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    .line 49
    .line 50
    :catchall_2
    const-wide/16 v2, 0x2710

    .line 51
    .line 52
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "KeepAliveService heartbeat(thread) stopped, lastAlive="

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 78
    .line 79
    .line 80
    :catchall_3
    return-void
.end method

.method private tryStartForegroundWithTypes(Landroid/app/Notification;I)Z
    .locals 7

    .line 1
    const-string v0, "KeepAliveManager"

    .line 2
    .line 3
    const-string/jumbo v1, "startForeground failed (fallback 2-arg): "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "startForeground failed (typed): "

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/16 v4, 0x3e9

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v6, 0x22

    .line 17
    .line 18
    if-lt v5, v6, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, LG/h;->b(Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;Landroid/app/Notification;I)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    const/16 v6, 0x1d

    .line 25
    .line 26
    if-lt v5, v6, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, p2}, LG/E;->a(Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;Landroid/app/Notification;I)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    invoke-virtual {p0, v4, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    invoke-virtual {p0, v4, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :catchall_0
    move-exception v5

    .line 41
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :catchall_1
    if-eqz p2, :cond_3

    .line 61
    .line 62
    :try_start_2
    invoke-virtual {p0, v4, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :catchall_2
    move-exception p1

    .line 67
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 84
    .line 85
    .line 86
    :catchall_3
    :cond_3
    const/4 p1, 0x0

    .line 87
    return p1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    const-string v0, "KeepAliveService onCreate done foregroundStarted="

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$000(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->ensureForegroundStarted()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "KeepAliveManager"

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$100(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    const-string v0, "KeepAliveService onCreate: all startForeground attempts failed, stopSelf to avoid ANR/crash"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$200(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)V

    .line 46
    .line 47
    .line 48
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->foregroundStarted:Z

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    :catchall_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string v0, "KeepAliveService onDestroy keepAliveEnabled="

    .line 2
    .line 3
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$100(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)V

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
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$300(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->heartbeatThreadRunning:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->heartbeatThread:Ljava/lang/Thread;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :catchall_1
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$300(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$500(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const-string p1, "KeepAliveService onStartCommand keepAliveEnabled="

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->ensureForegroundStarted()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "KeepAliveManager"

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string p1, "KeepAliveService onStartCommand: startForeground failed, stopSelfResult"

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$300(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :catchall_1
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$300(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 p2, 0x1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->ensureHeartbeat()V

    .line 63
    .line 64
    .line 65
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "KeepAliveService onTaskRemoved keepAliveEnabled="

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string p1, "KeepAliveManager"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$300(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$300(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$500(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
