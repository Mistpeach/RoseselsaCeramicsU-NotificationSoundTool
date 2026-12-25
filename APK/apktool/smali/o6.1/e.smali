.class public final Lo6/e;
.super Ljava/lang/Object;
.source "RecorderWrapper.kt"

# interfaces
.implements Lr6/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lm7/d;

.field public final c:Lx6/b;

.field public d:Lm7/d;

.field public final e:Lx6/a;

.field public f:Lw6/b;

.field public g:Lr6/b;

.field public h:Z

.field public final i:Lo6/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lm7/c;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recorderId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messenger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo6/e;->a:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Lx6/b;

    .line 22
    .line 23
    invoke-direct {p1}, Lx6/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lo6/e;->c:Lx6/b;

    .line 27
    .line 28
    new-instance v0, Lx6/a;

    .line 29
    .line 30
    invoke-direct {v0}, Lx6/a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lo6/e;->e:Lx6/a;

    .line 34
    .line 35
    new-instance v1, Lm7/d;

    .line 36
    .line 37
    const-string v2, "com.llfbandit.record/events/"

    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, p3, v2}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lo6/e;->b:Lm7/d;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lm7/d;->a(Lm7/d$c;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lm7/d;

    .line 52
    .line 53
    const-string v1, "com.llfbandit.record/eventsRecord/"

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p3, p2}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lo6/e;->d:Lm7/d;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lo6/e$a;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lo6/e;->i:Lo6/e$a;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Lq6/d;)Lw6/b;
    .locals 4

    .line 1
    iget-boolean v0, p1, Lq6/d;->k:Z

    .line 2
    .line 3
    iget-object v1, p0, Lo6/e;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lq6/d;->d:Landroid/media/AudioDeviceInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lo6/e;->b()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lo6/e;->g:Lr6/b;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lr6/b;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lr6/b;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lo6/e;->g:Lr6/b;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lo6/e;->g:Lr6/b;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lr6/b;->d:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lo6/e;->g:Lr6/b;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lr6/b;->b:Landroid/content/IntentFilter;

    .line 52
    .line 53
    iget-object v3, v0, Lr6/b;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, v0, Lr6/b;->g:Z

    .line 60
    .line 61
    new-instance v2, Lr6/a;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lr6/a;-><init>(Lr6/b;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lr6/b;->f:Lr6/a;

    .line 67
    .line 68
    iget-object v0, v0, Lr6/b;->c:Landroid/media/AudioManager;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lo6/e;->g:Lr6/b;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lr6/b;->d:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    iget-boolean p1, p1, Lq6/d;->h:Z

    .line 85
    .line 86
    iget-object v0, p0, Lo6/e;->c:Lx6/b;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    new-instance p1, Lw6/c;

    .line 91
    .line 92
    invoke-direct {p1, v1, v0}, Lw6/c;-><init>(Landroid/content/Context;Lx6/b;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    new-instance p1, Lw6/a;

    .line 97
    .line 98
    iget-object v2, p0, Lo6/e;->e:Lx6/a;

    .line 99
    .line 100
    invoke-direct {p1, v0, v2, v1}, Lw6/a;-><init>(Lx6/b;Lx6/a;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/e;->g:Lr6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lr6/b;->d:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lo6/e;->g:Lr6/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lr6/b;->d:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    xor-int/2addr v0, v1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lo6/e;->g:Lr6/b;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v1, v0, Lr6/b;->c:Landroid/media/AudioManager;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v2, v0, Lr6/b;->f:Lr6/a;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, v0, Lr6/b;->f:Lr6/a;

    .line 49
    .line 50
    :cond_3
    iget-object v1, v0, Lr6/b;->d:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, v0, Lr6/b;->g:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object v1, v0, Lr6/b;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Lr6/b;->g:Z

    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Lq6/d;Lm7/k;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo6/e;->f:Lw6/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lo6/e;->a(Lq6/d;)Lw6/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lo6/e;->f:Lw6/b;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lw6/b;->e(Lq6/d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0}, Lw6/b;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lo6/e;->f:Lw6/b;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lo6/c;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2}, Lo6/c;-><init>(Lo6/e;Lq6/d;Lm7/k;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lw6/b;->f(LK7/l;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lo6/e;->f:Lw6/b;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1}, Lw6/b;->e(Lq6/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Lo6/e;->d(Lq6/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "record"

    .line 65
    .line 66
    invoke-virtual {p2, v1, v0, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(Lq6/d;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lq6/d;->i:LA6/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v1, p0, Lo6/e;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-class v2, Lcom/llfbandit/record/service/AudioRecordingService;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p1, LA6/e;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v4, "title"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v3, "content"

    .line 25
    .line 26
    iget-object p1, p1, LA6/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lo6/e;->i:Lo6/e$a;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lo6/e;->h:Z

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo6/e;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo6/e;->i:Lo6/e$a;

    .line 6
    .line 7
    iget-object v1, p0, Lo6/e;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v2, Lcom/llfbandit/record/service/AudioRecordingService;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lo6/e;->h:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method
