.class public final Lcn/jiguang/commons/a/fe;
.super Ljava/lang/Object;


# instance fields
.field private volatile a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile b:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile c:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile d:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private volatile f:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;

.field private final k:Ljava/lang/Object;

.field private final l:Ljava/lang/Object;

.field private final m:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->g:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->i:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->k:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->l:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/commons/a/fe;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/fk;->a()Lcn/jiguang/commons/a/fe;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcn/jiguang/commons/a/fe;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 4
    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;->c()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcn/jiguang/commons/a/fg;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    iget v0, p1, Lcn/jiguang/commons/a/fg;->c:I

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lcn/jiguang/commons/a/fi;

    iget-object v0, p1, Lcn/jiguang/commons/a/fg;->e:Ljava/lang/String;

    invoke-direct {v7, v0}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcn/jiguang/commons/a/fh;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v9}, Lcn/jiguang/commons/a/fh;-><init>(Lcn/jiguang/commons/a/fe;Z)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iget v1, p1, Lcn/jiguang/commons/a/fg;->a:I

    iget v2, p1, Lcn/jiguang/commons/a/fg;->b:I

    iget-wide v3, p1, Lcn/jiguang/commons/a/fg;->d:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iget-boolean v1, p1, Lcn/jiguang/commons/a/fg;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "p init:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcn/jiguang/commons/a/fg;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",c="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcn/jiguang/commons/a/fg;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",m="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcn/jiguang/commons/a/fg;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",q="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcn/jiguang/commons/a/fg;->c:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SdkThreadPoolManager"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    .line 6
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_0
    return-void
.end method

.method private c()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->l:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "SdkThreadPoolManager"

    .line 36
    .line 37
    const-string v2, "bp closed,reinit"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    .line 45
    :cond_2
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 46
    .line 47
    const/16 v0, 0x40

    .line 48
    .line 49
    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lcn/jiguang/commons/a/fi;

    .line 53
    .line 54
    const-string v0, "jg_c_fb"

    .line 55
    .line 56
    invoke-direct {v9, v0}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    .line 61
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v4, 0x2

    .line 70
    const-wide/16 v5, 0x1e

    .line 71
    .line 72
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 76
    .line 77
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "SdkThreadPoolManager"

    .line 84
    .line 85
    const-string v2, "bp init:c=1,m=2,q=64"

    .line 86
    .line 87
    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 92
    .line 93
    return-object v0

    .line 94
    :goto_1
    monitor-exit v1

    .line 95
    throw v0
.end method

