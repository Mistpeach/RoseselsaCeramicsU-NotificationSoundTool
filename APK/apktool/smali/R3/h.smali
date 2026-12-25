.class public final LR3/h;
.super Ljava/lang/Object;
.source "TaskForegroundChannel.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm7/l;

.field public final c:Lm7/d;

.field public d:Lm7/d$b$a;

.field public final e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lcn/ikaile/ruoshui/client/MainActivity;Lio/flutter/embedding/engine/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LR3/h;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lm7/l;

    .line 11
    .line 12
    iget-object v1, p2, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 13
    .line 14
    iget-object v1, v1, Lb7/a;->e:Lb7/a$d;

    .line 15
    .line 16
    const-string v2, "roselink/task_foreground"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LR3/h;->b:Lm7/l;

    .line 22
    .line 23
    new-instance v1, Lm7/d;

    .line 24
    .line 25
    iget-object p2, p2, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 26
    .line 27
    iget-object p2, p2, Lb7/a;->e:Lb7/a$d;

    .line 28
    .line 29
    const-string v2, "roselink/task_foreground_events"

    .line 30
    .line 31
    invoke-direct {v1, p2, v2}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, LR3/h;->c:Lm7/d;

    .line 35
    .line 36
    new-instance p2, LR3/a;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {p2, v2, p0}, LR3/a;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-wide v2, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 43
    .line 44
    invoke-static {p1, v2, v3}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d(Landroid/content/Context;J)V

    .line 45
    .line 46
    .line 47
    new-instance v2, LS3/b;

    .line 48
    .line 49
    invoke-direct {v2}, LS3/b;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 53
    .line 54
    sput-object p2, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->f:LR3/a;

    .line 55
    .line 56
    const-class p2, Landroid/app/NotificationManager;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/app/NotificationManager;

    .line 63
    .line 64
    const/16 v3, 0x1ce9

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/app/NotificationManager;

    .line 74
    .line 75
    const-string p2, "roselink_active_tasks"

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-wide p1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 81
    .line 82
    iput-wide p1, p0, LR3/h;->e:J

    .line 83
    .line 84
    new-instance p1, LR3/g;

    .line 85
    .line 86
    invoke-direct {p1, p0}, LR3/g;-><init>(LR3/h;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lm7/d;->a(Lm7/d$c;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, LR3/c;

    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-direct {p1, p2, p0}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lm7/l;->b(Lm7/l$c;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LR3/h;->f:Z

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
    iput-boolean v0, p0, LR3/h;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, LR3/h;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-wide v1, p0, LR3/h;->e:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d(Landroid/content/Context;J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LR3/h;->b:Lm7/l;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lm7/l;->b(Lm7/l$c;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LR3/h;->c:Lm7/d;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lm7/d;->a(Lm7/d$c;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, LR3/h;->d:Lm7/d$b$a;

    .line 28
    .line 29
    return-void
.end method
