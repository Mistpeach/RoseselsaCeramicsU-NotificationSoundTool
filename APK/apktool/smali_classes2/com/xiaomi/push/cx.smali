.class public Lcom/xiaomi/push/cx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/cx$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/cx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/push/cx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/xiaomi/push/cx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "mipush_connect_stat"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/push/cx$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/cx;-><init>()V

    return-void
.end method

.method private a()I
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/xiaomi/push/cx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 23
    invoke-static {}, Lcom/xiaomi/push/service/ax;->a()Lcom/xiaomi/push/service/ax;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/ax;->a(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method private a(Landroid/content/Context;)I
    .locals 0

    .line 21
    invoke-static {p1}, Lcom/xiaomi/push/ax;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public static synthetic a(Lcom/xiaomi/push/cx;Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cx;->a(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private a()J
    .locals 2

    .line 24
    invoke-static {}, Lcom/xiaomi/push/fk;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method private a(J)J
    .locals 7

    .line 25
    invoke-direct {p0}, Lcom/xiaomi/push/cx;->b()I

    move-result v0

    const-wide/32 v1, 0x1b77400

    add-long/2addr v1, p1

    int-to-long v3, v0

    const-wide/32 v5, 0x36ee80

    mul-long/2addr v3, v5

    .line 26
    rem-long/2addr v1, v3

    sub-long/2addr p1, v1

    return-wide p1
.end method

.method public static synthetic a(Lcom/xiaomi/push/cx;)J
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/push/cx;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a(Lcom/xiaomi/push/cx;)Landroid/content/SharedPreferences;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static a()Lcom/xiaomi/push/cx;
    .locals 1

    .line 9
    invoke-static {}, Lcom/xiaomi/push/cx$a;->a()Lcom/xiaomi/push/cx;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/xiaomi/push/cx;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/xiaomi/push/cx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/cx;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/xiaomi/push/cx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method private declared-synchronized a(Landroid/content/Context;J)V
    .locals 29

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 27
    :try_start_0
    const-string v0, "ConnectStatMonitor"

    const-string v2, "updateTimeStats context is null"

    invoke-static {v0, v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 29
    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    .line 30
    const-string v0, "ConnectStatMonitor"

    const-string v2, "updateTimeStats sp is null"

    invoke-static {v0, v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    return-void

    .line 32
    :cond_1
    :try_start_2
    const-string v4, "stat_interval_start"

    const-wide/16 v5, 0x0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 33
    iget-object v0, v1, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v4, "last_record_time"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 34
    iget-object v0, v1, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v4, "stat_network_duration"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    .line 35
    iget-object v0, v1, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v4, "stat_connect_duration"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    .line 36
    iget-object v0, v1, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v4, "last_network_state"

    const/4 v15, 0x0

    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 37
    iget-object v4, v1, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    move-wide/from16 v16, v5

    const-string v5, "last_connect_state"

    invoke-interface {v4, v5, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 38
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/cx;->a(Landroid/content/Context;)I

    move-result v5

    .line 39
    invoke-direct {v1}, Lcom/xiaomi/push/cx;->a()I

    move-result v6

    move-wide/from16 v18, v7

    .line 40
    invoke-direct {v1, v2, v3}, Lcom/xiaomi/push/cx;->a(J)J

    move-result-wide v7

    move-wide/from16 v20, v9

    .line 41
    invoke-direct {v1, v7, v8}, Lcom/xiaomi/push/cx;->b(J)J

    move-result-wide v9

    cmp-long v22, v18, v16

    const/4 v15, 0x1

    if-eqz v22, :cond_5

    cmp-long v23, v9, v18

    if-eqz v23, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v15, :cond_3

    sub-long v7, v2, v20

    add-long/2addr v11, v7

    :cond_3
    if-ne v4, v15, :cond_4

    sub-long v7, v2, v20

    add-long/2addr v13, v7

    .line 42
    :cond_4
    iget-object v0, v1, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "last_record_time"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_network_duration"

    .line 43
    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_connect_duration"

    .line 44
    invoke-interface {v0, v2, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_network_state"

    .line 45
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_connect_state"

    .line 46
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_4

    :cond_5
    :goto_0
    if-lez v22, :cond_8

    .line 48
    invoke-direct {v1}, Lcom/xiaomi/push/cx;->b()I

    move-result v15

    move-wide/from16 v23, v7

    int-to-long v7, v15

    const-wide/32 v25, 0x36ee80

    mul-long v7, v7, v25

    sub-long v20, v23, v20

    move-wide/from16 v25, v7

    .line 49
    div-long v7, v20, v25

    long-to-int v7, v7

    const/4 v8, 0x1

    if-ne v0, v8, :cond_6

    .line 50
    rem-long v27, v20, v25

    add-long v11, v11, v27

    sub-long v27, v2, v23

    goto :goto_1

    :cond_6
    move-wide/from16 v27, v16

    :goto_1
    if-ne v4, v8, :cond_7

    .line 51
    rem-long v20, v20, v25

    add-long v13, v13, v20

    sub-long v15, v2, v23

    goto :goto_2

    :cond_7
    move-wide/from16 v15, v16

    .line 52
    :goto_2
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move/from16 v20, v0

    .line 53
    const-string v0, "event_type"

    const/16 v17, 0x4

    move/from16 v21, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const-string v0, "interval_hour"

    invoke-direct {v1}, Lcom/xiaomi/push/cx;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const-string v0, "start_time"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string v0, "stat_network_duration"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string v0, "stat_connect_duration"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v0, v1, Lcom/xiaomi/push/cx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    .line 59
    const-string v4, "xmsf_restart_flag"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v0, "cross_interval"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string v0, "last_connect_state"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v0, "last_network_state"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object v0

    const-string v4, "connection_event"

    invoke-virtual {v0, v4, v8}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    move-wide v11, v15

    move-wide/from16 v7, v27

    goto :goto_3

    :cond_8
    move-wide/from16 v7, v16

    move-wide v11, v7

    .line 64
    :goto_3
    iget-object v0, v1, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "stat_interval_start"

    invoke-interface {v0, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "last_record_time"

    .line 65
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_network_duration"

    .line 66
    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_connect_duration"

    .line 67
    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_network_state"

    .line 68
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_connect_state"

    .line 69
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 70
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static synthetic a(Lcom/xiaomi/push/cx;Landroid/content/Context;J)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/cx;->a(Landroid/content/Context;J)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/cx;Landroid/content/Context;JI)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/push/cx;->b(Landroid/content/Context;JI)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/cx;Landroid/content/Context;JIII)V
    .locals 0

    .line 8
    invoke-direct/range {p0 .. p6}, Lcom/xiaomi/push/cx;->b(Landroid/content/Context;JIII)V

    return-void
.end method

.method private b()I
    .locals 3

    .line 67
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/aq;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/hz;->ch:Lcom/xiaomi/push/hz;

    invoke-virtual {v1}, Lcom/xiaomi/push/hz;->a()I

    move-result v1

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/aq;->a(II)I

    move-result v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method private b(Landroid/content/Context;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 68
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/p;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/service/p;->a()I

    move-result p1

    return p1
.end method

.method public static synthetic b(Lcom/xiaomi/push/cx;Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cx;->b(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private b(J)J
    .locals 6

    .line 69
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    .line 70
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getYear()I

    move-result p2

    int-to-long v0, p2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    .line 72
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMonthValue()I

    move-result p2

    int-to-long v2, p2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    .line 73
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result p2

    int-to-long v0, p2

    const-wide/16 v4, 0x64

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    .line 74
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getHour()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private declared-synchronized b(Landroid/content/Context;JI)V
    .locals 11

    const-string v0, "reconnection count > "

    monitor-enter p0

    if-nez p1, :cond_0

    .line 32
    :try_start_0
    const-string p1, "record reconnection context is null"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    .line 34
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    .line 35
    const-string p1, "ConnectStatMonitor"

    const-string p2, "record reconnection sp is null"

    invoke-static {p1, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit p0

    return-void

    .line 37
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/xiaomi/push/ac;->c()J

    move-result-wide v1

    .line 38
    iget-object v3, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v4, "reconnect_current_date"

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v7, v3, v5

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    if-lez v7, :cond_3

    cmp-long v3, v3, v1

    if-eqz v3, :cond_3

    .line 39
    :cond_2
    iget-object v3, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "reconnect_current_date"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "reconnect_count_today"

    .line 40
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 41
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v2, "reconnect_count_today"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 43
    invoke-static {p1}, Lcom/xiaomi/push/service/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/aq;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/hz;->cg:Lcom/xiaomi/push/hz;

    invoke-virtual {v3}, Lcom/xiaomi/push/hz;->a()I

    move-result v3

    const/16 v4, 0xc8

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/service/aq;->a(II)I

    move-result v2

    if-lt v1, v2, :cond_4

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " in today, abandon."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    monitor-exit p0

    return-void

    .line 46
    :cond_4
    :try_start_3
    iget-object v0, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v2, "last_disconnect_time"

    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 47
    iget-object v0, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v4, "last_connect_time"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v2, v9

    const/4 v4, 0x1

    if-gez v0, :cond_5

    move v8, v4

    .line 48
    :cond_5
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cx;->b(Landroid/content/Context;)I

    move-result v0

    .line 49
    iget-object v7, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, "last_connect_time"

    invoke-interface {v7, v9, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, "reconnect_count_today"

    add-int/2addr v1, v4

    .line 50
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "last_report_time"

    .line 51
    invoke-interface {v1, v4, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "heartbeat_strategy"

    .line 52
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 53
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    cmp-long v1, v2, v5

    if-lez v1, :cond_6

    sub-long v5, p2, v2

    .line 54
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    const-string v4, "event_type"

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string v4, "network_state"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/cx;->a(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string p1, "hb_strategy"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string p1, "ping_interval"

    invoke-direct {p0}, Lcom/xiaomi/push/cx;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string p1, "network_type"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v1, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string p1, "offline_duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v1, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string p1, "lost_disconnect_flag"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {v1, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string p1, "event_time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object p1, p0, Lcom/xiaomi/push/cx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    cmp-long p3, p1, v2

    if-lez p3, :cond_7

    .line 64
    const-string p3, "network_lost_delay"

    sub-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_7
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object p1

    const-string p2, "connection_event"

    invoke-virtual {p1, p2, v1}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private declared-synchronized b(Landroid/content/Context;JIII)V
    .locals 15

    move-wide/from16 v3, p2

    const-string v0, "disconnection count > "

    monitor-enter p0

    if-nez p1, :cond_0

    .line 5
    :try_start_0
    const-string v0, "record disconnection context is null"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    .line 7
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    .line 8
    const-string v0, "ConnectStatMonitor"

    const-string v1, "record disconnection sp is null"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/xiaomi/push/ac;->c()J

    move-result-wide v1

    .line 11
    iget-object v5, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v6, "disconnect_current_date"

    const-wide/16 v10, 0x0

    invoke-interface {v5, v6, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v7, v5, v10

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    if-lez v7, :cond_3

    cmp-long v5, v5, v1

    if-eqz v5, :cond_3

    .line 12
    :cond_2
    iget-object v5, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "disconnect_current_date"

    invoke-interface {v5, v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "disconnect_count_today"

    .line 13
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v2, "disconnect_count_today"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 16
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/aq;

    move-result-object v2

    sget-object v5, Lcom/xiaomi/push/hz;->cg:Lcom/xiaomi/push/hz;

    invoke-virtual {v5}, Lcom/xiaomi/push/hz;->a()I

    move-result v5

    const/16 v6, 0xc8

    invoke-virtual {v2, v5, v6}, Lcom/xiaomi/push/service/aq;->a(II)I

    move-result v2

    if-lt v1, v2, :cond_4

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in today, abandon."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    .line 19
    :cond_4
    :try_start_3
    iget-object v0, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    const-string v2, "last_connect_time"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long v8, v3, v5

    .line 20
    iget-object v0, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_disconnect_time"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "disconnect_count_today"

    const/4 v12, 0x1

    add-int/2addr v1, v12

    .line 21
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_report_time"

    .line 22
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/aq;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/hz;->cw:Lcom/xiaomi/push/hz;

    .line 25
    invoke-virtual {v1}, Lcom/xiaomi/push/hz;->a()I

    move-result v1

    const-wide/16 v5, 0x1f4

    invoke-virtual {v0, v1, v5, v6}, Lcom/xiaomi/push/service/aq;->a(IJ)J

    move-result-wide v0

    const-wide/16 v5, 0x7d0

    .line 26
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    .line 27
    new-instance v0, Lcom/xiaomi/push/cx$6;

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/push/cx$6;-><init>(Lcom/xiaomi/push/cx;Landroid/content/Context;JIIIJ)V

    .line 28
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/cx;->a(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v12, :cond_5

    cmp-long v1, v13, v10

    if-lez v1, :cond_5

    .line 29
    const-string v1, "ConnectStatMonitor"

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0, v13, v14, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    .line 30
    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/xiaomi/push/cx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 4

    .line 16
    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    .line 17
    const-string p1, "on network lost context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 19
    iget-object v3, p0, Lcom/xiaomi/push/cx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 20
    new-instance v3, Lcom/xiaomi/push/cx$3;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/xiaomi/push/cx$3;-><init>(Lcom/xiaomi/push/cx;Landroid/content/Context;J)V

    invoke-static {v0, v3}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;JI)V
    .locals 7

    .line 13
    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    .line 14
    const-string p1, "on reconnection context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/xiaomi/push/cx$2;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/cx$2;-><init>(Lcom/xiaomi/push/cx;Landroid/content/Context;JI)V

    invoke-static {v0, v1}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;JIII)V
    .locals 9

    .line 10
    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    .line 11
    const-string p1, "on disconnection context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/xiaomi/push/cx$1;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/push/cx$1;-><init>(Lcom/xiaomi/push/cx;Landroid/content/Context;JIII)V

    invoke-static {v0, v1}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    .line 2
    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    .line 3
    const-string p1, "on network validated context is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v1, Lcom/xiaomi/push/cx$4;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/cx$4;-><init>(Lcom/xiaomi/push/cx;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "ConnectStatMonitor"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "on alarm triggered context is null"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lcom/xiaomi/push/cx$5;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/cx$5;-><init>(Lcom/xiaomi/push/cx;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "ConnectStatMonitor"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "check networkStatus context is null"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string p1, "check networkStatus sp is null"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const-string v5, "last_report_time"

    .line 30
    .line 31
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-long v2, v0, v2

    .line 36
    .line 37
    const-wide/32 v6, 0x36ee80

    .line 38
    .line 39
    .line 40
    cmp-long v2, v2, v6

    .line 41
    .line 42
    if-ltz v2, :cond_2

    .line 43
    .line 44
    new-instance v2, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "event_type"

    .line 55
    .line 56
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cx;->a(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "network_state"

    .line 68
    .line 69
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    const-string v4, "heartbeat_strategy"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/xiaomi/push/cx;->b(Landroid/content/Context;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v3, "hb_strategy"

    .line 89
    .line 90
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/xiaomi/push/cx;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v3, "ping_interval"

    .line 102
    .line 103
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v3, "event_time"

    .line 111
    .line 112
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/xiaomi/push/cx;->a()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v3, "connect_state"

    .line 124
    .line 125
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v3, "connection_event"

    .line 133
    .line 134
    invoke-virtual {p1, v3, v2}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/xiaomi/push/cx;->a:Landroid/content/SharedPreferences;

    .line 138
    .line 139
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method
