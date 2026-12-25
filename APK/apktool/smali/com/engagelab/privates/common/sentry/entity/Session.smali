.class public final Lcom/engagelab/privates/common/sentry/entity/Session;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engagelab/privates/common/sentry/entity/Session$State;
    }
.end annotation


# instance fields
.field private duration:Ljava/lang/Double;

.field private final environment:Ljava/lang/String;

.field private final errorCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private init:Ljava/lang/Boolean;

.field private final ipAddress:Ljava/lang/String;

.field private sequence:Ljava/lang/Long;

.field private final sessionId:Ljava/util/UUID;

.field private final sessionLock:Ljava/lang/Object;

.field private final started:Ljava/util/Date;

.field private status:Lcom/engagelab/privates/common/sentry/entity/Session$State;

.field private timestamp:Ljava/util/Date;

.field private userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 14
    sget-object v1, Lcom/engagelab/privates/common/sentry/entity/Session$State;->Ok:Lcom/engagelab/privates/common/sentry/entity/Session$State;

    .line 15
    invoke-static {}, Lcom/engagelab/privates/common/utils/DateUtil;->getCurrentDateTime()Ljava/util/Date;

    move-result-object v2

    .line 16
    invoke-static {}, Lcom/engagelab/privates/common/utils/DateUtil;->getCurrentDateTime()Ljava/util/Date;

    move-result-object v3

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    .line 18
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    const-string v11, "production"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v11}, Lcom/engagelab/privates/common/sentry/entity/Session;-><init>(Lcom/engagelab/privates/common/sentry/entity/Session$State;Ljava/util/Date;Ljava/util/Date;ILjava/util/UUID;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/engagelab/privates/common/sentry/entity/Session$State;Ljava/util/Date;Ljava/util/Date;ILjava/util/UUID;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sessionLock:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->status:Lcom/engagelab/privates/common/sentry/entity/Session$State;

    .line 4
    iput-object p2, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->started:Ljava/util/Date;

    .line 5
    iput-object p3, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->timestamp:Ljava/util/Date;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->errorCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    iput-object p5, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sessionId:Ljava/util/UUID;

    .line 8
    iput-object p6, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->init:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sequence:Ljava/lang/Long;

    .line 10
    iput-object p8, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->duration:Ljava/lang/Double;

    .line 11
    iput-object p9, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->ipAddress:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->userAgent:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->environment:Ljava/lang/String;

    return-void
.end method

.method private calculateDurationTime(Ljava/util/Date;)D
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->started:Ljava/util/Date;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-double v0, v0

    .line 17
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method private getSequenceTimestamp(Ljava/util/Date;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    :cond_0
    return-wide v0
.end method


# virtual methods
.method public clone()Lcom/engagelab/privates/common/sentry/entity/Session;
    .locals 12

    .line 2
    new-instance v0, Lcom/engagelab/privates/common/sentry/entity/Session;

    iget-object v1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->status:Lcom/engagelab/privates/common/sentry/entity/Session$State;

    iget-object v2, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->started:Ljava/util/Date;

    iget-object v3, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->timestamp:Ljava/util/Date;

    iget-object v4, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->errorCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v5, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sessionId:Ljava/util/UUID;

    iget-object v6, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->init:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sequence:Ljava/lang/Long;

    iget-object v8, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->duration:Ljava/lang/Double;

    iget-object v9, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->ipAddress:Ljava/lang/String;

    iget-object v10, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->userAgent:Ljava/lang/String;

    iget-object v11, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->environment:Ljava/lang/String;

    invoke-direct/range {v0 .. v11}, Lcom/engagelab/privates/common/sentry/entity/Session;-><init>(Lcom/engagelab/privates/common/sentry/entity/Session$State;Ljava/util/Date;Ljava/util/Date;ILjava/util/UUID;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/sentry/entity/Session;->clone()Lcom/engagelab/privates/common/sentry/entity/Session;

    move-result-object v0

    return-object v0
.end method

.method public end()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/engagelab/privates/common/utils/DateUtil;->getCurrentDateTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/sentry/entity/Session;->end(Ljava/util/Date;)V

    return-void
.end method

.method public end(Ljava/util/Date;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sessionLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-object v1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->init:Ljava/lang/Boolean;

    .line 4
    iget-object v1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->status:Lcom/engagelab/privates/common/sentry/entity/Session$State;

    sget-object v2, Lcom/engagelab/privates/common/sentry/entity/Session$State;->Ok:Lcom/engagelab/privates/common/sentry/entity/Session$State;

    if-ne v1, v2, :cond_0

    .line 5
    sget-object v1, Lcom/engagelab/privates/common/sentry/entity/Session$State;->Exited:Lcom/engagelab/privates/common/sentry/entity/Session$State;

    iput-object v1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->status:Lcom/engagelab/privates/common/sentry/entity/Session$State;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 6
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->timestamp:Ljava/util/Date;

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {}, Lcom/engagelab/privates/common/utils/DateUtil;->getCurrentDateTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->timestamp:Ljava/util/Date;

    .line 8
    :goto_1
    iget-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->timestamp:Ljava/util/Date;

    if-eqz p1, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->calculateDurationTime(Ljava/util/Date;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->duration:Ljava/lang/Double;

    .line 10
    iget-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->timestamp:Ljava/util/Date;

    invoke-direct {p0, p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getSequenceTimestamp(Ljava/util/Date;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sequence:Ljava/lang/Long;

    .line 11
    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public errorCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->errorCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDuration()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->duration:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnvironment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->environment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInit()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->init:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIpAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->ipAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSequence()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sequence:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionId()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sessionId:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStarted()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->started:Ljava/util/Date;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Date;

    .line 12
    .line 13
    return-object v0
.end method

.method public getStatus()Lcom/engagelab/privates/common/sentry/entity/Session$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->status:Lcom/engagelab/privates/common/sentry/entity/Session$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimestamp()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->timestamp:Ljava/util/Date;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Date;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setInitAsTrue()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->init:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public update(Lcom/engagelab/privates/common/sentry/entity/Session$State;Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sessionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->status:Lcom/engagelab/privates/common/sentry/entity/Session$State;

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iput-object p2, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->userAgent:Ljava/lang/String;

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    if-eqz p3, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->errorCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, p1

    .line 28
    :goto_1
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->init:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {}, Lcom/engagelab/privates/common/utils/DateUtil;->getCurrentDateTime()Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->timestamp:Ljava/util/Date;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getSequenceTimestamp(Ljava/util/Date;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/entity/Session;->sequence:Ljava/lang/Long;

    .line 50
    .line 51
    :cond_3
    monitor-exit v0

    .line 52
    return v1

    .line 53
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method
