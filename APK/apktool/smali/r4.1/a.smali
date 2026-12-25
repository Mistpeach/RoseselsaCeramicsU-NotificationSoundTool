.class public final Lr4/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/a$b;,
        Lr4/a$e;,
        Lr4/a$c;,
        Lr4/a$d;,
        Lr4/a$a;
    }
.end annotation


# static fields
.field public static c:Ljava/lang/Boolean;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lr4/a$a;


# direct methods
.method public static k()Z
    .locals 13

    .line 1
    const/4 v1, 0x1

    .line 2
    sget-object v0, Lr4/a;->c:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    const-string v9, "/system/sd/xbin/su"

    .line 12
    .line 13
    const-string v10, "/system/usr/we-need-root/su"

    .line 14
    .line 15
    const-string v2, "/data/local/su"

    .line 16
    .line 17
    const-string v3, "/data/local/bin/su"

    .line 18
    .line 19
    const-string v4, "/data/local/xbin/su"

    .line 20
    .line 21
    const-string v5, "/system/xbin/su"

    .line 22
    .line 23
    const-string v6, "/system/bin/su"

    .line 24
    .line 25
    const-string v7, "/system/bin/.ext/su"

    .line 26
    .line 27
    const-string v8, "/system/bin/failsafe/su"

    .line 28
    .line 29
    const-string v11, "/sbin/su"

    .line 30
    .line 31
    const-string v12, "/su/bin/su"

    .line 32
    .line 33
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    const/16 v0, 0xb

    .line 40
    .line 41
    if-ge v4, v0, :cond_2

    .line 42
    .line 43
    aget-object v0, v2, v4

    .line 44
    .line 45
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    sput-object v0, Lr4/a;->c:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    return v1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    sget v5, Lcom/apm/insight/a;->a:I

    .line 63
    .line 64
    const-string v5, "NPTH_CATCH"

    .line 65
    .line 66
    invoke-static {v5, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/2addr v4, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    sput-object v0, Lr4/a;->c:Ljava/lang/Boolean;

    .line 74
    .line 75
    return v3
.end method


# virtual methods
.method public final a(Lh4/a;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/apm/insight/entity/Header;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apm/insight/entity/Header;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lt4/p;->b()Lt4/p;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lr4/a;->b:Lr4/a$a;

    .line 11
    .line 12
    iget-object v2, v2, Lr4/a$a;->b:LB0/N;

    .line 13
    .line 14
    iget-object v2, v2, LB0/N;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string/jumbo v3, "start_time"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    sget v3, Lcom/apm/insight/a;->a:I

    .line 47
    .line 48
    const-string v3, "NPTH_CATCH"

    .line 49
    .line 50
    invoke-static {v3, v2}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    :goto_2
    invoke-virtual {v1, v2, v3}, Lt4/p;->a(J)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/apm/insight/entity/Header;->d(Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/apm/insight/entity/Header;->j()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/apm/insight/entity/Header;->k()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {v0}, Lcom/apm/insight/entity/Header;->f(Lcom/apm/insight/entity/Header;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lh4/a;->d(Lcom/apm/insight/entity/Header;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "is_native_crash"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "repack_time"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lr4/a;->b:Lr4/a$a;

    .line 102
    .line 103
    iget-object v0, v0, Lr4/a$a;->c:Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "crash_uuid"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lt4/m$a;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "jiffy"

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/a;->b:Lr4/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lr4/a$a;->a:Lr4/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lr4/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lr4/a;->b:Lr4/a$a;

    .line 22
    .line 23
    iget-object v0, v0, Lr4/a$a;->b:LB0/N;

    .line 24
    .line 25
    iget-object v0, v0, LB0/N;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v1, "signal_line"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public final c(Lh4/a;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lr4/a;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "is_root"

    .line 11
    .line 12
    const-string v3, "false"

    .line 13
    .line 14
    const-string/jumbo v4, "true"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 33
    .line 34
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 35
    .line 36
    new-instance v2, Ljava/io/File;

    .line 37
    .line 38
    sget-object v5, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v5, v1}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v5, "fds.txt"

    .line 49
    .line 50
    invoke-direct {v2, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, v3

    .line 62
    :goto_1
    const-string v2, "has_fds_file"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 68
    .line 69
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 70
    .line 71
    new-instance v2, Ljava/io/File;

    .line 72
    .line 73
    sget-object v6, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v6, v1}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v6, "logcat.txt"

    .line 84
    .line 85
    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const-wide/16 v6, 0x80

    .line 99
    .line 100
    cmp-long v1, v1, v6

    .line 101
    .line 102
    if-lez v1, :cond_2

    .line 103
    .line 104
    move-object v1, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object v1, v3

    .line 107
    :goto_2
    const-string v2, "has_logcat_file"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 113
    .line 114
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 115
    .line 116
    new-instance v2, Ljava/io/File;

    .line 117
    .line 118
    sget-object v6, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v6, v1}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v6, "maps.txt"

    .line 129
    .line 130
    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    move-object v1, v4

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object v1, v3

    .line 142
    :goto_3
    const-string v2, "has_maps_file"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 148
    .line 149
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 150
    .line 151
    new-instance v2, Ljava/io/File;

    .line 152
    .line 153
    const-string/jumbo v6, "tombstone.txt"

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    move-object v1, v4

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move-object v1, v3

    .line 168
    :goto_4
    const-string v2, "has_tombstone_file"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 174
    .line 175
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 176
    .line 177
    new-instance v2, Ljava/io/File;

    .line 178
    .line 179
    sget-object v6, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v6, v1}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v6, "meminfo.txt"

    .line 190
    .line 191
    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    move-object v1, v4

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    move-object v1, v3

    .line 203
    :goto_5
    const-string v2, "has_meminfo_file"

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 209
    .line 210
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 211
    .line 212
    new-instance v2, Ljava/io/File;

    .line 213
    .line 214
    sget-object v7, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v7, v1}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v7, "threads.txt"

    .line 225
    .line 226
    .line 227
    invoke-direct {v2, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    move-object v1, v4

    .line 237
    goto :goto_6

    .line 238
    :cond_6
    move-object v1, v3

    .line 239
    :goto_6
    const-string v2, "has_threads_file"

    .line 240
    .line 241
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance v1, Lr4/a$b;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v2, "Total FD Count:"

    .line 250
    .line 251
    iput-object v2, v1, Lr4/a$d;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v2, p0, Lr4/a;->b:Lr4/a$a;

    .line 254
    .line 255
    iget-object v2, v2, Lr4/a$a;->c:Ljava/io/File;

    .line 256
    .line 257
    new-instance v8, Ljava/io/File;

    .line 258
    .line 259
    sget-object v9, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v9, v2}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v8, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput-object v8, v1, Lr4/a$d;->a:Ljava/io/File;

    .line 273
    .line 274
    const-string v2, ":"

    .line 275
    .line 276
    iput-object v2, v1, Lr4/a$d;->c:Ljava/lang/String;

    .line 277
    .line 278
    const/4 v5, -0x2

    .line 279
    iput v5, v1, Lr4/a$d;->d:I

    .line 280
    .line 281
    invoke-virtual {v1}, Lr4/a$d;->a()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-lez v1, :cond_8

    .line 286
    .line 287
    const/16 v8, 0x3c0

    .line 288
    .line 289
    const-string v9, "fd_leak"

    .line 290
    .line 291
    if-le v1, v8, :cond_7

    .line 292
    .line 293
    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_7
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v8, "fd_count"

    .line 305
    .line 306
    invoke-virtual {p1, v1, v8}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    new-instance v1, Lr4/a$e;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v8, "Total Threads Count:"

    .line 315
    .line 316
    iput-object v8, v1, Lr4/a$d;->b:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v8, p0, Lr4/a;->b:Lr4/a$a;

    .line 319
    .line 320
    iget-object v8, v8, Lr4/a$a;->c:Ljava/io/File;

    .line 321
    .line 322
    new-instance v9, Ljava/io/File;

    .line 323
    .line 324
    sget-object v10, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v10, v8}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-direct {v9, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iput-object v9, v1, Lr4/a$d;->a:Ljava/io/File;

    .line 338
    .line 339
    iput-object v2, v1, Lr4/a$d;->c:Ljava/lang/String;

    .line 340
    .line 341
    iput v5, v1, Lr4/a$d;->d:I

    .line 342
    .line 343
    invoke-virtual {v1}, Lr4/a$d;->a()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-lez v1, :cond_a

    .line 348
    .line 349
    const/16 v2, 0x15e

    .line 350
    .line 351
    const-string/jumbo v5, "threads_leak"

    .line 352
    .line 353
    .line 354
    if-le v1, v2, :cond_9

    .line 355
    .line 356
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_9
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const-string/jumbo v2, "threads_count"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v1, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    new-instance v1, Lr4/a$c;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string v2, "VmSize:"

    .line 379
    .line 380
    iput-object v2, v1, Lr4/a$d;->b:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v2, p0, Lr4/a;->b:Lr4/a$a;

    .line 383
    .line 384
    iget-object v2, v2, Lr4/a$a;->c:Ljava/io/File;

    .line 385
    .line 386
    new-instance v5, Ljava/io/File;

    .line 387
    .line 388
    sget-object v7, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v7, v2}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iput-object v5, v1, Lr4/a$d;->a:Ljava/io/File;

    .line 402
    .line 403
    const-string v2, "\\s+"

    .line 404
    .line 405
    iput-object v2, v1, Lr4/a$d;->c:Ljava/lang/String;

    .line 406
    .line 407
    const/4 v2, -0x1

    .line 408
    iput v2, v1, Lr4/a$d;->d:I

    .line 409
    .line 410
    invoke-virtual {v1}, Lr4/a$d;->a()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-lez v1, :cond_e

    .line 415
    .line 416
    int-to-long v5, v1

    .line 417
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->t()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_b

    .line 422
    .line 423
    const-wide v7, 0x7fffffffffffffffL

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_b
    invoke-static {}, Lcom/apm/insight/entity/Header;->e()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_c

    .line 434
    .line 435
    const-wide/32 v7, 0x3b6000

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_c
    const-wide/32 v7, 0x2bc000

    .line 440
    .line 441
    .line 442
    :goto_9
    cmp-long v2, v5, v7

    .line 443
    .line 444
    const-string v5, "memory_leak"

    .line 445
    .line 446
    if-lez v2, :cond_d

    .line 447
    .line 448
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_d
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string v2, "memory_size"

    .line 460
    .line 461
    invoke-virtual {p1, v1, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    const-string v1, "sdk_version"

    .line 465
    .line 466
    const-string v2, "1.5.21"

    .line 467
    .line 468
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    iget-object v1, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 472
    .line 473
    const-string v2, "java_data"

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_f

    .line 480
    .line 481
    const/4 v1, 0x1

    .line 482
    goto :goto_b

    .line 483
    :cond_f
    const/4 v1, 0x0

    .line 484
    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string v2, "has_java_stack"

    .line 489
    .line 490
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 494
    .line 495
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 496
    .line 497
    new-instance v2, Ljava/io/File;

    .line 498
    .line 499
    sget-object v3, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v3, v1}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v3, "pthreads.txt"

    .line 510
    .line 511
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 515
    .line 516
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 517
    .line 518
    new-instance v3, Ljava/io/File;

    .line 519
    .line 520
    sget-object v4, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v4, v1}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const-string v4, "rountines.txt"

    .line 531
    .line 532
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v2, v3}, Lr4/b;->a(Ljava/io/File;Ljava/io/File;)Lorg/json/JSONArray;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-string v3, "leak_threads_count"

    .line 548
    .line 549
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-lez v2, :cond_10

    .line 557
    .line 558
    :try_start_0
    iget-object v2, p0, Lr4/a;->b:Lr4/a$a;

    .line 559
    .line 560
    iget-object v2, v2, Lr4/a$a;->c:Ljava/io/File;

    .line 561
    .line 562
    new-instance v3, Ljava/io/File;

    .line 563
    .line 564
    sget-object v4, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v4, v2}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const-string v4, "leakd_threads.txt"

    .line 575
    .line 576
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v3, v1}, Ls4/e;->j(Ljava/io/File;Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 580
    .line 581
    .line 582
    :catchall_0
    :cond_10
    invoke-virtual {p1}, Lh4/a;->m()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    const-string v2, "has_logcat"

    .line 591
    .line 592
    invoke-virtual {p1, v2, v1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1}, Lh4/a;->q()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, v0}, Lh4/a;->r(Ljava/util/HashMap;)V

    .line 599
    .line 600
    .line 601
    return-void
