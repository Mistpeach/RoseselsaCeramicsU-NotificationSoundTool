.class public Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_CONNECT:I = 0x4

.field public static final TYPE_DNS:I = 0x2

.field public static final TYPE_GLOBAL_SIS:I = 0x1

.field public static final TYPE_LOGIN:I = 0x6

.field public static final TYPE_REGISTER:I = 0x5

.field public static final TYPE_SIS:I = 0x3

.field private static final idCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field private static volatile initCompleted:Z

.field private static final initLock:Ljava/lang/Object;

.field private static volatile initNetworkTime:J

.field private static volatile initStartTime:J

.field private static volatile initStarted:Z

.field private static final startTimeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->startTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->idCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initLock:Ljava/lang/Object;

    .line 23
    .line 24
    sput-wide v1, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStartTime:J

    .line 25
    .line 26
    sput-wide v1, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initNetworkTime:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStarted:Z

    .line 30
    .line 31
    sput-boolean v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initCompleted:Z

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addNetworkTimeToInit(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStarted:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initCompleted:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-wide v1, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initNetworkTime:J

    .line 13
    .line 14
    add-long/2addr v1, p0

    .line 15
    sput-wide v1, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initNetworkTime:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public static checkAndReport(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->isReportEnabled(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimingCache;->isReportIntervalElapsed(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimingCache;->buildReportJson(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/engagelab/privates/common/monitor/SdkMonitorReporter;->reportTcpTiming(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimingCache;->clearReportedData(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {p0, v0, v1}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimingCache;->setLastReportTime(Landroid/content/Context;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static clearCache(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimingCache;->clearAll(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static consumeTime(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    sget-object v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->startTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Long;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return-wide v1

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    sub-long/2addr v0, p0

    .line 34
    return-wide v0
.end method

.method public static endFail(Landroid/content/Context;IJI)V
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->consumeTime(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->prefixOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimingCache;->recordFailure(Landroid/content/Context;Ljava/lang/String;JI)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->addNetworkTimeToInit(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static endInitFail(Landroid/content/Context;I)V
    .locals 12

    .line 1
    sget-object v1, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-boolean v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStarted:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-boolean v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initCompleted:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sget-wide v4, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStartTime:J

    .line 18
    .line 19
    sub-long v7, v2, v4

    .line 20
    .line 21
    sget-wide v2, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initNetworkTime:J

    .line 22
    .line 23
    sub-long v2, v7, v2

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    move-object v6, p0

    .line 32
    move v11, p1

    .line 33
    invoke-static/range {v6 .. v11}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimingCache;->recordInitFailure(Landroid/content/Context;JJI)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    sput-boolean p0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStarted:Z

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    sput-boolean p0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initCompleted:Z

    .line 41
    .line 42
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public static endInitSucc(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStarted:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-boolean v1, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initCompleted:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sget-wide v3, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStartTime:J

    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    sget-wide v3, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initNetworkTime:J

    .line 21
    .line 22
    sub-long v3, v1, v3

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {p0, v1, v2, v3, v4}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimingCache;->recordInitSuccess(Landroid/content/Context;JJ)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    sput-boolean p0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStarted:Z

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    sput-boolean p0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initCompleted:Z

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public static endSucc(Landroid/content/Context;IJ)V
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->consumeTime(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->prefixOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimingCache;->recordSuccess(Landroid/content/Context;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->addNetworkTimeToInit(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static isCollectEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/cache/MTRemoteConfig;->isInitTimeMonitorEnable(Landroid/content/Context;)Lcom/engagelab/privates/common/cache/MTRemoteConfig$InitTimeMonitorState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/engagelab/privates/common/cache/MTRemoteConfig$InitTimeMonitorState;->DISABLED:Lcom/engagelab/privates/common/cache/MTRemoteConfig$InitTimeMonitorState;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static isReportEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/cache/MTRemoteConfig;->isInitTimeMonitorEnable(Landroid/content/Context;)Lcom/engagelab/privates/common/cache/MTRemoteConfig$InitTimeMonitorState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/engagelab/privates/common/cache/MTRemoteConfig$InitTimeMonitorState;->ENABLED:Lcom/engagelab/privates/common/cache/MTRemoteConfig$InitTimeMonitorState;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static prefixOf(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    const-string p0, "login"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    const-string p0, "register"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    const-string p0, "connect"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    const-string p0, "sis"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    const-string p0, "dns"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    const-string p0, "globalsis"

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static start(Landroid/content/Context;I)J
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->isCollectEnabled(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, -0x1

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    sget-object p0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->idCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    sget-object v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->startTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-wide p0
.end method

.method public static startInit(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->isCollectEnabled(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-boolean v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initCompleted:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-boolean v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStarted:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStartTime:J

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    sput-wide v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initNetworkTime:J

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->initStarted:Z

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method
