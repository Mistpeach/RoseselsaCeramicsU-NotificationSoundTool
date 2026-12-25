.class public Lcn/jiguang/ar/b;
.super Lcn/jiguang/an/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ar/b$b;,
        Lcn/jiguang/ar/b$a;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static h:J


# instance fields
.field protected a:Ljava/lang/String;

.field protected final b:Ljava/lang/Object;

.field private c:I

.field private d:Lcn/jiguang/ar/b$b;

.field private e:Lcn/jiguang/ar/b$a;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/ar/b;->g:Ljava/util/Map;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcn/jiguang/ar/b;->h:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/jiguang/an/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcn/jiguang/ar/b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    cmp-long p1, p4, p1

    .line 14
    .line 15
    const-string p2, "_"

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object p3, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string/jumbo p3, "tcp_save_"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcn/jiguang/ar/b;->f:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic k()V
    .locals 0

    .line 1
    invoke-static {}, Lcn/jiguang/ar/b;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/ar/b;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method private static m()V
    .locals 5

    .line 1
    invoke-static {}, Lcn/jiguang/aw/m;->a()Lcn/jiguang/aw/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tcp_start_time_map_cleanup"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcn/jiguang/aw/m;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcn/jiguang/aw/m;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v2, Lcn/jiguang/ar/b$1;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcn/jiguang/ar/b$1;-><init>(Lcn/jiguang/aw/m;)V

    .line 20
    .line 21
    .line 22
    const-wide/32 v3, 0x493e0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lcn/jiguang/aw/m;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    const-string v0, "TCPBaseMoniter"

    .line 29
    .line 30
    const-string v1, "Started cleanup task for startTimeMap"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static n()V
    .locals 3

    .line 1
    invoke-static {}, Lcn/jiguang/aw/m;->a()Lcn/jiguang/aw/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tcp_start_time_map_cleanup"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcn/jiguang/aw/m;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcn/jiguang/aw/m;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    const-string v0, "TCPBaseMoniter"

    .line 18
    .line 19
    const-string v1, "Stopped cleanup task for startTimeMap"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static o()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcn/jiguang/ar/b;->g:Ljava/util/Map;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sub-long v6, v0, v6

    .line 50
    .line 51
    const-wide/32 v8, 0x927c0

    .line 52
    .line 53
    .line 54
    cmp-long v8, v6, v8

    .line 55
    .line 56
    if-lez v8, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    const-string v8, "TCPBaseMoniter"

    .line 64
    .line 65
    new-instance v9, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v10, "Cleaned expired startTime entry: id="

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, ", elapsed="

    .line 83
    .line 84
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v5, "ms"

    .line 91
    .line 92
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v8, v5}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    if-lez v4, :cond_3

    .line 105
    .line 106
    const-string v0, "TCPBaseMoniter"

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "Cleaned "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v2, " expired startTime entries"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw v0
.end method


# virtual methods
.method public a(J)J
    .locals 0

    .line 1
    const-string p1, "TCPBaseMoniter"

    const-string/jumbo p2, "start(long startTime) is not supported for this monitor type"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public a(JILjava/lang/String;)J
    .locals 4

    .line 2
    const-wide/16 v0, 0x0

    cmp-long p4, p1, v0

    if-gtz p4, :cond_0

    const-string p1, "TCPBaseMoniter"

    const-string p2, "id is invalid, cannot end"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_0
    sget-object p4, Lcn/jiguang/ar/b;->g:Ljava/util/Map;

    monitor-enter p4

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    invoke-static {}, Lcn/jiguang/ar/b;->n()V

    :cond_1
    if-nez v2, :cond_2

    const-string p3, "TCPBaseMoniter"

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "start time not found for id: "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2, p3}, Lcn/jiguang/ar/b;->a(JI)V

    invoke-virtual {p0}, Lcn/jiguang/ar/b;->h()Z

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 3
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v1, :cond_1

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 4
    const-string v0, "TCPBaseMoniter"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    const-string v2, "\\|"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v5

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    aget-object v7, v6, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x1

    :try_start_1
    aget-object v6, v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to parse count for code: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_2
    const-string v3, "Failed to parse types string: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    return-object v1
.end method

