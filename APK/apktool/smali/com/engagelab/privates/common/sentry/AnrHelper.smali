.class public Lcom/engagelab/privates/common/sentry/AnrHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AnrHelper"

.field private static anrWatchDog:Lcom/engagelab/privates/common/sentry/ANRWatchDog;

.field private static final watchDogLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/engagelab/privates/common/sentry/AnrHelper;->watchDogLock:Ljava/lang/Object;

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

.method public static synthetic access$000(Lcom/engagelab/privates/common/sentry/entity/ApplicationNotResponding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/sentry/AnrHelper;->reportANR(Lcom/engagelab/privates/common/sentry/entity/ApplicationNotResponding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/sentry/AnrHelper;->watchDogLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/engagelab/privates/common/sentry/AnrHelper;->anrWatchDog:Lcom/engagelab/privates/common/sentry/ANRWatchDog;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lcom/engagelab/privates/common/sentry/AnrHelper;->anrWatchDog:Lcom/engagelab/privates/common/sentry/ANRWatchDog;

    .line 13
    .line 14
    const-string v1, "AnrHelper"

    .line 15
    .line 16
    const-string v2, "AnrHelper removed."

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method private static reportANR(Lcom/engagelab/privates/common/sentry/entity/ApplicationNotResponding;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ANR"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;->setType(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/engagelab/privates/common/sentry/entity/ApplicationNotResponding;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v0, p0, v2, v3}, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;-><init>(Lcom/engagelab/privates/common/sentry/entity/Mechanism;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->getInstance()Lcom/engagelab/privates/common/sentry/SentryCrashHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->handleException(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static startWatchAnr(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v1, Lcom/engagelab/privates/common/sentry/AnrHelper;->watchDogLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lcom/engagelab/privates/common/sentry/AnrHelper;->anrWatchDog:Lcom/engagelab/privates/common/sentry/ANRWatchDog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/engagelab/privates/common/sentry/AnrHelper;->anrWatchDog:Lcom/engagelab/privates/common/sentry/ANRWatchDog;

    .line 13
    .line 14
    const-string v0, "AnrHelper"

    .line 15
    .line 16
    const-string v2, "AnrHelper restarting, old watchdog interrupted."

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    new-instance v2, Lcom/engagelab/privates/common/sentry/ANRWatchDog;

    .line 26
    .line 27
    new-instance v6, Lcom/engagelab/privates/common/sentry/AnrHelper$a;

    .line 28
    .line 29
    invoke-direct {v6}, Lcom/engagelab/privates/common/sentry/AnrHelper$a;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v3, 0x2710

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v7, p0

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/engagelab/privates/common/sentry/ANRWatchDog;-><init>(JZLcom/engagelab/privates/common/sentry/ANRWatchDog$ANRListener;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lcom/engagelab/privates/common/sentry/AnrHelper;->anrWatchDog:Lcom/engagelab/privates/common/sentry/ANRWatchDog;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method
