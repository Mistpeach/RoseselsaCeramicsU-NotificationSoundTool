.class public final Li2/b;
.super Ljava/lang/Object;
.source "MainProcessCollector.java"

# interfaces
.implements Li2/a;
.implements Lv3/b;


# static fields
.field public static t:Ljava/lang/String; = "bg_never_front"


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final c:La3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/a<",
            "Ly2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:La3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln1/e<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln1/e<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln1/e<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public final p:Lg2/d;

.field public volatile q:Lj2/c;

.field public final r:Li2/b$a;

.field public final s:LV2/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li2/b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Li2/b;->b:Z

    .line 8
    .line 9
    new-instance v0, La3/a;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, v1}, La3/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Li2/b;->c:La3/a;

    .line 17
    .line 18
    new-instance v0, La3/a;

    .line 19
    .line 20
    invoke-direct {v0, v1}, La3/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Li2/b;->d:La3/a;

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Li2/b;->i:J

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Li2/b;->j:J

    .line 32
    .line 33
    iput-wide v0, p0, Li2/b;->k:J

    .line 34
    .line 35
    iput-wide v0, p0, Li2/b;->l:J

    .line 36
    .line 37
    iput-wide v0, p0, Li2/b;->m:J

    .line 38
    .line 39
    iput-wide v0, p0, Li2/b;->o:J

    .line 40
    .line 41
    const-class v0, LV2/a;

    .line 42
    .line 43
    invoke-static {v0}, LR2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LV2/a;

    .line 48
    .line 49
    iput-object v0, p0, Li2/b;->s:LV2/a;

    .line 50
    .line 51
    sget-object v0, Lg2/d$a;->a:Lg2/d;

    .line 52
    .line 53
    iput-object v0, p0, Li2/b;->p:Lg2/d;

    .line 54
    .line 55
    invoke-virtual {v0}, Lg2/d;->a()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Li2/b;->k()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v0, v0, Lg2/d;->a:Lk2/a;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lk2/a;->a(Z)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Li2/b$a;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Li2/b$a;-><init>(Li2/b;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Li2/b;->r:Li2/b$a;

    .line 73
    .line 74
    return-void
.end method

.method public static j(Ly2/b;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lg4/a;->b:Lp2/a;

    .line 2
    .line 3
    const-string/jumbo v1, "traffic"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lp2/a;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x1

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    move v1, p2

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    :cond_1
    sget-boolean p1, Lw2/a;->a:Z

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p0}, Lt2/a;->a(Lt2/b;)V

    .line 29
    .line 30
    .line 31
    :cond_3
    :goto_0
    sget-boolean p0, LA1/d;->q:Z

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p1, "isSampled="

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " + metricEnabled="

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    filled-new-array {p0}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "Traffic"

    .line 66
    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 4
    new-instance v1, Li2/b$c;

    invoke-direct {v1, p0, p1}, Li2/b$c;-><init>(Li2/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 2
    new-instance v1, Li2/b$b;

    invoke-direct {v1, p0, p1, p2}, Li2/b$b;-><init>(Li2/b;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lj2/c;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, LA1/d;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "APM-Traffic-Detail"

    .line 7
    .line 8
    const-string/jumbo v1, "updateConfig()"

    .line 9
    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    iput-object p1, p0, Li2/b;->q:Lj2/c;

    .line 26
    .line 27
    iget-boolean v0, p0, Li2/b;->a:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-boolean p1, LA1/d;->q:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string p1, "APM-Traffic-Detail"

    .line 36
    .line 37
    const-string/jumbo v0, "updateConfig called while TrafficCollector not being initialized already."

    .line 38
    .line 39
    .line 40
    filled-new-array {v0}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_2
    :try_start_1
    iget-boolean v0, p1, Lj2/c;->b:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lg2/a$a;->a:Lg2/a;

    .line 58
    .line 59
    iget-object v1, v0, Lg2/a;->a:Lh2/b;

    .line 60
    .line 61
    invoke-interface {v1}, Lh2/b;->a()V

    .line 62
    .line 63
    .line 64
    iget-wide v1, p1, Lj2/c;->e:D

    .line 65
    .line 66
    iget-object v3, v0, Lg2/a;->a:Lh2/b;

    .line 67
    .line 68
    invoke-interface {v3, v1, v2}, Lh2/b;->c(D)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p1, Lj2/c;->f:D

    .line 72
    .line 73
    iget-object v0, v0, Lg2/a;->a:Lh2/b;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Lh2/b;->e(D)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p1, Lj2/c;->a:Lorg/json/JSONObject;

    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Li2/b;->c:La3/a;

    .line 81
    .line 82
    iget-object v0, v0, La3/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Li2/b;->c:La3/a;

    .line 91
    .line 92
    iget-object v0, v0, La3/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ly2/b;

    .line 99
    .line 100
    iget-object v1, p0, Li2/b;->d:La3/a;

    .line 101
    .line 102
    iget-object v1, v1, La3/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, p1, v1}, Li2/b;->j(Ly2/b;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p0}, Li2/b;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 2
    sget-boolean v0, LA1/d;->q:Z

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "onFront()"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "APM-Traffic-Detail"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    iget-object v0, p0, Li2/b;->q:Lj2/c;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Li2/b;->l()V

    :cond_1
    const-string v0, "bg_ever_front"

    .line 7
    sput-object v0, Li2/b;->t:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Li2/b;->p:Lg2/d;

    const/4 v1, 0x0

    .line 9
    iget-object v0, v0, Lg2/d;->a:Lk2/a;

    invoke-interface {v0, v1}, Lk2/a;->a(Z)V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(ZZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "biz_usage"

    .line 4
    .line 5
    const-string/jumbo v2, "total_usage"

    .line 6
    .line 7
    .line 8
    const-string v3, "detailUsage=="

    .line 9
    .line 10
    iget-boolean v4, v0, Li2/b;->a:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    move-object v3, v0

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x1

    .line 18
    iput-boolean v4, v0, Li2/b;->a:Z

    .line 19
    .line 20
    const-class v4, Lj2/a;

    .line 21
    .line 22
    invoke-static {v4}, LR2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-boolean v5, LA1/d;->q:Z

    .line 26
    .line 27
    const-string v6, "APM-Traffic-Detail"

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const-string v5, "init()"

    .line 32
    .line 33
    filled-new-array {v5}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lv3/b;)V

    .line 49
    .line 50
    .line 51
    sget-object v5, LA1/d;->r:Landroid/app/Application;

    .line 52
    .line 53
    const-string/jumbo v7, "traffic_monitor_info"

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-virtual {v5, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v7, "init"

    .line 62
    .line 63
    const-wide/16 v8, -0x1

    .line 64
    .line 65
    invoke-interface {v5, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    const-string v12, "init_ts"

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    move-wide/from16 p1, v8

    .line 74
    .line 75
    invoke-interface {v5, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    sget-boolean v15, LA1/d;->q:Z

    .line 80
    .line 81
    if-eqz v15, :cond_2

    .line 82
    .line 83
    const-string v15, "initTraffic=="

    .line 84
    .line 85
    invoke-static {v10, v11, v15}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    filled-new-array {v15}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-static {v15}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-static {v6, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_2
    cmp-long v15, v10, p1

    .line 101
    .line 102
    move-object/from16 p1, v4

    .line 103
    .line 104
    const-string/jumbo v4, "usage"

    .line 105
    .line 106
    .line 107
    if-lez v15, :cond_8

    .line 108
    .line 109
    move-wide v15, v10

    .line 110
    invoke-interface {v5, v4, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    move-wide/from16 v17, v15

    .line 115
    .line 116
    const-string/jumbo v15, "usage_ts"

    .line 117
    .line 118
    .line 119
    move-object/from16 p2, v3

    .line 120
    .line 121
    move-object/from16 v16, v4

    .line 122
    .line 123
    invoke-interface {v5, v15, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    move-wide/from16 v19, v13

    .line 128
    .line 129
    sub-long v13, v10, v17

    .line 130
    .line 131
    sget-boolean v21, LA1/d;->q:Z

    .line 132
    .line 133
    if-eqz v21, :cond_3

    .line 134
    .line 135
    const-string/jumbo v0, "statsUsageTraffic=="

    .line 136
    .line 137
    .line 138
    invoke-static {v10, v11, v0}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-wide/from16 v21, v10

    .line 143
    .line 144
    const-string/jumbo v10, "statsUsageTrafficTs=="

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4, v10}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const-string v11, "lastUsageTraffic=="

    .line 152
    .line 153
    invoke-static {v13, v14, v11}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    filled-new-array {v0, v10, v11}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    move-wide/from16 v21, v10

    .line 170
    .line 171
    :goto_0
    cmp-long v0, v13, v19

    .line 172
    .line 173
    if-lez v0, :cond_7

    .line 174
    .line 175
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    new-instance v10, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, "total_usage_duration"

    .line 189
    .line 190
    .line 191
    sub-long v13, v3, v8

    .line 192
    .line 193
    const-wide/16 v23, 0x3e8

    .line 194
    .line 195
    :try_start_1
    div-long v13, v13, v23

    .line 196
    .line 197
    const-wide/16 v23, 0x3c

    .line 198
    .line 199
    div-long v13, v13, v23

    .line 200
    .line 201
    invoke-virtual {v10, v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    new-instance v11, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v15, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-wide/from16 v3, v19

    .line 216
    .line 217
    invoke-interface {v5, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    invoke-virtual {v11, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-wide/from16 v3, v17

    .line 225
    .line 226
    invoke-virtual {v11, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    .line 228
    .line 229
    move-object/from16 v1, v16

    .line 230
    .line 231
    move-wide/from16 v3, v21

    .line 232
    .line 233
    :try_start_2
    invoke-virtual {v11, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string v3, "biz_json"

    .line 237
    .line 238
    const-string v4, ""

    .line 239
    .line 240
    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-boolean v4, LA1/d;->q:Z

    .line 245
    .line 246
    if-eqz v4, :cond_4

    .line 247
    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    move-object/from16 v8, p2

    .line 251
    .line 252
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    filled-new-array {v4}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v4}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :catch_0
    move-object/from16 v3, p0

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_4
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_5

    .line 282
    .line 283
    new-instance v4, Lorg/json/JSONObject;

    .line 284
    .line 285
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v6, Lorg/json/JSONArray;

    .line 289
    .line 290
    invoke-direct {v6, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    const-string v3, "detail"

    .line 297
    .line 298
    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 299
    .line 300
    .line 301
    :cond_5
    move-object/from16 v3, p0

    .line 302
    .line 303
    :try_start_3
    iget-object v4, v3, Li2/b;->p:Lg2/d;

    .line 304
    .line 305
    iget-object v4, v4, Lg2/d;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-nez v6, :cond_6

    .line 312
    .line 313
    const-string/jumbo v6, "traffic_impl"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    :cond_6
    new-instance v4, Lq1/f;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 322
    .line 323
    .line 324
    const-string/jumbo v6, "traffic"

    .line 325
    .line 326
    .line 327
    :try_start_4
    iput-object v6, v4, Lq1/f;->a:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v0, v4, Lq1/f;->d:Lorg/json/JSONObject;

    .line 330
    .line 331
    iput-object v10, v4, Lq1/f;->e:Lorg/json/JSONObject;

    .line 332
    .line 333
    iput-object v11, v4, Lq1/f;->g:Lorg/json/JSONObject;

    .line 334
    .line 335
    iget-object v0, v3, Li2/b;->q:Lj2/c;

    .line 336
    .line 337
    iget-boolean v0, v0, Lj2/c;->i:Z

    .line 338
    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    invoke-virtual {v3, v4}, Li2/b;->i(Lq1/f;)V

    .line 342
    .line 343
    .line 344
    sget-boolean v0, Li1/g;->b:Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 345
    .line 346
    if-eqz v0, :cond_9

    .line 347
    .line 348
    const-string v0, "ApmInsight"

    .line 349
    .line 350
    :try_start_5
    filled-new-array {v2}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :catch_1
    :cond_7
    move-object/from16 v3, p0

    .line 363
    .line 364
    move-object/from16 v1, v16

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_8
    move-object v3, v0

    .line 368
    move-object v1, v4

    .line 369
    :catch_2
    :cond_9
    :goto_2
    iget-object v0, v3, Li2/b;->p:Lg2/d;

    .line 370
    .line 371
    iget-object v0, v0, Lg2/d;->a:Lk2/a;

    .line 372
    .line 373
    invoke-interface {v0}, Lk2/a;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    iput-wide v8, v3, Li2/b;->o:J

    .line 378
    .line 379
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-wide v4, v3, Li2/b;->o:J

    .line 384
    .line 385
    invoke-interface {v0, v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 386
    .line 387
    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    invoke-interface {v0, v12, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    .line 395
    const-wide/16 v4, 0x0

    .line 396
    .line 397
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 401
    .line 402
    .line 403
    invoke-static/range {p1 .. p1}, LR2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lj2/a;

    .line 408
    .line 409
    if-eqz v0, :cond_a

    .line 410
    .line 411
    invoke-interface {v0}, Lj2/a;->a()Lj2/c;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_a

    .line 416
    .line 417
    invoke-virtual {v3, v0}, Li2/b;->b(Lj2/c;)V

    .line 418
    .line 419
    .line 420
    :cond_a
    :goto_3
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-boolean p1, LA1/d;->q:Z

    .line 2
    .line 3
    const-string v0, "APM-Traffic-Detail"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "onBackground()"

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-boolean p1, LA1/d;->q:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "stop()"

    .line 25
    .line 26
    .line 27
    filled-new-array {p1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean p1, p0, Li2/b;->b:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Li2/b;->b:Z

    .line 44
    .line 45
    sget-object p1, Ld3/c;->b:Ld3/c;

    .line 46
    .line 47
    invoke-static {p1}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Li2/b;->r:Li2/b$a;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ld3/b;->b(Ld3/a;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Li2/b;->p:Lg2/d;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iget-object p1, p1, Lg2/d;->a:Lk2/a;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lk2/a;->a(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g(JZZ)V
    .locals 4

    .line 1
    long-to-double v0, p1

    .line 2
    iget-object v2, p0, Li2/b;->q:Lj2/c;

    .line 3
    .line 4
    iget-wide v2, v2, Lj2/c;->f:D

    .line 5
    .line 6
    cmpl-double v0, v0, v2

    .line 7
    .line 8
    const-string v1, "periodTrafficBytes: %d, isWifi: %b, isFront: %b"

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-boolean v0, LA1/d;->q:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {p1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "APM-TrafficInfo"

    .line 64
    .line 65
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final h(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lh2/a;

    .line 35
    .line 36
    iget-object v1, p0, Li2/b;->q:Lj2/c;

    .line 37
    .line 38
    iget-wide v1, v1, Lj2/c;->g:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lh2/a;->b(J)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "traffic_category"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Lq1/f;)V
    .locals 5

    .line 1
    const-string v0, "is_front"

    .line 2
    .line 3
    sget-boolean v1, LA1/d;->q:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "sendPerfLog["

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lq1/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "] = "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lq1/f;->a()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    filled-new-array {v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "APM-Traffic-Detail"

    .line 48
    .line 49
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lc2/f;->a()Lc2/f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lc2/f;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p1, Lq1/f;->e:Lorg/json/JSONObject;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    new-instance v2, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string v3, "scene"

    .line 73
    .line 74
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_2
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    const-string v1, "process_name"

    .line 92
    .line 93
    :try_start_1
    invoke-static {}, Li1/g;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    const-string v1, "is_main_process"

    .line 101
    .line 102
    :try_start_2
    invoke-static {}, Li1/g;->h()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    :cond_3
    iput-object v2, p1, Lq1/f;->e:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    :catch_0
    invoke-static {p1}, La6/f;->f0(Lq1/f;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Lo1/a;->c(Lo1/b;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    sget-boolean v0, LA1/d;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "isBackground(): "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    filled-new-array {v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "APM-Traffic-Detail"

    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    return v0
.end method

.method public final declared-synchronized l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li2/b;->q:Lj2/c;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Li2/b;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Li2/b;->b:Z

    .line 13
    .line 14
    sget-object v0, Ld3/c;->b:Ld3/c;

    .line 15
    .line 16
    invoke-static {v0}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Li2/b;->r:Li2/b$a;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ld3/b;->b(Ld3/a;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Li2/b;->r:Li2/b$a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ld3/b;->c(Ld3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
