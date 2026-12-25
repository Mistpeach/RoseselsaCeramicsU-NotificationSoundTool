.class public final Lf3/f;
.super Ljava/lang/Thread;
.source "LogSender.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lf3/a;

.field public e:J

.field public f:J

.field public g:J

.field public final h:Lf3/e;

.field public final i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lf3/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf3/e;Ljava/util/LinkedList;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lf3/e;",
            "Ljava/util/LinkedList<",
            "Lf3/c;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "LogSender"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lf3/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lf3/f;->e:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lf3/f;->f:J

    .line 20
    .line 21
    const-wide/32 v0, 0x1d4c0

    .line 22
    .line 23
    .line 24
    iput-wide v0, p0, Lf3/f;->g:J

    .line 25
    .line 26
    iput-object p2, p0, Lf3/f;->h:Lf3/e;

    .line 27
    .line 28
    iput-object p1, p0, Lf3/f;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p3, p0, Lf3/f;->i:Ljava/util/LinkedList;

    .line 31
    .line 32
    iput-object p4, p0, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    sget-object p2, Lf3/a;->c:Lf3/a;

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    const-class p2, Lf3/a;

    .line 39
    .line 40
    monitor-enter p2

    .line 41
    :try_start_0
    sget-object p3, Lf3/a;->c:Lf3/a;

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    new-instance p3, Lf3/a;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :try_start_1
    new-instance p4, Lf3/a$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "lib_log_queue.db"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {p4, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p3, Lf3/a;->a:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    :catchall_0
    :goto_0
    :try_start_2
    sput-object p3, Lf3/a;->c:Lf3/a;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_1
    monitor-exit p2

    .line 78
    goto :goto_3

    .line 79
    :goto_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    throw p1

    .line 81
    :cond_2
    :goto_3
    sget-object p1, Lf3/a;->c:Lf3/a;

    .line 82
    .line 83
    iput-object p1, p0, Lf3/f;->d:Lf3/a;

    .line 84
    .line 85
    return-void
.end method

.method public static a(Lf3/b;Ljava/lang/String;[B)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lf3/b;->a(Ljava/lang/String;[B)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :goto_0
    iget-object v0, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_39

    .line 10
    .line 11
    iget-object v0, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :goto_1
    move v6, v3

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    iget-object v5, v1, Lf3/f;->i:Ljava/util/LinkedList;

    .line 25
    .line 26
    monitor-enter v5

    .line 27
    :try_start_0
    iget-object v0, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    monitor-exit v5

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_27

    .line 39
    .line 40
    :cond_1
    iget-object v0, v1, Lf3/f;->i:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, v1, Lf3/f;->i:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lf3/c;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v0, v4

    .line 58
    :goto_2
    iget-object v6, v1, Lf3/f;->i:Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    xor-int/2addr v6, v2

    .line 65
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    :try_start_1
    iget-object v5, v1, Lf3/f;->d:Lf3/a;

    .line 69
    .line 70
    iget-object v7, v0, Lf3/c;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v0, Lf3/c;->b:[B

    .line 73
    .line 74
    invoke-virtual {v5, v7, v0}, Lf3/a;->a(Ljava/lang/String;[B)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    const-wide v9, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v0, v7, v9

    .line 84
    .line 85
    if-ltz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v1, Lf3/f;->d:Lf3/a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lf3/a;->f()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_0
    iget-object v0, v1, Lf3/f;->d:Lf3/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Lf3/a;->f()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_3
    iget-object v0, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto/16 :goto_28

    .line 107
    .line 108
    :cond_4
    iget-object v0, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_e

    .line 119
    .line 120
    :cond_5
    iget-wide v9, v1, Lf3/f;->e:J

    .line 121
    .line 122
    cmp-long v0, v9, v7

    .line 123
    .line 124
    if-gez v0, :cond_b

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    iget-wide v11, v1, Lf3/f;->f:J

    .line 131
    .line 132
    sub-long/2addr v9, v11

    .line 133
    const-wide/32 v11, 0x927c0

    .line 134
    .line 135
    .line 136
    cmp-long v0, v9, v11

    .line 137
    .line 138
    if-lez v0, :cond_b

    .line 139
    .line 140
    iput-wide v7, v1, Lf3/f;->e:J

    .line 141
    .line 142
    iget-object v0, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    iget-object v0, v1, Lf3/f;->h:Lf3/e;

    .line 152
    .line 153
    iget-object v0, v0, Lf3/e;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_a

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_a

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v10, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_7

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lf3/b;

    .line 199
    .line 200
    if-nez v10, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    iget-object v10, v10, Lf3/b;->b:Ln2/a$a;

    .line 204
    .line 205
    if-nez v10, :cond_9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    iget-object v10, v1, Lf3/f;->d:Lf3/a;

    .line 209
    .line 210
    sget-object v11, Lg4/a;->a:Lm2/a;

    .line 211
    .line 212
    invoke-interface {v11}, Lm2/a;->a()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const-wide/32 v12, 0x240c8400

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v11, v9, v12, v13}, Lf3/a;->b(ILjava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    :goto_5
    iget-object v0, v1, Lf3/f;->d:Lf3/a;

    .line 224
    .line 225
    const/4 v5, -0x1

    .line 226
    const-wide/32 v9, 0x337f9800

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v5, v4, v9, v10}, Lf3/a;->b(ILjava/lang/String;J)V

    .line 230
    .line 231
    .line 232
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    iput-wide v9, v1, Lf3/f;->f:J

    .line 237
    .line 238
    :cond_b
    iget-object v0, v1, Lf3/f;->a:Landroid/content/Context;

    .line 239
    .line 240
    sget-object v5, Lf3/d;->a:Lf3/d$b;

    .line 241
    .line 242
    invoke-interface {v5, v0}, Lf3/d$b;->a(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const-wide/32 v9, 0x1d4c0

    .line 247
    .line 248
    .line 249
    if-nez v0, :cond_c

    .line 250
    .line 251
    iput-wide v9, v1, Lf3/f;->g:J

    .line 252
    .line 253
    goto/16 :goto_e

    .line 254
    .line 255
    :cond_c
    iget-object v5, v1, Lf3/f;->d:Lf3/a;

    .line 256
    .line 257
    iget-wide v11, v1, Lf3/f;->e:J

    .line 258
    .line 259
    monitor-enter v5

    .line 260
    :try_start_2
    invoke-virtual {v5}, Lf3/a;->d()Z

    .line 261
    .line 262
    .line 263
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    monitor-exit v5

    .line 267
    move-object v12, v4

    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_d
    const-string v20, "_id ASC"

    .line 271
    .line 272
    const-string v21, "1"

    .line 273
    .line 274
    const-string v16, "_id > ?"

    .line 275
    .line 276
    :try_start_3
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    filled-new-array {v0}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    iget-object v13, v5, Lf3/a;->a:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 285
    .line 286
    const-string v14, "queue"

    .line 287
    .line 288
    :try_start_4
    sget-object v15, Lf3/a;->b:[Ljava/lang/String;

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 295
    .line 296
    .line 297
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 298
    :try_start_5
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    new-instance v12, Lf3/c;

    .line 305
    .line 306
    invoke-direct {v12}, Lf3/c;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 307
    .line 308
    .line 309
    :try_start_6
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v13

    .line 313
    iput-wide v13, v12, Lf3/c;->a:J

    .line 314
    .line 315
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v12, Lf3/c;->b:[B

    .line 320
    .line 321
    const/4 v0, 0x2

    .line 322
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, v12, Lf3/c;->e:Ljava/lang/String;

    .line 327
    .line 328
    const/4 v0, 0x3

    .line 329
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x4

    .line 333
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput v0, v12, Lf3/c;->c:I

    .line 338
    .line 339
    const/4 v0, 0x5

    .line 340
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v13

    .line 344
    iput-wide v13, v12, Lf3/c;->d:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    move-object v4, v11

    .line 349
    goto/16 :goto_25

    .line 350
    .line 351
    :catch_1
    move-exception v0

    .line 352
    goto :goto_9

    .line 353
    :catch_2
    move-exception v0

    .line 354
    goto :goto_8

    .line 355
    :cond_e
    move-object v12, v4

    .line 356
    :goto_7
    :try_start_7
    invoke-static {v11}, Lf3/a;->c(Landroid/database/Cursor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    goto/16 :goto_26

    .line 362
    .line 363
    :catchall_3
    move-exception v0

    .line 364
    goto/16 :goto_25

    .line 365
    .line 366
    :catch_3
    move-exception v0

    .line 367
    move-object v11, v4

    .line 368
    :goto_8
    move-object v12, v4

    .line 369
    :goto_9
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 370
    .line 371
    .line 372
    :try_start_9
    invoke-static {v11}, Lf3/a;->c(Landroid/database/Cursor;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 373
    .line 374
    .line 375
    :goto_a
    monitor-exit v5

    .line 376
    :goto_b
    if-nez v12, :cond_15

    .line 377
    .line 378
    iget-wide v11, v1, Lf3/f;->e:J

    .line 379
    .line 380
    cmp-long v0, v11, v7

    .line 381
    .line 382
    if-nez v0, :cond_12

    .line 383
    .line 384
    iget-object v5, v1, Lf3/f;->d:Lf3/a;

    .line 385
    .line 386
    monitor-enter v5

    .line 387
    :try_start_a
    invoke-virtual {v5}, Lf3/a;->d()Z

    .line 388
    .line 389
    .line 390
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 391
    if-nez v0, :cond_f

    .line 392
    .line 393
    monitor-exit v5

    .line 394
    move-wide v11, v7

    .line 395
    goto :goto_d

    .line 396
    :cond_f
    const-string v0, "select count(*) from queue"

    .line 397
    .line 398
    :try_start_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-nez v11, :cond_10

    .line 403
    .line 404
    new-instance v11, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v0, " "

    .line 413
    .line 414
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :cond_10
    iget-object v11, v5, Lf3/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 425
    .line 426
    invoke-virtual {v11, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_11

    .line 435
    .line 436
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 440
    goto :goto_c

    .line 441
    :catchall_4
    :cond_11
    move-wide v11, v7

    .line 442
    :goto_c
    :try_start_c
    invoke-static {v4}, Lf3/a;->c(Landroid/database/Cursor;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 443
    .line 444
    .line 445
    monitor-exit v5

    .line 446
    :goto_d
    cmp-long v0, v11, v7

    .line 447
    .line 448
    if-nez v0, :cond_12

    .line 449
    .line 450
    iput-wide v7, v1, Lf3/f;->g:J

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :catchall_5
    move-exception v0

    .line 454
    monitor-exit v5

    .line 455
    throw v0

    .line 456
    :cond_12
    iget-wide v4, v1, Lf3/f;->e:J

    .line 457
    .line 458
    const-wide/16 v11, -0x1

    .line 459
    .line 460
    cmp-long v0, v4, v11

    .line 461
    .line 462
    if-nez v0, :cond_13

    .line 463
    .line 464
    iput-wide v9, v1, Lf3/f;->g:J

    .line 465
    .line 466
    :cond_13
    iput-wide v11, v1, Lf3/f;->e:J

    .line 467
    .line 468
    :goto_e
    if-eqz v6, :cond_14

    .line 469
    .line 470
    :goto_f
    move/from16 v21, v2

    .line 471
    .line 472
    goto/16 :goto_21

    .line 473
    .line 474
    :cond_14
    move v2, v3

    .line 475
    goto/16 :goto_22

    .line 476
    .line 477
    :cond_15
    iget-wide v5, v1, Lf3/f;->e:J

    .line 478
    .line 479
    iget-wide v13, v12, Lf3/c;->a:J

    .line 480
    .line 481
    cmp-long v0, v5, v13

    .line 482
    .line 483
    if-gez v0, :cond_16

    .line 484
    .line 485
    iput-wide v13, v1, Lf3/f;->e:J

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_16
    const-wide/16 v13, 0x1

    .line 489
    .line 490
    add-long/2addr v5, v13

    .line 491
    iput-wide v5, v1, Lf3/f;->e:J

    .line 492
    .line 493
    :goto_10
    iget-object v0, v12, Lf3/c;->b:[B

    .line 494
    .line 495
    if-eqz v0, :cond_30

    .line 496
    .line 497
    array-length v0, v0

    .line 498
    if-gtz v0, :cond_17

    .line 499
    .line 500
    goto/16 :goto_1e

    .line 501
    .line 502
    :cond_17
    iget-object v0, v1, Lf3/f;->h:Lf3/e;

    .line 503
    .line 504
    iget-object v5, v12, Lf3/c;->e:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v0, v0, Lf3/e;->a:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 509
    .line 510
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move-object v5, v0

    .line 515
    check-cast v5, Lf3/b;

    .line 516
    .line 517
    if-nez v5, :cond_18

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_18
    iget-object v6, v5, Lf3/b;->b:Ln2/a$a;

    .line 521
    .line 522
    iget-object v0, v5, Lf3/b;->e:Ln2/a$b;

    .line 523
    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v13

    .line 528
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v11, Lg4/a;->a:Lm2/a;

    .line 532
    .line 533
    invoke-interface {v11}, Lm2/a;->c()I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    mul-int/lit16 v11, v11, 0x3e8

    .line 538
    .line 539
    int-to-long v3, v11

    .line 540
    if-eqz v0, :cond_29

    .line 541
    .line 542
    sget-object v11, Lg4/a;->a:Lm2/a;

    .line 543
    .line 544
    invoke-interface {v11}, Lm2/a;->b()Z

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    if-eqz v11, :cond_19

    .line 549
    .line 550
    move-object v0, v5

    .line 551
    const/4 v3, 0x0

    .line 552
    const/4 v4, 0x0

    .line 553
    move v5, v2

    .line 554
    goto/16 :goto_1f

    .line 555
    .line 556
    :cond_19
    iget-object v11, v0, Ln2/a$b;->a:Ln2/a;

    .line 557
    .line 558
    iget-wide v9, v11, Ln2/a;->b:J

    .line 559
    .line 560
    move-wide/from16 v19, v7

    .line 561
    .line 562
    iget-wide v7, v5, Lf3/b;->g:J

    .line 563
    .line 564
    cmp-long v11, v9, v19

    .line 565
    .line 566
    move-wide/from16 v22, v3

    .line 567
    .line 568
    if-lez v11, :cond_1b

    .line 569
    .line 570
    iget-wide v2, v5, Lf3/b;->f:J

    .line 571
    .line 572
    sub-long v2, v13, v2

    .line 573
    .line 574
    cmp-long v2, v2, v9

    .line 575
    .line 576
    if-ltz v2, :cond_1a

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_1a
    :goto_11
    const/16 v21, 0x1

    .line 580
    .line 581
    goto/16 :goto_21

    .line 582
    .line 583
    :cond_1b
    :goto_12
    cmp-long v2, v7, v19

    .line 584
    .line 585
    if-lez v2, :cond_1c

    .line 586
    .line 587
    iget-wide v2, v5, Lf3/b;->f:J

    .line 588
    .line 589
    sub-long v2, v13, v2

    .line 590
    .line 591
    cmp-long v2, v2, v7

    .line 592
    .line 593
    if-gez v2, :cond_1c

    .line 594
    .line 595
    :goto_13
    goto :goto_11

    .line 596
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    iput-wide v2, v5, Lf3/b;->f:J

    .line 601
    .line 602
    cmp-long v2, v22, v19

    .line 603
    .line 604
    if-lez v2, :cond_1d

    .line 605
    .line 606
    iget v2, v12, Lf3/c;->c:I

    .line 607
    .line 608
    if-lez v2, :cond_1d

    .line 609
    .line 610
    iget-wide v3, v12, Lf3/c;->d:J

    .line 611
    .line 612
    sub-long/2addr v13, v3

    .line 613
    int-to-long v2, v2

    .line 614
    mul-long v3, v22, v2

    .line 615
    .line 616
    cmp-long v2, v13, v3

    .line 617
    .line 618
    if-gez v2, :cond_1d

    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_1d
    iget-object v4, v5, Lf3/b;->d:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v2, v6, Ln2/a$a;->a:Ljava/lang/String;

    .line 624
    .line 625
    sget-object v3, Lg4/a;->a:Lm2/a;

    .line 626
    .line 627
    invoke-interface {v3, v2}, Lm2/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    if-nez v2, :cond_1e

    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_1e
    :try_start_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-nez v3, :cond_1f

    .line 639
    .line 640
    iget-object v3, v12, Lf3/c;->b:[B

    .line 641
    .line 642
    invoke-static {v5, v4, v3}, Lf3/f;->a(Lf3/b;Ljava/lang/String;[B)Z

    .line 643
    .line 644
    .line 645
    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 646
    const/4 v7, 0x1

    .line 647
    goto :goto_14

    .line 648
    :catchall_6
    move-exception v0

    .line 649
    move-wide/from16 v7, v19

    .line 650
    .line 651
    const/4 v3, 0x0

    .line 652
    goto/16 :goto_1a

    .line 653
    .line 654
    :cond_1f
    const/4 v3, 0x0

    .line 655
    const/4 v7, 0x0

    .line 656
    :goto_14
    if-nez v3, :cond_27

    .line 657
    .line 658
    :try_start_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    const/4 v9, 0x0

    .line 663
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 667
    if-eqz v10, :cond_25

    .line 668
    .line 669
    :try_start_f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    check-cast v10, Ljava/lang/String;

    .line 674
    .line 675
    iget-object v11, v0, Ln2/a$b;->a:Ln2/a;

    .line 676
    .line 677
    iget-boolean v11, v11, Ln2/a;->c:Z

    .line 678
    .line 679
    if-nez v11, :cond_20

    .line 680
    .line 681
    if-eqz v7, :cond_20

    .line 682
    .line 683
    goto :goto_17

    .line 684
    :cond_20
    iget-object v11, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 685
    .line 686
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    if-eqz v11, :cond_21

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_21
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    if-nez v11, :cond_24

    .line 698
    .line 699
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    if-eqz v11, :cond_22

    .line 704
    .line 705
    goto :goto_16

    .line 706
    :cond_22
    iget-object v7, v12, Lf3/c;->b:[B

    .line 707
    .line 708
    invoke-static {v5, v10, v7}, Lf3/f;->a(Lf3/b;Ljava/lang/String;[B)Z

    .line 709
    .line 710
    .line 711
    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 712
    if-eqz v3, :cond_23

    .line 713
    .line 714
    move-object v4, v10

    .line 715
    goto :goto_17

    .line 716
    :cond_23
    const/4 v7, 0x1

    .line 717
    goto :goto_16

    .line 718
    :catchall_7
    move-exception v0

    .line 719
    move-wide/from16 v7, v19

    .line 720
    .line 721
    goto :goto_1a

    .line 722
    :cond_24
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 723
    .line 724
    goto :goto_15

    .line 725
    :cond_25
    :goto_17
    :try_start_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-ne v9, v0, :cond_26

    .line 730
    .line 731
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    const/4 v2, 0x1

    .line 736
    if-le v0, v2, :cond_26

    .line 737
    .line 738
    sget-object v0, Lg4/a;->a:Lm2/a;

    .line 739
    .line 740
    invoke-interface {v0}, Lm2/a;->d()J

    .line 741
    .line 742
    .line 743
    move-result-wide v7

    .line 744
    const-wide/16 v9, 0x3e8

    .line 745
    .line 746
    mul-long/2addr v7, v9

    .line 747
    iput-wide v7, v5, Lf3/b;->g:J

    .line 748
    .line 749
    goto :goto_19

    .line 750
    :cond_26
    move-wide/from16 v7, v19

    .line 751
    .line 752
    iput-wide v7, v5, Lf3/b;->g:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 753
    .line 754
    goto :goto_19

    .line 755
    :goto_18
    const-wide/16 v7, 0x0

    .line 756
    .line 757
    goto :goto_1a

    .line 758
    :catchall_8
    move-exception v0

    .line 759
    goto :goto_18

    .line 760
    :cond_27
    move-wide/from16 v7, v19

    .line 761
    .line 762
    :try_start_11
    iput-wide v7, v5, Lf3/b;->g:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 763
    .line 764
    :cond_28
    :goto_19
    move-object v0, v5

    .line 765
    move v5, v3

    .line 766
    const/4 v3, 0x0

    .line 767
    goto/16 :goto_1f

    .line 768
    .line 769
    :catchall_9
    move-exception v0

    .line 770
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_29
    move-wide/from16 v22, v3

    .line 775
    .line 776
    cmp-long v0, v22, v7

    .line 777
    .line 778
    if-lez v0, :cond_2a

    .line 779
    .line 780
    iget v0, v12, Lf3/c;->c:I

    .line 781
    .line 782
    if-lez v0, :cond_2a

    .line 783
    .line 784
    iget-wide v2, v12, Lf3/c;->d:J

    .line 785
    .line 786
    sub-long/2addr v13, v2

    .line 787
    int-to-long v2, v0

    .line 788
    mul-long v3, v22, v2

    .line 789
    .line 790
    cmp-long v0, v13, v3

    .line 791
    .line 792
    if-gez v0, :cond_2a

    .line 793
    .line 794
    goto/16 :goto_11

    .line 795
    .line 796
    :cond_2a
    iget-object v4, v5, Lf3/b;->d:Ljava/lang/String;

    .line 797
    .line 798
    iget-object v0, v6, Ln2/a$a;->a:Ljava/lang/String;

    .line 799
    .line 800
    sget-object v2, Lg4/a;->a:Lm2/a;

    .line 801
    .line 802
    invoke-interface {v2, v0}, Lm2/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-nez v0, :cond_2b

    .line 807
    .line 808
    goto/16 :goto_13

    .line 809
    .line 810
    :cond_2b
    :try_start_12
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-nez v2, :cond_2c

    .line 815
    .line 816
    iget-object v2, v12, Lf3/c;->b:[B

    .line 817
    .line 818
    invoke-static {v5, v4, v2}, Lf3/f;->a(Lf3/b;Ljava/lang/String;[B)Z

    .line 819
    .line 820
    .line 821
    move-result v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 822
    move v3, v2

    .line 823
    goto :goto_1b

    .line 824
    :catchall_a
    move-exception v0

    .line 825
    const/4 v3, 0x0

    .line 826
    goto :goto_1d

    .line 827
    :cond_2c
    const/4 v3, 0x0

    .line 828
    :goto_1b
    if-nez v3, :cond_28

    .line 829
    .line 830
    :try_start_13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    :cond_2d
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_28

    .line 839
    .line 840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Ljava/lang/String;

    .line 845
    .line 846
    iget-object v7, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 847
    .line 848
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-eqz v7, :cond_2e

    .line 853
    .line 854
    goto/16 :goto_11

    .line 855
    .line 856
    :cond_2e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-nez v7, :cond_2d

    .line 861
    .line 862
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    if-eqz v7, :cond_2f

    .line 867
    .line 868
    goto :goto_1c

    .line 869
    :cond_2f
    iget-object v7, v12, Lf3/c;->b:[B

    .line 870
    .line 871
    invoke-static {v5, v2, v7}, Lf3/f;->a(Lf3/b;Ljava/lang/String;[B)Z

    .line 872
    .line 873
    .line 874
    move-result v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 875
    if-eqz v3, :cond_2d

    .line 876
    .line 877
    move-object v4, v2

    .line 878
    goto :goto_19

    .line 879
    :catchall_b
    move-exception v0

    .line 880
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    goto :goto_19

    .line 884
    :cond_30
    :goto_1e
    const/4 v0, 0x0

    .line 885
    const/4 v3, 0x1

    .line 886
    const/4 v4, 0x0

    .line 887
    const/4 v5, 0x0

    .line 888
    const/4 v6, 0x0

    .line 889
    :goto_1f
    iget-object v2, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_31

    .line 896
    .line 897
    goto/16 :goto_13

    .line 898
    .line 899
    :cond_31
    if-eqz v3, :cond_32

    .line 900
    .line 901
    iget-object v0, v1, Lf3/f;->d:Lf3/a;

    .line 902
    .line 903
    iget-wide v2, v12, Lf3/c;->a:J

    .line 904
    .line 905
    const/16 v28, 0x0

    .line 906
    .line 907
    const/16 v23, 0x1

    .line 908
    .line 909
    const-wide/16 v26, 0x0

    .line 910
    .line 911
    move-object/from16 v22, v0

    .line 912
    .line 913
    move-wide/from16 v24, v2

    .line 914
    .line 915
    invoke-virtual/range {v22 .. v28}, Lf3/a;->e(ZJJI)Z

    .line 916
    .line 917
    .line 918
    goto/16 :goto_11

    .line 919
    .line 920
    :cond_32
    if-eqz v5, :cond_33

    .line 921
    .line 922
    iput-object v4, v0, Lf3/b;->d:Ljava/lang/String;

    .line 923
    .line 924
    :cond_33
    iget-object v4, v1, Lf3/f;->d:Lf3/a;

    .line 925
    .line 926
    move-object/from16 v16, v6

    .line 927
    .line 928
    iget-wide v6, v12, Lf3/c;->a:J

    .line 929
    .line 930
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    sget-object v2, Lg4/a;->a:Lm2/a;

    .line 934
    .line 935
    invoke-interface {v2}, Lm2/a;->a()I

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    const-wide/32 v8, 0x240c8400

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {v4 .. v10}, Lf3/a;->e(ZJJI)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_35

    .line 947
    .line 948
    sget-object v2, Lg4/a;->a:Lm2/a;

    .line 949
    .line 950
    invoke-interface {v2}, Lm2/a;->c()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    mul-int/lit16 v2, v2, 0x3e8

    .line 955
    .line 956
    int-to-long v2, v2

    .line 957
    iget v4, v12, Lf3/c;->c:I

    .line 958
    .line 959
    const/16 v21, 0x1

    .line 960
    .line 961
    add-int/lit8 v4, v4, 0x1

    .line 962
    .line 963
    int-to-long v4, v4

    .line 964
    mul-long/2addr v2, v4

    .line 965
    const-wide/16 v19, 0x0

    .line 966
    .line 967
    cmp-long v4, v2, v19

    .line 968
    .line 969
    if-lez v4, :cond_34

    .line 970
    .line 971
    iput-wide v2, v1, Lf3/f;->g:J

    .line 972
    .line 973
    :cond_34
    iget-wide v2, v1, Lf3/f;->g:J

    .line 974
    .line 975
    const-wide/32 v4, 0x1d4c0

    .line 976
    .line 977
    .line 978
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 979
    .line 980
    .line 981
    move-result-wide v2

    .line 982
    iput-wide v2, v1, Lf3/f;->g:J

    .line 983
    .line 984
    goto :goto_20

    .line 985
    :cond_35
    const-wide/32 v4, 0x1d4c0

    .line 986
    .line 987
    .line 988
    const/16 v21, 0x1

    .line 989
    .line 990
    iput-wide v4, v1, Lf3/f;->g:J

    .line 991
    .line 992
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    :goto_21
    move/from16 v2, v21

    .line 996
    .line 997
    :goto_22
    iget-object v0, v1, Lf3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_36

    .line 1004
    .line 1005
    goto :goto_28

    .line 1006
    :cond_36
    if-eqz v2, :cond_37

    .line 1007
    .line 1008
    const-wide/16 v2, 0x1388

    .line 1009
    .line 1010
    :try_start_14
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_4

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_0

    .line 1014
    .line 1015
    :catch_4
    move-exception v0

    .line 1016
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_0

    .line 1020
    .line 1021
    :cond_37
    iget-object v2, v1, Lf3/f;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    monitor-enter v2

    .line 1024
    :try_start_15
    iget-wide v3, v1, Lf3/f;->g:J

    .line 1025
    .line 1026
    const-wide/16 v19, 0x0

    .line 1027
    .line 1028
    cmp-long v0, v3, v19

    .line 1029
    .line 1030
    if-nez v0, :cond_38

    .line 1031
    .line 1032
    iget-object v0, v1, Lf3/f;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_23

    .line 1038
    :catchall_c
    move-exception v0

    .line 1039
    goto :goto_24

    .line 1040
    :cond_38
    iget-object v0, v1, Lf3/f;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    invoke-virtual {v0, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1043
    .line 1044
    .line 1045
    :catch_5
    :goto_23
    :try_start_16
    monitor-exit v2

    .line 1046
    goto/16 :goto_0

    .line 1047
    .line 1048
    :goto_24
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1049
    throw v0

    .line 1050
    :goto_25
    :try_start_17
    invoke-static {v4}, Lf3/a;->c(Landroid/database/Cursor;)V

    .line 1051
    .line 1052
    .line 1053
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 1054
    :goto_26
    monitor-exit v5

    .line 1055
    throw v0

    .line 1056
    :goto_27
    :try_start_18
    monitor-exit v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1057
    throw v0

    .line 1058
    :cond_39
    :goto_28
    return-void
.end method
