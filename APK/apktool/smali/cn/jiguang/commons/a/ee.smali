.class public final Lcn/jiguang/commons/a/ee;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile c:Z

.field private static final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/lang/String;

.field private static volatile f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile g:Ljava/lang/reflect/Method;

.field private static final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcn/jiguang/commons/a/ee;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcn/jiguang/commons/a/ee;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcn/jiguang/commons/a/ee;->c:Z

    .line 19
    .line 20
    new-instance v0, Lcn/jiguang/commons/a/ef;

    .line 21
    .line 22
    invoke-direct {v0}, Lcn/jiguang/commons/a/ef;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcn/jiguang/commons/a/ee;->d:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    const-string v0, "[key-step]"

    .line 28
    .line 29
    sput-object v0, Lcn/jiguang/commons/a/ee;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcn/jiguang/commons/a/ee;->h:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method private static varargs a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 p0, 0x0

    :try_start_0
    sget-object p2, Lcn/jiguang/commons/a/ee;->f:Ljava/lang/Class;

    if-nez p2, :cond_1

    sget-object p2, Lcn/jiguang/commons/a/ee;->h:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p4, Lcn/jiguang/commons/a/ee;->f:Ljava/lang/Class;

    if-nez p4, :cond_0

    const-class p4, Lcn/jiguang/api/JCoreManager;

    sget v0, Lcn/jiguang/api/JCoreManager;->a:I

    sput-object p4, Lcn/jiguang/commons/a/ee;->f:Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit p2

    throw p1

    :cond_1
    :goto_2
    sget-object p2, Lcn/jiguang/commons/a/ee;->g:Ljava/lang/reflect/Method;

    if-nez p2, :cond_2

    sget-object p2, Lcn/jiguang/commons/a/ee;->f:Ljava/lang/Class;

    const-string p4, "onEvent"

    const-class v0, Landroid/content/Context;

    const-class v1, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const-class v4, Landroid/os/Bundle;

    const-class v5, [Ljava/lang/Object;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    sput-object p2, Lcn/jiguang/commons/a/ee;->g:Ljava/lang/reflect/Method;

    :cond_2
    sget-object p2, Lcn/jiguang/commons/a/ee;->g:Ljava/lang/reflect/Method;

    if-eqz p2, :cond_3

    sget-object p2, Lcn/jiguang/commons/a/ee;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p0, p2, p4

    const/4 p4, 0x1

    aput-object p1, p2, p4

    const/16 p1, 0x12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, p2, p4

    const/4 p1, 0x3

    aput-object p3, p2, p1

    const/4 p1, 0x4

    aput-object p0, p2, p1

    const/4 p1, 0x5

    aput-object p5, p2, p1

    sget-object p1, Lcn/jiguang/commons/a/ee;->g:Ljava/lang/reflect/Method;

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 2
    sget-object v0, Lcn/jiguang/commons/a/ee;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Lcn/jiguang/commons/a/ee;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method private static a(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 3
    const-string v0, ""

    if-nez p3, :cond_0

    move-object p3, v0

    :cond_0
    if-nez p2, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_2
    const v2, 0xffff

    and-int v3, p2, v2

    int-to-long v5, v3

    const/16 v3, 0x30

    shl-long/2addr v5, v3

    and-int/lit16 v3, p0, 0xff

    int-to-long v7, v3

    const/16 v3, 0x28

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    const v3, 0xffffff

    and-int/2addr v3, v0

    int-to-long v7, v3

    const/16 v3, 0x10

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    and-int/2addr v2, v1

    int-to-long v7, v2

    or-long/2addr v5, v7

    ushr-int/2addr p2, v3

    ushr-int/lit8 v0, v0, 0x18

    or-int/2addr p2, v0

    ushr-int/lit8 v0, v1, 0x10

    or-int/2addr p2, v0

    int-to-long v0, p2

    xor-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-boolean v0, Lcn/jiguang/commons/a/ee;->c:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcn/jiguang/commons/a/ee;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v0, v5

    const-wide/32 v7, 0x45948

    cmp-long v3, v5, v7

    if-lez v3, :cond_5

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    const/16 v5, 0x3e8

    if-lt v3, v5, :cond_7

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v5, v6, v7}, Lcn/jiguang/commons/a/ke;->a(Ljava/util/concurrent/ConcurrentHashMap;ID)I

    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz p4, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1, p3, p4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    const-string v2, "JCommon"

    const/16 v3, 0x12

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcn/jiguang/commons/a/ee;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 4
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v0, p0, p1, v1}, Lcn/jiguang/commons/a/ee;->a(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v1, p0, p1, p2}, Lcn/jiguang/commons/a/ee;->a(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcn/jiguang/commons/a/ee;->e:Ljava/lang/String;

    .line 1
    invoke-static {v0, v1, p1}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, p0, p1, v0}, Lcn/jiguang/commons/a/ee;->a(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 6
    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-static {v0, v1, p0, p1, p2}, Lcn/jiguang/commons/a/ee;->a(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    invoke-static {v2, v0, p0, p1, v1}, Lcn/jiguang/commons/a/ee;->a(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x5

    .line 4
    invoke-static {v2, v0, p0, p1, v1}, Lcn/jiguang/commons/a/ee;->a(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x6

    .line 4
    invoke-static {v2, v0, p0, p1, v1}, Lcn/jiguang/commons/a/ee;->a(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