.method public a()Lorg/json/JSONObject;
    .locals 9

    .line 5
    const-string v0, "c"

    iget v1, p0, Lcn/jiguang/ar/b;->c:I

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget v3, p0, Lcn/jiguang/ar/b;->c:I

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "n_max"

    const-string v5, "n_min"

    const-string v6, "n_avg"

    if-eqz v3, :cond_1

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    invoke-static {v7}, Lcn/jiguang/ar/b$b;->a(Lcn/jiguang/ar/b$b;)I

    move-result v7

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v7, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    invoke-static {v7}, Lcn/jiguang/ar/b$b;->b(Lcn/jiguang/ar/b$b;)J

    move-result-wide v7

    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v7, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    invoke-static {v7}, Lcn/jiguang/ar/b$b;->c(Lcn/jiguang/ar/b$b;)J

    move-result-wide v7

    invoke-virtual {v3, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v7, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    invoke-static {v7}, Lcn/jiguang/ar/b$b;->d(Lcn/jiguang/ar/b$b;)J

    move-result-wide v7

    invoke-virtual {v3, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "s"

    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    if-eqz v3, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v7}, Lcn/jiguang/ar/b$a;->a(Lcn/jiguang/ar/b$a;)I

    move-result v7

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v0}, Lcn/jiguang/ar/b$a;->b(Lcn/jiguang/ar/b$a;)J

    move-result-wide v7

    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v0}, Lcn/jiguang/ar/b$a;->c(Lcn/jiguang/ar/b$a;)J

    move-result-wide v6

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v0}, Lcn/jiguang/ar/b$a;->d(Lcn/jiguang/ar/b$a;)J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v0}, Lcn/jiguang/ar/b$a;->e(Lcn/jiguang/ar/b$a;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v0}, Lcn/jiguang/ar/b$a;->e(Lcn/jiguang/ar/b$a;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "t"

    iget-object v4, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v4}, Lcn/jiguang/ar/b$a;->e(Lcn/jiguang/ar/b$a;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcn/jiguang/ar/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "f"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-object v1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "build getExtraJson data failed, "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TCPBaseMoniter"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public a(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcn/jiguang/ar/b;->c:I

    return-void
.end method

.method public a(JI)V
    .locals 9

    .line 7
    iget-object v0, p0, Lcn/jiguang/ar/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcn/jiguang/ar/b;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcn/jiguang/ar/b;->c:I

    iget-object v1, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jiguang/ar/b$a;

    invoke-direct {v1}, Lcn/jiguang/ar/b$a;-><init>()V

    iput-object v1, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v1}, Lcn/jiguang/ar/b$a;->a(Lcn/jiguang/ar/b$a;)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v3, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v3, v1}, Lcn/jiguang/ar/b$a;->a(Lcn/jiguang/ar/b$a;I)I

    iget-object v3, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v3}, Lcn/jiguang/ar/b$a;->b(Lcn/jiguang/ar/b$a;)J

    move-result-wide v3

    sub-long v5, p1, v3

    int-to-long v7, v1

    div-long/2addr v5, v7

    add-long/2addr v3, v5

    iget-object v5, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v5, v3, v4}, Lcn/jiguang/ar/b$a;->a(Lcn/jiguang/ar/b$a;J)J

    if-eq v1, v2, :cond_1

    iget-object v3, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v3}, Lcn/jiguang/ar/b$a;->c(Lcn/jiguang/ar/b$a;)J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v3, p1, p2}, Lcn/jiguang/ar/b$a;->b(Lcn/jiguang/ar/b$a;J)J

    :cond_2
    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v1}, Lcn/jiguang/ar/b$a;->d(Lcn/jiguang/ar/b$a;)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-lez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {v1, p1, p2}, Lcn/jiguang/ar/b$a;->c(Lcn/jiguang/ar/b$a;J)J

    :cond_4
    iget-object p1, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/ar/b$a;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcn/jiguang/ar/b$a;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    return-void
.end method