.method private d()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "SdkThreadPoolManager"

    .line 36
    .line 37
    const-string v2, "lt closed,reinit"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    .line 45
    :cond_2
    new-instance v2, Lcn/jiguang/commons/a/fg;

    .line 46
    .line 47
    const-string v8, "jg_c_lt"

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x2

    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    const-wide/16 v6, 0x1e

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fg;-><init>(IIIJLjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/fe;->a(Lcn/jiguang/commons/a/fg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 64
    .line 65
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67
    .line 68
    return-object v0

    .line 69
    :goto_1
    monitor-exit v1

    .line 70
    throw v0
.end method

.method private e()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->h:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "SdkThreadPoolManager"

    .line 36
    .line 37
    const-string v2, "ac closed,reinit"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    .line 45
    :cond_2
    new-instance v2, Lcn/jiguang/commons/a/fg;

    .line 46
    .line 47
    const-string v8, "jg_c_ac"

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x2

    .line 52
    const/16 v5, 0x14

    .line 53
    .line 54
    const-wide/16 v6, 0x3c

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fg;-><init>(IIIJLjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/fe;->a(Lcn/jiguang/commons/a/fg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 64
    .line 65
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67
    .line 68
    return-object v0

    .line 69
    :goto_1
    monitor-exit v1

    .line 70
    throw v0
.end method

.method private f()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->i:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "SdkThreadPoolManager"

    .line 36
    .line 37
    const-string v2, "net closed,reinit"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    .line 45
    :cond_2
    new-instance v2, Lcn/jiguang/commons/a/fg;

    .line 46
    .line 47
    const-string v8, "jg_c_net"

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x2

    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    const-wide/16 v6, 0x78

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fg;-><init>(IIIJLjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/fe;->a(Lcn/jiguang/commons/a/fg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 64
    .line 65
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67
    .line 68
    return-object v0

    .line 69
    :goto_1
    monitor-exit v1

    .line 70
    throw v0
.end method

.method private g()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->j:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "SdkThreadPoolManager"

    .line 36
    .line 37
    const-string v2, "dev closed,reinit"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    .line 45
    :cond_2
    new-instance v2, Lcn/jiguang/commons/a/fg;

    .line 46
    .line 47
    const-string v8, "jg_c_dev"

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x3

    .line 52
    const/16 v5, 0x50

    .line 53
    .line 54
    const-wide/16 v6, 0x2d

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fg;-><init>(IIIJLjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/fe;->a(Lcn/jiguang/commons/a/fg;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 64
    .line 65
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67
    .line 68
    return-object v0

    .line 69
    :goto_1
    monitor-exit v1

    .line 70
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 3
    const-string v0, "sc err:"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "SdkThreadPoolManager"

    const-string p2, "sc null"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Lcn/jiguang/commons/a/fe;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v3

    invoke-virtual {v3}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :try_start_1
    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_4

    :cond_2
    :goto_1
    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :catchall_2
    move-exception p2

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v4, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v4, :cond_4

    const-string v4, "SdkThreadPoolManager"

    const-string v5, "sp closed,reinit"

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_4
    new-instance v4, Lcn/jiguang/commons/a/fi;

    const-string v5, "jg_c_scheduled"

    invoke-direct {v4, v5}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcn/jiguang/commons/a/fh;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcn/jiguang/commons/a/fh;-><init>(Lcn/jiguang/commons/a/fe;Z)V

    new-instance v7, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v7, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v4, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1e

    invoke-virtual {v4, v7, v8, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    iget-object v4, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iget-object v4, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iget-object v4, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setExecuteExistingDelayedTasksAfterShutdownPolicy(Z)V

    const-string v4, "SdkThreadPoolManager"

    const-string v5, "sp init:c=2,ka=30"

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :try_start_3
    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v3, :cond_7

    const-string p2, "SdkThreadPoolManager"

    const-string p3, "sp null"

    invoke-static {p2, p3}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v3, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object p1

    :goto_3
    :try_start_5
    monitor-exit v3

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    :try_start_6
    const-string p3, "SdkThreadPoolManager"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object v1

    :goto_5
    monitor-exit v2

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)Z
    .locals 1

    .line 7
    sget-object v0, Lcn/jiguang/commons/a/fl;->a:Lcn/jiguang/commons/a/fl;

    invoke-virtual {p0, p1, v0}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z
    .locals 7

    .line 8
    const-string v0, "ex rj:"

    const-string v1, "ex err:"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string p1, "SdkThreadPoolManager"

    const-string p2, "ex null"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v4

    invoke-virtual {v4}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :try_start_1
    sget-object v4, Lcn/jiguang/commons/a/ff;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_5

    const/4 v6, 0x3

    if-eq v4, v6, :cond_4

    const/4 v6, 0x4

    if-eq v4, v6, :cond_3

    :cond_2
    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;->d()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_6

    const-string v4, "SdkThreadPoolManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "p null,t="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    return v5

    :goto_2
    const-string v0, "SdkThreadPoolManager"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v3

    return v2

    :catch_0
    const-string p2, "SdkThreadPoolManager"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v2

    :goto_3
    monitor-exit v3

    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    invoke-static {v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    invoke-static {v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 15
    .line 16
    invoke-static {v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    .line 21
    invoke-static {v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    invoke-static {v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Runnable;

    .line 54
    .line 55
    instance-of v3, v2, Ljava/util/concurrent/Future;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    check-cast v2, Ljava/util/concurrent/Future;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 71
    .line 72
    .line 73
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0

    .line 76
    throw v1
.end method
