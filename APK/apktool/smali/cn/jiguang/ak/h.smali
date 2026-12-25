.class public Lcn/jiguang/ak/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static a:Lcn/jiguang/ak/h;


# instance fields
.field private b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private volatile c:Z

.field private volatile d:Ljava/lang/Thread;

.field private e:Ljava/lang/String;

.field private f:Lcn/jiguang/ak/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcn/jiguang/ak/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/jiguang/ak/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/ak/h;->a:Lcn/jiguang/ak/h;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/jiguang/ak/h;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcn/jiguang/ak/h;->c:Z

    .line 9
    .line 10
    new-instance v0, Lcn/jiguang/ak/g;

    .line 11
    .line 12
    invoke-direct {v0}, Lcn/jiguang/ak/g;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcn/jiguang/ak/h;->f:Lcn/jiguang/ak/g;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcn/jiguang/ak/h;)Lcn/jiguang/ak/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/jiguang/ak/h;->f:Lcn/jiguang/ak/g;

    return-object p0
.end method

.method public static a()Lcn/jiguang/ak/h;
    .locals 1

    .line 2
    sget-object v0, Lcn/jiguang/ak/h;->a:Lcn/jiguang/ak/h;

    return-object v0
.end method

.method public static synthetic a(Lcn/jiguang/ak/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcn/jiguang/ak/h;->e:Ljava/lang/String;

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONObject;
    .locals 9

    .line 4
    const-string v0, "sentry_envelope_item"

    const-string v1, "sentry_envelope_item_header"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "type"

    const-string v5, "sentry_crash_log"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1, p2}, Lcn/jiguang/ak/d;->a(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v6, "event"

    invoke-static {v6}, Lcn/jiguang/ak/d;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string p2, "sentry_envelope_header"

    const/4 v5, 0x1

    invoke-static {v5}, Lcn/jiguang/ak/d;->a(Z)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, Lcn/jiguang/ak/h;->f:Lcn/jiguang/ak/g;

    invoke-virtual {v6}, Lcn/jiguang/ak/g;->a()Lcn/jiguang/al/i;

    move-result-object v6

    sget-object v7, Lcn/jiguang/al/i$a;->c:Lcn/jiguang/al/i$a;

    const-string v8, ""

    invoke-virtual {v6, v7, v8, v5}, Lcn/jiguang/al/i;->a(Lcn/jiguang/al/i$a;Ljava/lang/String;Z)Z

    const-string v5, "session"

    invoke-static {v5}, Lcn/jiguang/ak/d;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1, v6}, Lcn/jiguang/ak/d;->a(Landroid/content/Context;Lcn/jiguang/al/i;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string p1, "sentry_envelope_items"

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-object v2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "generalJSONLog error : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SentryCrashHandler"

    invoke-static {p2, p1}, Lcn/jiguang/w/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic b(Lcn/jiguang/ak/h;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/jiguang/ak/h;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 2
    new-instance v0, Lcn/jiguang/al/c;

    invoke-direct {v0}, Lcn/jiguang/al/c;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcn/jiguang/al/c;->a(Ljava/lang/Boolean;)V

    const-string v1, "UncaughtExceptionHandler"

    invoke-virtual {v0, v1}, Lcn/jiguang/al/c;->a(Ljava/lang/String;)V

    new-instance v1, Lcn/jiguang/ak/c;

    invoke-direct {v1, v0, p2, p1}, Lcn/jiguang/ak/c;-><init>(Lcn/jiguang/al/c;Ljava/lang/Throwable;Ljava/lang/Thread;)V

    return-object v1
.end method

.method private c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sentry"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/jiguang/aw/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".envelope"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcn/jiguang/ak/h;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcn/jiguang/ak/h;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 5
    const-string v0, "SentryCrashHandler"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ak/h;->f:Lcn/jiguang/ak/g;

    invoke-virtual {v0}, Lcn/jiguang/ak/g;->b()Lcn/jiguang/ak/g$a;

    new-instance v0, Lcn/jiguang/ak/h$1;

    invoke-direct {v0, p0, p1}, Lcn/jiguang/ak/h$1;-><init>(Lcn/jiguang/ak/h;Landroid/content/Context;)V

    const-string p1, "FUTURE_TASK"

    invoke-static {p1, v0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    const-string v0, "SentryCrashHandler"

    if-nez p1, :cond_0

    const-string p1, "Action - reportCrashLog context is null"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcn/jiguang/d/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v1, "FUTURE_TASK"

    new-instance v2, Lcn/jiguang/ak/h$3;

    invoke-direct {v2, p0, p1, p2, p3}, Lcn/jiguang/ak/h$3;-><init>(Lcn/jiguang/ak/h;Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "report crash e:"

    .line 6
    invoke-static {p2, v0, p1}, LW5/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 12
    const-string p1, "SentryCrashHandler"

    const-string v0, "handleException catch exception"

    invoke-static {p1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcn/jiguang/ak/h;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 4

    .line 13
    const-string v0, "crash log is : "

    const/4 v1, 0x0

    invoke-static {v1}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "SentryCrashHandler"

    if-nez v1, :cond_0

    const-string p1, "handleException context is null"

    invoke-static {v2, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1, p1}, Lcn/jiguang/ak/d;->b(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {}, Lcn/jiguang/ak/i;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    invoke-direct {p0, v1, p1}, Lcn/jiguang/ak/h;->a(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ak/h;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/ak/h;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    iget-object v0, p0, Lcn/jiguang/ak/h;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, Lcn/jiguang/ak/h;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized b()V
    .locals 2

    .line 3
    monitor-enter p0

    :try_start_0
    const-string v0, "SentryCrashHandler"

    const-string v1, "setUncaughtExceptionHandler"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcn/jiguang/ak/h;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/ak/h;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/ak/h;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 4
    new-instance v0, Lcn/jiguang/ak/h$2;

    invoke-direct {v0, p0, p1}, Lcn/jiguang/ak/h$2;-><init>(Lcn/jiguang/ak/h;Landroid/content/Context;)V

    const-wide/16 v1, 0x2710

    const-string p1, "DELAY_TASK"

    invoke-static {p1, v0, v1, v2}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uncaughtException"

    .line 2
    .line 3
    .line 4
    const-string v1, "SentryCrashHandler"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcn/jiguang/ak/h;->d:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const-string p1, "reentrant dispatch, break handler loop"

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcn/jiguang/w/f;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcn/jiguang/ak/h;->d:Ljava/lang/Thread;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcn/jiguang/ak/h;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lcn/jiguang/ak/h;->a(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcn/jiguang/ak/h;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 38
    .line 39
    if-eq v1, p0, :cond_1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    iput-object v0, p0, Lcn/jiguang/ak/h;->d:Ljava/lang/Thread;

    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    iput-object v0, p0, Lcn/jiguang/ak/h;->d:Ljava/lang/Thread;

    .line 53
    .line 54
    throw p1
.end method
