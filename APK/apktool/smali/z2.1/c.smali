.class public final Lz2/c;
.super Ljava/lang/Object;
.source "LogReporter.java"

# interfaces
.implements LF2/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/c$c;
    }
.end annotation


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public c:La3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/a<",
            "LC2/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:LC2/c;

.field public volatile e:Ld3/a;


# direct methods
.method public static d(Lz2/c;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object v2, p0, Lz2/c;->d:LC2/c;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lz2/c;->d:LC2/c;

    .line 13
    .line 14
    invoke-virtual {v2}, LC2/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v2

    .line 19
    sget-object v3, Lz2/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "flushBuffer"

    .line 22
    .line 23
    invoke-static {v3, v4, v2}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    iget-object v2, p0, Lz2/c;->c:La3/a;

    .line 27
    .line 28
    iget-object v2, v2, La3/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    move v4, v3

    .line 44
    :goto_1
    iget-object v5, p0, Lz2/c;->c:La3/a;

    .line 45
    .line 46
    iget-object v5, v5, La3/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    iget-object v5, p0, Lz2/c;->c:La3/a;

    .line 55
    .line 56
    iget-object v5, v5, La3/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lz2/c;->c:La3/a;

    .line 66
    .line 67
    iget-object v5, v5, La3/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, LC2/a;

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget v6, v5, LC2/a;->c:I

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    add-int v7, v4, v6

    .line 83
    .line 84
    int-to-long v7, v7

    .line 85
    iget-wide v9, p0, Lz2/c;->b:J

    .line 86
    .line 87
    cmp-long v7, v7, v9

    .line 88
    .line 89
    if-gez v7, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget-object v4, LD2/f$b;->a:LD2/f;

    .line 93
    .line 94
    invoke-virtual {v4, v3, v2}, LD2/f;->d(ILjava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move v4, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_2
    add-int/2addr v4, v6

    .line 106
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    sget-object v4, LD2/f$b;->a:LD2/f;

    .line 111
    .line 112
    invoke-virtual {v4, v3, v2}, LD2/f;->d(ILjava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-static {}, LN2/a;->T()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_11

    .line 120
    .line 121
    iget-object v2, p0, Lz2/c;->d:LC2/c;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    iget-object v2, p0, Lz2/c;->d:LC2/c;

    .line 127
    .line 128
    invoke-virtual {v2}, LC2/c;->b()[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    sget-object v2, Lz2/a;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v5, "persistentBuffer is null"

    .line 136
    .line 137
    invoke-static {v2, v5}, Lb3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v2, v4

    .line 141
    :goto_4
    if-eqz v2, :cond_11

    .line 142
    .line 143
    array-length v5, v2

    .line 144
    if-nez v5, :cond_7

    .line 145
    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :cond_7
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v5, Lj5/v;

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    invoke-direct {v5, v6}, Lj5/v;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 159
    .line 160
    .line 161
    sget-boolean v5, LA1/d;->q:Z

    .line 162
    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    sget-object v5, Lz2/a;->a:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v6, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v7, "reportFile: parsing "

    .line 170
    .line 171
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v7, " files. fileNameList"

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v5, v6}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    move v6, v3

    .line 202
    move v7, v6

    .line 203
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-ge v6, v8, :cond_10

    .line 208
    .line 209
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Ljava/lang/String;

    .line 214
    .line 215
    new-instance v9, Ljava/io/File;

    .line 216
    .line 217
    invoke-static {}, Lz2/b;->b()Ljava/io/File;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-direct {v9, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_9

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_9
    :try_start_1
    invoke-static {v9}, La6/f;->K0(Ljava/io/File;)[B

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-eqz v8, :cond_b

    .line 236
    .line 237
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-static {v8}, LC2/a;->a(Ljava/nio/ByteBuffer;)LC2/a;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_a

    .line 246
    .line 247
    iput-object v9, v8, LC2/a;->d:Ljava/io/File;

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :catchall_1
    move-exception v8

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    sget-object v10, Lz2/a;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string v11, "fromMemory bytes is null"

    .line 255
    .line 256
    invoke-static {v10, v11}, Lb3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    sget-object v8, Lz2/a;->a:Ljava/lang/String;

    .line 261
    .line 262
    const-string v10, "fromFile bytes is null"

    .line 263
    .line 264
    invoke-static {v8, v10}, Lb3/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :goto_6
    sget-object v10, Lz2/a;->a:Ljava/lang/String;

    .line 269
    .line 270
    const-string v11, "fromFile"

    .line 271
    .line 272
    invoke-static {v10, v11, v8}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_7
    move-object v8, v4

    .line 276
    :goto_8
    if-nez v8, :cond_d

    .line 277
    .line 278
    sget-boolean v8, LA1/d;->q:Z

    .line 279
    .line 280
    if-eqz v8, :cond_c

    .line 281
    .line 282
    sget-object v8, Lz2/a;->a:Ljava/lang/String;

    .line 283
    .line 284
    const-string v10, "logFile invalid. delete now."

    .line 285
    .line 286
    invoke-static {v8, v10}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_d
    iget v9, v8, LC2/a;->c:I

    .line 294
    .line 295
    if-eqz v7, :cond_f

    .line 296
    .line 297
    add-int v10, v7, v9

    .line 298
    .line 299
    int-to-long v10, v10

    .line 300
    iget-wide v12, p0, Lz2/c;->b:J

    .line 301
    .line 302
    cmp-long v10, v10, v12

    .line 303
    .line 304
    if-gez v10, :cond_e

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_e
    sget-object p0, LD2/f$b;->a:LD2/f;

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    sub-int/2addr v2, v3

    .line 318
    invoke-virtual {p0, v2, v5}, LD2/f;->d(ILjava/util/ArrayList;)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_f
    :goto_9
    add-int/2addr v7, v9

    .line 323
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_10
    sget-object p0, LD2/f$b;->a:LD2/f;

    .line 330
    .line 331
    invoke-virtual {p0, v3, v5}, LD2/f;->d(ILjava/util/ArrayList;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    :goto_b
    sget-boolean p0, LA1/d;->q:Z

    .line 335
    .line 336
    if-eqz p0, :cond_12

    .line 337
    .line 338
    sget-object p0, Lz2/a;->a:Ljava/lang/String;

    .line 339
    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v3, "LogReporter One Loop Cost:"

    .line 343
    .line 344
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    sub-long/2addr v3, v0

    .line 352
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {p0, v0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "first_log_dir"

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object v0, p0, Lz2/c;->d:LC2/c;

    invoke-virtual {v0}, LC2/c;->b()[Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    .line 4
    new-instance v6, Ljava/io/File;

    invoke-static {}, Lz2/b;->b()Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v1
.end method

.method public final b(J)V
    .locals 12

    .line 6
    iget-object v0, p0, Lz2/c;->d:LC2/c;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 7
    :cond_0
    iget-object v0, p0, Lz2/c;->d:LC2/c;

    invoke-virtual {v0}, LC2/c;->b()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 8
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_4

    .line 9
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 10
    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v6, v2

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_3

    aget-object v8, v0, v5

    .line 11
    new-instance v9, Ljava/io/File;

    invoke-static {}, Lz2/b;->b()Ljava/io/File;

    move-result-object v10

    invoke-direct {v9, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 13
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v6, v8

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 14
    :cond_3
    array-length v1, v0

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_6

    aget-object v8, v0, v5

    sub-long v9, v6, v2

    cmp-long v9, v9, p1

    if-lez v9, :cond_6

    .line 15
    new-instance v9, Ljava/io/File;

    invoke-static {}, Lz2/b;->b()Ljava/io/File;

    move-result-object v10

    invoke-direct {v9, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 17
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v10

    .line 18
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    .line 19
    :cond_4
    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    :goto_2
    move v8, v4

    :goto_3
    if-eqz v8, :cond_5

    add-long/2addr v2, v10

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    return-void
.end method

.method public final c(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz2/c;->d:LC2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    iget-object v0, p0, Lz2/c;->d:LC2/c;

    .line 7
    .line 8
    invoke-virtual {v0}, LC2/c;->b()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_1
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_5

    .line 22
    .line 23
    aget-object v4, v0, v3

    .line 24
    .line 25
    new-instance v5, Ljava/io/File;

    .line 26
    .line 27
    invoke-static {}, Lz2/b;->b()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v6, "_"

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, -0x1

    .line 45
    const-wide/16 v8, -0x1

    .line 46
    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :try_start_0
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    :goto_1
    move-wide v6, v8

    .line 60
    :goto_2
    cmp-long v4, v6, v8

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-static {v5}, La6/f;->O(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    cmp-long v4, v6, p1

    .line 69
    .line 70
    if-gtz v4, :cond_4

    .line 71
    .line 72
    invoke-static {v5}, La6/f;->O(Ljava/io/File;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :goto_4
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lz2/c$a;

    .line 3
    .line 4
    iget-wide v1, p0, Lz2/c;->a:J

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lz2/c$a;-><init>(Lz2/c;J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz2/c;->e:Ld3/a;

    .line 10
    .line 11
    sget-object v0, Ld3/c;->a:Ld3/c;

    .line 12
    .line 13
    invoke-static {v0}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lz2/c;->e:Ld3/a;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ld3/b;->c(Ld3/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LN2/a;->T()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lz2/c$b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lz2/c$b;-><init>(Lz2/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ld3/b;->c(Ld3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method
