.class public final Lcn/jiguang/commons/a/cc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcn/jiguang/commons/a/cg;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:J

.field private volatile c:Lcn/jiguang/commons/a/ch;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcn/jiguang/commons/a/cg;->a:Lcn/jiguang/commons/a/cg;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcn/jiguang/commons/a/cc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/32 v0, 0x45948

    iput-wide v0, p0, Lcn/jiguang/commons/a/cc;->b:J

    invoke-direct {p0}, Lcn/jiguang/commons/a/cc;->f()Lcn/jiguang/commons/a/ch;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/cc;->a(Lcn/jiguang/commons/a/ch;)V

    const-string v0, "DataCollectionScheduler"

    const-string v1, "datacollectionscheduler initialized:285000ms"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/commons/a/cc;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/commons/a/cc;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/cf;->a()Lcn/jiguang/commons/a/cc;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcn/jiguang/commons/a/cc;)V
    .locals 4

    const-string v0, "performing scheduled task"

    const-string v1, "DataCollectionScheduler"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Lcn/jiguang/commons/a/bl;->e()Lcn/jiguang/commons/a/bl;

    move-result-object v2

    new-instance v3, Lcn/jiguang/commons/a/ce;

    invoke-direct {v3, p0, v0}, Lcn/jiguang/commons/a/ce;-><init>(Lcn/jiguang/commons/a/cc;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/bb;->a(Lcn/jiguang/commons/a/be;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "error in scheduled task:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, v0, v1, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/commons/a/cc;Lcn/jiguang/commons/a/ch;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/cc;->b(Lcn/jiguang/commons/a/ch;)V

    return-void
.end method

.method private a(Lcn/jiguang/commons/a/cg;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/cg;

    if-eq v0, p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "scheduler state changed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DataCollectionScheduler"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/jiguang/commons/a/ch;)V
    .locals 1

    .line 9
    new-instance v0, Lcn/jiguang/commons/a/cd;

    invoke-direct {v0, p0, p1}, Lcn/jiguang/commons/a/cd;-><init>(Lcn/jiguang/commons/a/cc;Lcn/jiguang/commons/a/ch;)V

    invoke-virtual {p1, v0}, Lcn/jiguang/commons/a/ch;->a(Lcn/jiguang/commons/a/cd;)V

    return-void
.end method

.method public static synthetic b(Lcn/jiguang/commons/a/cc;Lcn/jiguang/commons/a/ch;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/cc;->c(Lcn/jiguang/commons/a/ch;)V

    return-void
.end method

.method private declared-synchronized b(Lcn/jiguang/commons/a/ch;)V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    if-ne v0, p1, :cond_1

    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/ch;->c()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "DataCollectionScheduler"

    const-string v0, "data collection scheduler started"

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcn/jiguang/commons/a/cg;->b:Lcn/jiguang/commons/a/cg;

    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/cc;->a(Lcn/jiguang/commons/a/cg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized c(Lcn/jiguang/commons/a/ch;)V
    .locals 1

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/ch;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "DataCollectionScheduler"

    const-string v0, "data collection scheduler stopped"

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcn/jiguang/commons/a/cg;->a:Lcn/jiguang/commons/a/cg;

    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/cc;->a(Lcn/jiguang/commons/a/cg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private f()Lcn/jiguang/commons/a/ch;
    .locals 4

    .line 1
    new-instance v0, Lcn/jiguang/commons/a/ch;

    .line 2
    .line 3
    iget-wide v1, p0, Lcn/jiguang/commons/a/cc;->b:J

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcn/jiguang/commons/a/ch;-><init>(JZ)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcn/jiguang/commons/a/cc;->f()Lcn/jiguang/commons/a/ch;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/cc;->a(Lcn/jiguang/commons/a/ch;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/cg;

    sget-object v1, Lcn/jiguang/commons/a/cg;->b:Lcn/jiguang/commons/a/cg;

    if-ne v0, v1, :cond_2

    const-string v0, "DataCollectionScheduler"

    const-string v1, "data collection scheduler already running"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v2, p0, Lcn/jiguang/commons/a/cc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    .line 2
    const-string v0, "DataCollectionScheduler"

    const-string/jumbo v1, "starting data collection scheduler"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ch;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    const-string v0, "DataCollectionScheduler"

    const-string v1, "failed to start scheduler, state changed"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcn/jiguang/commons/a/cg;->a:Lcn/jiguang/commons/a/cg;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/cg;

    sget-object v1, Lcn/jiguang/commons/a/cg;->a:Lcn/jiguang/commons/a/cg;

    if-ne v0, v1, :cond_1

    const-string v0, "DataCollectionScheduler"

    const-string v1, "data collection scheduler already stopped"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v2, p0, Lcn/jiguang/commons/a/cc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    :cond_2
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 2
    const-string v0, "DataCollectionScheduler"

    const-string/jumbo v1, "stopping data collection scheduler"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ch;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    const-string v0, "DataCollectionScheduler"

    const-string v1, "failed to stop scheduler, state changed"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcn/jiguang/commons/a/cc;->c:Lcn/jiguang/commons/a/ch;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/jiguang/commons/a/cc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    sget-object v2, Lcn/jiguang/commons/a/cg;->a:Lcn/jiguang/commons/a/cg;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcn/jiguang/commons/a/ch;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/cc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcn/jiguang/commons/a/cg;->b:Lcn/jiguang/commons/a/cg;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
