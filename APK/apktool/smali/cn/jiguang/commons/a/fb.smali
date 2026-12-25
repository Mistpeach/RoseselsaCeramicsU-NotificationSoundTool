.class final Lcn/jiguang/commons/a/fb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ey;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/ey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/fb;->a:Lcn/jiguang/commons/a/ey;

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
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Lcn/jiguang/commons/a/ey;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/commons/a/ey;->f(Lcn/jiguang/commons/a/ey;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->a:Lcn/jiguang/commons/a/ey;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ey;->a(Lcn/jiguang/commons/a/ey;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Lcn/jiguang/commons/a/ey;

    .line 16
    .line 17
    invoke-static {v0}, Lcn/jiguang/commons/a/ey;->a(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->a:Lcn/jiguang/commons/a/ey;

    .line 34
    .line 35
    invoke-static {v1}, Lcn/jiguang/commons/a/ey;->g(Lcn/jiguang/commons/a/ey;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcn/jiguang/commons/a/fl;->d:Lcn/jiguang/commons/a/fl;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
.end method
