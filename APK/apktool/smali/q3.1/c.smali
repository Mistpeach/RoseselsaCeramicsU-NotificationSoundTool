.class public final Lq3/c;
.super Ljava/lang/Object;
.source "HeapDumper.java"


# static fields
.field public static volatile b:Lq3/c;

.field public static c:Lq3/b;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lq3/c;->a:J

    .line 9
    .line 10
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lo3/a;->a:Landroid/app/Application;

    .line 15
    .line 16
    const-string v1, "You must call init() first before using !!!"

    .line 17
    .line 18
    invoke-static {v0, v1}, La6/f;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b()Z
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v2, v2, Lo3/a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Lo3/a;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    new-instance v3, Landroid/os/StatFs;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v2, "mounted"

    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    :try_start_3
    new-instance v3, Landroid/os/StatFs;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    :catchall_0
    :cond_1
    move-wide v2, v0

    .line 71
    :goto_0
    :try_start_4
    invoke-static {}, Ln1/a;->d()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 75
    cmp-long v6, v2, v0

    .line 76
    .line 77
    if-lez v6, :cond_2

    .line 78
    .line 79
    cmp-long v0, v4, v0

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    long-to-float v0, v2

    .line 84
    long-to-float v1, v4

    .line 85
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 86
    .line 87
    mul-float/2addr v1, v2

    .line 88
    cmpl-float v0, v0, v1

    .line 89
    .line 90
    if-lez v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    return v0

    .line 94
    :catch_1
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 v0, 0x0

    .line 99
    return v0
.end method

