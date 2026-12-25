.class final Lcn/jiguang/commons/a/cj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ch;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/ch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ch;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "PeriodicTaskScheduler"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ch;

    .line 4
    .line 5
    invoke-static {v1}, Lcn/jiguang/commons/a/ch;->b(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/cr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ch;

    .line 12
    .line 13
    invoke-static {v1}, Lcn/jiguang/commons/a/ch;->c(Lcn/jiguang/commons/a/ch;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ch;

    .line 20
    .line 21
    invoke-static {v1}, Lcn/jiguang/commons/a/ch;->e(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/fe;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ch;

    .line 26
    .line 27
    invoke-static {v2}, Lcn/jiguang/commons/a/ch;->d(Lcn/jiguang/commons/a/ch;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ch;

    .line 38
    .line 39
    invoke-static {v1}, Lcn/jiguang/commons/a/ch;->f(Lcn/jiguang/commons/a/ch;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcn/jiguang/commons/a/co;

    .line 44
    .line 45
    const-string/jumbo v3, "started"

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Lcn/jiguang/commons/a/co;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    const-string/jumbo v1, "triggering first task immediately"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ch;

    .line 66
    .line 67
    invoke-static {v1}, Lcn/jiguang/commons/a/ch;->a(Lcn/jiguang/commons/a/ch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    const-string v2, "err in startTaskInternal"

    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcn/jiguang/commons/a/cj;->a:Lcn/jiguang/commons/a/ch;

    .line 77
    .line 78
    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->g(Lcn/jiguang/commons/a/ch;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
