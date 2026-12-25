.class public final Lcom/llfbandit/record/service/AudioRecordingService;
.super Landroid/app/Service;
.source "AudioRecordingService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/llfbandit/record/service/AudioRecordingService$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/llfbandit/record/service/AudioRecordingService$a;

.field public b:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/llfbandit/record/service/AudioRecordingService$a;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/llfbandit/record/service/AudioRecordingService;->a:Lcom/llfbandit/record/service/AudioRecordingService$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/llfbandit/record/service/AudioRecordingService;->a:Lcom/llfbandit/record/service/AudioRecordingService$a;

    .line 7
    .line 8
    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "notification"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/app/NotificationManager;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/llfbandit/record/service/AudioRecordingService;->b:Landroid/app/NotificationManager;

    .line 18
    .line 19
    new-instance v0, Landroid/app/NotificationChannel;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-string v2, "AudioRecordingChannel"

    .line 23
    .line 24
    const-string v3, "Audio Capture"

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/llfbandit/record/service/AudioRecordingService;->b:Landroid/app/NotificationManager;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string v0, "notificationManager"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    :goto_0
    const/4 v0, 0x2

    .line 11
    if-nez p3, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p3, "title"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p3, p2

    .line 24
    :goto_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const-string v1, "content"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object p1, p2

    .line 34
    :goto_2
    new-instance v1, LG/o;

    .line 35
    .line 36
    const-string v2, "AudioRecordingChannel"

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, LG/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p3, :cond_3

    .line 42
    .line 43
    const-string p3, "Audio Capture"

    .line 44
    .line 45
    :cond_3
    invoke-static {p3}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, v1, LG/o;->e:Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-static {p1}, LG/o;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v1, LG/o;->f:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-object p1, v1, LG/o;->G:Landroid/app/Notification;

    .line 58
    .line 59
    const p3, 0x7f0700ac

    .line 60
    .line 61
    .line 62
    iput p3, p1, Landroid/app/Notification;->icon:I

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, v1, LG/o;->H:Z

    .line 66
    .line 67
    invoke-virtual {v1, v0, p1}, LG/o;->c(IZ)V

    .line 68
    .line 69
    .line 70
    iput p1, v1, LG/o;->A:I

    .line 71
    .line 72
    invoke-virtual {v1}, LG/o;->a()Landroid/app/Notification;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string v1, "build(...)"

    .line 77
    .line 78
    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/llfbandit/record/service/AudioRecordingService;->b:Landroid/app/NotificationManager;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1, p1, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const-string p1, "notificationManager"

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p2

    .line 98
    :cond_5
    :goto_3
    return v0
.end method