.method public static e()Lq3/c;
    .locals 2

    .line 1
    sget-object v0, Lq3/c;->b:Lq3/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lq3/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lq3/c;->b:Lq3/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lq3/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lq3/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lq3/c;->b:Lq3/c;

    .line 18
    .line 19
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lq3/c;->c:Lq3/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_2
    sget-object v0, Lq3/c;->b:Lq3/c;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lq3/c;->a:J

    .line 2
    .line 3
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lo3/a;->b()Lt3/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Lt3/a;->c:I

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    sget-object p1, Lp3/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    new-instance p2, Lq3/c$a;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lq3/c$a;-><init>(Lq3/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lq3/c;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lq3/c;->c:Lq3/b;

    .line 6
    .line 7
    iget-object v2, v2, Lq3/b;->a:Ljava/io/File;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-string v5, "dump_begin"

    .line 31
    .line 32
    invoke-static {v5}, La6/f;->Q0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lo3/a;->b()Lt3/a;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v5, "Native dump exist ? "

    .line 47
    .line 48
    const-string v6, "Npth.dumpHprof() error :"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    :try_start_0
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Lo3/a;->b()Lt3/a;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget v9, v9, Lt3/a;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    const/4 v10, 0x2

    .line 63
    if-ne v9, v10, :cond_3

    .line 64
    .line 65
    const-string v9, "Native dump"

    .line 66
    .line 67
    :try_start_1
    new-array v10, v8, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v9, v10}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    :try_start_2
    invoke-static {v9}, Lcom/apm/insight/Npth;->dumpHprof(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v9

    .line 81
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    sget-boolean v10, Li1/g;->b:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    const-string v10, "ApmInsight"

    .line 89
    .line 90
    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    filled-new-array {v6}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v2

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_0
    const-wide/16 v9, 0x7530

    .line 121
    .line 122
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-array v6, v8, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v5, v6}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v5}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-string/jumbo v9, "update_version_code"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v5}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string/jumbo v9, "updateVersionCode"

    .line 187
    .line 188
    .line 189
    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_2
    new-array v5, v8, [Ljava/lang/Object;

    .line 198
    .line 199
    const-string v6, "Could not realDump heap"

    .line 200
    .line 201
    invoke-static {v2, v6, v5}, La6/f;->T(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v2, v7

    .line 205
    :goto_3
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const-string v6, "hasShrink"

    .line 218
    .line 219
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 224
    .line 225
    .line 226
    const-string v5, "dump_end"

    .line 227
    .line 228
    invoke-static {v5}, La6/f;->Q0(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    sub-long/2addr v5, v3

    .line 236
    const-string v3, "dump_time"

    .line 237
    .line 238
    invoke-static {v3, v5, v6}, La6/f;->X(Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    if-nez v2, :cond_4

    .line 242
    .line 243
    :goto_4
    return-void

    .line 244
    :cond_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    sub-long/2addr v4, v0

    .line 251
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    new-instance v3, Ls3/a$a;

    .line 256
    .line 257
    invoke-direct {v3}, Ls3/a$a;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v2, v3, Ls3/a$a;->b:Ljava/io/File;

    .line 261
    .line 262
    const-wide/16 v4, 0x0

    .line 263
    .line 264
    iput-wide v4, v3, Ls3/a$a;->f:J

    .line 265
    .line 266
    iget-wide v9, p0, Lq3/c;->a:J

    .line 267
    .line 268
    iput-wide v9, v3, Ls3/a$a;->h:J

    .line 269
    .line 270
    sget-wide v9, Li1/g;->k:J

    .line 271
    .line 272
    invoke-static {}, Li1/g;->f()J

    .line 273
    .line 274
    .line 275
    move-result-wide v11

    .line 276
    cmp-long v4, v9, v4

    .line 277
    .line 278
    if-lez v4, :cond_5

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_5
    move-wide v9, v11

    .line 282
    :goto_5
    iput-wide v9, v3, Ls3/a$a;->i:J

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 285
    .line 286
    .line 287
    sget-boolean v2, Lg4/a;->c:Z

    .line 288
    .line 289
    iput-boolean v2, v3, Ls3/a$a;->a:Z

    .line 290
    .line 291
    iput-wide v0, v3, Ls3/a$a;->g:J

    .line 292
    .line 293
    iget-object v0, v3, Ls3/a$a;->b:Ljava/io/File;

    .line 294
    .line 295
    const-string v1, "heapDumpFile"

    .line 296
    .line 297
    invoke-static {v0, v1}, La6/f;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Ls3/a;

    .line 301
    .line 302
    invoke-direct {v0, v3}, Ls3/a;-><init>(Ls3/a$a;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ls3/a;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    new-array v2, v8, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v1, v2}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v0, v1, Ls3/b;->c:Ls3/a;

    .line 319
    .line 320
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v2, v2, Lq3/b;->b:Ljava/io/File;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_6

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 333
    .line 334
    .line 335
    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string v4, "analyzedHeapFile.getHeapDumpFilePath() %s"

    .line 344
    .line 345
    invoke-static {v4, v3}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v1}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v4, "filePath"

    .line 361
    .line 362
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 367
    .line 368
    .line 369
    new-instance v1, Lorg/json/JSONObject;

    .line 370
    .line 371
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 372
    .line 373
    .line 374
    :try_start_5
    invoke-static {v0, v1}, Ls3/b;->c(Ls3/a;Lorg/json/JSONObject;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/io/FileOutputStream;

    .line 378
    .line 379
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 380
    .line 381
    .line 382
    :try_start_6
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 391
    .line 392
    .line 393
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :catchall_1
    move-exception v1

    .line 398
    move-object v7, v0

    .line 399
    goto :goto_8

    .line 400
    :catch_1
    move-exception v1

    .line 401
    move-object v7, v0

    .line 402
    goto :goto_6

    .line 403
    :catch_2
    move-exception v0

    .line 404
    move-object v1, v0

    .line 405
    goto :goto_6

    .line 406
    :catchall_2
    move-exception v0

    .line 407
    goto :goto_9

    .line 408
    :goto_6
    const-string v0, "Could not save leak analysis result to disk."

    .line 409
    .line 410
    :try_start_8
    new-array v2, v8, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v1, v0, v2}, La6/f;->T(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 413
    .line 414
    .line 415
    if-eqz v7, :cond_7

    .line 416
    .line 417
    :try_start_9
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 418
    .line 419
    .line 420
    :catch_3
    :cond_7
    :goto_7
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    const/4 v3, 0x1

    .line 429
    iput-boolean v3, v0, Ls3/b;->e:Z

    .line 430
    .line 431
    invoke-virtual {v0}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v3, "lastDumpTime"

    .line 440
    .line 441
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :catchall_3
    move-exception v1

    .line 450
    :goto_8
    move-object v0, v1

    .line 451
    :goto_9
    if-eqz v7, :cond_8

    .line 452
    .line 453
    :try_start_a
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 454
    .line 455
    .line 456
    :catch_4
    :cond_8
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lq3/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq3/c;->c()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lu3/a;->a()Lu3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "finish dumpHeap"

    .line 21
    .line 22
    invoke-static {v3, v2}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, v0, Lu3/a;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
