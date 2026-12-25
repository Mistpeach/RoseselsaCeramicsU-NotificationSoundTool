.class public final LH1/e;
.super LH1/d;
.source "BatteryAlarmStatsImpl.java"

# interfaces
.implements LF1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LH1/d<",
        "LI1/a;",
        ">;",
        "LF1/c;"
    }
.end annotation


# instance fields
.field public e:[I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-direct {p0, v0}, LH1/d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LH1/e;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LH1/e;->i:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LH1/e;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LH1/d;->c:Z

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 8
    iget-object v2, p0, LH1/e;->i:Ljava/lang/Object;

    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v3, p0, LH1/e;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "set"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p2}, LH1/e;->f([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "remove"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p2}, LH1/e;->e([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LH1/d;->c:Z

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, LH1/e;->i:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v3, p0, LH1/e;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(LG1/b;LR1/b;)V
    .locals 5

    .line 6
    iget-object v0, p2, LR1/b;->d:Ljava/lang/String;

    iget-object v1, p0, LH1/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-boolean v0, p2, LR1/b;->b:Z

    iget-wide v1, p2, LR1/b;->g:J

    if-nez v0, :cond_1

    .line 8
    iget-wide v3, p1, LG1/b;->k:J

    add-long/2addr v3, v1

    iput-wide v3, p1, LG1/b;->k:J

    return-void

    .line 9
    :cond_1
    iget-wide v3, p1, LG1/b;->f:J

    add-long/2addr v3, v1

    iput-wide v3, p1, LG1/b;->f:J

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "android.app.IAlarmManager"

    return-object v0
.end method

.method public final c(JJ)V
    .locals 9

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LH1/e;->f:I

    const/4 v1, 0x2

    .line 3
    new-array v2, v1, [I

    iput-object v2, p0, LH1/e;->e:[I

    .line 4
    iget-object v2, p0, LH1/e;->j:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, LH1/e;->i:Ljava/lang/Object;

    monitor-enter p1

    .line 6
    :try_start_0
    iget-object p2, p0, LH1/e;->j:Ljava/util/ArrayList;

    iget-object v2, p0, LH1/e;->g:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p2, p0, LH1/e;->g:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 8
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object p1, p0, LH1/e;->j:Ljava/util/ArrayList;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 10
    iput p1, p0, LH1/e;->h:I

    :goto_0
    iget p2, p0, LH1/e;->h:I

    iget-object p3, p0, LH1/e;->j:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 11
    iget-object p2, p0, LH1/e;->j:Ljava/util/ArrayList;

    iget p3, p0, LH1/e;->h:I

    sub-int/2addr p3, p1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iget-object p4, p0, LH1/e;->j:Ljava/util/ArrayList;

    iget v2, p0, LH1/e;->h:I

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-super {p0, p2, p3, v2, v3}, LH1/d;->c(JJ)V

    .line 12
    iget p2, p0, LH1/e;->h:I

    add-int/2addr p2, p1

    iput p2, p0, LH1/e;->h:I

    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, LH1/e;->e:[I

    aget p3, p2, v0

    aget p4, p2, p1

    add-int/2addr p3, p4

    if-eqz p3, :cond_4

    .line 14
    iget-object p3, p0, LH1/e;->j:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 16
    iget-boolean p4, p0, LH1/d;->c:Z

    if-eqz p4, :cond_1

    rem-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_2

    :cond_1
    if-nez p4, :cond_3

    rem-int/2addr p3, v1

    if-ne p3, p1, :cond_3

    .line 17
    :cond_2
    sget-object p3, LG1/a$c;->a:LG1/a;

    .line 18
    new-instance v2, LR1/b;

    .line 19
    iget-object v4, p0, LH1/d;->a:Ljava/lang/String;

    .line 20
    aget p4, p2, v0

    int-to-long v7, p4

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v8}, LR1/b;-><init>(ZLjava/lang/String;JJ)V

    .line 21
    invoke-virtual {p3, v2}, LG1/a;->c(LR1/b;)V

    .line 22
    new-instance v2, LR1/b;

    .line 23
    iget-object v4, p0, LH1/d;->a:Ljava/lang/String;

    .line 24
    aget p2, p2, p1

    int-to-long v7, p2

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v8}, LR1/b;-><init>(ZLjava/lang/String;JJ)V

    .line 25
    invoke-virtual {p3, v2}, LG1/a;->c(LR1/b;)V

    goto :goto_1

    .line 26
    :cond_3
    sget-object p3, LG1/a$c;->a:LG1/a;

    .line 27
    new-instance v2, LR1/b;

    .line 28
    iget-object v4, p0, LH1/d;->a:Ljava/lang/String;

    .line 29
    aget p4, p2, v0

    int-to-long v7, p4

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v8}, LR1/b;-><init>(ZLjava/lang/String;JJ)V

    .line 30
    invoke-virtual {p3, v2}, LG1/a;->c(LR1/b;)V

    .line 31
    new-instance v2, LR1/b;

    .line 32
    iget-object v4, p0, LH1/d;->a:Ljava/lang/String;

    .line 33
    aget p2, p2, p1

    int-to-long v7, p2

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v8}, LR1/b;-><init>(ZLjava/lang/String;JJ)V

    .line 34
    invoke-virtual {p3, v2}, LG1/a;->c(LR1/b;)V

    .line 35
    :cond_4
    :goto_1
    iget-object p2, p0, LH1/e;->j:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 37
    iget-object p4, p0, LH1/e;->e:[I

    aget v1, p4, v0

    int-to-double v1, v1

    aget p1, p4, p1

    int-to-double v3, p1

    add-double/2addr v1, v3

    iget-wide v3, p0, LH1/d;->b:J

    sub-long/2addr p2, v3

    long-to-double p1, p2

    div-double/2addr v1, p1

    const-wide p3, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v1, p3

    const-wide/16 v3, 0xa

    long-to-double v3, v3

    mul-double/2addr v1, v3

    .line 38
    iget v5, p0, LH1/e;->f:I

    int-to-double v5, v5

    div-double/2addr v5, p1

    mul-double/2addr v5, p3

    mul-double/2addr v5, v3

    .line 39
    sget p1, LA1/d;->k:I

    int-to-double p1, p1

    cmpl-double p1, v1, p1

    if-ltz p1, :cond_5

    const/16 v0, 0x31

    .line 40
    :cond_5
    sget p1, LA1/d;->l:I

    int-to-double p1, p1

    cmpl-double p1, v5, p1

    if-ltz p1, :cond_6

    or-int/lit8 v0, v0, 0x32

    :cond_6
    if-nez v0, :cond_7

    goto :goto_3

    .line 41
    :cond_7
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "issue_type"

    .line 42
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    const-string/jumbo p3, "wake_up_count"

    .line 43
    invoke-virtual {p2, p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "normal_count"

    .line 44
    invoke-virtual {p2, p3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 45
    iget-object p2, p0, LH1/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p2

    if-lez p2, :cond_9

    .line 46
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 47
    iget-object p3, p0, LH1/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LI1/a;

    .line 48
    invoke-virtual {p4}, LI1/a;->b()Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_8
    const-string p3, "detail"

    .line 49
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    :cond_9
    invoke-static {p1}, La6/f;->f1(Lorg/json/JSONObject;)V

    .line 51
    invoke-static {}, Lp1/a;->g()Lp1/a;

    move-result-object p2

    new-instance p3, Lq1/d;

    const-string p4, "battery_trace"

    invoke-direct {p3, p4, p1}, Lq1/d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p2, p3}, Lo1/a;->c(Lo1/b;)V

    .line 52
    sget-boolean p1, Li1/g;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_a

    .line 53
    const-string p1, "ApmInsight"

    .line 54
    :try_start_2
    const-string p2, "battery_trace  alarm accumulated issue"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 55
    invoke-static {p2}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_a
    :goto_3
    return-void

    :catchall_1
    move-exception v0

    move-object p2, v0

    .line 56
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p2
.end method

.method public final d(LI1/b;JJ)V
    .locals 10

    .line 1
    check-cast p1, LI1/a;

    .line 2
    .line 3
    iget-wide v0, p1, LI1/a;->h:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-gtz v4, :cond_0

    .line 11
    .line 12
    iget-wide v0, p1, LI1/b;->a:J

    .line 13
    .line 14
    cmp-long p2, p2, v0

    .line 15
    .line 16
    if-gtz p2, :cond_6

    .line 17
    .line 18
    cmp-long p2, v0, p4

    .line 19
    .line 20
    if-gtz p2, :cond_6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-wide v6, p1, LI1/b;->a:J

    .line 24
    .line 25
    cmp-long v4, v6, p2

    .line 26
    .line 27
    if-gez v4, :cond_1

    .line 28
    .line 29
    add-long v8, p2, v0

    .line 30
    .line 31
    sub-long/2addr p2, v6

    .line 32
    rem-long/2addr p2, v0

    .line 33
    sub-long v6, v8, p2

    .line 34
    .line 35
    :cond_1
    iget-wide p2, p1, LI1/b;->b:J

    .line 36
    .line 37
    cmp-long v4, p2, p4

    .line 38
    .line 39
    if-gtz v4, :cond_3

    .line 40
    .line 41
    cmp-long v4, p2, v2

    .line 42
    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-wide p4, p2

    .line 47
    :cond_3
    :goto_0
    sub-long/2addr p4, v6

    .line 48
    cmp-long p2, p4, v2

    .line 49
    .line 50
    if-lez p2, :cond_6

    .line 51
    .line 52
    div-long/2addr p4, v0

    .line 53
    long-to-int p2, p4

    .line 54
    add-int/2addr v5, p2

    .line 55
    :goto_1
    iget p1, p1, LI1/a;->g:I

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    if-eq p1, p2, :cond_5

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget p1, p0, LH1/e;->f:I

    .line 64
    .line 65
    add-int/2addr p1, v5

    .line 66
    iput p1, p0, LH1/e;->f:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object p1, p0, LH1/e;->e:[I

    .line 70
    .line 71
    iget p3, p0, LH1/e;->h:I

    .line 72
    .line 73
    rem-int/2addr p3, p2

    .line 74
    aget p2, p1, p3

    .line 75
    .line 76
    add-int/2addr p2, v5

    .line 77
    aput p2, p1, p3

    .line 78
    .line 79
    :cond_6
    return-void
.end method

.method public final e([Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-boolean v0, Li1/g;->b:Z

    .line 2
    .line 3
    const-string v1, "ApmIn"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "alarmRemove()"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    aget-object p1, p1, v0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    instance-of v0, p1, Landroid/app/PendingIntent;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, -0x1

    .line 35
    :goto_0
    iget-object v0, p0, LH1/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, LI1/a;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-wide v3, v2, LI1/a;->h:J

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    cmp-long v3, v3, v5

    .line 54
    .line 55
    if-lez v3, :cond_2

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iput-wide v3, v2, LI1/b;->b:J

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-boolean p1, Li1/g;->b:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-string p1, "alarmRemove():add"

    .line 75
    .line 76
    filled-new-array {p1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public final f([Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget-boolean v0, Li1/g;->b:Z

    .line 2
    .line 3
    const-string v1, "ApmIn"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "alarmSet()"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, LI1/a;

    .line 21
    .line 22
    invoke-direct {v0}, LI1/a;-><init>()V

    .line 23
    .line 24
    .line 25
    array-length v2, p1

    .line 26
    const/4 v3, -0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    move v7, v3

    .line 29
    move v5, v4

    .line 30
    move v6, v5

    .line 31
    :goto_0
    if-ge v4, v2, :cond_8

    .line 32
    .line 33
    aget-object v8, p1, v4

    .line 34
    .line 35
    instance-of v9, v8, Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    check-cast v8, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iput v5, v0, LI1/a;->g:I

    .line 49
    .line 50
    move v5, v10

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    instance-of v9, v8, Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v9, :cond_6

    .line 55
    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    check-cast v8, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    iput-wide v8, v0, LI1/b;->a:J

    .line 65
    .line 66
    iget v11, v0, LI1/a;->g:I

    .line 67
    .line 68
    if-eq v11, v10, :cond_3

    .line 69
    .line 70
    if-nez v11, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    add-long/2addr v10, v8

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    sub-long v8, v10, v8

    .line 83
    .line 84
    :cond_3
    :goto_1
    iput-wide v8, v0, LI1/b;->a:J

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/4 v9, 0x2

    .line 88
    if-ne v6, v9, :cond_5

    .line 89
    .line 90
    check-cast v8, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    iput-wide v8, v0, LI1/a;->h:J

    .line 97
    .line 98
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    instance-of v9, v8, Landroid/app/PendingIntent;

    .line 102
    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    check-cast v8, Landroid/app/PendingIntent;

    .line 106
    .line 107
    const-string v7, ""

    .line 108
    .line 109
    iput-object v7, v0, LI1/a;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v8}, Landroid/app/PendingIntent;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    if-eq v7, v3, :cond_b

    .line 119
    .line 120
    iget-wide v2, v0, LI1/a;->h:J

    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    cmp-long p1, v2, v4

    .line 125
    .line 126
    if-nez p1, :cond_9

    .line 127
    .line 128
    iget-wide v2, v0, LI1/b;->a:J

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    const-wide/16 v2, -0x1

    .line 132
    .line 133
    :goto_4
    iput-wide v2, v0, LI1/b;->b:J

    .line 134
    .line 135
    invoke-static {}, Lu2/a;->a()Lu2/a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lu2/a;->b()Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v0, LI1/b;->f:Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v0, LI1/b;->e:Ljava/lang/String;

    .line 154
    .line 155
    sget-object p1, LD1/b$a;->a:LD1/b;

    .line 156
    .line 157
    iget-boolean p1, p1, LD1/b;->k:Z

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, v0, LI1/b;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v0, LI1/b;->d:[Ljava/lang/StackTraceElement;

    .line 180
    .line 181
    :cond_a
    iget-object p1, p0, LH1/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 182
    .line 183
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-boolean p1, Li1/g;->b:Z

    .line 191
    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    const-string p1, "alarmSet():add"

    .line 195
    .line 196
    filled-new-array {p1}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    :cond_b
    return-void
.end method
