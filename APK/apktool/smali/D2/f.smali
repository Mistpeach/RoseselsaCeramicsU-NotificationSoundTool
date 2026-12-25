.class public final LD2/f;
.super Ljava/lang/Object;
.source "LogSender.java"

# interfaces
.implements LF2/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD2/f$b;,
        LD2/f$c;
    }
.end annotation


# instance fields
.field public a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LD2/h;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LD2/f$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:LD2/e;

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public static e(LD2/f;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, LA1/d;->r:Landroid/app/Application;

    .line 7
    .line 8
    invoke-static {v1}, LA4/b;->d(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_28

    .line 13
    .line 14
    sget-object v1, LD2/d$a;->a:LD2/d;

    .line 15
    .line 16
    invoke-virtual {v1}, LD2/d;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_27

    .line 21
    .line 22
    sget-boolean v1, LA1/d;->q:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lz2/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "trigger send."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, LD2/f;->a:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v8, v3

    .line 45
    :cond_1
    const-wide/16 v17, 0x0

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move v8, v3

    .line 58
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, LD2/h;

    .line 69
    .line 70
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 75
    .line 76
    if-nez v10, :cond_4

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    new-array v11, v7, [LD2/f$c;

    .line 82
    .line 83
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, [LD2/f$c;

    .line 88
    .line 89
    array-length v12, v11

    .line 90
    move v13, v7

    .line 91
    :goto_1
    if-ge v13, v12, :cond_7

    .line 92
    .line 93
    aget-object v14, v11, v13

    .line 94
    .line 95
    iget v15, v14, LD2/f$c;->b:I

    .line 96
    .line 97
    if-lez v15, :cond_6

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v15

    .line 103
    const-wide/16 v17, 0x0

    .line 104
    .line 105
    iget-wide v4, v14, LD2/f$c;->c:J

    .line 106
    .line 107
    sub-long/2addr v15, v4

    .line 108
    cmp-long v4, v15, v17

    .line 109
    .line 110
    if-lez v4, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const-wide/16 v17, 0x0

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    const-wide/16 v17, 0x0

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    :goto_2
    if-nez v14, :cond_8

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-lez v4, :cond_8

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v14, v4

    .line 135
    check-cast v14, LD2/f$c;

    .line 136
    .line 137
    :cond_8
    if-nez v14, :cond_9

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    sget-boolean v4, LA1/d;->q:Z

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    sget-object v4, Lz2/a;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-string v5, "sendMemory"

    .line 147
    .line 148
    invoke-static {v4, v5}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    invoke-static {v9}, LD2/g;->a(LD2/h;)LD2/g;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, v14, LD2/f$c;->a:[B

    .line 156
    .line 157
    invoke-virtual {v4, v5}, LD2/g;->f([B)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_b

    .line 162
    .line 163
    invoke-virtual {v10, v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_b
    iget v5, v14, LD2/f$c;->b:I

    .line 168
    .line 169
    add-int/2addr v5, v3

    .line 170
    iput v5, v14, LD2/f$c;->b:I

    .line 171
    .line 172
    sget-object v6, LD2/d$a;->a:LD2/d;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, LD2/d;->a(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    add-long/2addr v9, v5

    .line 186
    iput-wide v9, v14, LD2/f$c;->c:J

    .line 187
    .line 188
    :goto_3
    if-nez v4, :cond_3

    .line 189
    .line 190
    move v8, v7

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :goto_4
    invoke-static {}, LN2/a;->T()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_24

    .line 198
    .line 199
    sget-object v1, LD2/i;->c:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move v8, v3

    .line 206
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_24

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, LD2/h;

    .line 217
    .line 218
    sget-object v4, LD2/b$a;->a:LD2/b;

    .line 219
    .line 220
    invoke-interface {v2}, LD2/h;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    monitor-enter v4

    .line 225
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v9, "."

    .line 231
    .line 232
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 243
    :try_start_1
    iget-boolean v6, v4, LD2/b;->f:Z

    .line 244
    .line 245
    if-nez v6, :cond_f

    .line 246
    .line 247
    invoke-virtual {v4}, LD2/b;->b()V

    .line 248
    .line 249
    .line 250
    iget-object v6, v4, LD2/b;->c:Ljava/io/File;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    array-length v9, v6

    .line 257
    move v10, v7

    .line 258
    :goto_6
    if-ge v10, v9, :cond_e

    .line 259
    .line 260
    aget-object v11, v6, v10

    .line 261
    .line 262
    iget-object v12, v4, LD2/b;->g:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-nez v12, :cond_d

    .line 269
    .line 270
    invoke-virtual {v4, v11}, LD2/b;->d(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    goto/16 :goto_11

    .line 276
    .line 277
    :cond_d
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_e
    iput-boolean v3, v4, LD2/b;->f:Z

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_f
    iget-wide v9, v4, LD2/b;->e:J

    .line 284
    .line 285
    cmp-long v6, v9, v17

    .line 286
    .line 287
    if-lez v6, :cond_12

    .line 288
    .line 289
    iget-object v6, v4, LD2/b;->g:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-nez v6, :cond_12

    .line 296
    .line 297
    invoke-virtual {v4}, LD2/b;->b()V

    .line 298
    .line 299
    .line 300
    iget-object v6, v4, LD2/b;->c:Ljava/io/File;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    array-length v9, v6

    .line 307
    move v10, v7

    .line 308
    :goto_8
    if-ge v10, v9, :cond_11

    .line 309
    .line 310
    aget-object v11, v6, v10

    .line 311
    .line 312
    iget-object v12, v4, LD2/b;->g:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-nez v12, :cond_10

    .line 319
    .line 320
    invoke-virtual {v4, v11}, LD2/b;->d(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_11
    iget-wide v9, v4, LD2/b;->e:J

    .line 327
    .line 328
    iget-object v6, v4, LD2/b;->g:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    int-to-long v11, v6

    .line 335
    sub-long/2addr v9, v11

    .line 336
    iput-wide v9, v4, LD2/b;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    .line 338
    :cond_12
    :goto_9
    :try_start_2
    monitor-exit v4

    .line 339
    sget-boolean v6, LA1/d;->q:Z

    .line 340
    .line 341
    if-eqz v6, :cond_13

    .line 342
    .line 343
    sget-object v6, Lz2/a;->a:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v9, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v10, "failedFiles:"

    .line 351
    .line 352
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v10, v4, LD2/b;->g:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v10, " "

    .line 361
    .line 362
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v6, v9}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :catchall_1
    move-exception v0

    .line 377
    goto/16 :goto_12

    .line 378
    .line 379
    :cond_13
    :goto_a
    iget-object v6, v4, LD2/b;->g:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-nez v6, :cond_14

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    iget-object v9, v4, LD2/b;->g:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    :cond_15
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_16

    .line 404
    .line 405
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v10, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    if-eqz v11, :cond_15

    .line 416
    .line 417
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_16
    invoke-static {v6}, La6/f;->B0(Ljava/util/List;)Z

    .line 422
    .line 423
    .line 424
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 425
    if-eqz v5, :cond_17

    .line 426
    .line 427
    :goto_c
    monitor-exit v4

    .line 428
    const/4 v6, 0x0

    .line 429
    goto/16 :goto_f

    .line 430
    .line 431
    :cond_17
    :try_start_3
    new-instance v5, LD2/a;

    .line 432
    .line 433
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-static {v6, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    :cond_18
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-eqz v10, :cond_1e

    .line 450
    .line 451
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    check-cast v10, Ljava/lang/String;

    .line 456
    .line 457
    new-instance v11, Ljava/io/File;

    .line 458
    .line 459
    sget-object v12, LD2/b$a;->a:LD2/b;

    .line 460
    .line 461
    invoke-virtual {v12}, LD2/b;->b()V

    .line 462
    .line 463
    .line 464
    iget-object v12, v12, LD2/b;->c:Ljava/io/File;

    .line 465
    .line 466
    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v11}, LD2/b;->a(Ljava/io/File;)LD2/b$b;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-nez v10, :cond_19

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_19
    sget-boolean v12, LA1/d;->q:Z

    .line 477
    .line 478
    if-eqz v12, :cond_1a

    .line 479
    .line 480
    sget-object v12, Lz2/a;->a:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v13, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string v14, "list send file:"

    .line 488
    .line 489
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v14, " "

    .line 500
    .line 501
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget v14, v10, LD2/b$b;->a:I

    .line 505
    .line 506
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v14, " "

    .line 510
    .line 511
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget-wide v14, v10, LD2/b$b;->b:J

    .line 515
    .line 516
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v14, " "

    .line 520
    .line 521
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v14

    .line 528
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-static {v12, v13}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_1a
    iget v12, v10, LD2/b$b;->a:I

    .line 539
    .line 540
    if-eqz v12, :cond_1d

    .line 541
    .line 542
    iget-wide v12, v10, LD2/b$b;->b:J

    .line 543
    .line 544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    .line 546
    .line 547
    move-result-wide v14

    .line 548
    cmp-long v12, v12, v14

    .line 549
    .line 550
    if-gez v12, :cond_1b

    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_1b
    if-eqz v9, :cond_1c

    .line 554
    .line 555
    iget-wide v12, v9, LD2/b$b;->b:J

    .line 556
    .line 557
    iget-wide v14, v10, LD2/b$b;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 558
    .line 559
    cmp-long v12, v12, v14

    .line 560
    .line 561
    if-lez v12, :cond_18

    .line 562
    .line 563
    :cond_1c
    move-object v9, v10

    .line 564
    move-object v6, v11

    .line 565
    goto :goto_d

    .line 566
    :cond_1d
    :goto_e
    move-object v6, v11

    .line 567
    :cond_1e
    monitor-exit v4

    .line 568
    :goto_f
    if-eqz v6, :cond_c

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-nez v4, :cond_1f

    .line 575
    .line 576
    goto/16 :goto_5

    .line 577
    .line 578
    :cond_1f
    invoke-static {v6}, La6/f;->K0(Ljava/io/File;)[B

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v2}, LD2/g;->a(LD2/h;)LD2/g;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2, v4}, LD2/g;->f([B)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_21

    .line 591
    .line 592
    sget-boolean v2, LA1/d;->q:Z

    .line 593
    .line 594
    if-eqz v2, :cond_20

    .line 595
    .line 596
    sget-object v2, Lz2/a;->a:Ljava/lang/String;

    .line 597
    .line 598
    const-string v4, "sendFile: success"

    .line 599
    .line 600
    invoke-static {v2, v4}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_20
    sget-object v2, LD2/b$a;->a:LD2/b;

    .line 604
    .line 605
    monitor-enter v2

    .line 606
    :try_start_4
    iget-object v4, v2, LD2/b;->g:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, LD2/b;->b()V

    .line 616
    .line 617
    .line 618
    invoke-static {v6}, La6/f;->O(Ljava/io/File;)V

    .line 619
    .line 620
    .line 621
    iget-object v4, v2, LD2/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 622
    .line 623
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    iget-object v4, v2, LD2/b;->a:Landroid/content/SharedPreferences;

    .line 631
    .line 632
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 641
    .line 642
    .line 643
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 644
    .line 645
    .line 646
    monitor-exit v2

    .line 647
    goto/16 :goto_5

    .line 648
    .line 649
    :catchall_2
    move-exception v0

    .line 650
    monitor-exit v2

    .line 651
    throw v0

    .line 652
    :cond_21
    sget-object v2, LD2/b$a;->a:LD2/b;

    .line 653
    .line 654
    invoke-virtual {v2, v6}, LD2/b;->a(Ljava/io/File;)LD2/b$b;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    if-eqz v4, :cond_22

    .line 659
    .line 660
    iget v4, v4, LD2/b$b;->a:I

    .line 661
    .line 662
    add-int/2addr v4, v3

    .line 663
    goto :goto_10

    .line 664
    :cond_22
    move v4, v7

    .line 665
    :goto_10
    sget-object v5, LD2/d$a;->a:LD2/d;

    .line 666
    .line 667
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {v4}, LD2/d;->a(I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v8

    .line 674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 675
    .line 676
    .line 677
    move-result-wide v10

    .line 678
    add-long/2addr v10, v8

    .line 679
    invoke-virtual {v2, v6, v4, v10, v11}, LD2/b;->c(Ljava/io/File;IJ)V

    .line 680
    .line 681
    .line 682
    sget-boolean v2, LA1/d;->q:Z

    .line 683
    .line 684
    if-eqz v2, :cond_23

    .line 685
    .line 686
    sget-object v2, Lz2/a;->a:Ljava/lang/String;

    .line 687
    .line 688
    new-instance v5, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v8, "sendfile error retry count:"

    .line 691
    .line 692
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v6, "  "

    .line 703
    .line 704
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v4, " nextRetryTime:"

    .line 711
    .line 712
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-static {v2, v4}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_23
    move v8, v7

    .line 726
    goto/16 :goto_5

    .line 727
    .line 728
    :goto_11
    :try_start_5
    monitor-exit v4

    .line 729
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 730
    :goto_12
    monitor-exit v4

    .line 731
    throw v0

    .line 732
    :cond_24
    const-wide/16 v1, 0x7530

    .line 733
    .line 734
    const-wide/16 v3, 0x1

    .line 735
    .line 736
    if-eqz v8, :cond_25

    .line 737
    .line 738
    iput-wide v3, v0, LD2/f;->e:J

    .line 739
    .line 740
    iput-wide v1, v0, LD2/f;->c:J

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_25
    iget-wide v5, v0, LD2/f;->c:J

    .line 744
    .line 745
    const-wide/32 v7, 0x1d4c0

    .line 746
    .line 747
    .line 748
    cmp-long v5, v5, v7

    .line 749
    .line 750
    if-gez v5, :cond_26

    .line 751
    .line 752
    iget-wide v5, v0, LD2/f;->e:J

    .line 753
    .line 754
    add-long/2addr v5, v3

    .line 755
    mul-long/2addr v1, v5

    .line 756
    iput-wide v1, v0, LD2/f;->c:J

    .line 757
    .line 758
    iput-wide v5, v0, LD2/f;->e:J

    .line 759
    .line 760
    :cond_26
    iget-wide v1, v0, LD2/f;->c:J

    .line 761
    .line 762
    cmp-long v1, v1, v7

    .line 763
    .line 764
    if-lez v1, :cond_27

    .line 765
    .line 766
    iput-wide v7, v0, LD2/f;->c:J

    .line 767
    .line 768
    :cond_27
    :goto_13
    sget-boolean v0, LA1/d;->q:Z

    .line 769
    .line 770
    if-eqz v0, :cond_28

    .line 771
    .line 772
    sget-object v0, LD2/d$a;->a:LD2/d;

    .line 773
    .line 774
    invoke-virtual {v0}, LD2/d;->b()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_28

    .line 779
    .line 780
    sget-object v0, Lz2/a;->a:Ljava/lang/String;

    .line 781
    .line 782
    const-string v1, "report log disable"

    .line 783
    .line 784
    invoke-static {v0, v1}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :cond_28
    return-void
.end method

.method public static f(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LC2/a;

    .line 16
    .line 17
    :try_start_0
    iget-object v1, v0, LC2/a;->d:Ljava/io/File;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, La6/f;->O(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    sget-object v1, Lz2/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "delete LogFile\'s source File failed. logFile="

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, LC2/a;->d:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lb3/b;->a:Lb3/b$a;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget-boolean v2, LA1/d;->q:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "second_log_dir"

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 7

    .line 1
    sget-object v0, LD2/b$a;->a:LD2/b;

    .line 2
    invoke-virtual {v0}, LD2/b;->b()V

    .line 3
    iget-object v0, v0, LD2/b;->c:Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    :goto_0
    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    return-wide v1

    .line 5
    :cond_1
    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-wide v1
.end method

.method public final b(J)V
    .locals 12

    .line 7
    sget-object v0, LD2/b$a;->a:LD2/b;

    .line 8
    invoke-virtual {v0}, LD2/b;->b()V

    .line 9
    iget-object v0, v0, LD2/b;->c:Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_5

    .line 11
    :cond_1
    new-instance v1, LD2/f$a;

    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 14
    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v6, v2

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_3

    aget-object v8, v0, v5

    .line 15
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 16
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v6, v8

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 17
    :cond_3
    array-length v1, v0

    move v5, v4

    :goto_2
    if-ge v5, v1, :cond_6

    aget-object v8, v0, v5

    sub-long v9, v6, v2

    cmp-long v9, v9, p1

    if-lez v9, :cond_6

    .line 18
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 19
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    .line 20
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_3

    .line 21
    :cond_4
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    :goto_3
    move v8, v4

    :goto_4
    if-eqz v8, :cond_5

    add-long/2addr v2, v9

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    return-void
.end method

.method public final c(J)V
    .locals 8

    .line 1
    sget-object v0, LD2/b$a;->a:LD2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LD2/b;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LD2/b;->c:Ljava/io/File;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_1
    if-ge v3, v1, :cond_4

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "_"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    array-length v6, v5

    .line 37
    const/4 v7, 0x2

    .line 38
    if-eq v6, v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    aget-object v5, v5, v2

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    :goto_2
    const-wide/16 v5, -0x1

    .line 49
    .line 50
    :goto_3
    cmp-long v5, v5, p1

    .line 51
    .line 52
    if-gtz v5, :cond_3

    .line 53
    .line 54
    invoke-static {v4}, La6/f;->O(Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    :goto_4
    return-void
.end method

.method public final d(ILjava/util/ArrayList;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, LD2/d$a;->a:LD2/d;

    .line 4
    .line 5
    iget-boolean v2, v0, LD2/d;->m:Z

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object v2, v0, LD2/d;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    sub-long/2addr v5, v7

    .line 20
    iget v2, v0, LD2/d;->b:I

    .line 21
    .line 22
    iget v7, v0, LD2/d;->d:I

    .line 23
    .line 24
    if-le v2, v7, :cond_0

    .line 25
    .line 26
    iget v2, v0, LD2/d;->b:I

    .line 27
    .line 28
    :goto_0
    int-to-long v7, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v2, v0, LD2/d;->d:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget v2, v0, LD2/d;->e:I

    .line 34
    .line 35
    int-to-long v9, v2

    .line 36
    cmp-long v2, v7, v9

    .line 37
    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget v0, v0, LD2/d;->e:I

    .line 42
    .line 43
    int-to-long v7, v0

    .line 44
    :goto_2
    cmp-long v0, v5, v7

    .line 45
    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :cond_3
    iget-boolean v0, v0, LD2/d;->m:Z

    .line 56
    .line 57
    :goto_3
    if-eqz v0, :cond_6

    .line 58
    .line 59
    sget-boolean v0, LA1/d;->q:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    sget-object v0, Lz2/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "stop collect log"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    move-wide v5, v2

    .line 78
    move-wide v7, v5

    .line 79
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, LC2/a;

    .line 90
    .line 91
    iget v3, v2, LC2/a;->b:I

    .line 92
    .line 93
    int-to-long v3, v3

    .line 94
    add-long/2addr v5, v3

    .line 95
    iget v2, v2, LC2/a;->c:I

    .line 96
    .line 97
    int-to-long v2, v2

    .line 98
    add-long/2addr v7, v2

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    sget-object v4, LD2/c$a;->a:LD2/c;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-virtual/range {v4 .. v10}, LD2/c;->b(JJJ)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p2 .. p2}, LD2/f;->f(Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-static/range {p1 .. p2}, LD2/i;->a(ILjava/util/ArrayList;)Ljava/util/HashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    invoke-static/range {p2 .. p2}, LD2/f;->f(Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    sget-object v2, LA1/d;->r:Landroid/app/Application;

    .line 124
    .line 125
    invoke-static {v2}, LA4/b;->d(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/4 v6, 0x0

    .line 138
    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_14

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, LD2/h;

    .line 149
    .line 150
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v10, v8

    .line 155
    check-cast v10, [B

    .line 156
    .line 157
    if-nez v10, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    sget-object v8, LD2/d$a;->a:LD2/d;

    .line 161
    .line 162
    invoke-virtual {v8}, LD2/d;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_f

    .line 167
    .line 168
    if-eqz v2, :cond_f

    .line 169
    .line 170
    sget-boolean v8, LA1/d;->q:Z

    .line 171
    .line 172
    if-eqz v8, :cond_b

    .line 173
    .line 174
    invoke-static {v10}, LP1/a;->b([B)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-nez v8, :cond_a

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_b

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lorg/json/JSONObject;

    .line 196
    .line 197
    const-string v11, "DATA_SEND_BEGIN"

    .line 198
    .line 199
    invoke-static {v9, v11}, LP1/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    :goto_7
    invoke-static {v7}, LD2/g;->a(LD2/h;)LD2/g;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8, v10}, LD2/g;->f([B)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    sget-boolean v9, LA1/d;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    if-eqz v9, :cond_e

    .line 214
    .line 215
    const-string v9, "DATA_SEND_END"

    .line 216
    .line 217
    if-eqz v8, :cond_d

    .line 218
    .line 219
    :try_start_1
    invoke-static {v10}, LP1/a;->b([B)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_e

    .line 232
    .line 233
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    :try_start_2
    const-string v13, "DATA_DOCTOR"

    .line 240
    .line 241
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eqz v13, :cond_c

    .line 246
    .line 247
    const-string v14, "DATA_SEND_RESULT"

    .line 248
    .line 249
    const/16 v15, 0xc8

    .line 250
    .line 251
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    .line 253
    .line 254
    :catch_0
    :cond_c
    :try_start_3
    const-string v13, "DATA_SEND_SUCCESS"

    .line 255
    .line 256
    invoke-static {v12, v13}, LP1/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v12, v9}, LP1/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    invoke-static {v10}, LP1/a;->b([B)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_e

    .line 276
    .line 277
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lorg/json/JSONObject;

    .line 282
    .line 283
    const-string v13, "DATA_SEND_FAIL"

    .line 284
    .line 285
    invoke-static {v12, v13}, LP1/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v9}, LP1/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    iput-wide v11, v1, LD2/f;->d:J

    .line 297
    .line 298
    or-int/2addr v6, v8

    .line 299
    const/4 v12, 0x1

    .line 300
    goto :goto_a

    .line 301
    :cond_f
    const/4 v8, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    :goto_a
    sget-boolean v9, LA1/d;->q:Z

    .line 304
    .line 305
    if-eqz v9, :cond_10

    .line 306
    .line 307
    sget-object v9, Lz2/a;->a:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v11, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v13, "sendDirect:isReportLogEnable "

    .line 315
    .line 316
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    sget-object v13, LD2/d$a;->a:LD2/d;

    .line 320
    .line 321
    invoke-virtual {v13}, LD2/d;->b()Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v13, " :sendResult "

    .line 329
    .line 330
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-static {v9, v11}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_10
    if-nez v8, :cond_8

    .line 344
    .line 345
    sget-object v9, LD2/d$a;->a:LD2/d;

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v12}, LD2/d;->a(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v15

    .line 358
    add-long/2addr v15, v13

    .line 359
    invoke-static {}, LN2/a;->T()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_11

    .line 364
    .line 365
    sget-object v9, LD2/b$a;->a:LD2/b;

    .line 366
    .line 367
    invoke-interface {v7}, LD2/h;->a()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    move-wide v3, v13

    .line 372
    move-wide v13, v15

    .line 373
    invoke-virtual/range {v9 .. v14}, LD2/b;->e([BLjava/lang/String;IJ)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    goto :goto_b

    .line 378
    :cond_11
    move-wide v3, v13

    .line 379
    move-wide v13, v15

    .line 380
    :goto_b
    sget-boolean v9, LA1/d;->q:Z

    .line 381
    .line 382
    if-eqz v9, :cond_12

    .line 383
    .line 384
    sget-object v9, Lz2/a;->a:Ljava/lang/String;

    .line 385
    .line 386
    new-instance v11, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v15, "saveFile:Result:"

    .line 392
    .line 393
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v15, ":isMaiProcess:"

    .line 400
    .line 401
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-static {}, LN2/a;->T()Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v15, " :"

    .line 412
    .line 413
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v15, " "

    .line 420
    .line 421
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v9, v3}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_12
    if-nez v8, :cond_8

    .line 435
    .line 436
    iget-object v3, v1, LD2/f;->a:Ljava/util/LinkedHashMap;

    .line 437
    .line 438
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_13

    .line 443
    .line 444
    iget-object v3, v1, LD2/f;->a:Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_13
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 454
    .line 455
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 456
    .line 457
    .line 458
    new-instance v4, LD2/f$c;

    .line 459
    .line 460
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v10, v4, LD2/f$c;->a:[B

    .line 464
    .line 465
    iput v12, v4, LD2/f$c;->b:I

    .line 466
    .line 467
    iput-wide v13, v4, LD2/f$c;->c:J

    .line 468
    .line 469
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :goto_c
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    const/16 v7, 0xa

    .line 477
    .line 478
    if-le v4, v7, :cond_8

    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :cond_14
    if-eqz v6, :cond_15

    .line 486
    .line 487
    const-wide/16 v2, 0x1

    .line 488
    .line 489
    iput-wide v2, v1, LD2/f;->e:J

    .line 490
    .line 491
    const-wide/16 v2, 0x7530

    .line 492
    .line 493
    iput-wide v2, v1, LD2/f;->c:J

    .line 494
    .line 495
    :cond_15
    invoke-static/range {p2 .. p2}, LD2/f;->f(Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 496
    .line 497
    .line 498
    goto :goto_e

    .line 499
    :goto_d
    sget-object v2, Lz2/a;->a:Ljava/lang/String;

    .line 500
    .line 501
    const-string v3, "sendLog"

    .line 502
    .line 503
    invoke-static {v2, v3, v0}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    :goto_e
    return-void
.end method
