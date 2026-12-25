.class public Lcn/jiguang/commons/a/dq;
.super Ljava/lang/Object;


# static fields
.field private static a:Landroid/content/Context; = null

.field private static b:Z = false

.field private static c:Lcn/jiguang/commons/a/dq;

.field private static d:Lcn/jiguang/commons/a/dp;

.field private static e:Ljava/lang/Object;

.field private static f:Landroid/os/HandlerThread;

.field private static g:Landroid/os/Handler;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field private static k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/commons/a/dq;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcn/jiguang/commons/a/dq;
    .locals 3

    .line 1
    sget-object v0, Lcn/jiguang/commons/a/dq;->c:Lcn/jiguang/commons/a/dq;

    if-nez v0, :cond_1

    const-class v0, Lcn/jiguang/commons/a/dq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jiguang/commons/a/dq;->c:Lcn/jiguang/commons/a/dq;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jiguang/commons/a/dq;

    invoke-direct {v1}, Lcn/jiguang/commons/a/dq;-><init>()V

    sput-object v1, Lcn/jiguang/commons/a/dq;->c:Lcn/jiguang/commons/a/dq;

    sput-object p0, Lcn/jiguang/commons/a/dq;->a:Landroid/content/Context;

    new-instance v1, Lcn/jiguang/commons/a/dp;

    invoke-direct {v1, p0}, Lcn/jiguang/commons/a/dp;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcn/jiguang/commons/a/dq;->d:Lcn/jiguang/commons/a/dp;

    const-string p0, "1"

    const-string v1, "persist.sys.identifierid.supported"

    const-string v2, "0"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ks;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, Lcn/jiguang/commons/a/dq;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcn/jiguang/commons/a/dq;->c:Lcn/jiguang/commons/a/dq;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    sput-object p0, Lcn/jiguang/commons/a/dq;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b()Lcn/jiguang/commons/a/dp;
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/commons/a/dq;->d:Lcn/jiguang/commons/a/dp;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/commons/a/dq;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private static d()V
    .locals 3

    .line 1
    sget-object v0, Lcn/jiguang/commons/a/dq;->f:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lcn/jiguang/commons/a/dq;->f:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "quit thread err: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "VivoIdManager"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lcn/jiguang/commons/a/dq;->f:Landroid/os/HandlerThread;

    .line 32
    .line 33
    sput-object v0, Lcn/jiguang/commons/a/dq;->g:Landroid/os/Handler;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 10

    .line 2
    sget-boolean v0, Lcn/jiguang/commons/a/dq;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcn/jiguang/commons/a/dq;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcn/jiguang/commons/a/dq;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "jg_c_vivo_db"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcn/jiguang/commons/a/dq;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcn/jiguang/commons/a/dr;

    sget-object v2, Lcn/jiguang/commons/a/dq;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lcn/jiguang/commons/a/dr;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcn/jiguang/commons/a/dq;->g:Landroid/os/Handler;

    :cond_3
    :try_start_0
    sget-object v0, Lcn/jiguang/commons/a/dq;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcn/jiguang/commons/a/dq;->g:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0xb

    iput v3, v2, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "type"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v3, Lcn/jiguang/commons/a/dq;->g:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0x7d0

    :try_start_2
    sget-object v6, Lcn/jiguang/commons/a/dq;->e:Ljava/lang/Object;

    invoke-virtual {v6, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v6

    :try_start_3
    const-string v7, "VivoIdManager"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "lock wait error: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-gez v2, :cond_4

    sget-object v2, Lcn/jiguang/commons/a/dq;->h:Ljava/lang/String;

    sput-object v2, Lcn/jiguang/commons/a/dq;->i:Ljava/lang/String;

    sput-object v1, Lcn/jiguang/commons/a/dq;->h:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v1, "VivoIdManager"

    const-string v2, "query timeout"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcn/jiguang/commons/a/dq;->d()V

    sget-object v0, Lcn/jiguang/commons/a/dq;->i:Ljava/lang/String;

    return-object v0

    :goto_2
    :try_start_4
    monitor-exit v0

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Lcn/jiguang/commons/a/dq;->d()V

    throw v0
.end method
