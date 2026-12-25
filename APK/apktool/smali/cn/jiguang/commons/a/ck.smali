.class final Lcn/jiguang/commons/a/ck;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ch;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/ch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->b(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/cr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->c(Lcn/jiguang/commons/a/ch;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    .line 18
    .line 19
    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->e(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/fe;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    .line 24
    .line 25
    invoke-static {v1}, Lcn/jiguang/commons/a/ch;->h(Lcn/jiguang/commons/a/ch;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    .line 36
    .line 37
    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->f(Lcn/jiguang/commons/a/ch;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcn/jiguang/commons/a/co;

    .line 42
    .line 43
    const-string/jumbo v2, "stopped"

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Lcn/jiguang/commons/a/co;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    .line 58
    .line 59
    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->i(Lcn/jiguang/commons/a/ch;)Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    const-string v1, "PeriodicTaskScheduler"

    .line 69
    .line 70
    const-string v2, "err in stopTaskInternal"

    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
