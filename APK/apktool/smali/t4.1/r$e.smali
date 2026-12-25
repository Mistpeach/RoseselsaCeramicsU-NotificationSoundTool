.class public final Lt4/r$e;
.super Landroid/os/HandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public volatile a:I

.field public volatile b:Z

.field public final synthetic c:Lt4/r;


# direct methods
.method public constructor <init>(Lt4/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt4/r$e;->c:Lt4/r;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lt4/r$e;->a:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lt4/r$e;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt4/r$e;->c:Lt4/r;

    .line 5
    .line 6
    iget-object v0, v0, Lt4/r;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lt4/r$e;->c:Lt4/r;

    .line 10
    .line 11
    new-instance v2, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Lt4/r;->d:Landroid/os/Handler;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    iget-object v0, p0, Lt4/r$e;->c:Lt4/r;

    .line 20
    .line 21
    iget-object v0, v0, Lt4/r;->d:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lt4/r$c;

    .line 24
    .line 25
    iget-object v2, p0, Lt4/r$e;->c:Lt4/r;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lt4/r$c;-><init>(Lt4/r;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :catchall_0
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    :try_start_2
    sget-object v1, Lb4/h;->b:Lb4/h;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lb4/h;->b:Lb4/h;

    .line 43
    .line 44
    iget-object v1, v1, Lb4/h;->a:Lb4/b;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v1, Lb4/h;->b:Lb4/h;

    .line 49
    .line 50
    iget-object v1, v1, Lb4/h;->a:Lb4/b;

    .line 51
    .line 52
    iget-object v1, v1, Lb4/b;->a:Lb4/d;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-boolean v2, v1, Lb4/d;->b:Z

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v1, v1, Lb4/d;->c:Lb4/d$a;

    .line 66
    .line 67
    const-wide/16 v3, 0x1388

    .line 68
    .line 69
    invoke-virtual {v2, v1, v3, v4}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    iget v1, p0, Lt4/r$e;->a:I

    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    const/4 v3, 0x1

    .line 76
    if-ge v1, v2, :cond_2

    .line 77
    .line 78
    sget v1, Lcom/apm/insight/a;->a:I

    .line 79
    .line 80
    const-string v1, "NPTH_CATCH"

    .line 81
    .line 82
    invoke-static {v1, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-boolean v0, p0, Lt4/r$e;->b:Z

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iput-boolean v3, p0, Lt4/r$e;->b:Z

    .line 91
    .line 92
    sget v0, Lcom/apm/insight/a;->a:I

    .line 93
    .line 94
    const-string v0, "NPTH_ERR_MAX"

    .line 95
    .line 96
    new-instance v1, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_2
    iget v0, p0, Lt4/r$e;->a:I

    .line 105
    .line 106
    add-int/2addr v0, v3

    .line 107
    iput v0, p0, Lt4/r$e;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_2
    move-exception v1

    .line 111
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    throw v1
.end method
