.class public final Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;
.super Landroid/app/Service;
.source "TaskForegroundService.java"


# static fields
.field public static final b:Landroid/os/Handler;

.field public static c:LS3/b;

.field public static d:J

.field public static e:Z

.field public static f:LR3/a;

.field public static g:Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Z


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->b:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, LS3/b;

    .line 13
    .line 14
    invoke-direct {v0}, LS3/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 18
    .line 19
    const-string v0, "RoseLink"

    .line 20
    .line 21
    sput-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->h:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    sput-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->i:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "Device status"

    .line 28
    .line 29
    sput-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->j:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "Earphone battery and active device tasks"

    .line 32
    .line 33
    sput-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->k:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Notification;
    .locals 8

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    new-instance v1, Landroid/app/NotificationChannel;

    .line 10
    .line 11
    sget-object v2, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->j:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "device_status"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v1, Lcn/ikaile/ruoshui/client/MainActivity;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const/high16 v1, 0x24000000

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x3e9

    .line 52
    .line 53
    const/high16 v5, 0xc000000

    .line 54
    .line 55
    invoke-static {p0, v1, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "notification_icon"

    .line 68
    .line 69
    const-string v7, "drawable"

    .line 70
    .line 71
    invoke-virtual {v1, v6, v7, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    new-instance v5, LG/o;

    .line 76
    .line 77
    invoke-direct {v5, p0, v3}, LG/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const v1, 0x1080089

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, v5, LG/o;->G:Landroid/app/Notification;

    .line 87
    .line 88
    iput v1, p0, Landroid/app/Notification;->icon:I

    .line 89
    .line 90
    sget-object p0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p0}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v5, LG/o;->e:Ljava/lang/CharSequence;

    .line 97
    .line 98
    sget-object p0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p0}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v5, LG/o;->f:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iput-object v0, v5, LG/o;->g:Landroid/app/PendingIntent;

    .line 107
    .line 108
    new-instance p0, LG/n;

    .line 109
    .line 110
    invoke-direct {p0}, LG/w;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->i:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, LG/n;->e:Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-virtual {v5, p0}, LG/o;->d(LG/w;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x1

    .line 125
    invoke-virtual {v5, v4, p0}, LG/o;->c(IZ)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x10

    .line 129
    .line 130
    invoke-virtual {v5, v0, v2}, LG/o;->c(IZ)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    invoke-virtual {v5, v0, p0}, LG/o;->c(IZ)V

    .line 136
    .line 137
    .line 138
    iput-boolean v2, v5, LG/o;->l:Z

    .line 139
    .line 140
    const/4 v0, -0x1

    .line 141
    iput v0, v5, LG/o;->k:I

    .line 142
    .line 143
    iput-boolean p0, v5, LG/o;->H:Z

    .line 144
    .line 145
    const-string/jumbo p0, "status"

    .line 146
    .line 147
    .line 148
    iput-object p0, v5, LG/o;->x:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5}, LG/o;->a()Landroid/app/Notification;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-string v0, "device_status"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static d(Landroid/content/Context;J)V
    .locals 4

    .line 1
    sget-wide v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    sput-object p1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->f:LR3/a;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    sput-boolean p1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->e:Z

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    sput-wide v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 18
    .line 19
    sput-boolean p1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->l:Z

    .line 20
    .line 21
    invoke-static {p0}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->g(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-class p2, Landroid/app/NotificationManager;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/app/NotificationManager;

    .line 31
    .line 32
    const/16 p2, 0x3e9

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 38
    .line 39
    iput-boolean p1, p0, LS3/b;->e:Z

    .line 40
    .line 41
    iput-boolean p1, p0, LS3/b;->f:Z

    .line 42
    .line 43
    const-string/jumbo p1, "stopped"

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, LS3/b;->b:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static e(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 2
    .line 3
    iget-wide v1, v0, LS3/b;->a:J

    .line 4
    .line 5
    cmp-long p1, v1, p1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "failed"

    .line 11
    .line 12
    iput-object p1, v0, LS3/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, v0, LS3/b;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, v0, LS3/b;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean p1, v0, LS3/b;->e:Z

    .line 19
    .line 20
    iput-boolean p1, v0, LS3/b;->c:Z

    .line 21
    .line 22
    iget-boolean p1, v0, LS3/b;->f:Z

    .line 23
    .line 24
    iput-boolean p1, v0, LS3/b;->d:Z

    .line 25
    .line 26
    :goto_0
    invoke-static {}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->f()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 30
    .line 31
    iget-boolean p2, p1, LS3/b;->e:Z

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p1, LS3/b;->f:Z

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->g(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->h(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static f()V
    .locals 2

    .line 1
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->f:LR3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 6
    .line 7
    invoke-virtual {v1}, LS3/b;->a()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, LR3/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LR3/h;

    .line 14
    .line 15
    iget-object v0, v0, LR3/h;->d:Lm7/d$b$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->g:Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sput-object v1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->g:Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    sget-boolean v1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->l:Z

    .line 10
    .line 11
    const/16 v2, 0x3e9

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->b(Landroid/content/Context;)Landroid/app/Notification;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, v2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->a:J

    .line 2
    .line 3
    sget-wide v2, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 10
    .line 11
    iget-object v0, v0, LS3/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "starting"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_5

    .line 23
    :cond_0
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 24
    .line 25
    iget-wide v2, v0, LS3/b;->a:J

    .line 26
    .line 27
    :try_start_0
    invoke-static {p0}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->b(Landroid/content/Context;)Landroid/app/Notification;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v4, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 32
    .line 33
    iget-boolean v5, v4, LS3/b;->c:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_0
    iget-boolean v4, v4, LS3/b;->d:Z

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v6, 0x1e

    .line 48
    .line 49
    if-lt v4, v6, :cond_2

    .line 50
    .line 51
    or-int/lit16 v5, v5, 0x80

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v6, 0x1d

    .line 59
    .line 60
    if-lt v4, v6, :cond_3

    .line 61
    .line 62
    invoke-static {p0, v0, v5}, LB0/p;->v(Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;Landroid/app/Notification;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v4, 0x3e9

    .line 67
    .line 68
    invoke-virtual {p0, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 72
    .line 73
    iget-wide v4, v0, LS3/b;->a:J

    .line 74
    .line 75
    cmp-long v4, v4, v2

    .line 76
    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    iget-object v4, v0, LS3/b;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-boolean v1, v0, LS3/b;->c:Z

    .line 89
    .line 90
    iput-boolean v1, v0, LS3/b;->e:Z

    .line 91
    .line 92
    iget-boolean v1, v0, LS3/b;->d:Z

    .line 93
    .line 94
    iput-boolean v1, v0, LS3/b;->f:Z

    .line 95
    .line 96
    const-string v1, "running"

    .line 97
    .line 98
    iput-object v1, v0, LS3/b;->b:Ljava/lang/String;

    .line 99
    .line 100
    :cond_5
    :goto_3
    invoke-static {}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->f()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_4
    const-string v1, "FOREGROUND_START_FAILED"

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p0, v2, v3, v1, v0}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->e(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_5
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->g:Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->g:Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;

    .line 7
    .line 8
    iget-wide v0, p0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->a:J

    .line 9
    .line 10
    sget-wide v2, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, LS3/b;->e:Z

    .line 20
    .line 21
    iput-boolean v1, v0, LS3/b;->f:Z

    .line 22
    .line 23
    const-string/jumbo v1, "stopped"

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, LS3/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p2, "engine"

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    :cond_0
    sget-wide p1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 12
    .line 13
    cmp-long p1, v0, p1

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    sget-object p1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 19
    .line 20
    iget-object p1, p1, LS3/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "starting"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-wide v0, p0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->a:J

    .line 33
    .line 34
    sput-object p0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->g:Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->a()V

    .line 37
    .line 38
    .line 39
    return p2

    .line 40
    :cond_2
    :goto_0
    sget-object p1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->g:Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;

    .line 41
    .line 42
    if-eq p1, p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    return p2
.end method
