.class public Lcn/jiguang/ar/d;
.super Lcn/jiguang/ar/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ar/d$b;,
        Lcn/jiguang/ar/d$a;
    }
.end annotation


# instance fields
.field private c:Z

.field private d:Z

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 6

    .line 1
    const-string v2, "TCP_INIT_TIME"

    .line 2
    .line 3
    const-string/jumbo v3, "t_init.catch."

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcn/jiguang/ar/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, v0, Lcn/jiguang/ar/d;->c:Z

    .line 14
    .line 15
    iput-boolean p1, v0, Lcn/jiguang/ar/d;->d:Z

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    iput-wide p1, v0, Lcn/jiguang/ar/d;->e:J

    .line 20
    .line 21
    iput-wide p1, v0, Lcn/jiguang/ar/d;->f:J

    .line 22
    .line 23
    return-void
.end method

.method private a(JZ)J
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/jiguang/ar/d;->a(JZI)J

    move-result-wide p1

    return-wide p1
.end method

.method private a(JZI)J
    .locals 10

    .line 4
    const-string v0, "endInit nonNetworkTime:"

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lcn/jiguang/ar/d;->c:Z

    const-wide/16 v7, 0x0

    if-nez v2, :cond_0

    const-string v0, "TCPInitMoniter"

    const-string v2, "Cannot end: not started yet"

    invoke-static {v0, v2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit p0

    return-wide v7

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-boolean v2, p0, Lcn/jiguang/ar/d;->d:Z

    if-eqz v2, :cond_1

    const-string v0, "TCPInitMoniter"

    const-string v2, "Cannot end: already completed once"

    invoke-static {v0, v2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcn/jiguang/ar/d;->e:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcn/jiguang/ar/d;->f:J

    sub-long v5, v2, v4

    const-string v4, "TCPInitMoniter"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0, v2, v3, v5, v6}, Lcn/jiguang/ar/d;->a(JJ)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    move v4, p4

    invoke-virtual/range {v1 .. v6}, Lcn/jiguang/ar/d;->a(JIJ)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/ar/d;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/ar/d;->c:Z

    iput-wide v7, p0, Lcn/jiguang/ar/d;->e:J

    iput-wide v7, p0, Lcn/jiguang/ar/d;->f:J

    invoke-virtual {p0}, Lcn/jiguang/ar/b;->h()Z

    monitor-exit p0

    return-wide v2

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(J)J
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/jiguang/ar/d;->d:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "TCPInitMoniter"

    const-string p2, "Already completed one pair, ignoring new start (only one pair per app lifecycle)"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcn/jiguang/ar/d;->c:Z

    if-eqz v0, :cond_1

    const-string p1, "TCPInitMoniter"

    const-string p2, "Previous start not ended, ignoring new start"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lcn/jiguang/ar/d;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/jiguang/ar/d;->c:Z

    iput-wide v1, p0, Lcn/jiguang/ar/d;->f:J

    const-wide/16 p1, 0x1

    monitor-exit p0

    return-wide p1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(JILjava/lang/String;)J
    .locals 0

    .line 2
    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p4, p3}, Lcn/jiguang/ar/d;->a(JZI)J

    move-result-wide p1

    return-wide p1
.end method

