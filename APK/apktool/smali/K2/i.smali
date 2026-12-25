.class public final LK2/i;
.super Ld3/a;
.source "NormalThreadDetectState.java"


# instance fields
.field public final synthetic d:LK2/j;


# direct methods
.method public constructor <init>(LK2/j;)V
    .locals 4

    .line 1
    iput-object p1, p0, LK2/i;->d:LK2/j;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Ld3/a;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, LK2/i;->d:LK2/j;

    .line 2
    .line 3
    invoke-static {}, La6/f;->X0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LK2/j;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, LJ2/a;->a:LJ2/c;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, v0, LJ2/c;->h:LK2/g;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LJ2/c;->a(LJ2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1

    .line 25
    :cond_0
    invoke-static {}, La6/f;->a()D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v3, v0, LK2/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, LK2/j;->f:LI2/c;

    .line 39
    .line 40
    iget-boolean v4, v0, LK2/j;->h:Z

    .line 41
    .line 42
    invoke-static {v3, v1, v2, v4}, La6/f;->i0(LI2/c;DZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-wide v4, v0, LK2/j;->g:J

    .line 51
    .line 52
    sub-long/2addr v2, v4

    .line 53
    const-wide/16 v4, 0x7530

    .line 54
    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    if-ltz v2, :cond_15

    .line 58
    .line 59
    iget-object v1, v0, LK2/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_14

    .line 66
    .line 67
    iget-object v1, v0, LK2/j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    iget-object v1, v0, LK2/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    move-wide v4, v2

    .line 86
    move-wide v6, v4

    .line 87
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/Double;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    cmpg-double v10, v6, v8

    .line 104
    .line 105
    if-gez v10, :cond_2

    .line 106
    .line 107
    move-wide v6, v8

    .line 108
    :cond_2
    add-double/2addr v4, v8

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v8, "report exception data, exception thread size is: "

    .line 113
    .line 114
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v0, LK2/j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, LJ2/a;->c(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, LK2/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-double v8, v1

    .line 140
    div-double/2addr v4, v8

    .line 141
    new-instance v1, Ljava/util/LinkedList;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v8, La6/f;->f:Ljava/lang/String;

    .line 147
    .line 148
    const-string v9, "#"

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {}, Lc2/f;->a()Lc2/f;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lc2/f;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-boolean v9, v0, LK2/j;->h:Z

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    iget-object v9, v0, LK2/j;->f:LI2/c;

    .line 174
    .line 175
    iget-object v9, v9, LI2/c;->g:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_b

    .line 182
    .line 183
    array-length v9, v8

    .line 184
    :goto_1
    if-ge v10, v9, :cond_b

    .line 185
    .line 186
    aget-object v11, v8, v10

    .line 187
    .line 188
    iget-object v12, v0, LK2/j;->f:LI2/c;

    .line 189
    .line 190
    iget-object v12, v12, LI2/c;->g:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_4

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    iget-object v12, v0, LK2/j;->f:LI2/c;

    .line 200
    .line 201
    iget-object v12, v12, LI2/c;->g:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Ljava/lang/Double;

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    cmpg-double v14, v12, v2

    .line 214
    .line 215
    if-gez v14, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    cmpl-double v12, v4, v12

    .line 219
    .line 220
    if-lez v12, :cond_6

    .line 221
    .line 222
    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_6
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    iget-object v9, v0, LK2/j;->f:LI2/c;

    .line 229
    .line 230
    iget-object v9, v9, LI2/c;->h:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_b

    .line 237
    .line 238
    array-length v9, v8

    .line 239
    :goto_3
    if-ge v10, v9, :cond_b

    .line 240
    .line 241
    aget-object v11, v8, v10

    .line 242
    .line 243
    iget-object v12, v0, LK2/j;->f:LI2/c;

    .line 244
    .line 245
    iget-object v12, v12, LI2/c;->h:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-nez v12, :cond_8

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    iget-object v12, v0, LK2/j;->f:LI2/c;

    .line 255
    .line 256
    iget-object v12, v12, LI2/c;->h:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Ljava/lang/Double;

    .line 263
    .line 264
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    cmpg-double v14, v12, v2

    .line 269
    .line 270
    if-gez v14, :cond_9

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    cmpl-double v12, v4, v12

    .line 274
    .line 275
    if-lez v12, :cond_a

    .line 276
    .line 277
    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_a
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    sget-object v2, LJ2/b$a;->a:LJ2/b;

    .line 284
    .line 285
    monitor-enter v2

    .line 286
    :try_start_1
    iget-boolean v3, v2, LJ2/b;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 287
    .line 288
    monitor-exit v2

    .line 289
    if-eqz v3, :cond_13

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_d

    .line 296
    .line 297
    iget-boolean v2, v0, LK2/j;->h:Z

    .line 298
    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    iget-object v3, v0, LK2/j;->f:LI2/c;

    .line 302
    .line 303
    iget-wide v8, v3, LI2/c;->c:D

    .line 304
    .line 305
    cmpl-double v3, v4, v8

    .line 306
    .line 307
    if-gtz v3, :cond_d

    .line 308
    .line 309
    :cond_c
    if-nez v2, :cond_13

    .line 310
    .line 311
    iget-object v2, v0, LK2/j;->f:LI2/c;

    .line 312
    .line 313
    iget-wide v2, v2, LI2/c;->d:D

    .line 314
    .line 315
    cmpl-double v2, v4, v2

    .line 316
    .line 317
    if-lez v2, :cond_13

    .line 318
    .line 319
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    .line 321
    .line 322
    const-string v2, ""

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_f

    .line 329
    .line 330
    iget-boolean v1, v0, LK2/j;->h:Z

    .line 331
    .line 332
    if-eqz v1, :cond_e

    .line 333
    .line 334
    iget-object v3, v0, LK2/j;->f:LI2/c;

    .line 335
    .line 336
    iget-wide v8, v3, LI2/c;->c:D

    .line 337
    .line 338
    cmpl-double v3, v4, v8

    .line 339
    .line 340
    if-lez v3, :cond_e

    .line 341
    .line 342
    const-string v2, "apm_max_background"

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_e
    if-nez v1, :cond_11

    .line 346
    .line 347
    iget-object v1, v0, LK2/j;->f:LI2/c;

    .line 348
    .line 349
    iget-wide v8, v1, LI2/c;->d:D

    .line 350
    .line 351
    cmpl-double v1, v4, v8

    .line 352
    .line 353
    if-lez v1, :cond_11

    .line 354
    .line 355
    const-string v2, "apm_max_foreground"

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_f
    invoke-virtual {v1}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v1}, La6/f;->s([Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-boolean v1, v0, LK2/j;->h:Z

    .line 367
    .line 368
    if-eqz v1, :cond_10

    .line 369
    .line 370
    iget-object v3, v0, LK2/j;->f:LI2/c;

    .line 371
    .line 372
    iget-wide v8, v3, LI2/c;->c:D

    .line 373
    .line 374
    cmpl-double v3, v4, v8

    .line 375
    .line 376
    if-lez v3, :cond_10

    .line 377
    .line 378
    const-string v1, "#apm_max_background"

    .line 379
    .line 380
    invoke-static {v2, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    goto :goto_5

    .line 385
    :cond_10
    if-nez v1, :cond_11

    .line 386
    .line 387
    iget-object v1, v0, LK2/j;->f:LI2/c;

    .line 388
    .line 389
    iget-wide v8, v1, LI2/c;->d:D

    .line 390
    .line 391
    cmpl-double v1, v4, v8

    .line 392
    .line 393
    if-lez v1, :cond_11

    .line 394
    .line 395
    const-string v1, "#apm_max_foreground"

    .line 396
    .line 397
    invoke-static {v2, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :cond_11
    :goto_5
    sget-boolean v1, Li1/g;->b:Z

    .line 402
    .line 403
    if-eqz v1, :cond_12

    .line 404
    .line 405
    const-string v1, "Receive:ExceptionCpuData"

    .line 406
    .line 407
    filled-new-array {v1}, [Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string v3, "ApmInsight"

    .line 416
    .line 417
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    :cond_12
    new-instance v1, LK2/b;

    .line 421
    .line 422
    iget-object v3, v0, LK2/j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 423
    .line 424
    iget-boolean v8, v0, LK2/j;->h:Z

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-wide v4, v1, LK2/b;->a:D

    .line 430
    .line 431
    iput-wide v6, v1, LK2/b;->b:D

    .line 432
    .line 433
    iput-object v2, v1, LK2/b;->c:Ljava/lang/String;

    .line 434
    .line 435
    iput-boolean v8, v1, LK2/b;->d:Z

    .line 436
    .line 437
    new-instance v2, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 440
    .line 441
    .line 442
    iput-object v2, v1, LK2/b;->e:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-static {v1}, Lt2/a;->a(Lt2/b;)V

    .line 445
    .line 446
    .line 447
    :cond_13
    invoke-virtual {v0}, LK2/j;->g()V

    .line 448
    .line 449
    .line 450
    iget-object v0, v0, LJ2/a;->a:LJ2/c;

    .line 451
    .line 452
    monitor-enter v0

    .line 453
    :try_start_2
    iget-object v1, v0, LJ2/c;->k:LK2/d;

    .line 454
    .line 455
    invoke-virtual {v0, v1}, LJ2/c;->a(LJ2/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 456
    .line 457
    .line 458
    monitor-exit v0

    .line 459
    return-void

    .line 460
    :catchall_1
    move-exception v1

    .line 461
    monitor-exit v0

    .line 462
    throw v1

    .line 463
    :catchall_2
    move-exception v0

    .line 464
    monitor-exit v2

    .line 465
    throw v0

    .line 466
    :cond_14
    :goto_6
    const-string v1, "finish collect, but no exception thread is found"

    .line 467
    .line 468
    invoke-virtual {v0, v1}, LJ2/a;->c(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, LK2/j;->g()V

    .line 472
    .line 473
    .line 474
    iget-object v0, v0, LJ2/a;->a:LJ2/c;

    .line 475
    .line 476
    monitor-enter v0

    .line 477
    :try_start_3
    iget-object v1, v0, LJ2/c;->h:LK2/g;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, LJ2/c;->a(LJ2/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 480
    .line 481
    .line 482
    monitor-exit v0

    .line 483
    return-void

    .line 484
    :catchall_3
    move-exception v1

    .line 485
    monitor-exit v0

    .line 486
    throw v1

    .line 487
    :cond_15
    if-nez v1, :cond_16

    .line 488
    .line 489
    const-string v1, "not over process threshold"

    .line 490
    .line 491
    invoke-virtual {v0, v1}, LJ2/a;->c(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v0, LK2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_16
    invoke-virtual {v0}, LK2/j;->f()V

    .line 501
    .line 502
    .line 503
    return-void
.end method