.method public a(Lcn/jiguang/ar/b$b;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    return-void
.end method

.method public b(J)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    const-string p1, "TCPBaseMoniter"

    .line 8
    .line 9
    const-string p2, "id is invalid, cannot end"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    sget-object v2, Lcn/jiguang/ar/b;->g:Ljava/util/Map;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcn/jiguang/ar/b;->n()V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-nez v3, :cond_2

    .line 39
    .line 40
    const-string v2, "TCPBaseMoniter"

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "start time not found for id: "

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-wide v0

    .line 60
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    sub-long/2addr p1, v0

    .line 69
    invoke-virtual {p0, p1, p2}, Lcn/jiguang/ar/b;->c(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcn/jiguang/ar/b;->h()Z

    .line 73
    .line 74
    .line 75
    return-wide p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public c(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcn/jiguang/ar/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcn/jiguang/ar/b;->c:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lcn/jiguang/ar/b;->c:I

    .line 9
    .line 10
    iget-object v1, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcn/jiguang/ar/b$b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcn/jiguang/ar/b$b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v1, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 25
    .line 26
    invoke-static {v1}, Lcn/jiguang/ar/b$b;->a(Lcn/jiguang/ar/b$b;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v2

    .line 31
    iget-object v3, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 32
    .line 33
    invoke-static {v3, v1}, Lcn/jiguang/ar/b$b;->a(Lcn/jiguang/ar/b$b;I)I

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 37
    .line 38
    invoke-static {v3}, Lcn/jiguang/ar/b$b;->b(Lcn/jiguang/ar/b$b;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    sub-long v5, p1, v3

    .line 43
    .line 44
    int-to-long v7, v1

    .line 45
    div-long/2addr v5, v7

    .line 46
    add-long/2addr v3, v5

    .line 47
    iget-object v5, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 48
    .line 49
    invoke-static {v5, v3, v4}, Lcn/jiguang/ar/b$b;->a(Lcn/jiguang/ar/b$b;J)J

    .line 50
    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 55
    .line 56
    invoke-static {v3}, Lcn/jiguang/ar/b$b;->c(Lcn/jiguang/ar/b$b;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    cmp-long v3, p1, v3

    .line 61
    .line 62
    if-gez v3, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object v3, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 65
    .line 66
    invoke-static {v3, p1, p2}, Lcn/jiguang/ar/b$b;->b(Lcn/jiguang/ar/b$b;J)J

    .line 67
    .line 68
    .line 69
    :cond_2
    if-eq v1, v2, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 72
    .line 73
    invoke-static {v1}, Lcn/jiguang/ar/b$b;->d(Lcn/jiguang/ar/b$b;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    cmp-long v1, p1, v1

    .line 78
    .line 79
    if-lez v1, :cond_4

    .line 80
    .line 81
    :cond_3
    iget-object v1, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 82
    .line 83
    invoke-static {v1, p1, p2}, Lcn/jiguang/ar/b$b;->c(Lcn/jiguang/ar/b$b;J)J

    .line 84
    .line 85
    .line 86
    :cond_4
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1
.end method

.method public d()J
    .locals 6

    .line 1
    sget-object v0, Lcn/jiguang/ar/b;->g:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lcn/jiguang/ar/b;->h:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    sput-wide v1, Lcn/jiguang/ar/b;->h:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcn/jiguang/ar/b;->m()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-wide v1

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/jiguang/ar/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Lcn/jiguang/ar/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcn/jiguang/ar/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "TCPBaseMoniter"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcn/jiguang/aw/m;->a()Lcn/jiguang/aw/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcn/jiguang/ar/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcn/jiguang/aw/m;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcn/jiguang/ar/b;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcn/jiguang/aw/m;->a(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Cancelled existing save task for: "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v2, Lcn/jiguang/ar/b$2;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcn/jiguang/ar/b$2;-><init>(Lcn/jiguang/ar/b;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcn/jiguang/ar/b;->f:Ljava/lang/String;

    .line 56
    .line 57
    const-wide/16 v4, 0x7d0

    .line 58
    .line 59
    invoke-virtual {v0, v3, v2, v4, v5}, Lcn/jiguang/aw/m;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Scheduled save task for: "

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, " (delay 2s)"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    return v0

    .line 88
    :cond_2
    :goto_0
    const-string v0, "fileName is null or empty, cannot save"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return v0
.end method

.method public i()Z
    .locals 5

    .line 1
    const-string v0, "Failed to delete monitor data file: "

    .line 2
    .line 3
    const-string v1, "Successfully deleted monitor data file: "

    .line 4
    .line 5
    iget-object v2, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "TCPBaseMoniter"

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lcn/jiguang/aw/j;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v4, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "Exception while deleting monitor data file: "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v4, v1, v0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :cond_2
    :goto_1
    const-string v0, "fileName is null or empty, cannot delete"

    .line 88
    .line 89
    invoke-static {v4, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v3
.end method

.method public j()Z
    .locals 14

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    const-string v1, "Successfully loaded monitor data from file: "

    .line 4
    .line 5
    const-string v2, "No \'extra\' field found in file: "

    .line 6
    .line 7
    const-string v3, "No data found in file: "

    .line 8
    .line 9
    iget-object v4, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "TCPBaseMoniter"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v4, :cond_6

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v5, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v6

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    const-string v3, "extra"

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v5, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v6

    .line 79
    :cond_2
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, p0, Lcn/jiguang/ar/b;->c:I

    .line 84
    .line 85
    const-string v2, "s"

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    const-string v4, "n_max"

    .line 92
    .line 93
    const-string v7, "n_min"

    .line 94
    .line 95
    const-string v8, "n_avg"

    .line 96
    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    :try_start_1
    new-instance v11, Lcn/jiguang/ar/b$b;

    .line 102
    .line 103
    invoke-direct {v11}, Lcn/jiguang/ar/b$b;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v11, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-static {v11, v12}, Lcn/jiguang/ar/b$b;->a(Lcn/jiguang/ar/b$b;I)I

    .line 113
    .line 114
    .line 115
    iget-object v11, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 116
    .line 117
    invoke-virtual {v2, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    invoke-static {v11, v12, v13}, Lcn/jiguang/ar/b$b;->a(Lcn/jiguang/ar/b$b;J)J

    .line 122
    .line 123
    .line 124
    iget-object v11, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 125
    .line 126
    invoke-virtual {v2, v7, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    invoke-static {v11, v12, v13}, Lcn/jiguang/ar/b$b;->b(Lcn/jiguang/ar/b$b;J)J

    .line 131
    .line 132
    .line 133
    iget-object v11, p0, Lcn/jiguang/ar/b;->d:Lcn/jiguang/ar/b$b;

    .line 134
    .line 135
    invoke-virtual {v2, v4, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    invoke-static {v11, v12, v13}, Lcn/jiguang/ar/b$b;->c(Lcn/jiguang/ar/b$b;J)J

    .line 140
    .line 141
    .line 142
    :cond_3
    const-string v2, "f"

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    new-instance v3, Lcn/jiguang/ar/b$a;

    .line 151
    .line 152
    invoke-direct {v3}, Lcn/jiguang/ar/b$a;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v3, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    .line 156
    .line 157
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v3, v0}, Lcn/jiguang/ar/b$a;->a(Lcn/jiguang/ar/b$a;I)I

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    .line 165
    .line 166
    invoke-virtual {v2, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-static {v0, v11, v12}, Lcn/jiguang/ar/b$a;->a(Lcn/jiguang/ar/b$a;J)J

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    .line 174
    .line 175
    invoke-virtual {v2, v7, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-static {v0, v7, v8}, Lcn/jiguang/ar/b$a;->b(Lcn/jiguang/ar/b$a;J)J

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    .line 183
    .line 184
    invoke-virtual {v2, v4, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-static {v0, v3, v4}, Lcn/jiguang/ar/b$a;->c(Lcn/jiguang/ar/b$a;J)J

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "t"

    .line 192
    .line 193
    .line 194
    const-string v3, ""

    .line 195
    .line 196
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_4

    .line 207
    .line 208
    iget-object v2, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lcn/jiguang/ar/b;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v2, v0}, Lcn/jiguang/ar/b$a;->a(Lcn/jiguang/ar/b$a;Ljava/util/Map;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    iget-object v0, p0, Lcn/jiguang/ar/b;->e:Lcn/jiguang/ar/b$a;

    .line 219
    .line 220
    new-instance v2, Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v2}, Lcn/jiguang/ar/b$a;->a(Lcn/jiguang/ar/b$a;Ljava/util/Map;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcn/jiguang/ar/b;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v5, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x1

    .line 246
    return v0

    .line 247
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v2, "Exception while loading monitor data: "

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v5, v1, v0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    return v6

    .line 269
    :cond_6
    :goto_2
    const-string v0, "fileName is null or empty, cannot load"

    .line 270
    .line 271
    invoke-static {v5, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return v6
.end method
