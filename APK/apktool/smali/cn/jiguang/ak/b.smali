.class public Lcn/jiguang/ak/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/jiguang/ak/a;

.field private static final b:Ljava/lang/Object;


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
    sput-object v0, Lcn/jiguang/ak/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lcn/jiguang/ak/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jiguang/ak/b;->a:Lcn/jiguang/ak/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    sput-object v1, Lcn/jiguang/ak/b;->a:Lcn/jiguang/ak/a;

    const-string v1, "AnrHelper"

    const-string v2, "AnrHelper removed."

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 8

    .line 2
    sget-object v1, Lcn/jiguang/ak/b;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn/jiguang/ak/b;->a:Lcn/jiguang/ak/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "AnrHelper"

    const-string v0, "AnrHelper already started."

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcn/jiguang/ak/b;->a:Lcn/jiguang/ak/a;

    new-instance v2, Lcn/jiguang/ak/a;

    new-instance v6, Lcn/jiguang/ak/b$1;

    invoke-direct {v6}, Lcn/jiguang/ak/b$1;-><init>()V

    const-wide/16 v3, 0x2710

    const/4 v5, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcn/jiguang/ak/a;-><init>(JZLcn/jiguang/ak/a$a;Landroid/content/Context;)V

    sput-object v2, Lcn/jiguang/ak/b;->a:Lcn/jiguang/ak/a;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcn/jiguang/al/a;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcn/jiguang/ak/b;->b(Lcn/jiguang/al/a;)V

    return-void
.end method

.method private static b(Lcn/jiguang/al/a;)V
    .locals 4

    .line 1
    new-instance v0, Lcn/jiguang/al/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/jiguang/al/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ANR"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcn/jiguang/al/c;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcn/jiguang/ak/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/jiguang/al/a;->a()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v0, p0, v2, v3}, Lcn/jiguang/ak/c;-><init>(Lcn/jiguang/al/c;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcn/jiguang/ak/h;->a()Lcn/jiguang/ak/h;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Lcn/jiguang/ak/h;->a(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
