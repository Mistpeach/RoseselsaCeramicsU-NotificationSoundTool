.class public final Lk4/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static l:Lk4/a; = null

.field public static volatile m:Z = false

.field public static volatile n:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static o:I

.field public static volatile p:J

.field public static final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk4/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public b:Lm4/c;

.field public c:Lk4/e;

.field public volatile d:I

.field public volatile e:I

.field public f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Thread$UncaughtExceptionHandler;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Thread;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile j:I

.field public k:Lk4/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk4/a;->n:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    sput v0, Lk4/a;->o:I

    .line 10
    .line 11
    const-wide/16 v0, 0x2710

    .line 12
    .line 13
    sput-wide v0, Lk4/a;->p:J

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lk4/a;->q:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    sget-object p1, Lk4/a;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p0, v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk4/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p1}, Lk4/c;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    return-object p0

    .line 24
    :catchall_1
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_2
    move-exception p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static c()Lk4/a;
    .locals 5

    .line 1
    sget-object v0, Lk4/a;->l:Lk4/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lk4/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lk4/a;->d:I

    .line 12
    .line 13
    iput v1, v0, Lk4/a;->e:I

    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lk4/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lk4/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v2, Ljava/util/Stack;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lk4/a;->h:Ljava/util/Stack;

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lk4/a;->i:Ljava/util/HashMap;

    .line 42
    .line 43
    iput v1, v0, Lk4/a;->j:I

    .line 44
    .line 45
    new-instance v1, Lk4/a$a;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lk4/a$a;-><init>(Lk4/a;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lk4/a;->k:Lk4/a$a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lk4/a;->f()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/apm/insight/Npth;->getConfigManager()Lcom/apm/insight/runtime/ConfigManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/apm/insight/runtime/ConfigManager;->isRegisterJavaCrashEnable()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v1}, Lt4/r;->e(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-wide/16 v3, 0x1388

    .line 77
    .line 78
    invoke-virtual {v2, v1, v3, v4}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 79
    .line 80
    .line 81
    :cond_0
    sput-object v0, Lk4/a;->l:Lk4/a;

    .line 82
    .line 83
    :cond_1
    sget-object v0, Lk4/a;->l:Lk4/a;

    .line 84
    .line 85
    return-object v0
.end method

.method public static d(Ljava/lang/Thread;Ljava/lang/Throwable;ZJ)V
    .locals 7

    .line 1
    sget-object v0, Lt4/k;->f:Lt4/b;

    .line 2
    .line 3
    iget-object v0, v0, Lt4/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 8
    .line 9
    :goto_0
    move-object v2, p2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object p2, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcom/apm/insight/IOOMCallback;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v3, p1

    .line 33
    move-wide v5, p3

    .line 34
    :try_start_0
    invoke-interface/range {v1 .. v6}, Lcom/apm/insight/IOOMCallback;->onCrash(Lcom/apm/insight/CrashType;Ljava/lang/Throwable;Ljava/lang/Thread;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    invoke-static {p0}, Lz2/b;->k(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_3
    move-object p1, v3

    .line 44
    move-object p0, v4

    .line 45
    move-wide p3, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/Thread;Ljava/lang/Throwable;ZLh4/a;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lt4/k;->f:Lt4/b;

    .line 4
    .line 5
    iget-object p2, p2, Lt4/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    sget-object v0, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p2, Lt4/k;->f:Lt4/b;

    .line 11
    .line 12
    iget-object p2, p2, Lt4/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    sget-object v0, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 15
    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/apm/insight/ICrashCallback;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :try_start_0
    invoke-static {p1}, Ls4/i;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v1, v0, v4, p0}, Lcom/apm/insight/ICrashCallback;->onCrash(Lcom/apm/insight/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "callback_cost_"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    sub-long/2addr v5, v2

    .line 73
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p3, v4, v5}, Lh4/a;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v4

    .line 82
    invoke-static {v4}, Lz2/b;->k(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v4, "callback_err_"

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    sub-long/2addr v4, v2

    .line 104
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p3, v1, v2}, Lh4/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    return-void
.end method

.method public static i()V
    .locals 6

    .line 1
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, La6/f;->h(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, La6/f;->f()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-wide v0, Lk4/a;->p:J

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :catchall_0
    :goto_0
    invoke-static {}, Lq4/c;->c()Lq4/c;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-boolean v4, v4, Lq4/c;->e:Z

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    sget-object v4, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v4}, Ls4/a;->g(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    sub-long/2addr v4, v2

    .line 58
    cmp-long v4, v4, v0

    .line 59
    .line 60
    if-gez v4, :cond_3

    .line 61
    .line 62
    const-wide/16 v4, 0x1f4

    .line 63
    .line 64
    :try_start_0
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/Throwable;Ljava/lang/Thread;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lk4/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->m(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    const-string v1, "\n"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->w(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_3

    .line 37
    .line 38
    :try_start_1
    sget-object p4, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {}, Ls4/a;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-static {p1, p4}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p1, p4}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-static {p1, p4}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-eqz p4, :cond_0

    .line 76
    .line 77
    const-string p4, ": "

    .line 78
    .line 79
    invoke-static {p1, p4}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-static {p1, p4}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-static {p1, v1}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p1, p3}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    :catchall_1
    :try_start_2
    const-string p3, "stack:"

    .line 103
    .line 104
    invoke-static {p1, p3}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Lcom/apm/insight/nativecrash/NativeImpl;->c(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    :catchall_2
    :try_start_3
    invoke-static {p1, p2}, Ls4/i;->o(ILjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 111
    .line 112
    .line 113
    :catchall_3
    invoke-static {p1}, Lcom/apm/insight/nativecrash/NativeImpl;->j(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_1
    :try_start_4
    new-instance p4, Ljava/io/FileOutputStream;

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    invoke-direct {p4, p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 122
    .line 123
    .line 124
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {}, Ls4/a;->h()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 224
    .line 225
    .line 226
    :catchall_4
    :try_start_6
    const-string p1, "stack:\n"

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 233
    .line 234
    .line 235
    :catchall_5
    :try_start_7
    new-instance p1, Ljava/io/PrintStream;

    .line 236
    .line 237
    invoke-direct {p1, p4}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne p3, v0, :cond_2

    .line 249
    .line 250
    new-instance p3, Lk4/b;

    .line 251
    .line 252
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    iput-boolean v0, p3, Lk4/b;->a:Z

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :catchall_6
    move-exception p1

    .line 260
    goto :goto_2

    .line 261
    :cond_2
    new-instance p3, Ls4/d$a;

    .line 262
    .line 263
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    :goto_0
    invoke-static {p2, p1, p3}, Ls4/i;->c(Ljava/lang/Throwable;Ljava/io/PrintStream;Ls4/d$a;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {p4}, Ls2/j;->g(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 271
    .line 272
    .line 273
    :catchall_7
    :goto_1
    invoke-static {p4}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :goto_2
    :try_start_8
    new-instance p3, Ljava/io/PrintStream;

    .line 278
    .line 279
    invoke-direct {p3, p4}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :catchall_8
    move-exception p2

    .line 287
    :try_start_9
    const-string p3, "err:\n"

    .line 288
    .line 289
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    invoke-virtual {p4, p3}, Ljava/io/FileOutputStream;->write([B)V

    .line 294
    .line 295
    .line 296
    new-instance p3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 316
    .line 317
    .line 318
    new-instance p1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :catchall_9
    :cond_3
    :goto_3
    return-object v2
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "Put this uncaught exception handler to stack. "

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lz2/b;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lk4/a;->h:Ljava/util/Stack;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v0, p0, Lk4/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/a;->h:Ljava/util/Stack;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Lk4/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lk4/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eq v0, p0, :cond_1

    .line 24
    .line 25
    const-string v0, "mDefaultHandler != null, call mDefaultHandler."

    .line 26
    .line 27
    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lk4/a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    :cond_1
    const-string p1, "Uncaught exception handler null, kill process."

    .line 37
    .line 38
    invoke-static {p1}, Lz2/b;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lk4/a;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lk4/a;->e:I

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    sget-wide v0, Lk4/a;->p:J

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    :goto_0
    iget v4, p0, Lk4/a;->e:I

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sub-long/2addr v4, v2

    .line 24
    cmp-long v4, v4, v0

    .line 25
    .line 26
    if-gez v4, :cond_0

    .line 27
    .line 28
    const-wide/16 v4, 0x32

    .line 29
    .line 30
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    move-object/from16 v6, p2

    .line 7
    .line 8
    :goto_0
    iget v0, v1, Lk4/a;->d:I

    .line 9
    .line 10
    sget v2, Lk4/a;->o:I

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    :goto_1
    move/from16 v18, v10

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    goto/16 :goto_2c

    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, Lk4/a;->i:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne v0, v6, :cond_1

    .line 26
    .line 27
    const-string v0, "Jump this uncaught exception."

    .line 28
    .line 29
    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5, v6}, Lk4/a;->g(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, v1, Lk4/a;->i:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {}, La4/a;->a()La4/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "crash"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :try_start_0
    invoke-static {}, La4/a;->g()Lcom/apm/insight/log/ILog;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    new-instance v4, Ljava/io/StringWriter;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/io/PrintWriter;

    .line 64
    .line 65
    invoke-direct {v7, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v8, "log_type"

    .line 77
    .line 78
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v8, "service"

    .line 82
    .line 83
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string v0, "crash_type"

    .line 87
    .line 88
    sget-object v8, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 89
    .line 90
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/16 v8, 0xbb8

    .line 102
    .line 103
    if-le v4, v8, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_3
    const-string v4, "stack"

    .line 110
    .line 111
    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v0, "crash_thread_name"

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string v0, "APMPlus"

    .line 124
    .line 125
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v3, v0, v4}, Lcom/apm/insight/log/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :catchall_0
    :goto_2
    iget v0, v1, Lk4/a;->d:I

    .line 133
    .line 134
    add-int/2addr v0, v10

    .line 135
    iput v0, v1, Lk4/a;->d:I

    .line 136
    .line 137
    iget v0, v1, Lk4/a;->e:I

    .line 138
    .line 139
    add-int/2addr v0, v10

    .line 140
    iput v0, v1, Lk4/a;->e:I

    .line 141
    .line 142
    sget-boolean v0, Lk4/a;->m:Z

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    sget-object v0, Lk4/a;->n:Ljava/lang/ThreadLocal;

    .line 147
    .line 148
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    sput-boolean v10, Lk4/a;->m:Z

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    sget-wide v7, Lu4/c;->y:J

    .line 160
    .line 161
    const-wide/16 v12, -0x1

    .line 162
    .line 163
    cmp-long v0, v7, v12

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    sub-long v7, v3, v7

    .line 168
    .line 169
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getLaunchCrashInterval()J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    cmp-long v0, v7, v12

    .line 176
    .line 177
    if-gtz v0, :cond_6

    .line 178
    .line 179
    :cond_5
    sget-boolean v0, Lcom/apm/insight/e;->e:Z

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    sget v0, Lcom/apm/insight/e;->m:I

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move v7, v2

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    :goto_3
    move v7, v10

    .line 191
    :goto_4
    :try_start_1
    invoke-static {v6}, Ls4/i;->p(Ljava/lang/Throwable;)Z

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    if-nez v6, :cond_8

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_8
    move v9, v2

    .line 201
    move-object v8, v6

    .line 202
    :goto_5
    if-eqz v8, :cond_c

    .line 203
    .line 204
    :try_start_2
    instance-of v12, v8, Ljava/lang/OutOfMemoryError;

    .line 205
    .line 206
    if-eqz v12, :cond_9

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const-string v13, "allocate"

    .line 213
    .line 214
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-nez v12, :cond_b

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const-string/jumbo v13, "thrown"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_9

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    const/16 v12, 0x14

    .line 235
    .line 236
    if-le v9, v12, :cond_a

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_a
    add-int/2addr v9, v10

    .line 240
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    goto :goto_5

    .line 245
    :catchall_1
    :cond_b
    :goto_6
    move v8, v10

    .line 246
    goto :goto_8

    .line 247
    :cond_c
    :goto_7
    move v8, v2

    .line 248
    :goto_8
    move v9, v8

    .line 249
    move v8, v0

    .line 250
    goto :goto_9

    .line 251
    :catchall_2
    move v8, v2

    .line 252
    move v9, v8

    .line 253
    :goto_9
    if-eqz v7, :cond_d

    .line 254
    .line 255
    :try_start_3
    sget-object v0, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :catchall_3
    move-exception v0

    .line 259
    move v11, v2

    .line 260
    move v10, v7

    .line 261
    move v12, v9

    .line 262
    goto/16 :goto_28

    .line 263
    .line 264
    :cond_d
    :try_start_4
    sget-object v0, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 265
    .line 266
    :goto_a
    invoke-static {v3, v4, v0, v8, v2}, Lcom/apm/insight/e;->b(JLcom/apm/insight/CrashType;ZZ)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    new-instance v13, Ljava/io/File;

    .line 271
    .line 272
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 273
    .line 274
    invoke-static {v0}, La6/f;->h(Landroid/content/Context;)Ljava/io/File;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v13, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Ljava/io/File;

    .line 282
    .line 283
    const-string v14, "logEventStack"

    .line 284
    .line 285
    invoke-direct {v0, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0, v6, v5, v9}, Lk4/a;->a(Ljava/io/File;Ljava/lang/Throwable;Ljava/lang/Thread;Z)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    .line 292
    if-nez v8, :cond_f

    .line 293
    .line 294
    if-eqz v9, :cond_e

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_e
    move v15, v2

    .line 298
    goto :goto_c

    .line 299
    :cond_f
    :goto_b
    move v15, v10

    .line 300
    :goto_c
    move v11, v2

    .line 301
    move/from16 v16, v11

    .line 302
    .line 303
    :goto_d
    :try_start_5
    sget-object v0, Lk4/a;->q:Ljava/util/ArrayList;

    .line 304
    .line 305
    move/from16 v18, v10

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    .line 311
    if-ge v11, v10, :cond_11

    .line 312
    .line 313
    :try_start_6
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lk4/c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 318
    .line 319
    if-nez v15, :cond_10

    .line 320
    .line 321
    :try_start_7
    invoke-virtual {v0}, Lk4/c;->a()I

    .line 322
    .line 323
    .line 324
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 325
    or-int v16, v16, v0

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :catchall_4
    move-exception v0

    .line 329
    :try_start_8
    sget v10, Lcom/apm/insight/a;->a:I

    .line 330
    .line 331
    sget v10, Lcom/apm/insight/a;->a:I

    .line 332
    .line 333
    const-string v10, "NPTH_CATCH"

    .line 334
    .line 335
    invoke-static {v10, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    .line 336
    .line 337
    .line 338
    :cond_10
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 339
    .line 340
    move/from16 v10, v18

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :catchall_5
    :cond_11
    and-int/lit8 v0, v16, 0x1

    .line 344
    .line 345
    if-nez v0, :cond_13

    .line 346
    .line 347
    if-eqz v14, :cond_12

    .line 348
    .line 349
    :try_start_9
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 350
    .line 351
    invoke-virtual {v0, v14}, Lcom/apm/insight/runtime/ConfigManager;->isCrashIgnored(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 355
    if-eqz v0, :cond_12

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_12
    move v10, v9

    .line 359
    move v9, v2

    .line 360
    goto :goto_10

    .line 361
    :cond_13
    :goto_f
    move v10, v9

    .line 362
    move/from16 v9, v18

    .line 363
    .line 364
    :goto_10
    :try_start_a
    sget-boolean v0, Lcom/apm/insight/e;->r:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    .line 365
    .line 366
    if-eqz v0, :cond_15

    .line 367
    .line 368
    :try_start_b
    sget v0, Lt4/a;->a:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 369
    .line 370
    :try_start_c
    sget-object v0, Lt4/c;->c:Ljava/util/HashMap;

    .line 371
    .line 372
    sget-object v11, Lcom/apm/insight/d;->b:Lcom/apm/insight/MonitorCrash;

    .line 373
    .line 374
    invoke-static {v11}, Lh4/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lt4/c;

    .line 383
    .line 384
    iget-object v0, v0, Lt4/c;->a:Lorg/json/JSONObject;

    .line 385
    .line 386
    if-nez v0, :cond_14

    .line 387
    .line 388
    goto :goto_15

    .line 389
    :cond_14
    const-string v11, "protector_module"

    .line 390
    .line 391
    const-string/jumbo v15, "switcher"

    .line 392
    .line 393
    .line 394
    filled-new-array {v11, v15}, [Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-static {v0, v2, v11}, Lg4/a;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 402
    move/from16 v11, v18

    .line 403
    .line 404
    if-ne v11, v0, :cond_15

    .line 405
    .line 406
    :try_start_d
    sget-object v0, Lo4/b;->b:[Ljava/lang/String;

    .line 407
    .line 408
    sget-object v0, Lo4/b$b;->a:Lo4/b;

    .line 409
    .line 410
    invoke-virtual {v0, v6, v5, v14, v12}, Lo4/b;->b(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 414
    if-eqz v0, :cond_15

    .line 415
    .line 416
    :try_start_e
    sget-object v0, Lo4/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 419
    .line 420
    .line 421
    monitor-enter p0

    .line 422
    :try_start_f
    iget v0, v1, Lk4/a;->e:I

    .line 423
    .line 424
    const/16 v18, 0x1

    .line 425
    .line 426
    add-int/lit8 v0, v0, -0x1

    .line 427
    .line 428
    iput v0, v1, Lk4/a;->e:I

    .line 429
    .line 430
    iget v0, v1, Lk4/a;->d:I

    .line 431
    .line 432
    add-int/lit8 v0, v0, -0x1

    .line 433
    .line 434
    iput v0, v1, Lk4/a;->d:I

    .line 435
    .line 436
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 437
    :goto_11
    invoke-static {v5, v6}, Lk4/a;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object v6, v0

    .line 442
    :goto_12
    const/16 v18, 0x1

    .line 443
    .line 444
    goto/16 :goto_2c

    .line 445
    .line 446
    :catchall_6
    move-exception v0

    .line 447
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 448
    throw v0

    .line 449
    :catchall_7
    move-exception v0

    .line 450
    move v11, v2

    .line 451
    move v12, v10

    .line 452
    const/4 v2, 0x1

    .line 453
    :goto_13
    move v10, v7

    .line 454
    goto/16 :goto_28

    .line 455
    .line 456
    :catchall_8
    move-exception v0

    .line 457
    move v11, v2

    .line 458
    :goto_14
    move v2, v9

    .line 459
    move v12, v10

    .line 460
    goto :goto_13

    .line 461
    :catchall_9
    :cond_15
    :goto_15
    :try_start_11
    invoke-static {v6, v13}, Lh4/b;->d(Ljava/lang/Throwable;Ljava/io/File;)Lorg/json/JSONArray;

    .line 462
    .line 463
    .line 464
    move-result-object v17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    .line 465
    if-nez v17, :cond_16

    .line 466
    .line 467
    goto :goto_16

    .line 468
    :cond_16
    if-eqz v9, :cond_18

    .line 469
    .line 470
    :goto_16
    if-eqz v7, :cond_17

    .line 471
    .line 472
    :try_start_12
    sget-object v0, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 473
    .line 474
    :goto_17
    const/4 v11, 0x1

    .line 475
    goto :goto_18

    .line 476
    :cond_17
    sget-object v0, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 477
    .line 478
    goto :goto_17

    .line 479
    :goto_18
    invoke-static {v3, v4, v0, v8, v11}, Lcom/apm/insight/e;->b(JLcom/apm/insight/CrashType;ZZ)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    new-instance v0, Ljava/io/File;

    .line 484
    .line 485
    sget-object v8, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 486
    .line 487
    invoke-static {v8}, La6/f;->h(Landroid/content/Context;)Ljava/io/File;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-direct {v0, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 495
    .line 496
    .line 497
    new-instance v8, Ljava/io/File;

    .line 498
    .line 499
    const-string v11, "logEventStack"

    .line 500
    .line 501
    invoke-direct {v8, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 502
    .line 503
    .line 504
    :cond_18
    move-object/from16 v16, v12

    .line 505
    .line 506
    :try_start_13
    invoke-static {}, La6/f;->A()V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lq4/c;->c()Lq4/c;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Lq4/c;->g()V

    .line 514
    .line 515
    .line 516
    const-string v0, "exception_modules"

    .line 517
    .line 518
    const-string v8, "oom_callback"

    .line 519
    .line 520
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Lt4/a;->a([Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 528
    const/4 v11, 0x1

    .line 529
    if-ne v0, v11, :cond_19

    .line 530
    .line 531
    const/4 v11, 0x1

    .line 532
    goto :goto_19

    .line 533
    :cond_19
    move v11, v2

    .line 534
    :goto_19
    if-eqz v10, :cond_1a

    .line 535
    .line 536
    if-eqz v11, :cond_1a

    .line 537
    .line 538
    :try_start_14
    invoke-static {v5, v6, v7, v3, v4}, Lk4/a;->d(Ljava/lang/Thread;Ljava/lang/Throwable;ZJ)V

    .line 539
    .line 540
    .line 541
    goto :goto_1a

    .line 542
    :catchall_a
    move-exception v0

    .line 543
    goto :goto_14

    .line 544
    :cond_1a
    :goto_1a
    if-eqz v7, :cond_1b

    .line 545
    .line 546
    sget-object v0, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 547
    .line 548
    :goto_1b
    move-object v13, v0

    .line 549
    goto :goto_1c

    .line 550
    :cond_1b
    :try_start_15
    sget-object v0, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 551
    .line 552
    goto :goto_1b

    .line 553
    :goto_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string v8, "[uncaughtException] isLaunchCrash="

    .line 559
    .line 560
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 570
    :try_start_16
    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 571
    .line 572
    .line 573
    :try_start_17
    invoke-static {}, La4/a;->a()La4/a;

    .line 574
    .line 575
    .line 576
    move-result-object v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    .line 577
    move-object v8, v14

    .line 578
    move-wide v14, v3

    .line 579
    :try_start_18
    invoke-virtual/range {v12 .. v17}, La4/a;->d(Lcom/apm/insight/CrashType;JLjava/lang/String;Lorg/json/JSONArray;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 580
    .line 581
    .line 582
    move-wide v3, v14

    .line 583
    :try_start_19
    sget-object v0, Lcom/apm/insight/e;->h:LL4/d;

    .line 584
    .line 585
    iget-object v0, v0, LL4/d;->e:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lcom/apm/insight/ICrashFilter;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 588
    .line 589
    if-eqz v0, :cond_1d

    .line 590
    .line 591
    :try_start_1a
    invoke-interface {v0, v6, v5}, Lcom/apm/insight/ICrashFilter;->onJavaCrashFilter(Ljava/lang/Throwable;Ljava/lang/Thread;)Z

    .line 592
    .line 593
    .line 594
    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 595
    if-eqz v0, :cond_1c

    .line 596
    .line 597
    goto :goto_1d

    .line 598
    :cond_1c
    move v0, v2

    .line 599
    goto :goto_1e

    .line 600
    :catchall_b
    :cond_1d
    :goto_1d
    const/4 v0, 0x1

    .line 601
    :goto_1e
    if-eqz v0, :cond_1f

    .line 602
    .line 603
    :try_start_1b
    iget-object v2, v1, Lk4/a;->b:Lm4/c;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 604
    .line 605
    if-eqz v2, :cond_1f

    .line 606
    .line 607
    if-eqz v7, :cond_1f

    .line 608
    .line 609
    move v12, v10

    .line 610
    move v10, v7

    .line 611
    move-object/from16 v7, v16

    .line 612
    .line 613
    :try_start_1c
    invoke-virtual/range {v2 .. v9}, Lm4/c;->a(JLjava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 614
    .line 615
    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    const-string v2, "[uncaughtException] mLaunchCrashDisposer "

    .line 622
    .line 623
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_1e
    move-object/from16 v5, p1

    .line 641
    .line 642
    goto :goto_22

    .line 643
    :goto_1f
    move-object/from16 v5, p1

    .line 644
    .line 645
    :goto_20
    move v2, v9

    .line 646
    goto/16 :goto_28

    .line 647
    .line 648
    :catchall_c
    move-exception v0

    .line 649
    goto :goto_1f

    .line 650
    :cond_1f
    move v12, v10

    .line 651
    move v10, v7

    .line 652
    goto :goto_21

    .line 653
    :catchall_d
    move-exception v0

    .line 654
    move v12, v10

    .line 655
    move v10, v7

    .line 656
    goto :goto_1f

    .line 657
    :goto_21
    if-eqz v0, :cond_1e

    .line 658
    .line 659
    iget-object v2, v1, Lk4/a;->c:Lk4/e;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 660
    .line 661
    if-eqz v2, :cond_1e

    .line 662
    .line 663
    move-object/from16 v5, p1

    .line 664
    .line 665
    move-object/from16 v7, v16

    .line 666
    .line 667
    :try_start_1d
    invoke-virtual/range {v2 .. v9}, Lk4/e;->a(JLjava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string v2, "[uncaughtException] mLaunchCrashDisposer "

    .line 676
    .line 677
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 692
    .line 693
    .line 694
    goto :goto_22

    .line 695
    :catchall_e
    move-exception v0

    .line 696
    goto :goto_20

    .line 697
    :goto_22
    if-nez v9, :cond_21

    .line 698
    .line 699
    if-eqz v12, :cond_20

    .line 700
    .line 701
    if-nez v11, :cond_20

    .line 702
    .line 703
    :try_start_1e
    invoke-static {v5, v6, v10, v3, v4}, Lk4/a;->d(Ljava/lang/Thread;Ljava/lang/Throwable;ZJ)V

    .line 704
    .line 705
    .line 706
    :cond_20
    invoke-static {}, Lk4/a;->i()V

    .line 707
    .line 708
    .line 709
    :goto_23
    invoke-virtual {v1}, Lk4/a;->h()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v5, v6}, Lk4/a;->g(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    .line 713
    .line 714
    .line 715
    goto :goto_2a

    .line 716
    :cond_21
    monitor-enter p0

    .line 717
    :try_start_1f
    iget v0, v1, Lk4/a;->e:I

    .line 718
    .line 719
    const/16 v18, 0x1

    .line 720
    .line 721
    add-int/lit8 v0, v0, -0x1

    .line 722
    .line 723
    iput v0, v1, Lk4/a;->e:I

    .line 724
    .line 725
    iget v0, v1, Lk4/a;->d:I

    .line 726
    .line 727
    add-int/lit8 v0, v0, -0x1

    .line 728
    .line 729
    iput v0, v1, Lk4/a;->d:I

    .line 730
    .line 731
    monitor-exit p0

    .line 732
    goto/16 :goto_11

    .line 733
    .line 734
    :catchall_f
    move-exception v0

    .line 735
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 736
    throw v0

    .line 737
    :catchall_10
    move-exception v0

    .line 738
    move v12, v10

    .line 739
    goto :goto_24

    .line 740
    :catchall_11
    move-exception v0

    .line 741
    move v12, v10

    .line 742
    move-wide v3, v14

    .line 743
    :goto_24
    move v10, v7

    .line 744
    goto :goto_20

    .line 745
    :catchall_12
    move-exception v0

    .line 746
    move v12, v10

    .line 747
    goto :goto_24

    .line 748
    :goto_25
    move v11, v2

    .line 749
    goto :goto_20

    .line 750
    :catchall_13
    move-exception v0

    .line 751
    move v12, v10

    .line 752
    move v10, v7

    .line 753
    goto :goto_25

    .line 754
    :catchall_14
    move-exception v0

    .line 755
    goto :goto_27

    .line 756
    :goto_26
    move v11, v2

    .line 757
    goto :goto_28

    .line 758
    :catchall_15
    move-exception v0

    .line 759
    :goto_27
    move v10, v7

    .line 760
    move v12, v9

    .line 761
    goto :goto_26

    .line 762
    :goto_28
    :try_start_20
    invoke-static {v0}, Ls4/i;->p(Ljava/lang/Throwable;)Z

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    if-nez v7, :cond_22

    .line 767
    .line 768
    invoke-static {v0}, Lz2/b;->f(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    .line 769
    .line 770
    .line 771
    goto :goto_29

    .line 772
    :catchall_16
    move-exception v0

    .line 773
    goto :goto_2b

    .line 774
    :cond_22
    :goto_29
    if-nez v2, :cond_24

    .line 775
    .line 776
    if-eqz v12, :cond_23

    .line 777
    .line 778
    if-nez v11, :cond_23

    .line 779
    .line 780
    :try_start_21
    invoke-static {v5, v6, v10, v3, v4}, Lk4/a;->d(Ljava/lang/Thread;Ljava/lang/Throwable;ZJ)V

    .line 781
    .line 782
    .line 783
    :cond_23
    invoke-static {}, Lk4/a;->i()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    .line 784
    .line 785
    .line 786
    goto :goto_23

    .line 787
    :catchall_17
    :goto_2a
    const/4 v6, 0x0

    .line 788
    goto/16 :goto_12

    .line 789
    .line 790
    :cond_24
    monitor-enter p0

    .line 791
    :try_start_22
    iget v0, v1, Lk4/a;->e:I

    .line 792
    .line 793
    const/16 v18, 0x1

    .line 794
    .line 795
    add-int/lit8 v0, v0, -0x1

    .line 796
    .line 797
    iput v0, v1, Lk4/a;->e:I

    .line 798
    .line 799
    iget v0, v1, Lk4/a;->d:I

    .line 800
    .line 801
    add-int/lit8 v0, v0, -0x1

    .line 802
    .line 803
    iput v0, v1, Lk4/a;->d:I

    .line 804
    .line 805
    monitor-exit p0

    .line 806
    goto/16 :goto_11

    .line 807
    .line 808
    :catchall_18
    move-exception v0

    .line 809
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    .line 810
    throw v0

    .line 811
    :goto_2b
    if-nez v2, :cond_26

    .line 812
    .line 813
    if-eqz v12, :cond_25

    .line 814
    .line 815
    if-nez v11, :cond_25

    .line 816
    .line 817
    :try_start_23
    invoke-static {v5, v6, v10, v3, v4}, Lk4/a;->d(Ljava/lang/Thread;Ljava/lang/Throwable;ZJ)V

    .line 818
    .line 819
    .line 820
    :cond_25
    invoke-static {}, Lk4/a;->i()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Lk4/a;->h()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v5, v6}, Lk4/a;->g(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    .line 827
    .line 828
    .line 829
    :catchall_19
    throw v0

    .line 830
    :cond_26
    monitor-enter p0

    .line 831
    :try_start_24
    iget v0, v1, Lk4/a;->e:I

    .line 832
    .line 833
    const/16 v18, 0x1

    .line 834
    .line 835
    add-int/lit8 v0, v0, -0x1

    .line 836
    .line 837
    iput v0, v1, Lk4/a;->e:I

    .line 838
    .line 839
    iget v0, v1, Lk4/a;->d:I

    .line 840
    .line 841
    add-int/lit8 v0, v0, -0x1

    .line 842
    .line 843
    iput v0, v1, Lk4/a;->d:I

    .line 844
    .line 845
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    .line 846
    invoke-static {v5, v6}, Lk4/a;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    move-object v6, v0

    .line 851
    :goto_2c
    if-eqz v6, :cond_27

    .line 852
    .line 853
    move/from16 v10, v18

    .line 854
    .line 855
    goto/16 :goto_0

    .line 856
    .line 857
    :cond_27
    return-void

    .line 858
    :catchall_1a
    move-exception v0

    .line 859
    :try_start_25
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1a

    .line 860
    throw v0
.end method
