.class public Lcom/xiaomi/push/ep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ep$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;

.field private final d:Ljava/util/concurrent/atomic/AtomicLong;

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iput-object v1, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    const-string v0, "HwKaMgr"

    .line 49
    .line 50
    const-string v1, "[stat] context is null when daily stat init"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/xiaomi/push/ev;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iput-object v1, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-string v1, "mipush_mdka_daily_data"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    return-void
.end method

.method private a(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    cmp-long v2, p3, p1

    if-lez v2, :cond_0

    sub-long/2addr p3, p1

    return-wide p3

    :cond_0
    return-wide v0
.end method

.method public static a()Lcom/xiaomi/push/ep;
    .locals 1

    .line 74
    invoke-static {}, Lcom/xiaomi/push/ep$a;->a()Lcom/xiaomi/push/ep;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 8

    .line 18
    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_2

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "HwKaMgr"

    if-nez v0, :cond_3

    if-nez p2, :cond_1

    goto :goto_3

    .line 20
    :cond_1
    const-string v0, "[stat] set start time. key:"

    const-string v2, " current:"

    .line 21
    invoke-static {v0, p1, v2}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 22
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " target:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/ep;->o()V

    .line 24
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    .line 25
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-direct {p0, v2, v3, v6, v7}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    .line 26
    invoke-virtual {p0, p1, v2, v3}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    .line 27
    const-string v0, "MODEM_KEEP_ALIVE_TIME"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/32 v6, 0xea60

    sub-long/2addr v2, v6

    .line 28
    invoke-static {}, Lcom/xiaomi/push/ew;->c()I

    move-result p1

    int-to-long v6, p1

    div-long/2addr v2, v6

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    .line 29
    const-string p1, "MODEM_KEEP_ALIVE_INTERVAL_COUNT"

    invoke-virtual {p0, p1, v2, v3}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 31
    :goto_1
    const-string p2, "[stat]  exception occurred when set start time, exception: "

    .line 32
    invoke-static {p2, v1, p1}, LV5/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    .line 33
    :cond_3
    :goto_3
    const-string p1, "[stat] key|counter is null when set start time."

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private o()V
    .locals 25

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/ac;->c()J

    move-result-wide v3

    .line 4
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v5, "RECORD_DATE"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    .line 5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    .line 6
    :cond_1
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v3, "RECORD_UTC"

    const-wide/16 v7, 0x0

    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 7
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v9, "RECORD_ELAPSED_REALTIME"

    invoke-interface {v0, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v0, v11, v3

    if-lez v0, :cond_2

    sub-long/2addr v13, v9

    sub-long/2addr v11, v3

    sub-long/2addr v13, v11

    .line 10
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v9, 0x1388

    cmp-long v0, v3, v9

    if-gez v0, :cond_2

    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    .line 11
    :goto_0
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v3, "MOBILE_NETWORK_TIME"

    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 12
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v9, "SOCKET_CONNECTION_TIME"

    invoke-interface {v0, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 13
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v11, "MOBILE_SOCKET_CONNECTION_TIME"

    invoke-interface {v0, v11, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    .line 14
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v13, "PENDING_MODEM_KEEP_ALIVE_TIME"

    invoke-interface {v0, v13, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    .line 15
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v15, "MODEM_KEEP_ALIVE_TIME"

    invoke-interface {v0, v15, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    .line 16
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v15, "MODEM_KEEP_ALIVE_INTERVAL_COUNT"

    invoke-interface {v0, v15, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    move-wide/from16 v21, v7

    .line 17
    invoke-static {}, Lcom/xiaomi/push/ac;->b()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_8

    .line 18
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v23, v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_3

    add-long v3, v23, v3

    .line 19
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_3
    move-wide/from16 v3, v23

    .line 20
    :goto_1
    iget-object v0, v1, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v23, v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_4

    add-long/2addr v9, v3

    .line 21
    iget-object v0, v1, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 22
    :cond_4
    iget-object v0, v1, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_5

    add-long/2addr v11, v3

    .line 23
    iget-object v0, v1, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 24
    :cond_5
    iget-object v0, v1, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_6

    add-long/2addr v13, v3

    .line 25
    iget-object v0, v1, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 26
    :cond_6
    iget-object v0, v1, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v7, v8}, Lcom/xiaomi/push/ep;->a(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-lez v0, :cond_7

    add-long v17, v17, v3

    .line 27
    iget-object v0, v1, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-wide/32 v7, 0xea60

    sub-long/2addr v3, v7

    .line 28
    invoke-static {}, Lcom/xiaomi/push/ew;->c()I

    move-result v0

    int-to-long v7, v0

    div-long/2addr v3, v7

    cmp-long v0, v3, v21

    if-lez v0, :cond_7

    add-long v19, v19, v3

    :cond_7
    :goto_2
    move-wide/from16 v3, v23

    goto :goto_3

    :cond_8
    move-wide/from16 v23, v3

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 30
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_9

    .line 31
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 32
    :cond_9
    iget-object v0, v1, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_a

    .line 33
    iget-object v0, v1, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 34
    :cond_a
    iget-object v0, v1, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_b

    .line 35
    iget-object v0, v1, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 36
    :cond_b
    iget-object v0, v1, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_c

    .line 37
    iget-object v0, v1, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 38
    :cond_c
    iget-object v0, v1, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-lez v0, :cond_7

    .line 39
    iget-object v0, v1, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_2

    .line 40
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_10

    .line 42
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    .line 43
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 45
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 46
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_d

    move-wide/from16 v23, v3

    const-string v3, "STATE_SWITCH|"

    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    :goto_5
    move-wide/from16 v3, v23

    goto :goto_4

    :cond_e
    if-nez v8, :cond_f

    goto :goto_5

    .line 47
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "STATE_SWITCH|"

    const-string v8, ""

    .line 48
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_10
    move-wide/from16 v23, v3

    .line 50
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51
    const-string v4, "mobileDuration"

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string v4, "socketDuration"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string v4, "mobileSocketDuration"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const-string v4, "pendingKADuration"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const-string v4, "KADuration"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string v4, "KAIntervalCount"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string v4, "socketDisCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "SOCKET_DISCONNECTION_COUNT"

    move-wide/from16 v9, v21

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string v4, "mobileSocketDisCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MOBILE_SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string v4, "mobileKASocketDisCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MOBILE_KA_SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v4, "monitorSuccessCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "START_TCP_MONITOR_SUCCESS"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string v4, "monitorFailedCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "START_TCP_MONITOR_FAILED"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v4, "KASuccessCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "START_TCP_KEEP_ALIVE_SUCCESS"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string v4, "KAFailedCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "START_TCP_KEEP_ALIVE_FAILED"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string v4, "CBSuccessCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MODEM_CALLBACK_SUCCESS"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    const-string v4, "CBNetworkDownErrorCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MODEM_CALLBACK_NETWORK_DOWN_ERROR"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const-string v4, "CBResultFailCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MODEM_CALLBACK_RESULT_FAIL"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const-string v4, "CBResultErrorCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MODEM_CALLBACK_RESULT_ERROR"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string v4, "CBOtherCount"

    iget-object v7, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v8, "MODEM_CALLBACK_OTHER"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    const-string v4, "stateSwitch"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    const-string v0, "statDate"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string v0, "continuousTime"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    const-string v0, "shutdownOccurred"

    iget-object v4, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v5, "SHUTDOWN_OCCURRED"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xiaomi/push/es;->a(Ljava/util/Map;)V

    .line 74
    iget-object v0, v1, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "SOCKET_CONNECTION_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 3
    invoke-static {}, Lcom/xiaomi/push/ax;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->e()V

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->b()V

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/ay;)V
    .locals 0

    .line 6
    invoke-static {p1}, Lcom/xiaomi/push/ax;->e(Lcom/xiaomi/push/ay;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->e()V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->f()V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ew;Lcom/xiaomi/push/ew;Ljava/lang/String;)V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 44
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "STATE_SWITCH|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/ew;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p2}, Lcom/xiaomi/push/ew;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 p2, 0x1

    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void

    .line 48
    :cond_2
    :goto_0
    const-string p1, "HwKaMgr"

    const-string p2, "[stat] current|next|event is null when save state switch."

    invoke-static {p1, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 9
    const-string v0, "KEEP_ALIVE_RESULT_OK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    .line 10
    const-string p1, "MODEM_CALLBACK_SUCCESS"

    invoke-virtual {p0, p1, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void

    .line 11
    :cond_0
    const-string v0, "KEEP_ALIVE_NETWORK_DOWN_ERROR"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    const-string p1, "MODEM_CALLBACK_NETWORK_DOWN_ERROR"

    invoke-virtual {p0, p1, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void

    .line 13
    :cond_1
    const-string v0, "KEEP_ALIVE_RESULT_FAIL"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    const-string p1, "MODEM_CALLBACK_RESULT_FAIL"

    invoke-virtual {p0, p1, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void

    .line 15
    :cond_2
    const-string v0, "KEEP_ALIVE_RESULT_ERROR"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    const-string p1, "MODEM_CALLBACK_RESULT_ERROR"

    invoke-virtual {p0, p1, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void

    .line 17
    :cond_3
    const-string p1, "MODEM_CALLBACK_OTHER"

    invoke-virtual {p0, p1, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 10

    .line 49
    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 50
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_1

    goto :goto_3

    .line 51
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    :try_start_1
    invoke-direct {p0}, Lcom/xiaomi/push/ep;->o()V

    .line 53
    iget-object v3, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 54
    iget-object v4, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v5, "RECORD_DATE"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 55
    const-string v4, "RECORD_DATE"

    invoke-static {}, Lcom/xiaomi/push/ac;->c()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 56
    const-string v4, "RECORD_UTC"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 57
    const-string v4, "RECORD_ELAPSED_REALTIME"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 59
    iget-object v6, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v7, "LAST_SAVE_ELAPSED_REALTIME"

    invoke-interface {v6, v7, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 60
    iget-object v8, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    const-string v9, "SHUTDOWN_OCCURRED"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    cmp-long v6, v6, v4

    if-lez v6, :cond_3

    .line 61
    const-string v6, "SHUTDOWN_OCCURRED"

    const/4 v7, 0x1

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 62
    :cond_3
    const-string v6, "LAST_SAVE_ELAPSED_REALTIME"

    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 63
    iget-object v4, p0, Lcom/xiaomi/push/ep;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v0, p2

    .line 64
    invoke-interface {v3, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 66
    const-string p2, "HwKaMgr"

    const-string p3, "[stat]  exception occurred when save event, exception: "

    .line 67
    invoke-static {p3, p2, p1}, LV5/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    .line 68
    :cond_4
    :goto_3
    const-string p1, "HwKaMgr"

    const-string p2, "[stat] key is null or delta less than 0 when save event."

    invoke-static {p1, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "MOBILE_SOCKET_CONNECTION_TIME"

    .line 8
    .line 9
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-string v1, "SOCKET_CONNECTION_TIME"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 8
    .line 9
    .line 10
    const-string v0, "MOBILE_SOCKET_CONNECTION_TIME"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/xiaomi/push/ep;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 15
    .line 16
    .line 17
    const-string v0, "SOCKET_DISCONNECTION_COUNT"

    .line 18
    .line 19
    const-wide/16 v1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/xiaomi/push/ax;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "MOBILE_SOCKET_DISCONNECTION_COUNT"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const-string v0, "MOBILE_KA_SOCKET_DISCONNECTION_COUNT"

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "MOBILE_NETWORK_TIME"

    .line 8
    .line 9
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "MOBILE_NETWORK_TIME"

    .line 6
    .line 7
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "PENDING_MODEM_KEEP_ALIVE_TIME"

    .line 8
    .line 9
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "PENDING_MODEM_KEEP_ALIVE_TIME"

    .line 6
    .line 7
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "MODEM_KEEP_ALIVE_TIME"

    .line 8
    .line 9
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "MODEM_KEEP_ALIVE_TIME"

    .line 6
    .line 7
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    const-string v0, "START_TCP_MONITOR_SUCCESS"

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    const-string v0, "START_TCP_MONITOR_FAILED"

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    const-string v0, "START_TCP_KEEP_ALIVE_SUCCESS"

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    const-string v0, "START_TCP_KEEP_ALIVE_FAILED"

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/push/ep;->a(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
