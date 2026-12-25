.class public Lcn/ikaile/ruoshui/client/MainActivity;
.super LZ6/e;
.source "MainActivity.java"


# instance fields
.field public f:LT3/f;

.field public g:LR3/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ6/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/ikaile/ruoshui/client/MainActivity;->g:LR3/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LR3/h;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/ikaile/ruoshui/client/MainActivity;->g:LR3/h;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b(Lio/flutter/embedding/engine/a;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, LZ6/e;->b(Lio/flutter/embedding/engine/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LR3/h;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, LR3/h;-><init>(Lcn/ikaile/ruoshui/client/MainActivity;Lio/flutter/embedding/engine/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/ikaile/ruoshui/client/MainActivity;->g:LR3/h;

    .line 10
    .line 11
    new-instance v0, LT3/f;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LT3/f;-><init>(Lcn/ikaile/ruoshui/client/MainActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn/ikaile/ruoshui/client/MainActivity;->f:LT3/f;

    .line 17
    .line 18
    new-instance v0, LR3/d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LR3/d;-><init>(Lcn/ikaile/ruoshui/client/MainActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lm7/l;

    .line 24
    .line 25
    iget-object p1, p1, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 26
    .line 27
    iget-object v2, p1, Lb7/a;->e:Lb7/a$d;

    .line 28
    .line 29
    const-string v3, "roselink/app_market"

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, LR3/c;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v3, v0}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lm7/l;->b(Lm7/l$c;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LR3/f;

    .line 44
    .line 45
    invoke-direct {v0, p0}, LR3/f;-><init>(Lcn/ikaile/ruoshui/client/MainActivity;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lm7/l;

    .line 49
    .line 50
    const-string v2, "cn.ikaile.ruoshui.client/minimize"

    .line 51
    .line 52
    iget-object p1, p1, Lb7/a;->e:Lb7/a$d;

    .line 53
    .line 54
    invoke-direct {v1, p1, v2}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, LR3/e;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v3, v0}, LR3/e;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lm7/l;->b(Lm7/l$c;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, LR3/b;

    .line 67
    .line 68
    new-instance v1, LV3/a;

    .line 69
    .line 70
    invoke-direct {v1, p0}, LV3/a;-><init>(Lcn/ikaile/ruoshui/client/MainActivity;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcn/ikaile/ruoshui/client/MainActivity;->f:LT3/f;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, LR3/b;-><init>(LV3/a;LT3/f;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lm7/l;

    .line 79
    .line 80
    const-string v3, "cn.ikaile.ruoshui.client/android_system"

    .line 81
    .line 82
    invoke-direct {v1, p1, v3}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, LG/a;

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-direct {p1, v3, v1}, LG/a;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v2, LT3/f;->k:LG/a;

    .line 92
    .line 93
    new-instance p1, LR3/a;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {p1, v2, v0}, LR3/a;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lm7/l;->b(Lm7/l$c;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "RoseLinkAndroidSystem"

    .line 103
    .line 104
    const-string v0, "cn.ikaile.ruoshui.client/android_system registered"

    .line 105
    .line 106
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/ikaile/ruoshui/client/MainActivity;->g:LR3/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LR3/h;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/ikaile/ruoshui/client/MainActivity;->g:LR3/h;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/ikaile/ruoshui/client/MainActivity;->f:LT3/f;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, LT3/f;->b:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LT3/f;->m()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, LT3/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v0, LT3/f;->g:Z

    .line 27
    .line 28
    iput-boolean v2, v0, LT3/f;->h:Z

    .line 29
    .line 30
    invoke-virtual {v0, v2}, LT3/f;->f(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, LT3/f;->k:LG/a;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, LG/a;->run()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v1, p0, Lcn/ikaile/ruoshui/client/MainActivity;->f:LT3/f;

    .line 41
    .line 42
    :cond_2
    invoke-super {p0}, LZ6/e;->onDestroy()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, LZ6/e;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/ikaile/ruoshui/client/MainActivity;->g:LR3/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, LR3/h;->f:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-wide v1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 13
    .line 14
    iget-wide v3, v0, LR3/h;->e:J

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->e:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/ikaile/ruoshui/client/MainActivity;->g:LR3/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, LR3/h;->f:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-wide v1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 10
    .line 11
    iget-wide v3, v0, LR3/h;->e:J

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->e:Z

    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, LZ6/e;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