.end method

.method public final d(Lh4/a;)V
    .locals 10

    .line 1
    const-string v0, "NPTH_CATCH"

    .line 2
    .line 3
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 4
    .line 5
    iget-object v1, v1, Lr4/a$a;->a:Lr4/c;

    .line 6
    .line 7
    iget-object v1, v1, Lr4/c;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v8, 0x10

    .line 57
    .line 58
    if-ge v7, v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :catchall_0
    move-exception v5

    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    const/4 v7, 0x6

    .line 69
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x7

    .line 77
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x4

    .line 85
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x5

    .line 93
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x2

    .line 101
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x3

    .line 109
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 v7, 0xa

    .line 133
    .line 134
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const/16 v7, 0xb

    .line 142
    .line 143
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const/16 v7, 0x8

    .line 151
    .line 152
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v7, 0x9

    .line 160
    .line 161
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const/16 v7, 0xe

    .line 169
    .line 170
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const/16 v7, 0xf

    .line 178
    .line 179
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/16 v7, 0xc

    .line 187
    .line 188
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v7, 0xd

    .line 196
    .line 197
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const/16 v9, 0x20

    .line 209
    .line 210
    if-lt v7, v9, :cond_2

    .line 211
    .line 212
    invoke-virtual {v6, v5, v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const/16 v5, 0x30

    .line 216
    .line 217
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_1
    sget v7, Lcom/apm/insight/a;->a:I

    .line 222
    .line 223
    invoke-static {v0, v5}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_2
    :goto_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v7, "lib_name"

    .line 240
    .line 241
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string v4, "lib_uuid"

    .line 245
    .line 246
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :catch_0
    move-exception v4

    .line 255
    sget v5, Lcom/apm/insight/a;->a:I

    .line 256
    .line 257
    invoke-static {v0, v4}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_3
    const-string v0, "crash_lib_uuid"

    .line 263
    .line 264
    invoke-virtual {p1, v2, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final e(Lh4/a;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "total_cost"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 5
    .line 6
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    const-string v3, "callback.json"

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v3, "has_callback"

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lr4/a;->a:Lorg/json/JSONObject;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {}, Ls4/j;->a()Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lh4/a;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "false"

    .line 39
    .line 40
    invoke-virtual {p1, v3, v0}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    iget-object v1, p0, Lr4/a;->a:Lorg/json/JSONObject;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ls4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v2

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    iget-object v2, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-static {v2, v1}, Lh4/a;->o(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "true"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3, v1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string/jumbo v2, "storage"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    sget-object v1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {}, Ls4/j;->a()Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-static {v2, v1}, Lh4/a;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p1}, Lh4/a;->u()Lcom/apm/insight/entity/Header;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 103
    .line 104
    invoke-static {p1, v1, v2}, La6/f;->I(Lh4/a;Lcom/apm/insight/entity/Header;Lcom/apm/insight/CrashType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    sget v2, Lcom/apm/insight/a;->a:I

    .line 109
    .line 110
    const-string v2, "NPTH_CATCH"

    .line 111
    .line 112
    invoke-static {v2, v1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v1, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 116
    .line 117
    const-string v2, "crash_time"

    .line 118
    .line 119
    const-wide/16 v3, -0x1

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    iget-object v5, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 126
    .line 127
    const-string v6, "java_end"

    .line 128
    .line 129
    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    cmp-long v7, v5, v3

    .line 134
    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    cmp-long v7, v1, v3

    .line 138
    .line 139
    if-eqz v7, :cond_3

    .line 140
    .line 141
    sub-long v3, v5, v1

    .line 142
    .line 143
    :cond_3
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1, v0, v1}, Lh4/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v1, 0x3e8

    .line 151
    .line 152
    div-long/2addr v3, v1

    .line 153
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v0, v1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    :catchall_1
    return-void
.end method

.method public final f(Lh4/a;)V
    .locals 9

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 4
    .line 5
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    const-string v3, "javastack.txt"

    .line 10
    .line 11
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v3, ""

    .line 19
    .line 20
    const-string v4, "NPTH_CATCH"

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ls4/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    sget v2, Lcom/apm/insight/a;->a:I

    .line 35
    .line 36
    invoke-static {v4, v1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v1, v3

    .line 40
    :goto_0
    iget-object v2, p0, Lr4/a;->b:Lr4/a$a;

    .line 41
    .line 42
    iget-object v2, v2, Lr4/a$a;->c:Ljava/io/File;

    .line 43
    .line 44
    new-instance v5, Ljava/io/File;

    .line 45
    .line 46
    const-string v6, "abortmsg.txt"

    .line 47
    .line 48
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :try_start_1
    new-instance v6, Ljava/io/BufferedReader;

    .line 59
    .line 60
    new-instance v7, Ljava/io/FileReader;

    .line 61
    .line 62
    invoke-direct {v7, v5}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    :cond_1
    :goto_1
    invoke-static {v6}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    :try_start_3
    const-string v5, "[FATAL:jni_android.cc"

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    const-string v5, "Please include Java exception stack in crash report ttwebview:"

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v7, " ttwebview:"

    .line 100
    .line 101
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const-string v8, "Caused by: "

    .line 106
    .line 107
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v8, "Please include Java exception stack in crash report"

    .line 111
    .line 112
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v7, v7, 0xb

    .line 119
    .line 120
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception v2

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    goto :goto_1

    .line 147
    :catchall_2
    move-exception v5

    .line 148
    move-object v6, v2

    .line 149
    move-object v2, v5

    .line 150
    :goto_3
    :try_start_4
    sget v5, Lcom/apm/insight/a;->a:I

    .line 151
    .line 152
    invoke-static {v4, v2}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/session/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    move-object v1, v3

    .line 168
    goto :goto_5

    .line 169
    :catchall_3
    move-exception p1

    .line 170
    invoke-static {v6}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_5
    :goto_5
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    const-string v0, "java_data"

    .line 181
    .line 182
    invoke-virtual {p1, v1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catchall_4
    move-exception p1

    .line 187
    sget v0, Lcom/apm/insight/a;->a:I

    .line 188
    .line 189
    invoke-static {v4, p1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_6
    return-void
.end method

.method public final g(Lh4/a;)V
    .locals 6

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 4
    .line 5
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    const-string v3, "flog.txt"

    .line 10
    .line 11
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ls4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "native_log"

    .line 30
    .line 31
    new-instance v3, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v1, v0

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-ge v4, v1, :cond_1

    .line 45
    .line 46
    aget-object v5, v0, v4

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1, v3, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    sget v0, Lcom/apm/insight/a;->a:I

    .line 60
    .line 61
    const-string v0, "NPTH_CATCH"

    .line 62
    .line 63
    invoke-static {v0, p1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public final h(Lh4/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr4/a;->b:Lr4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lr4/a$a;->c:Ljava/io/File;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    sget-object v2, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v2, v0}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "logcat.txt"

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Lcom/apm/insight/e;->z:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Ls4/e;->p(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/apm/insight/runtime/ConfigManager;->getLogcatDumpCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2}, Lcom/apm/insight/runtime/ConfigManager;->getLogcatLevel()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0, v3, v2}, Lcom/apm/insight/nativecrash/NativeImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, " "

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lr4/a;->b:Lr4/a$a;

    .line 80
    .line 81
    iget-object v4, v4, Lr4/a$a;->b:LB0/N;

    .line 82
    .line 83
    iget-object v4, v4, LB0/N;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ljava/util/HashMap;

    .line 86
    .line 87
    const-string v5, "pid"

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, v4, v3}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x0

    .line 100
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 101
    .line 102
    new-instance v5, Ljava/io/FileReader;

    .line 103
    .line 104
    invoke-direct {v5, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    .line 109
    .line 110
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    const-wide/32 v7, 0x7d000

    .line 115
    .line 116
    .line 117
    cmp-long v3, v5, v7

    .line 118
    .line 119
    if-lez v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    sub-long/2addr v5, v7

    .line 126
    invoke-virtual {v4, v5, v6}, Ljava/io/BufferedReader;->skip(J)J

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-object v3, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/16 v5, 0x20

    .line 143
    .line 144
    if-le v3, v5, :cond_4

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/16 v5, 0x1f

    .line 148
    .line 149
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object v3, v1

    .line 155
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    invoke-static {v4}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    :goto_2
    invoke-static {v3}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    const-string v1, "logcat"

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final i(Lh4/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr4/a;->b:Lr4/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lr4/a$a;->b:LB0/N;

    .line 6
    .line 7
    iget-object v0, v0, LB0/N;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_6

    .line 14
    .line 15
    const-string v1, "process_name"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string/jumbo v1, "start_time"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "NPTH_CATCH"

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {p1, v3, v4}, Lh4/a;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    sget v3, Lcom/apm/insight/a;->a:I

    .line 55
    .line 56
    invoke-static {v2, v1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    const-string v1, "pid"

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, v3, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v1

    .line 78
    sget v3, Lcom/apm/insight/a;->a:I

    .line 79
    .line 80
    invoke-static {v2, v1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    const-string v1, "crash_thread_name"

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, v3, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    const-string v1, "crash_time"

    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    sget v1, Lcom/apm/insight/a;->a:I

    .line 116
    .line 117
    invoke-static {v2, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_3
    const-string v0, "data"

    .line 121
    .line 122
    invoke-virtual {p0}, Lr4/a;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/a;->b:Lr4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lr4/a$a;->c:Ljava/io/File;

    .line 4
    .line 5
    invoke-static {v0}, Ls4/e;->p(Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
