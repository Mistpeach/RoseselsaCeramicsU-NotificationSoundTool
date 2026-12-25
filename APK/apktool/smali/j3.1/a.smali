.class public final Lj3/a;
.super Lh3/a;
.source "BatteryTmpLogDao.java"

# interfaces
.implements Lh3/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh3/a<",
        "LR1/b;",
        ">;",
        "Lh3/a$a<",
        "LR1/b;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile f:Lj3/a;

.field public static final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "main_process"

    .line 2
    .line 3
    const-string v11, "sid"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "front"

    .line 8
    .line 9
    const-string/jumbo v2, "type"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "timestamp"

    .line 13
    .line 14
    .line 15
    const-string v4, "accumulation"

    .line 16
    .line 17
    const-string/jumbo v5, "version_id"

    .line 18
    .line 19
    .line 20
    const-string v6, "source"

    .line 21
    .line 22
    const-string/jumbo v7, "status"

    .line 23
    .line 24
    .line 25
    const-string v8, "scene"

    .line 26
    .line 27
    const-string v9, "process"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lj3/a;->g:[Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lh3/a$b;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lh3/a$b;->b(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-string v3, "front"

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lh3/a$b;->b(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-string/jumbo v5, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v6, "timestamp"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v6}, Lh3/a$b;->b(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-string v8, "accumulation"

    .line 30
    .line 31
    invoke-virtual {v0, v8}, Lh3/a$b;->b(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-string/jumbo v10, "version_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v10}, Lh3/a$b;->b(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    const-string v12, "source"

    .line 43
    .line 44
    invoke-virtual {v0, v12}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const-string/jumbo v13, "status"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v13}, Lh3/a$b;->b(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    const-string v15, "scene"

    .line 56
    .line 57
    invoke-virtual {v0, v15}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    move-wide/from16 v16, v3

    .line 62
    .line 63
    const-string v3, "main_process"

    .line 64
    .line 65
    :try_start_0
    iget-object v4, v0, Lh3/a$b;->a:Landroid/database/Cursor;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lh3/a$b;->a(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    const/4 v3, -0x1

    .line 77
    :goto_0
    const-string v4, "process"

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-wide/from16 v18, v13

    .line 84
    .line 85
    new-instance v13, LR1/b;

    .line 86
    .line 87
    const-wide/16 v20, 0x0

    .line 88
    .line 89
    cmp-long v14, v16, v20

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    move/from16 v17, v14

    .line 94
    .line 95
    if-eqz v17, :cond_0

    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move/from16 v14, v16

    .line 100
    .line 101
    :goto_1
    cmp-long v18, v18, v20

    .line 102
    .line 103
    if-eqz v18, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move/from16 v0, v16

    .line 108
    .line 109
    :goto_2
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-boolean v14, v13, LR1/b;->b:Z

    .line 113
    .line 114
    iput-wide v6, v13, LR1/b;->c:J

    .line 115
    .line 116
    iput-object v5, v13, LR1/b;->d:Ljava/lang/String;

    .line 117
    .line 118
    iput-boolean v0, v13, LR1/b;->e:Z

    .line 119
    .line 120
    iput-object v15, v13, LR1/b;->f:Ljava/lang/String;

    .line 121
    .line 122
    iput-wide v8, v13, LR1/b;->g:J

    .line 123
    .line 124
    iput-object v12, v13, LR1/b;->h:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v4, v13, LR1/b;->j:Ljava/lang/String;

    .line 127
    .line 128
    iput-wide v1, v13, LR1/b;->a:J

    .line 129
    .line 130
    iput-wide v10, v13, LR1/b;->i:J

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    if-ne v3, v0, :cond_2

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move/from16 v0, v16

    .line 137
    .line 138
    :goto_3
    iput-boolean v0, v13, LR1/b;->k:Z

    .line 139
    .line 140
    const-string v0, "sid"

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v13, LR1/b;->l:Ljava/lang/String;

    .line 149
    .line 150
    return-object v13
.end method

.method public final h()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lj3/a;->g:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "t_battery"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final declared-synchronized k(LR1/b;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    const-string v1, "front"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    :try_start_2
    iget-boolean v2, p1, LR1/b;->b:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_3
    const-string v1, "source"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    .line 24
    :try_start_4
    iget-object v2, p1, LR1/b;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_5
    const-string/jumbo v1, "type"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_6
    iget-object v2, p1, LR1/b;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_7
    const-string/jumbo v1, "timestamp"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_8
    iget-wide v2, p1, LR1/b;->c:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_9
    const-string v1, "accumulation"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 50
    .line 51
    :try_start_a
    iget-wide v2, p1, LR1/b;->g:J

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_b
    const-string/jumbo v1, "version_id"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_c
    iget-wide v2, p1, LR1/b;->i:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_d
    const-string/jumbo v1, "status"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_e
    iget-boolean v2, p1, LR1/b;->e:Z

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_f
    const-string v1, "scene"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 85
    .line 86
    :try_start_10
    iget-object v2, p1, LR1/b;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 89
    .line 90
    .line 91
    :try_start_11
    const-string v1, "main_process"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 92
    .line 93
    :try_start_12
    iget-boolean v2, p1, LR1/b;->k:Z

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_13
    const-string v1, "process"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 103
    .line 104
    :try_start_14
    iget-object v2, p1, LR1/b;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_15
    const-string v1, "sid"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 110
    .line 111
    :try_start_16
    iget-object p1, p1, LR1/b;->l:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lh3/a;->c(Landroid/content/ContentValues;)J
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 123
    throw p1

    .line 124
    :catch_0
    monitor-exit p0

    .line 125
    return-void
.end method

.method public final declared-synchronized l(J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "delete_flag"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "_id <= ? "

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    sget-object p2, Li1/g;->a:Landroid/app/Application;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Lh3/a;->j()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2, v2, v0, v1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p1
.end method