.method public a()Lorg/json/JSONObject;
    .locals 13

    const-string v0, "c"

    invoke-virtual {p0}, Lcn/jiguang/ar/b;->e()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/ar/b;->e()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcn/jiguang/ar/b;->f()Lcn/jiguang/ar/b$b;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "n_n_max"

    const-string v5, "n_n_min"

    const-string v6, "n_n_avg"

    const-string v7, "max"

    const-string v8, "min"

    const-string v9, "avg"

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcn/jiguang/ar/b;->f()Lcn/jiguang/ar/b$b;

    move-result-object v3

    instance-of v3, v3, Lcn/jiguang/ar/d$b;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcn/jiguang/ar/b;->f()Lcn/jiguang/ar/b$b;

    move-result-object v3

    check-cast v3, Lcn/jiguang/ar/d$b;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lcn/jiguang/ar/b$b;->a()I

    move-result v11

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/b$b;->b()J

    move-result-wide v11

    invoke-virtual {v10, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/b$b;->c()J

    move-result-wide v11

    invoke-virtual {v10, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/b$b;->d()J

    move-result-wide v11

    invoke-virtual {v10, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/d$b;->e()J

    move-result-wide v11

    invoke-virtual {v10, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/d$b;->f()J

    move-result-wide v11

    invoke-virtual {v10, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/d$b;->g()J

    move-result-wide v11

    invoke-virtual {v10, v4, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "s"

    invoke-virtual {v1, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcn/jiguang/ar/b;->g()Lcn/jiguang/ar/b$a;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcn/jiguang/ar/b;->g()Lcn/jiguang/ar/b$a;

    move-result-object v3

    instance-of v3, v3, Lcn/jiguang/ar/d$a;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcn/jiguang/ar/b;->g()Lcn/jiguang/ar/b$a;

    move-result-object v3

    check-cast v3, Lcn/jiguang/ar/d$a;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lcn/jiguang/ar/b$a;->a()I

    move-result v11

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/b$a;->b()J

    move-result-wide v11

    invoke-virtual {v10, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/b$a;->c()J

    move-result-wide v11

    invoke-virtual {v10, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/b$a;->d()J

    move-result-wide v8

    invoke-virtual {v10, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/d$a;->f()J

    move-result-wide v7

    invoke-virtual {v10, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/d$a;->g()J

    move-result-wide v6

    invoke-virtual {v10, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/d$a;->h()J

    move-result-wide v5

    invoke-virtual {v10, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcn/jiguang/ar/b$a;->e()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcn/jiguang/ar/b$a;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "t"

    invoke-virtual {v3}, Lcn/jiguang/ar/b$a;->e()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcn/jiguang/ar/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "f"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    return-object v1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "build getExtraJson data failed, "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "TCPInitMoniter"

    .line 5
    invoke-static {v0, v1, v3}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v2
.end method

.method public a(JI)V
    .locals 6

    .line 10
    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcn/jiguang/ar/d;->a(JIJ)V

    return-void
.end method

.method public a(JIJ)V
    .locals 10

    .line 11
    iget-object v0, p0, Lcn/jiguang/ar/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/ar/b;->e()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcn/jiguang/ar/b;->a(I)V

    invoke-virtual {p0}, Lcn/jiguang/ar/b;->g()Lcn/jiguang/ar/b$a;

    move-result-object v1

    check-cast v1, Lcn/jiguang/ar/d$a;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jiguang/ar/d$a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcn/jiguang/ar/d$a;-><init>(Lcn/jiguang/ar/d$1;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/ar/b;->a(Lcn/jiguang/ar/b$a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcn/jiguang/ar/b$a;->a()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcn/jiguang/ar/b$a;->a(I)V

    invoke-virtual {v1}, Lcn/jiguang/ar/b$a;->b()J

    move-result-wide v4

    sub-long v6, p1, v4

    int-to-long v8, v3

    div-long/2addr v6, v8

    add-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lcn/jiguang/ar/b$a;->a(J)V

    if-eq v3, v2, :cond_1

    invoke-virtual {v1}, Lcn/jiguang/ar/b$a;->c()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gez v4, :cond_2

    :cond_1
    invoke-virtual {v1, p1, p2}, Lcn/jiguang/ar/b$a;->b(J)V

    :cond_2
    if-eq v3, v2, :cond_3

    invoke-virtual {v1}, Lcn/jiguang/ar/b$a;->d()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-lez v4, :cond_4

    :cond_3
    invoke-virtual {v1, p1, p2}, Lcn/jiguang/ar/b$a;->c(J)V

    :cond_4
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcn/jiguang/ar/b$a;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/jiguang/ar/d$a;->f()J

    move-result-wide p1

    sub-long v4, p4, p1

    div-long/2addr v4, v8

    add-long/2addr p1, v4

    invoke-virtual {v1, p1, p2}, Lcn/jiguang/ar/d$a;->d(J)V

    if-eq v3, v2, :cond_5

    invoke-virtual {v1}, Lcn/jiguang/ar/d$a;->g()J

    move-result-wide p1

    cmp-long p1, p4, p1

    if-gez p1, :cond_6

    :cond_5
    invoke-virtual {v1, p4, p5}, Lcn/jiguang/ar/d$a;->e(J)V

    :cond_6
    if-eq v3, v2, :cond_7

    invoke-virtual {v1}, Lcn/jiguang/ar/d$a;->h()J

    move-result-wide p1

    cmp-long p1, p4, p1

    if-lez p1, :cond_8

    :cond_7
    invoke-virtual {v1, p4, p5}, Lcn/jiguang/ar/d$a;->f(J)V

    :cond_8
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(JJ)V
    .locals 10

    .line 12
    iget-object v0, p0, Lcn/jiguang/ar/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/ar/b;->e()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcn/jiguang/ar/b;->a(I)V

    invoke-virtual {p0}, Lcn/jiguang/ar/b;->f()Lcn/jiguang/ar/b$b;

    move-result-object v1

    check-cast v1, Lcn/jiguang/ar/d$b;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jiguang/ar/d$b;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcn/jiguang/ar/d$b;-><init>(Lcn/jiguang/ar/d$1;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/ar/b;->a(Lcn/jiguang/ar/b$b;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcn/jiguang/ar/b$b;->a()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcn/jiguang/ar/b$b;->a(I)V

    invoke-virtual {v1}, Lcn/jiguang/ar/b$b;->b()J

    move-result-wide v4

    sub-long v6, p1, v4

    int-to-long v8, v3

    div-long/2addr v6, v8

    add-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lcn/jiguang/ar/b$b;->a(J)V

    if-eq v3, v2, :cond_1

    invoke-virtual {v1}, Lcn/jiguang/ar/b$b;->c()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gez v4, :cond_2

    :cond_1
    invoke-virtual {v1, p1, p2}, Lcn/jiguang/ar/b$b;->b(J)V

    :cond_2
    if-eq v3, v2, :cond_3

    invoke-virtual {v1}, Lcn/jiguang/ar/b$b;->d()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-lez v4, :cond_4

    :cond_3
    invoke-virtual {v1, p1, p2}, Lcn/jiguang/ar/b$b;->c(J)V

    :cond_4
    invoke-virtual {v1}, Lcn/jiguang/ar/d$b;->e()J

    move-result-wide p1

    sub-long v4, p3, p1

    div-long/2addr v4, v8

    add-long/2addr p1, v4

    invoke-virtual {v1, p1, p2}, Lcn/jiguang/ar/d$b;->d(J)V

    if-eq v3, v2, :cond_5

    invoke-virtual {v1}, Lcn/jiguang/ar/d$b;->f()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-gez p1, :cond_6

    :cond_5
    invoke-virtual {v1, p3, p4}, Lcn/jiguang/ar/d$b;->e(J)V

    :cond_6
    if-eq v3, v2, :cond_7

    invoke-virtual {v1}, Lcn/jiguang/ar/d$b;->g()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-lez p1, :cond_8

    :cond_7
    invoke-virtual {v1, p3, p4}, Lcn/jiguang/ar/d$b;->f(J)V

    :cond_8
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcn/jiguang/ar/d;->a(JZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    return-wide p1
.end method

.method public c(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcn/jiguang/ar/d;->a(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    const-string v0, "TCPInitMoniter"

    const-string v1, "TCPInitMoniter.start() requires startTime parameter, use start(long startTime) instead"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public d(J)V
    .locals 3

    .line 2
    const-string v0, "Network time cannot be negative: "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcn/jiguang/ar/d;->c:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcn/jiguang/ar/d;->d:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    const-string v1, "TCPInitMoniter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-wide v0, p0, Lcn/jiguang/ar/d;->f:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcn/jiguang/ar/d;->f:J

    goto :goto_0

    :cond_2
    :goto_1
    const-string p1, "TCPInitMoniter"

    const-string p2, "Cannot add network time: not in active state"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "c"

    .line 4
    .line 5
    const-string v2, "Successfully loaded monitor data from file: "

    .line 6
    .line 7
    const-string v3, "No \'extra\' field found in file: "

    .line 8
    .line 9
    const-string v4, "No data found in file: "

    .line 10
    .line 11
    iget-object v5, v1, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, "TCPInitMoniter"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    :cond_0
    move v15, v7

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    :try_start_0
    iget-object v5, v1, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v6, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v7

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    const-string v4, "extra"

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v6, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v7

    .line 82
    :cond_3
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v1, v3}, Lcn/jiguang/ar/b;->a(I)V

    .line 87
    .line 88
    .line 89
    const-string v3, "s"

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    const-string v5, "n_n_max"

    .line 96
    .line 97
    const-string v8, "n_n_min"

    .line 98
    .line 99
    const-string v9, "n_n_avg"

    .line 100
    .line 101
    const-string v10, "max"

    .line 102
    .line 103
    const-string v11, "min"

    .line 104
    .line 105
    const-string v12, "avg"

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    :try_start_1
    new-instance v14, Lcn/jiguang/ar/d$b;

    .line 111
    .line 112
    invoke-direct {v14, v13}, Lcn/jiguang/ar/d$b;-><init>(Lcn/jiguang/ar/d$1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-virtual {v14, v15}, Lcn/jiguang/ar/b$b;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    move-object/from16 v17, v0

    .line 123
    .line 124
    move-object/from16 v16, v8

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    :try_start_2
    invoke-virtual {v3, v12, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {v14, v0, v1}, Lcn/jiguang/ar/b$b;->a(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v11, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-virtual {v14, v0, v1}, Lcn/jiguang/ar/b$b;->b(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v10, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-virtual {v14, v0, v1}, Lcn/jiguang/ar/b$b;->c(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-virtual {v14, v0, v1}, Lcn/jiguang/ar/d$b;->d(J)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v0, v16

    .line 157
    .line 158
    move-object/from16 v16, v2

    .line 159
    .line 160
    invoke-virtual {v3, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-virtual {v14, v1, v2}, Lcn/jiguang/ar/d$b;->e(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-virtual {v14, v1, v2}, Lcn/jiguang/ar/d$b;->f(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    .line 174
    move-object/from16 v1, p0

    .line 175
    .line 176
    :try_start_3
    invoke-virtual {v1, v14}, Lcn/jiguang/ar/b;->a(Lcn/jiguang/ar/b$b;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-object/from16 v1, p0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_4
    move-object/from16 v17, v0

    .line 186
    .line 187
    move-object/from16 v16, v2

    .line 188
    .line 189
    move-object v0, v8

    .line 190
    :goto_0
    const-string v2, "f"

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    new-instance v3, Lcn/jiguang/ar/d$a;

    .line 199
    .line 200
    invoke-direct {v3, v13}, Lcn/jiguang/ar/d$a;-><init>(Lcn/jiguang/ar/d$1;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v4, v17

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    invoke-virtual {v2, v4, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v3, v4}, Lcn/jiguang/ar/b$a;->a(I)V

    .line 211
    .line 212
    .line 213
    const-wide/16 v7, 0x0

    .line 214
    .line 215
    invoke-virtual {v2, v12, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v12

    .line 219
    invoke-virtual {v3, v12, v13}, Lcn/jiguang/ar/b$a;->a(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v11, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    invoke-virtual {v3, v11, v12}, Lcn/jiguang/ar/b$a;->b(J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v10, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    invoke-virtual {v3, v10, v11}, Lcn/jiguang/ar/b$a;->c(J)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    invoke-virtual {v3, v9, v10}, Lcn/jiguang/ar/d$a;->d(J)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    invoke-virtual {v3, v9, v10}, Lcn/jiguang/ar/d$a;->e(J)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    invoke-virtual {v3, v4, v5}, Lcn/jiguang/ar/d$a;->f(J)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "t"

    .line 258
    .line 259
    .line 260
    const-string v4, ""

    .line 261
    .line 262
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_5

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Lcn/jiguang/ar/b;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v3, v0}, Lcn/jiguang/ar/b$a;->a(Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    invoke-virtual {v1, v3}, Lcn/jiguang/ar/b;->a(Lcn/jiguang/ar/b$a;)V

    .line 282
    .line 283
    .line 284
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    move-object/from16 v2, v16

    .line 287
    .line 288
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v6, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    return v0

    .line 305
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v3, "Exception while loading monitor data: "

    .line 308
    .line 309
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v6, v2, v0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    return v15

    .line 328
    :goto_2
    const-string v0, "fileName is null or empty, cannot load"

    .line 329
    .line 330
    invoke-static {v6, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return v15
.end method
