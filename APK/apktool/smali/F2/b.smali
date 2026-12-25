.class public final LF2/b;
.super Ld3/a;
.source "WeedOutManager.java"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF2/c;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LF2/b;->d:I

    .line 1
    iput-object p1, p0, LF2/b;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const-wide/32 v2, 0xdbba00

    invoke-direct {p0, v0, v1, v2, v3}, Ld3/a;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(LH2/f;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LF2/b;->d:I

    .line 2
    iput-object p1, p0, LF2/b;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x7530

    invoke-direct {p0, v0, v1, v0, v1}, Ld3/a;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LF2/b;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "after add cache data: "

    .line 9
    .line 10
    sget-boolean v2, Li1/g;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "run: "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, LF2/b;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, LH2/f;

    .line 24
    .line 25
    iget-wide v3, v3, LH2/f;->d:J

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "APM-CPU"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v2, v1, LF2/b;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, LH2/f;

    .line 42
    .line 43
    sget-object v3, LH2/c$a;->a:LH2/c;

    .line 44
    .line 45
    invoke-virtual {v3}, LH2/c;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-wide/16 v4, 0x3e8

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, LH2/f;->h:LI2/a;

    .line 54
    .line 55
    iget-wide v6, v3, LI2/a;->a:J

    .line 56
    .line 57
    :goto_0
    mul-long/2addr v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v3, v2, LH2/f;->h:LI2/a;

    .line 60
    .line 61
    iget-wide v6, v3, LI2/a;->b:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iput-wide v6, v2, LH2/f;->d:J

    .line 65
    .line 66
    iget-object v3, v2, LH2/f;->h:LI2/a;

    .line 67
    .line 68
    iget-wide v6, v3, LI2/a;->c:J

    .line 69
    .line 70
    mul-long/2addr v6, v4

    .line 71
    iput-wide v6, v2, LH2/f;->f:J

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-object v4, v1, LF2/b;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, LH2/f;

    .line 80
    .line 81
    iget-wide v5, v4, LH2/f;->e:J

    .line 82
    .line 83
    sub-long v5, v2, v5

    .line 84
    .line 85
    iget-wide v7, v4, LH2/f;->d:J

    .line 86
    .line 87
    cmp-long v5, v5, v7

    .line 88
    .line 89
    if-lez v5, :cond_19

    .line 90
    .line 91
    iput-wide v2, v4, LH2/f;->e:J

    .line 92
    .line 93
    iget-boolean v2, v4, LH2/f;->j:Z

    .line 94
    .line 95
    if-nez v2, :cond_18

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-static {}, Ln1/a;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-static {}, Ln1/a;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    new-instance v2, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v11, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-wide v12, v4, LH2/f;->g:J

    .line 120
    .line 121
    sub-long v12, v5, v12

    .line 122
    .line 123
    iget-wide v14, v4, LH2/f;->f:J

    .line 124
    .line 125
    cmp-long v12, v12, v14

    .line 126
    .line 127
    if-lez v12, :cond_2

    .line 128
    .line 129
    iput-wide v5, v4, LH2/f;->g:J

    .line 130
    .line 131
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-static {v12, v2}, La6/f;->D(ILjava/util/HashMap;)V

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const/4 v12, 0x0

    .line 141
    :goto_2
    const-wide/16 v14, 0x168

    .line 142
    .line 143
    :try_start_0
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    :catch_0
    if-eqz v12, :cond_3

    .line 147
    .line 148
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-static {v14, v11}, La6/f;->D(ILjava/util/HashMap;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-static {}, Ln1/a;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    invoke-static {}, Ln1/a;->e()J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    sub-long v9, v16, v9

    .line 164
    .line 165
    const-wide/16 v16, 0x0

    .line 166
    .line 167
    cmp-long v16, v9, v16

    .line 168
    .line 169
    move-object/from16 v17, v4

    .line 170
    .line 171
    if-lez v16, :cond_4

    .line 172
    .line 173
    long-to-float v3, v14

    .line 174
    long-to-float v4, v7

    .line 175
    sub-float/2addr v3, v4

    .line 176
    long-to-float v4, v9

    .line 177
    div-float/2addr v3, v4

    .line 178
    float-to-double v3, v3

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 181
    .line 182
    :goto_3
    long-to-double v9, v14

    .line 183
    move-wide/from16 v27, v14

    .line 184
    .line 185
    long-to-double v13, v7

    .line 186
    sub-double/2addr v9, v13

    .line 187
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double/2addr v9, v13

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v13

    .line 197
    sub-long/2addr v13, v5

    .line 198
    long-to-double v13, v13

    .line 199
    div-double v13, v9, v13

    .line 200
    .line 201
    move-wide/from16 v21, v5

    .line 202
    .line 203
    invoke-static {}, Ln1/a;->c()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    long-to-double v5, v5

    .line 208
    div-double/2addr v13, v5

    .line 209
    sget-boolean v5, Li1/g;->b:Z

    .line 210
    .line 211
    if-eqz v5, :cond_5

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v6, " "

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    sub-long v9, v9, v21

    .line 235
    .line 236
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v6, " "

    .line 240
    .line 241
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ln1/a;->c()J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v6, "APM-CPU"

    .line 256
    .line 257
    invoke-static {v6, v5}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    sget-boolean v5, Li1/g;->b:Z

    .line 261
    .line 262
    if-eqz v5, :cond_6

    .line 263
    .line 264
    new-instance v5, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v6, "collect cpu data, rate: "

    .line 267
    .line 268
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v6, " speed: "

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v6, "APM-CPU"

    .line 287
    .line 288
    invoke-static {v6, v5}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    move-object/from16 v5, v17

    .line 292
    .line 293
    :try_start_1
    iget-object v6, v5, LH2/f;->i:Ly3/a;

    .line 294
    .line 295
    iget-object v6, v6, Ly3/a;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v6, LB3/a;

    .line 298
    .line 299
    iget-boolean v9, v6, LB3/a;->c:Z

    .line 300
    .line 301
    if-eqz v9, :cond_7

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    .line 305
    .line 306
    iget-object v6, v6, LZ/Y;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v6, Ly3/a;

    .line 309
    .line 310
    iget-object v9, v6, Ly3/a;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v9, Lx3/a;

    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v6, v6, Ly3/a;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Lx3/a;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    .line 323
    .line 324
    :catchall_0
    :cond_7
    :try_start_2
    iget-object v6, v5, LH2/f;->i:Ly3/a;

    .line 325
    .line 326
    invoke-virtual {v6}, Ly3/a;->b()Lx3/b;

    .line 327
    .line 328
    .line 329
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 330
    goto :goto_4

    .line 331
    :catchall_1
    const/4 v6, 0x0

    .line 332
    :goto_4
    iget-object v9, v5, LH2/f;->a:LH2/d;

    .line 333
    .line 334
    iget-object v9, v9, LH2/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_d

    .line 341
    .line 342
    iget-object v9, v5, LH2/f;->a:LH2/d;

    .line 343
    .line 344
    iget-object v10, v9, LH2/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v10, :cond_8

    .line 351
    .line 352
    move-object/from16 v29, v2

    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lc2/f;->a()Lc2/f;

    .line 362
    .line 363
    .line 364
    move-result-object v21

    .line 365
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lc2/f;->c()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    sget-boolean v15, LA1/d;->q:Z

    .line 380
    .line 381
    if-eqz v15, :cond_9

    .line 382
    .line 383
    const-string v15, "APM-CPU"

    .line 384
    .line 385
    invoke-static {v15, v10}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    const-class v15, LH2/d;

    .line 389
    .line 390
    monitor-enter v15

    .line 391
    :try_start_3
    sget-object v21, LH2/c$a;->a:LH2/c;

    .line 392
    .line 393
    invoke-virtual/range {v21 .. v21}, LH2/c;->b()Z

    .line 394
    .line 395
    .line 396
    move-result v21

    .line 397
    if-eqz v21, :cond_a

    .line 398
    .line 399
    move-object/from16 v29, v2

    .line 400
    .line 401
    const/4 v2, 0x2

    .line 402
    goto :goto_5

    .line 403
    :cond_a
    move-object/from16 v29, v2

    .line 404
    .line 405
    const/4 v2, 0x3

    .line 406
    :goto_5
    invoke-virtual {v9, v2, v10}, LH2/d;->d(ILjava/lang/String;)LH2/a;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    move/from16 v21, v2

    .line 411
    .line 412
    move-wide/from16 v23, v3

    .line 413
    .line 414
    move-wide/from16 v25, v13

    .line 415
    .line 416
    invoke-static/range {v21 .. v26}, LH2/d;->a(ILH2/a;DD)LH2/a;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move/from16 v3, v21

    .line 421
    .line 422
    invoke-virtual {v9, v3, v10, v2}, LH2/d;->e(ILjava/lang/String;LH2/a;)V

    .line 423
    .line 424
    .line 425
    sget-boolean v3, LA1/d;->q:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 426
    .line 427
    if-eqz v3, :cond_b

    .line 428
    .line 429
    const-string v3, "APM-CPU"

    .line 430
    .line 431
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v3, v0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :catchall_2
    move-exception v0

    .line 448
    goto :goto_9

    .line 449
    :cond_b
    :goto_6
    const/4 v0, 0x1

    .line 450
    invoke-virtual {v9, v0, v10}, LH2/d;->d(ILjava/lang/String;)LH2/a;

    .line 451
    .line 452
    .line 453
    move-result-object v22

    .line 454
    move/from16 v21, v0

    .line 455
    .line 456
    invoke-static/range {v21 .. v26}, LH2/d;->a(ILH2/a;DD)LH2/a;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move/from16 v2, v21

    .line 461
    .line 462
    invoke-virtual {v9, v2, v10, v0}, LH2/d;->e(ILjava/lang/String;LH2/a;)V

    .line 463
    .line 464
    .line 465
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 466
    :goto_7
    iget-object v0, v5, LH2/f;->a:LH2/d;

    .line 467
    .line 468
    iget-object v2, v0, LH2/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_c

    .line 475
    .line 476
    :goto_8
    const/4 v3, 0x2

    .line 477
    const/4 v4, 0x3

    .line 478
    goto :goto_a

    .line 479
    :cond_c
    const-class v2, LH2/d;

    .line 480
    .line 481
    monitor-enter v2

    .line 482
    const/4 v3, 0x2

    .line 483
    :try_start_5
    invoke-virtual {v0, v3, v6}, LH2/d;->f(ILx3/b;)V

    .line 484
    .line 485
    .line 486
    const/4 v4, 0x3

    .line 487
    invoke-virtual {v0, v4, v6}, LH2/d;->f(ILx3/b;)V

    .line 488
    .line 489
    .line 490
    const/4 v9, 0x1

    .line 491
    invoke-virtual {v0, v9, v6}, LH2/d;->f(ILx3/b;)V

    .line 492
    .line 493
    .line 494
    monitor-exit v2

    .line 495
    goto :goto_a

    .line 496
    :catchall_3
    move-exception v0

    .line 497
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 498
    throw v0

    .line 499
    :goto_9
    :try_start_6
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 500
    throw v0

    .line 501
    :cond_d
    move-object/from16 v29, v2

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :goto_a
    sget-object v0, LL2/a$a;->a:LL2/a;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    if-eqz v12, :cond_17

    .line 510
    .line 511
    move-wide/from16 v9, v27

    .line 512
    .line 513
    long-to-float v0, v9

    .line 514
    long-to-float v2, v7

    .line 515
    sub-float/2addr v0, v2

    .line 516
    invoke-virtual/range {v29 .. v29}, Ljava/util/HashMap;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_17

    .line 521
    .line 522
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_17

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    cmpg-float v2, v0, v2

    .line 530
    .line 531
    if-gtz v2, :cond_e

    .line 532
    .line 533
    goto/16 :goto_d

    .line 534
    .line 535
    :cond_e
    new-instance v2, Ljava/util/LinkedList;

    .line 536
    .line 537
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 538
    .line 539
    .line 540
    new-instance v7, Ljava/util/LinkedList;

    .line 541
    .line 542
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v29 .. v29}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-eqz v9, :cond_13

    .line 558
    .line 559
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    check-cast v9, Ljava/util/Map$Entry;

    .line 564
    .line 565
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    check-cast v10, LJ2/d;

    .line 570
    .line 571
    if-nez v10, :cond_f

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_f
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    check-cast v9, LJ2/d;

    .line 583
    .line 584
    if-nez v9, :cond_10

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_10
    iget-object v12, v9, LJ2/d;->b:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v13, v10, LJ2/d;->b:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-nez v12, :cond_11

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_11
    iget-wide v12, v9, LJ2/d;->c:J

    .line 599
    .line 600
    long-to-double v12, v12

    .line 601
    iget-wide v14, v10, LJ2/d;->c:J

    .line 602
    .line 603
    long-to-double v14, v14

    .line 604
    sub-double/2addr v12, v14

    .line 605
    float-to-double v14, v0

    .line 606
    div-double/2addr v12, v14

    .line 607
    const-wide/16 v14, 0x0

    .line 608
    .line 609
    cmpl-double v10, v12, v14

    .line 610
    .line 611
    if-nez v10, :cond_12

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_12
    new-instance v10, Ln1/e;

    .line 615
    .line 616
    iget-object v9, v9, LJ2/d;->b:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    const-string v15, "%.4f"

    .line 627
    .line 628
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    invoke-static {v14}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-direct {v10, v9, v14}, Ln1/e;-><init>(Ljava/lang/Object;Ljava/lang/Number;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    new-instance v9, LW2/a$a;

    .line 643
    .line 644
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    const-string v12, "%.4f"

    .line 653
    .line 654
    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-static {v10}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 663
    .line 664
    .line 665
    move-result-wide v12

    .line 666
    invoke-direct {v9, v12, v13}, LW2/a$a;-><init>(D)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_14

    .line 678
    .line 679
    goto/16 :goto_d

    .line 680
    .line 681
    :cond_14
    new-instance v0, LH2/e;

    .line 682
    .line 683
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 687
    .line 688
    .line 689
    sget-object v8, LL2/a$a;->a:LL2/a;

    .line 690
    .line 691
    monitor-enter v8

    .line 692
    :try_start_7
    new-instance v0, Landroid/util/Pair;

    .line 693
    .line 694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 695
    .line 696
    .line 697
    move-result-wide v9

    .line 698
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-direct {v0, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 703
    .line 704
    .line 705
    monitor-exit v8

    .line 706
    iget-object v0, v5, LH2/f;->h:LI2/a;

    .line 707
    .line 708
    iget-boolean v0, v0, LI2/a;->d:Z

    .line 709
    .line 710
    if-eqz v0, :cond_17

    .line 711
    .line 712
    sget-object v0, LH2/c$a;->a:LH2/c;

    .line 713
    .line 714
    invoke-virtual {v0}, LH2/c;->b()Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_15

    .line 719
    .line 720
    move v10, v3

    .line 721
    goto :goto_c

    .line 722
    :cond_15
    move v10, v4

    .line 723
    :goto_c
    new-instance v0, LH2/g;

    .line 724
    .line 725
    invoke-static {}, Lc2/f;->a()Lc2/f;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {}, Lc2/f;->c()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 737
    .line 738
    .line 739
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 740
    .line 741
    iput-wide v7, v0, LH2/g;->e:D

    .line 742
    .line 743
    iput-wide v7, v0, LH2/g;->f:D

    .line 744
    .line 745
    iput-wide v7, v0, LH2/g;->g:D

    .line 746
    .line 747
    iput-wide v7, v0, LH2/g;->h:D

    .line 748
    .line 749
    const/4 v9, 0x1

    .line 750
    iput-boolean v9, v0, LH2/g;->i:Z

    .line 751
    .line 752
    const-string v4, "cpu"

    .line 753
    .line 754
    iput-object v4, v0, LH2/g;->j:Ljava/lang/String;

    .line 755
    .line 756
    new-instance v4, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 759
    .line 760
    .line 761
    iput-object v4, v0, LH2/g;->k:Ljava/util/ArrayList;

    .line 762
    .line 763
    iput v10, v0, LH2/g;->b:I

    .line 764
    .line 765
    iput-object v3, v0, LH2/g;->d:Ljava/lang/String;

    .line 766
    .line 767
    iput-object v6, v0, LH2/g;->c:Lx3/b;

    .line 768
    .line 769
    const-string v2, "cpu_thread"

    .line 770
    .line 771
    :try_start_8
    iput-object v2, v0, LH2/g;->j:Ljava/lang/String;

    .line 772
    .line 773
    iget-object v2, v5, LH2/f;->i:Ly3/a;

    .line 774
    .line 775
    iget-object v2, v2, Ly3/a;->d:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Lz3/a;

    .line 778
    .line 779
    invoke-virtual {v2}, Lz3/a;->a()Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    iput-boolean v2, v0, LH2/g;->i:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 784
    .line 785
    :catchall_4
    sget-boolean v2, Li1/g;->b:Z

    .line 786
    .line 787
    if-eqz v2, :cond_16

    .line 788
    .line 789
    const-string v2, "Receive:ThreadCpuData"

    .line 790
    .line 791
    filled-new-array {v2}, [Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-static {v2}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    const-string v3, "ApmInsight"

    .line 800
    .line 801
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    :cond_16
    invoke-static {v0}, Lt2/a;->a(Lt2/b;)V

    .line 805
    .line 806
    .line 807
    goto :goto_d

    .line 808
    :catchall_5
    move-exception v0

    .line 809
    monitor-exit v8

    .line 810
    throw v0

    .line 811
    :cond_17
    :goto_d
    sget-object v0, LH2/c$a;->a:LH2/c;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    :cond_18
    iget-object v0, v1, LF2/b;->e:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, LH2/f;

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    iput-boolean v2, v0, LH2/f;->j:Z

    .line 822
    .line 823
    :cond_19
    return-void

    .line 824
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 825
    .line 826
    .line 827
    move-result-wide v2

    .line 828
    iget-object v0, v1, LF2/b;->e:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, LF2/c;

    .line 831
    .line 832
    iget v4, v0, LF2/c;->d:I

    .line 833
    .line 834
    iget v5, v0, LF2/c;->c:I

    .line 835
    .line 836
    int-to-long v5, v5

    .line 837
    const-wide/32 v7, 0x100000

    .line 838
    .line 839
    .line 840
    mul-long/2addr v5, v7

    .line 841
    new-instance v9, Ljava/util/HashMap;

    .line 842
    .line 843
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 844
    .line 845
    .line 846
    sget-boolean v10, LA1/d;->q:Z

    .line 847
    .line 848
    const-wide/32 v11, 0x5265c00

    .line 849
    .line 850
    .line 851
    if-eqz v10, :cond_1a

    .line 852
    .line 853
    sget-object v10, Lz2/a;->a:Ljava/lang/String;

    .line 854
    .line 855
    new-instance v13, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    const-string/jumbo v14, "start weedOut:"

    .line 858
    .line 859
    .line 860
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    int-to-long v14, v4

    .line 864
    mul-long/2addr v14, v11

    .line 865
    sub-long v14, v2, v14

    .line 866
    .line 867
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    invoke-static {v10, v13}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :cond_1a
    iget-object v10, v0, LF2/c;->a:Ljava/util/HashSet;

    .line 878
    .line 879
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    const-wide/16 v15, 0x0

    .line 884
    .line 885
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v17

    .line 889
    move-wide/from16 v18, v7

    .line 890
    .line 891
    const-string v7, " afterSize:"

    .line 892
    .line 893
    const-string/jumbo v8, "weedOut:name:"

    .line 894
    .line 895
    .line 896
    if-eqz v17, :cond_1d

    .line 897
    .line 898
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v17

    .line 902
    move-wide/from16 v20, v11

    .line 903
    .line 904
    move-object/from16 v11, v17

    .line 905
    .line 906
    check-cast v11, LF2/d;

    .line 907
    .line 908
    new-instance v12, LF2/a;

    .line 909
    .line 910
    invoke-direct {v12}, LF2/a;-><init>()V

    .line 911
    .line 912
    .line 913
    const-wide/16 v22, 0x0

    .line 914
    .line 915
    invoke-interface {v11}, LF2/d;->a()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    invoke-interface {v11}, LF2/d;->a()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v13

    .line 926
    iput-object v13, v12, LF2/a;->a:Ljava/lang/String;

    .line 927
    .line 928
    invoke-interface {v11}, LF2/d;->b()J

    .line 929
    .line 930
    .line 931
    move-result-wide v13

    .line 932
    iput-wide v13, v12, LF2/a;->b:J

    .line 933
    .line 934
    sget-boolean v13, LA1/d;->q:Z

    .line 935
    .line 936
    if-eqz v13, :cond_1b

    .line 937
    .line 938
    sget-object v13, Lz2/a;->a:Ljava/lang/String;

    .line 939
    .line 940
    new-instance v14, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    iget-object v1, v12, LF2/a;->a:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    const-string v1, " beforeSize:"

    .line 951
    .line 952
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    move-wide/from16 v24, v2

    .line 956
    .line 957
    iget-wide v1, v12, LF2/a;->b:J

    .line 958
    .line 959
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-static {v13, v1}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    goto :goto_f

    .line 970
    :cond_1b
    move-wide/from16 v24, v2

    .line 971
    .line 972
    :goto_f
    int-to-long v1, v4

    .line 973
    mul-long v1, v1, v20

    .line 974
    .line 975
    sub-long v2, v24, v1

    .line 976
    .line 977
    invoke-interface {v11, v2, v3}, LF2/d;->c(J)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v11}, LF2/d;->b()J

    .line 981
    .line 982
    .line 983
    move-result-wide v1

    .line 984
    iput-wide v1, v12, LF2/a;->c:J

    .line 985
    .line 986
    sget-boolean v3, LA1/d;->q:Z

    .line 987
    .line 988
    if-eqz v3, :cond_1c

    .line 989
    .line 990
    sget-object v3, Lz2/a;->a:Ljava/lang/String;

    .line 991
    .line 992
    new-instance v11, Ljava/lang/StringBuilder;

    .line 993
    .line 994
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    iget-object v8, v12, LF2/a;->a:Ljava/lang/String;

    .line 998
    .line 999
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    iget-wide v7, v12, LF2/a;->c:J

    .line 1006
    .line 1007
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    invoke-static {v3, v7}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1c
    add-long/2addr v15, v1

    .line 1018
    move-object/from16 v1, p0

    .line 1019
    .line 1020
    move-wide/from16 v7, v18

    .line 1021
    .line 1022
    move-wide/from16 v11, v20

    .line 1023
    .line 1024
    move-wide/from16 v2, v24

    .line 1025
    .line 1026
    goto/16 :goto_e

    .line 1027
    .line 1028
    :cond_1d
    move-wide/from16 v24, v2

    .line 1029
    .line 1030
    move-wide/from16 v20, v11

    .line 1031
    .line 1032
    const-wide/16 v22, 0x0

    .line 1033
    .line 1034
    :cond_1e
    add-int/lit8 v4, v4, -0x1

    .line 1035
    .line 1036
    cmp-long v1, v15, v5

    .line 1037
    .line 1038
    if-lez v1, :cond_20

    .line 1039
    .line 1040
    if-lez v4, :cond_20

    .line 1041
    .line 1042
    iget-object v1, v0, LF2/c;->a:Ljava/util/HashSet;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    move-wide/from16 v15, v22

    .line 1049
    .line 1050
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-eqz v2, :cond_1e

    .line 1055
    .line 1056
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, LF2/d;

    .line 1061
    .line 1062
    int-to-long v10, v4

    .line 1063
    mul-long v10, v10, v20

    .line 1064
    .line 1065
    sub-long v10, v24, v10

    .line 1066
    .line 1067
    invoke-interface {v2, v10, v11}, LF2/d;->c(J)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v2}, LF2/d;->b()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v10

    .line 1074
    invoke-interface {v2}, LF2/d;->a()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    check-cast v3, LF2/a;

    .line 1083
    .line 1084
    if-eqz v3, :cond_1f

    .line 1085
    .line 1086
    iput-wide v10, v3, LF2/a;->c:J

    .line 1087
    .line 1088
    :cond_1f
    invoke-interface {v2}, LF2/d;->b()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v2

    .line 1092
    add-long/2addr v15, v2

    .line 1093
    goto :goto_10

    .line 1094
    :cond_20
    iget v1, v0, LF2/c;->e:I

    .line 1095
    .line 1096
    if-lez v1, :cond_23

    .line 1097
    .line 1098
    int-to-long v1, v1

    .line 1099
    mul-long v1, v1, v18

    .line 1100
    .line 1101
    cmp-long v3, v15, v1

    .line 1102
    .line 1103
    if-lez v3, :cond_23

    .line 1104
    .line 1105
    iget-object v3, v0, LF2/c;->a:Ljava/util/HashSet;

    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    :cond_21
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    if-eqz v4, :cond_23

    .line 1116
    .line 1117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    check-cast v4, LF2/d;

    .line 1122
    .line 1123
    invoke-interface {v4}, LF2/d;->b()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v5

    .line 1127
    cmp-long v10, v5, v22

    .line 1128
    .line 1129
    if-lez v10, :cond_21

    .line 1130
    .line 1131
    invoke-interface {v4, v1, v2}, LF2/d;->b(J)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v4}, LF2/d;->b()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v10

    .line 1138
    invoke-interface {v4}, LF2/d;->a()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    check-cast v4, LF2/a;

    .line 1147
    .line 1148
    if-eqz v4, :cond_21

    .line 1149
    .line 1150
    sget-boolean v12, LA1/d;->q:Z

    .line 1151
    .line 1152
    if-eqz v12, :cond_22

    .line 1153
    .line 1154
    sget-object v12, Lz2/a;->a:Ljava/lang/String;

    .line 1155
    .line 1156
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v14, v4, LF2/a;->a:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    const-string v14, " maxBytesToday clean: "

    .line 1173
    .line 1174
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    sub-long/2addr v5, v10

    .line 1178
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    invoke-static {v12, v5}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_22
    iput-wide v10, v4, LF2/a;->c:J

    .line 1189
    .line 1190
    goto :goto_11

    .line 1191
    :cond_23
    iget-object v0, v0, LF2/c;->b:La6/f;

    .line 1192
    .line 1193
    if-eqz v0, :cond_24

    .line 1194
    .line 1195
    new-instance v0, Ljava/util/ArrayList;

    .line 1196
    .line 1197
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_24
    return-void

    .line 1205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
