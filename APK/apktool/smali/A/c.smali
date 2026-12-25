.class public final LA/c;
.super Ljava/lang/Object;
.source "Chain.java"


# direct methods
.method public static a(LA/h;Lz/c;Ljava/util/ArrayList;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA/h;",
            "Lz/c;",
            "Ljava/util/ArrayList<",
            "LA/g;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget v2, v0, LA/h;->t0:I

    .line 10
    .line 11
    iget-object v3, v0, LA/h;->w0:[LA/d;

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    :goto_0
    move v13, v2

    .line 15
    move-object v14, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v2, v0, LA/h;->u0:I

    .line 18
    .line 19
    iget-object v3, v0, LA/h;->v0:[LA/d;

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v2, 0x0

    .line 24
    :goto_2
    if-ge v2, v13, :cond_6f

    .line 25
    .line 26
    aget-object v3, v14, v2

    .line 27
    .line 28
    iget-boolean v4, v3, LA/d;->q:Z

    .line 29
    .line 30
    sget-object v5, LA/g$a;->c:LA/g$a;

    .line 31
    .line 32
    iget-object v6, v3, LA/d;->a:LA/g;

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    if-nez v4, :cond_19

    .line 39
    .line 40
    iget v4, v3, LA/d;->l:I

    .line 41
    .line 42
    mul-int/lit8 v17, v4, 0x2

    .line 43
    .line 44
    move-object v8, v6

    .line 45
    move-object v12, v8

    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    :goto_3
    if-nez v18, :cond_14

    .line 51
    .line 52
    const/16 v21, 0x1

    .line 53
    .line 54
    iget v7, v3, LA/d;->i:I

    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    iput v7, v3, LA/d;->i:I

    .line 59
    .line 60
    iget-object v7, v8, LA/g;->i0:[LA/g;

    .line 61
    .line 62
    aput-object v16, v7, v4

    .line 63
    .line 64
    iget-object v7, v8, LA/g;->h0:[LA/g;

    .line 65
    .line 66
    aput-object v16, v7, v4

    .line 67
    .line 68
    iget v7, v8, LA/g;->c0:I

    .line 69
    .line 70
    iget-object v11, v8, LA/g;->L:[LA/e;

    .line 71
    .line 72
    if-eq v7, v9, :cond_e

    .line 73
    .line 74
    invoke-virtual {v8, v4}, LA/g;->j(I)LA/g$a;

    .line 75
    .line 76
    .line 77
    aget-object v7, v11, v17

    .line 78
    .line 79
    invoke-virtual {v7}, LA/e;->e()I

    .line 80
    .line 81
    .line 82
    add-int/lit8 v7, v17, 0x1

    .line 83
    .line 84
    aget-object v23, v11, v7

    .line 85
    .line 86
    invoke-virtual/range {v23 .. v23}, LA/e;->e()I

    .line 87
    .line 88
    .line 89
    aget-object v23, v11, v17

    .line 90
    .line 91
    invoke-virtual/range {v23 .. v23}, LA/e;->e()I

    .line 92
    .line 93
    .line 94
    aget-object v7, v11, v7

    .line 95
    .line 96
    invoke-virtual {v7}, LA/e;->e()I

    .line 97
    .line 98
    .line 99
    iget-object v7, v3, LA/d;->b:LA/g;

    .line 100
    .line 101
    if-nez v7, :cond_1

    .line 102
    .line 103
    iput-object v8, v3, LA/d;->b:LA/g;

    .line 104
    .line 105
    :cond_1
    iput-object v8, v3, LA/d;->d:LA/g;

    .line 106
    .line 107
    iget-object v7, v8, LA/g;->O:[LA/g$a;

    .line 108
    .line 109
    aget-object v7, v7, v4

    .line 110
    .line 111
    if-ne v7, v5, :cond_e

    .line 112
    .line 113
    iget-object v9, v8, LA/g;->n:[I

    .line 114
    .line 115
    aget v9, v9, v4

    .line 116
    .line 117
    move/from16 v24, v2

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    if-eq v9, v2, :cond_3

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    if-ne v9, v2, :cond_2

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_2
    move/from16 v27, v4

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_3
    :goto_4
    iget v2, v3, LA/d;->j:I

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    iput v2, v3, LA/d;->j:I

    .line 136
    .line 137
    iget-object v2, v8, LA/g;->g0:[F

    .line 138
    .line 139
    aget v2, v2, v4

    .line 140
    .line 141
    cmpl-float v26, v2, v19

    .line 142
    .line 143
    if-lez v26, :cond_4

    .line 144
    .line 145
    move/from16 v26, v2

    .line 146
    .line 147
    iget v2, v3, LA/d;->k:F

    .line 148
    .line 149
    add-float v2, v2, v26

    .line 150
    .line 151
    iput v2, v3, LA/d;->k:F

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    move/from16 v26, v2

    .line 155
    .line 156
    :goto_5
    iget v2, v8, LA/g;->c0:I

    .line 157
    .line 158
    move/from16 v27, v4

    .line 159
    .line 160
    const/16 v4, 0x8

    .line 161
    .line 162
    if-eq v2, v4, :cond_8

    .line 163
    .line 164
    if-ne v7, v5, :cond_8

    .line 165
    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    if-ne v9, v2, :cond_8

    .line 170
    .line 171
    :cond_5
    cmpg-float v2, v26, v19

    .line 172
    .line 173
    if-gez v2, :cond_6

    .line 174
    .line 175
    move/from16 v2, v21

    .line 176
    .line 177
    iput-boolean v2, v3, LA/d;->n:Z

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move/from16 v2, v21

    .line 181
    .line 182
    iput-boolean v2, v3, LA/d;->o:Z

    .line 183
    .line 184
    :goto_6
    iget-object v2, v3, LA/d;->h:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v2, v3, LA/d;->h:Ljava/util/ArrayList;

    .line 194
    .line 195
    :cond_7
    iget-object v2, v3, LA/d;->h:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_8
    iget-object v2, v3, LA/d;->f:LA/g;

    .line 201
    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    iput-object v8, v3, LA/d;->f:LA/g;

    .line 205
    .line 206
    :cond_9
    iget-object v2, v3, LA/d;->g:LA/g;

    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    iget-object v2, v2, LA/g;->h0:[LA/g;

    .line 211
    .line 212
    aput-object v8, v2, v27

    .line 213
    .line 214
    :cond_a
    iput-object v8, v3, LA/d;->g:LA/g;

    .line 215
    .line 216
    :goto_7
    if-nez v27, :cond_c

    .line 217
    .line 218
    iget v2, v8, LA/g;->l:I

    .line 219
    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_b
    iget v2, v8, LA/g;->o:I

    .line 224
    .line 225
    if-nez v2, :cond_f

    .line 226
    .line 227
    iget v2, v8, LA/g;->p:I

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    iget v2, v8, LA/g;->m:I

    .line 231
    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_d
    iget v2, v8, LA/g;->r:I

    .line 236
    .line 237
    if-nez v2, :cond_f

    .line 238
    .line 239
    iget v2, v8, LA/g;->s:I

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_e
    move/from16 v24, v2

    .line 243
    .line 244
    move/from16 v27, v4

    .line 245
    .line 246
    :cond_f
    :goto_8
    if-eq v12, v8, :cond_10

    .line 247
    .line 248
    iget-object v2, v12, LA/g;->i0:[LA/g;

    .line 249
    .line 250
    aput-object v8, v2, v27

    .line 251
    .line 252
    :cond_10
    add-int/lit8 v2, v17, 0x1

    .line 253
    .line 254
    aget-object v2, v11, v2

    .line 255
    .line 256
    iget-object v2, v2, LA/e;->f:LA/e;

    .line 257
    .line 258
    if-eqz v2, :cond_11

    .line 259
    .line 260
    iget-object v2, v2, LA/e;->d:LA/g;

    .line 261
    .line 262
    iget-object v4, v2, LA/g;->L:[LA/e;

    .line 263
    .line 264
    aget-object v4, v4, v17

    .line 265
    .line 266
    iget-object v4, v4, LA/e;->f:LA/e;

    .line 267
    .line 268
    if-eqz v4, :cond_11

    .line 269
    .line 270
    iget-object v4, v4, LA/e;->d:LA/g;

    .line 271
    .line 272
    if-eq v4, v8, :cond_12

    .line 273
    .line 274
    :cond_11
    move-object/from16 v2, v16

    .line 275
    .line 276
    :cond_12
    if-eqz v2, :cond_13

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_13
    move-object v2, v8

    .line 280
    const/16 v18, 0x1

    .line 281
    .line 282
    :goto_9
    move-object v12, v8

    .line 283
    move/from16 v4, v27

    .line 284
    .line 285
    const/16 v9, 0x8

    .line 286
    .line 287
    move-object v8, v2

    .line 288
    move/from16 v2, v24

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_14
    move/from16 v24, v2

    .line 293
    .line 294
    move/from16 v27, v4

    .line 295
    .line 296
    iget-object v2, v3, LA/d;->b:LA/g;

    .line 297
    .line 298
    if-eqz v2, :cond_15

    .line 299
    .line 300
    iget-object v2, v2, LA/g;->L:[LA/e;

    .line 301
    .line 302
    aget-object v2, v2, v17

    .line 303
    .line 304
    invoke-virtual {v2}, LA/e;->e()I

    .line 305
    .line 306
    .line 307
    :cond_15
    iget-object v2, v3, LA/d;->d:LA/g;

    .line 308
    .line 309
    if-eqz v2, :cond_16

    .line 310
    .line 311
    add-int/lit8 v17, v17, 0x1

    .line 312
    .line 313
    iget-object v2, v2, LA/g;->L:[LA/e;

    .line 314
    .line 315
    aget-object v2, v2, v17

    .line 316
    .line 317
    invoke-virtual {v2}, LA/e;->e()I

    .line 318
    .line 319
    .line 320
    :cond_16
    iput-object v8, v3, LA/d;->c:LA/g;

    .line 321
    .line 322
    if-nez v27, :cond_17

    .line 323
    .line 324
    iget-boolean v2, v3, LA/d;->m:Z

    .line 325
    .line 326
    if-eqz v2, :cond_17

    .line 327
    .line 328
    iput-object v8, v3, LA/d;->e:LA/g;

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_17
    iput-object v6, v3, LA/d;->e:LA/g;

    .line 332
    .line 333
    :goto_a
    iget-boolean v2, v3, LA/d;->o:Z

    .line 334
    .line 335
    if-eqz v2, :cond_18

    .line 336
    .line 337
    iget-boolean v2, v3, LA/d;->n:Z

    .line 338
    .line 339
    if-eqz v2, :cond_18

    .line 340
    .line 341
    const/4 v2, 0x1

    .line 342
    goto :goto_b

    .line 343
    :cond_18
    const/4 v2, 0x0

    .line 344
    :goto_b
    iput-boolean v2, v3, LA/d;->p:Z

    .line 345
    .line 346
    :goto_c
    const/4 v2, 0x1

    .line 347
    goto :goto_d

    .line 348
    :cond_19
    move/from16 v24, v2

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :goto_d
    iput-boolean v2, v3, LA/d;->q:Z

    .line 354
    .line 355
    if-eqz v10, :cond_1b

    .line 356
    .line 357
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_1a

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_1a
    move/from16 v32, v13

    .line 365
    .line 366
    move-object/from16 v36, v14

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v26, 0x2

    .line 371
    .line 372
    goto/16 :goto_49

    .line 373
    .line 374
    :cond_1b
    :goto_e
    iget-object v11, v3, LA/d;->c:LA/g;

    .line 375
    .line 376
    iget-object v12, v3, LA/d;->b:LA/g;

    .line 377
    .line 378
    iget-object v2, v3, LA/d;->d:LA/g;

    .line 379
    .line 380
    iget-object v4, v3, LA/d;->e:LA/g;

    .line 381
    .line 382
    iget v7, v3, LA/d;->k:F

    .line 383
    .line 384
    iget-object v8, v0, LA/g;->O:[LA/g$a;

    .line 385
    .line 386
    aget-object v8, v8, p3

    .line 387
    .line 388
    sget-object v9, LA/g$a;->b:LA/g$a;

    .line 389
    .line 390
    if-ne v8, v9, :cond_1c

    .line 391
    .line 392
    const/4 v8, 0x1

    .line 393
    goto :goto_f

    .line 394
    :cond_1c
    const/4 v8, 0x0

    .line 395
    :goto_f
    if-nez p3, :cond_20

    .line 396
    .line 397
    iget v9, v4, LA/g;->e0:I

    .line 398
    .line 399
    if-nez v9, :cond_1d

    .line 400
    .line 401
    const/16 v21, 0x1

    .line 402
    .line 403
    :goto_10
    move/from16 v17, v7

    .line 404
    .line 405
    const/4 v7, 0x1

    .line 406
    goto :goto_11

    .line 407
    :cond_1d
    const/16 v21, 0x0

    .line 408
    .line 409
    goto :goto_10

    .line 410
    :goto_11
    if-ne v9, v7, :cond_1e

    .line 411
    .line 412
    move/from16 v18, v7

    .line 413
    .line 414
    :goto_12
    const/4 v7, 0x2

    .line 415
    goto :goto_13

    .line 416
    :cond_1e
    const/16 v18, 0x0

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :goto_13
    if-ne v9, v7, :cond_1f

    .line 420
    .line 421
    const/4 v9, 0x1

    .line 422
    goto :goto_14

    .line 423
    :cond_1f
    const/4 v9, 0x0

    .line 424
    :goto_14
    move-object v7, v6

    .line 425
    move/from16 v27, v8

    .line 426
    .line 427
    move/from16 v25, v21

    .line 428
    .line 429
    :goto_15
    const/16 v22, 0x0

    .line 430
    .line 431
    goto :goto_1b

    .line 432
    :cond_20
    move/from16 v17, v7

    .line 433
    .line 434
    const/4 v7, 0x2

    .line 435
    iget v9, v4, LA/g;->f0:I

    .line 436
    .line 437
    if-nez v9, :cond_21

    .line 438
    .line 439
    const/16 v22, 0x1

    .line 440
    .line 441
    :goto_16
    const/4 v7, 0x1

    .line 442
    goto :goto_17

    .line 443
    :cond_21
    const/16 v22, 0x0

    .line 444
    .line 445
    goto :goto_16

    .line 446
    :goto_17
    if-ne v9, v7, :cond_22

    .line 447
    .line 448
    const/16 v18, 0x1

    .line 449
    .line 450
    :goto_18
    const/4 v7, 0x2

    .line 451
    goto :goto_19

    .line 452
    :cond_22
    const/16 v18, 0x0

    .line 453
    .line 454
    goto :goto_18

    .line 455
    :goto_19
    if-ne v9, v7, :cond_23

    .line 456
    .line 457
    const/4 v9, 0x1

    .line 458
    goto :goto_1a

    .line 459
    :cond_23
    const/4 v9, 0x0

    .line 460
    :goto_1a
    move-object v7, v6

    .line 461
    move/from16 v27, v8

    .line 462
    .line 463
    move/from16 v25, v22

    .line 464
    .line 465
    goto :goto_15

    .line 466
    :goto_1b
    iget-object v8, v0, LA/g;->L:[LA/e;

    .line 467
    .line 468
    move-object/from16 v28, v8

    .line 469
    .line 470
    if-nez v22, :cond_30

    .line 471
    .line 472
    iget-object v8, v7, LA/g;->L:[LA/e;

    .line 473
    .line 474
    aget-object v8, v8, v15

    .line 475
    .line 476
    if-eqz v9, :cond_24

    .line 477
    .line 478
    const/16 v31, 0x1

    .line 479
    .line 480
    goto :goto_1c

    .line 481
    :cond_24
    const/16 v31, 0x4

    .line 482
    .line 483
    :goto_1c
    invoke-virtual {v8}, LA/e;->e()I

    .line 484
    .line 485
    .line 486
    move-result v32

    .line 487
    move/from16 v33, v9

    .line 488
    .line 489
    iget-object v9, v7, LA/g;->O:[LA/g$a;

    .line 490
    .line 491
    move-object/from16 v34, v9

    .line 492
    .line 493
    aget-object v9, v34, p3

    .line 494
    .line 495
    if-ne v9, v5, :cond_25

    .line 496
    .line 497
    iget-object v9, v7, LA/g;->n:[I

    .line 498
    .line 499
    aget v9, v9, p3

    .line 500
    .line 501
    if-nez v9, :cond_25

    .line 502
    .line 503
    const/16 v35, 0x1

    .line 504
    .line 505
    goto :goto_1d

    .line 506
    :cond_25
    const/16 v35, 0x0

    .line 507
    .line 508
    :goto_1d
    iget-object v9, v8, LA/e;->f:LA/e;

    .line 509
    .line 510
    if-eqz v9, :cond_26

    .line 511
    .line 512
    if-eq v7, v6, :cond_26

    .line 513
    .line 514
    invoke-virtual {v9}, LA/e;->e()I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    add-int v32, v9, v32

    .line 519
    .line 520
    :cond_26
    move/from16 v9, v32

    .line 521
    .line 522
    if-eqz v33, :cond_27

    .line 523
    .line 524
    if-eq v7, v6, :cond_27

    .line 525
    .line 526
    if-eq v7, v12, :cond_27

    .line 527
    .line 528
    const/16 v31, 0x8

    .line 529
    .line 530
    :cond_27
    iget-object v10, v8, LA/e;->f:LA/e;

    .line 531
    .line 532
    if-eqz v10, :cond_2a

    .line 533
    .line 534
    if-ne v7, v12, :cond_28

    .line 535
    .line 536
    move/from16 v32, v13

    .line 537
    .line 538
    iget-object v13, v8, LA/e;->i:Lz/e;

    .line 539
    .line 540
    iget-object v10, v10, LA/e;->i:Lz/e;

    .line 541
    .line 542
    move-object/from16 v36, v14

    .line 543
    .line 544
    const/4 v14, 0x6

    .line 545
    invoke-virtual {v1, v13, v10, v9, v14}, Lz/c;->f(Lz/e;Lz/e;II)V

    .line 546
    .line 547
    .line 548
    goto :goto_1e

    .line 549
    :cond_28
    move/from16 v32, v13

    .line 550
    .line 551
    move-object/from16 v36, v14

    .line 552
    .line 553
    iget-object v13, v8, LA/e;->i:Lz/e;

    .line 554
    .line 555
    iget-object v10, v10, LA/e;->i:Lz/e;

    .line 556
    .line 557
    const/16 v14, 0x8

    .line 558
    .line 559
    invoke-virtual {v1, v13, v10, v9, v14}, Lz/c;->f(Lz/e;Lz/e;II)V

    .line 560
    .line 561
    .line 562
    :goto_1e
    if-eqz v35, :cond_29

    .line 563
    .line 564
    if-nez v33, :cond_29

    .line 565
    .line 566
    const/4 v10, 0x5

    .line 567
    goto :goto_1f

    .line 568
    :cond_29
    move/from16 v10, v31

    .line 569
    .line 570
    :goto_1f
    iget-object v13, v8, LA/e;->i:Lz/e;

    .line 571
    .line 572
    iget-object v8, v8, LA/e;->f:LA/e;

    .line 573
    .line 574
    iget-object v8, v8, LA/e;->i:Lz/e;

    .line 575
    .line 576
    invoke-virtual {v1, v13, v8, v9, v10}, Lz/c;->e(Lz/e;Lz/e;II)V

    .line 577
    .line 578
    .line 579
    goto :goto_20

    .line 580
    :cond_2a
    move/from16 v32, v13

    .line 581
    .line 582
    move-object/from16 v36, v14

    .line 583
    .line 584
    :goto_20
    iget-object v8, v7, LA/g;->L:[LA/e;

    .line 585
    .line 586
    if-eqz v27, :cond_2c

    .line 587
    .line 588
    iget v9, v7, LA/g;->c0:I

    .line 589
    .line 590
    const/16 v14, 0x8

    .line 591
    .line 592
    if-eq v9, v14, :cond_2b

    .line 593
    .line 594
    aget-object v9, v34, p3

    .line 595
    .line 596
    if-ne v9, v5, :cond_2b

    .line 597
    .line 598
    add-int/lit8 v9, v15, 0x1

    .line 599
    .line 600
    aget-object v9, v8, v9

    .line 601
    .line 602
    iget-object v9, v9, LA/e;->i:Lz/e;

    .line 603
    .line 604
    aget-object v10, v8, v15

    .line 605
    .line 606
    iget-object v10, v10, LA/e;->i:Lz/e;

    .line 607
    .line 608
    const/4 v13, 0x0

    .line 609
    const/4 v14, 0x5

    .line 610
    invoke-virtual {v1, v9, v10, v13, v14}, Lz/c;->f(Lz/e;Lz/e;II)V

    .line 611
    .line 612
    .line 613
    goto :goto_21

    .line 614
    :cond_2b
    const/4 v13, 0x0

    .line 615
    :goto_21
    aget-object v9, v8, v15

    .line 616
    .line 617
    iget-object v9, v9, LA/e;->i:Lz/e;

    .line 618
    .line 619
    aget-object v10, v28, v15

    .line 620
    .line 621
    iget-object v10, v10, LA/e;->i:Lz/e;

    .line 622
    .line 623
    const/16 v14, 0x8

    .line 624
    .line 625
    invoke-virtual {v1, v9, v10, v13, v14}, Lz/c;->f(Lz/e;Lz/e;II)V

    .line 626
    .line 627
    .line 628
    :cond_2c
    add-int/lit8 v9, v15, 0x1

    .line 629
    .line 630
    aget-object v8, v8, v9

    .line 631
    .line 632
    iget-object v8, v8, LA/e;->f:LA/e;

    .line 633
    .line 634
    if-eqz v8, :cond_2d

    .line 635
    .line 636
    iget-object v8, v8, LA/e;->d:LA/g;

    .line 637
    .line 638
    iget-object v9, v8, LA/g;->L:[LA/e;

    .line 639
    .line 640
    aget-object v9, v9, v15

    .line 641
    .line 642
    iget-object v9, v9, LA/e;->f:LA/e;

    .line 643
    .line 644
    if-eqz v9, :cond_2d

    .line 645
    .line 646
    iget-object v9, v9, LA/e;->d:LA/g;

    .line 647
    .line 648
    if-eq v9, v7, :cond_2e

    .line 649
    .line 650
    :cond_2d
    move-object/from16 v8, v16

    .line 651
    .line 652
    :cond_2e
    if-eqz v8, :cond_2f

    .line 653
    .line 654
    move-object v7, v8

    .line 655
    goto :goto_22

    .line 656
    :cond_2f
    const/16 v22, 0x1

    .line 657
    .line 658
    :goto_22
    move-object/from16 v10, p2

    .line 659
    .line 660
    move/from16 v13, v32

    .line 661
    .line 662
    move/from16 v9, v33

    .line 663
    .line 664
    move-object/from16 v14, v36

    .line 665
    .line 666
    goto/16 :goto_1b

    .line 667
    .line 668
    :cond_30
    move/from16 v33, v9

    .line 669
    .line 670
    move/from16 v32, v13

    .line 671
    .line 672
    move-object/from16 v36, v14

    .line 673
    .line 674
    if-eqz v2, :cond_33

    .line 675
    .line 676
    iget-object v7, v11, LA/g;->L:[LA/e;

    .line 677
    .line 678
    add-int/lit8 v8, v15, 0x1

    .line 679
    .line 680
    aget-object v7, v7, v8

    .line 681
    .line 682
    iget-object v7, v7, LA/e;->f:LA/e;

    .line 683
    .line 684
    if-eqz v7, :cond_33

    .line 685
    .line 686
    iget-object v7, v2, LA/g;->L:[LA/e;

    .line 687
    .line 688
    aget-object v7, v7, v8

    .line 689
    .line 690
    iget-object v9, v2, LA/g;->O:[LA/g$a;

    .line 691
    .line 692
    aget-object v9, v9, p3

    .line 693
    .line 694
    if-ne v9, v5, :cond_31

    .line 695
    .line 696
    iget-object v5, v2, LA/g;->n:[I

    .line 697
    .line 698
    aget v5, v5, p3

    .line 699
    .line 700
    if-nez v5, :cond_31

    .line 701
    .line 702
    if-nez v33, :cond_31

    .line 703
    .line 704
    iget-object v5, v7, LA/e;->f:LA/e;

    .line 705
    .line 706
    iget-object v9, v5, LA/e;->d:LA/g;

    .line 707
    .line 708
    if-ne v9, v0, :cond_31

    .line 709
    .line 710
    iget-object v9, v7, LA/e;->i:Lz/e;

    .line 711
    .line 712
    iget-object v5, v5, LA/e;->i:Lz/e;

    .line 713
    .line 714
    invoke-virtual {v7}, LA/e;->e()I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    neg-int v10, v10

    .line 719
    const/4 v14, 0x5

    .line 720
    invoke-virtual {v1, v9, v5, v10, v14}, Lz/c;->e(Lz/e;Lz/e;II)V

    .line 721
    .line 722
    .line 723
    goto :goto_23

    .line 724
    :cond_31
    const/4 v14, 0x5

    .line 725
    if-eqz v33, :cond_32

    .line 726
    .line 727
    iget-object v5, v7, LA/e;->f:LA/e;

    .line 728
    .line 729
    iget-object v9, v5, LA/e;->d:LA/g;

    .line 730
    .line 731
    if-ne v9, v0, :cond_32

    .line 732
    .line 733
    iget-object v9, v7, LA/e;->i:Lz/e;

    .line 734
    .line 735
    iget-object v5, v5, LA/e;->i:Lz/e;

    .line 736
    .line 737
    invoke-virtual {v7}, LA/e;->e()I

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    neg-int v10, v10

    .line 742
    const/4 v13, 0x4

    .line 743
    invoke-virtual {v1, v9, v5, v10, v13}, Lz/c;->e(Lz/e;Lz/e;II)V

    .line 744
    .line 745
    .line 746
    :cond_32
    :goto_23
    iget-object v5, v7, LA/e;->i:Lz/e;

    .line 747
    .line 748
    iget-object v9, v11, LA/g;->L:[LA/e;

    .line 749
    .line 750
    aget-object v8, v9, v8

    .line 751
    .line 752
    iget-object v8, v8, LA/e;->f:LA/e;

    .line 753
    .line 754
    iget-object v8, v8, LA/e;->i:Lz/e;

    .line 755
    .line 756
    invoke-virtual {v7}, LA/e;->e()I

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    neg-int v7, v7

    .line 761
    const/4 v9, 0x6

    .line 762
    invoke-virtual {v1, v5, v8, v7, v9}, Lz/c;->g(Lz/e;Lz/e;II)V

    .line 763
    .line 764
    .line 765
    goto :goto_24

    .line 766
    :cond_33
    const/4 v14, 0x5

    .line 767
    :goto_24
    if-eqz v27, :cond_34

    .line 768
    .line 769
    add-int/lit8 v5, v15, 0x1

    .line 770
    .line 771
    aget-object v7, v28, v5

    .line 772
    .line 773
    iget-object v7, v7, LA/e;->i:Lz/e;

    .line 774
    .line 775
    iget-object v8, v11, LA/g;->L:[LA/e;

    .line 776
    .line 777
    aget-object v5, v8, v5

    .line 778
    .line 779
    iget-object v8, v5, LA/e;->i:Lz/e;

    .line 780
    .line 781
    invoke-virtual {v5}, LA/e;->e()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    const/16 v9, 0x8

    .line 786
    .line 787
    invoke-virtual {v1, v7, v8, v5, v9}, Lz/c;->f(Lz/e;Lz/e;II)V

    .line 788
    .line 789
    .line 790
    :cond_34
    iget-object v5, v3, LA/d;->h:Ljava/util/ArrayList;

    .line 791
    .line 792
    if-eqz v5, :cond_3e

    .line 793
    .line 794
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    const/4 v8, 0x1

    .line 799
    if-le v7, v8, :cond_3e

    .line 800
    .line 801
    iget-boolean v9, v3, LA/d;->n:Z

    .line 802
    .line 803
    if-eqz v9, :cond_35

    .line 804
    .line 805
    iget-boolean v9, v3, LA/d;->p:Z

    .line 806
    .line 807
    if-nez v9, :cond_35

    .line 808
    .line 809
    iget v9, v3, LA/d;->j:I

    .line 810
    .line 811
    int-to-float v9, v9

    .line 812
    move/from16 v17, v9

    .line 813
    .line 814
    :cond_35
    move-object/from16 v9, v16

    .line 815
    .line 816
    move/from16 v10, v19

    .line 817
    .line 818
    const/4 v13, 0x0

    .line 819
    :goto_25
    if-ge v13, v7, :cond_3e

    .line 820
    .line 821
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v21

    .line 825
    move-object/from16 v8, v21

    .line 826
    .line 827
    check-cast v8, LA/g;

    .line 828
    .line 829
    iget-object v14, v8, LA/g;->g0:[F

    .line 830
    .line 831
    aget v14, v14, p3

    .line 832
    .line 833
    cmpg-float v21, v14, v19

    .line 834
    .line 835
    iget-object v0, v8, LA/g;->L:[LA/e;

    .line 836
    .line 837
    move-object/from16 v27, v0

    .line 838
    .line 839
    if-gez v21, :cond_37

    .line 840
    .line 841
    iget-boolean v14, v3, LA/d;->p:Z

    .line 842
    .line 843
    if-eqz v14, :cond_36

    .line 844
    .line 845
    add-int/lit8 v0, v15, 0x1

    .line 846
    .line 847
    aget-object v0, v27, v0

    .line 848
    .line 849
    iget-object v0, v0, LA/e;->i:Lz/e;

    .line 850
    .line 851
    aget-object v8, v27, v15

    .line 852
    .line 853
    iget-object v8, v8, LA/e;->i:Lz/e;

    .line 854
    .line 855
    move-object/from16 v21, v5

    .line 856
    .line 857
    const/4 v5, 0x4

    .line 858
    const/4 v14, 0x0

    .line 859
    invoke-virtual {v1, v0, v8, v14, v5}, Lz/c;->e(Lz/e;Lz/e;II)V

    .line 860
    .line 861
    .line 862
    goto :goto_26

    .line 863
    :cond_36
    const/high16 v14, 0x3f800000    # 1.0f

    .line 864
    .line 865
    :cond_37
    move-object/from16 v21, v5

    .line 866
    .line 867
    const/4 v5, 0x4

    .line 868
    cmpl-float v28, v14, v19

    .line 869
    .line 870
    if-nez v28, :cond_38

    .line 871
    .line 872
    add-int/lit8 v0, v15, 0x1

    .line 873
    .line 874
    aget-object v0, v27, v0

    .line 875
    .line 876
    iget-object v0, v0, LA/e;->i:Lz/e;

    .line 877
    .line 878
    aget-object v8, v27, v15

    .line 879
    .line 880
    iget-object v8, v8, LA/e;->i:Lz/e;

    .line 881
    .line 882
    const/16 v5, 0x8

    .line 883
    .line 884
    const/4 v14, 0x0

    .line 885
    invoke-virtual {v1, v0, v8, v14, v5}, Lz/c;->e(Lz/e;Lz/e;II)V

    .line 886
    .line 887
    .line 888
    :goto_26
    move/from16 v35, v7

    .line 889
    .line 890
    move/from16 v29, v13

    .line 891
    .line 892
    move/from16 v20, v14

    .line 893
    .line 894
    move/from16 v37, v19

    .line 895
    .line 896
    goto/16 :goto_2b

    .line 897
    .line 898
    :cond_38
    const/16 v20, 0x0

    .line 899
    .line 900
    if-eqz v9, :cond_3d

    .line 901
    .line 902
    iget-object v5, v9, LA/g;->L:[LA/e;

    .line 903
    .line 904
    aget-object v9, v5, v15

    .line 905
    .line 906
    iget-object v9, v9, LA/e;->i:Lz/e;

    .line 907
    .line 908
    add-int/lit8 v29, v15, 0x1

    .line 909
    .line 910
    aget-object v5, v5, v29

    .line 911
    .line 912
    iget-object v5, v5, LA/e;->i:Lz/e;

    .line 913
    .line 914
    aget-object v0, v27, v15

    .line 915
    .line 916
    iget-object v0, v0, LA/e;->i:Lz/e;

    .line 917
    .line 918
    move/from16 v35, v7

    .line 919
    .line 920
    aget-object v7, v27, v29

    .line 921
    .line 922
    iget-object v7, v7, LA/e;->i:Lz/e;

    .line 923
    .line 924
    move-object/from16 v27, v8

    .line 925
    .line 926
    invoke-virtual {v1}, Lz/c;->l()Lz/b;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    move/from16 v29, v10

    .line 931
    .line 932
    move/from16 v10, v19

    .line 933
    .line 934
    iput v10, v8, Lz/b;->b:F

    .line 935
    .line 936
    cmpl-float v19, v17, v10

    .line 937
    .line 938
    move/from16 v37, v10

    .line 939
    .line 940
    const/high16 v10, -0x40800000    # -1.0f

    .line 941
    .line 942
    if-eqz v19, :cond_39

    .line 943
    .line 944
    cmpl-float v19, v29, v14

    .line 945
    .line 946
    if-nez v19, :cond_3a

    .line 947
    .line 948
    :cond_39
    move/from16 v29, v13

    .line 949
    .line 950
    move/from16 v19, v14

    .line 951
    .line 952
    move v14, v10

    .line 953
    const/high16 v10, 0x3f800000    # 1.0f

    .line 954
    .line 955
    goto :goto_28

    .line 956
    :cond_3a
    cmpl-float v19, v29, v37

    .line 957
    .line 958
    if-nez v19, :cond_3b

    .line 959
    .line 960
    iget-object v0, v8, Lz/b;->d:Lz/b$a;

    .line 961
    .line 962
    const/high16 v7, 0x3f800000    # 1.0f

    .line 963
    .line 964
    invoke-interface {v0, v9, v7}, Lz/b$a;->b(Lz/e;F)V

    .line 965
    .line 966
    .line 967
    iget-object v0, v8, Lz/b;->d:Lz/b$a;

    .line 968
    .line 969
    invoke-interface {v0, v5, v10}, Lz/b$a;->b(Lz/e;F)V

    .line 970
    .line 971
    .line 972
    :goto_27
    move/from16 v29, v13

    .line 973
    .line 974
    move/from16 v19, v14

    .line 975
    .line 976
    goto :goto_29

    .line 977
    :cond_3b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 978
    .line 979
    if-nez v28, :cond_3c

    .line 980
    .line 981
    iget-object v5, v8, Lz/b;->d:Lz/b$a;

    .line 982
    .line 983
    invoke-interface {v5, v0, v10}, Lz/b$a;->b(Lz/e;F)V

    .line 984
    .line 985
    .line 986
    iget-object v0, v8, Lz/b;->d:Lz/b$a;

    .line 987
    .line 988
    const/high16 v5, -0x40800000    # -1.0f

    .line 989
    .line 990
    invoke-interface {v0, v7, v5}, Lz/b$a;->b(Lz/e;F)V

    .line 991
    .line 992
    .line 993
    goto :goto_27

    .line 994
    :cond_3c
    div-float v19, v29, v17

    .line 995
    .line 996
    div-float v28, v14, v17

    .line 997
    .line 998
    move/from16 v29, v13

    .line 999
    .line 1000
    div-float v13, v19, v28

    .line 1001
    .line 1002
    move/from16 v19, v14

    .line 1003
    .line 1004
    iget-object v14, v8, Lz/b;->d:Lz/b$a;

    .line 1005
    .line 1006
    invoke-interface {v14, v9, v10}, Lz/b$a;->b(Lz/e;F)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v9, v8, Lz/b;->d:Lz/b$a;

    .line 1010
    .line 1011
    const/high16 v14, -0x40800000    # -1.0f

    .line 1012
    .line 1013
    invoke-interface {v9, v5, v14}, Lz/b$a;->b(Lz/e;F)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v5, v8, Lz/b;->d:Lz/b$a;

    .line 1017
    .line 1018
    invoke-interface {v5, v7, v13}, Lz/b$a;->b(Lz/e;F)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v5, v8, Lz/b;->d:Lz/b$a;

    .line 1022
    .line 1023
    neg-float v7, v13

    .line 1024
    invoke-interface {v5, v0, v7}, Lz/b$a;->b(Lz/e;F)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_29

    .line 1028
    :goto_28
    iget-object v13, v8, Lz/b;->d:Lz/b$a;

    .line 1029
    .line 1030
    invoke-interface {v13, v9, v10}, Lz/b$a;->b(Lz/e;F)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v9, v8, Lz/b;->d:Lz/b$a;

    .line 1034
    .line 1035
    invoke-interface {v9, v5, v14}, Lz/b$a;->b(Lz/e;F)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v5, v8, Lz/b;->d:Lz/b$a;

    .line 1039
    .line 1040
    invoke-interface {v5, v7, v10}, Lz/b$a;->b(Lz/e;F)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v5, v8, Lz/b;->d:Lz/b$a;

    .line 1044
    .line 1045
    invoke-interface {v5, v0, v14}, Lz/b$a;->b(Lz/e;F)V

    .line 1046
    .line 1047
    .line 1048
    :goto_29
    invoke-virtual {v1, v8}, Lz/c;->c(Lz/b;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_2a

    .line 1052
    :cond_3d
    move/from16 v35, v7

    .line 1053
    .line 1054
    move-object/from16 v27, v8

    .line 1055
    .line 1056
    move/from16 v29, v13

    .line 1057
    .line 1058
    move/from16 v37, v19

    .line 1059
    .line 1060
    move/from16 v19, v14

    .line 1061
    .line 1062
    :goto_2a
    move/from16 v10, v19

    .line 1063
    .line 1064
    move-object/from16 v9, v27

    .line 1065
    .line 1066
    :goto_2b
    add-int/lit8 v13, v29, 0x1

    .line 1067
    .line 1068
    move-object/from16 v5, v21

    .line 1069
    .line 1070
    move/from16 v7, v35

    .line 1071
    .line 1072
    move/from16 v19, v37

    .line 1073
    .line 1074
    const/4 v8, 0x1

    .line 1075
    const/4 v14, 0x5

    .line 1076
    move-object/from16 v0, p0

    .line 1077
    .line 1078
    goto/16 :goto_25

    .line 1079
    .line 1080
    :cond_3e
    const/16 v20, 0x0

    .line 1081
    .line 1082
    if-eqz v12, :cond_3f

    .line 1083
    .line 1084
    if-eq v12, v2, :cond_40

    .line 1085
    .line 1086
    if-eqz v33, :cond_3f

    .line 1087
    .line 1088
    goto :goto_2c

    .line 1089
    :cond_3f
    move-object v0, v2

    .line 1090
    const/16 v26, 0x2

    .line 1091
    .line 1092
    goto :goto_31

    .line 1093
    :cond_40
    :goto_2c
    iget-object v0, v6, LA/g;->L:[LA/e;

    .line 1094
    .line 1095
    aget-object v0, v0, v15

    .line 1096
    .line 1097
    iget-object v3, v11, LA/g;->L:[LA/e;

    .line 1098
    .line 1099
    add-int/lit8 v5, v15, 0x1

    .line 1100
    .line 1101
    aget-object v3, v3, v5

    .line 1102
    .line 1103
    iget-object v0, v0, LA/e;->f:LA/e;

    .line 1104
    .line 1105
    if-eqz v0, :cond_41

    .line 1106
    .line 1107
    iget-object v0, v0, LA/e;->i:Lz/e;

    .line 1108
    .line 1109
    goto :goto_2d

    .line 1110
    :cond_41
    move-object/from16 v0, v16

    .line 1111
    .line 1112
    :goto_2d
    iget-object v3, v3, LA/e;->f:LA/e;

    .line 1113
    .line 1114
    if-eqz v3, :cond_42

    .line 1115
    .line 1116
    iget-object v3, v3, LA/e;->i:Lz/e;

    .line 1117
    .line 1118
    move-object v6, v3

    .line 1119
    goto :goto_2e

    .line 1120
    :cond_42
    move-object/from16 v6, v16

    .line 1121
    .line 1122
    :goto_2e
    iget-object v3, v12, LA/g;->L:[LA/e;

    .line 1123
    .line 1124
    aget-object v3, v3, v15

    .line 1125
    .line 1126
    iget-object v7, v2, LA/g;->L:[LA/e;

    .line 1127
    .line 1128
    aget-object v5, v7, v5

    .line 1129
    .line 1130
    if-eqz v0, :cond_44

    .line 1131
    .line 1132
    if-eqz v6, :cond_44

    .line 1133
    .line 1134
    if-nez p3, :cond_43

    .line 1135
    .line 1136
    iget v4, v4, LA/g;->Z:F

    .line 1137
    .line 1138
    goto :goto_2f

    .line 1139
    :cond_43
    iget v4, v4, LA/g;->a0:F

    .line 1140
    .line 1141
    :goto_2f
    invoke-virtual {v3}, LA/e;->e()I

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    invoke-virtual {v5}, LA/e;->e()I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    iget-object v3, v3, LA/e;->i:Lz/e;

    .line 1150
    .line 1151
    iget-object v5, v5, LA/e;->i:Lz/e;

    .line 1152
    .line 1153
    const/4 v9, 0x7

    .line 1154
    move-object/from16 v26, v3

    .line 1155
    .line 1156
    move-object v3, v0

    .line 1157
    move-object v0, v2

    .line 1158
    move-object/from16 v2, v26

    .line 1159
    .line 1160
    move-object/from16 v26, v5

    .line 1161
    .line 1162
    move v5, v4

    .line 1163
    move v4, v7

    .line 1164
    move-object/from16 v7, v26

    .line 1165
    .line 1166
    const/16 v26, 0x2

    .line 1167
    .line 1168
    invoke-virtual/range {v1 .. v9}, Lz/c;->b(Lz/e;Lz/e;IFLz/e;Lz/e;II)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_30

    .line 1172
    :cond_44
    move-object v0, v2

    .line 1173
    const/16 v26, 0x2

    .line 1174
    .line 1175
    :cond_45
    :goto_30
    move-object/from16 v1, p1

    .line 1176
    .line 1177
    goto/16 :goto_46

    .line 1178
    .line 1179
    :goto_31
    if-eqz v25, :cond_58

    .line 1180
    .line 1181
    if-eqz v12, :cond_58

    .line 1182
    .line 1183
    iget v1, v3, LA/d;->j:I

    .line 1184
    .line 1185
    if-lez v1, :cond_46

    .line 1186
    .line 1187
    iget v2, v3, LA/d;->i:I

    .line 1188
    .line 1189
    if-ne v2, v1, :cond_46

    .line 1190
    .line 1191
    const/16 v22, 0x1

    .line 1192
    .line 1193
    goto :goto_32

    .line 1194
    :cond_46
    move/from16 v22, v20

    .line 1195
    .line 1196
    :goto_32
    move-object v10, v12

    .line 1197
    move-object v13, v10

    .line 1198
    :goto_33
    if-eqz v10, :cond_45

    .line 1199
    .line 1200
    iget-object v1, v10, LA/g;->i0:[LA/g;

    .line 1201
    .line 1202
    aget-object v1, v1, p3

    .line 1203
    .line 1204
    move-object v14, v1

    .line 1205
    :goto_34
    if-eqz v14, :cond_47

    .line 1206
    .line 1207
    iget v1, v14, LA/g;->c0:I

    .line 1208
    .line 1209
    const/16 v4, 0x8

    .line 1210
    .line 1211
    if-ne v1, v4, :cond_48

    .line 1212
    .line 1213
    iget-object v1, v14, LA/g;->i0:[LA/g;

    .line 1214
    .line 1215
    aget-object v14, v1, p3

    .line 1216
    .line 1217
    goto :goto_34

    .line 1218
    :cond_47
    const/16 v4, 0x8

    .line 1219
    .line 1220
    :cond_48
    if-nez v14, :cond_4a

    .line 1221
    .line 1222
    if-ne v10, v0, :cond_49

    .line 1223
    .line 1224
    goto :goto_35

    .line 1225
    :cond_49
    move-object/from16 v38, v6

    .line 1226
    .line 1227
    move-object/from16 v17, v13

    .line 1228
    .line 1229
    const/16 v30, 0x5

    .line 1230
    .line 1231
    move v13, v4

    .line 1232
    goto/16 :goto_3c

    .line 1233
    .line 1234
    :cond_4a
    :goto_35
    iget-object v1, v10, LA/g;->L:[LA/e;

    .line 1235
    .line 1236
    aget-object v2, v1, v15

    .line 1237
    .line 1238
    iget-object v3, v2, LA/e;->i:Lz/e;

    .line 1239
    .line 1240
    iget-object v5, v2, LA/e;->f:LA/e;

    .line 1241
    .line 1242
    if-eqz v5, :cond_4b

    .line 1243
    .line 1244
    iget-object v5, v5, LA/e;->i:Lz/e;

    .line 1245
    .line 1246
    goto :goto_36

    .line 1247
    :cond_4b
    move-object/from16 v5, v16

    .line 1248
    .line 1249
    :goto_36
    if-eq v13, v10, :cond_4c

    .line 1250
    .line 1251
    iget-object v5, v13, LA/g;->L:[LA/e;

    .line 1252
    .line 1253
    add-int/lit8 v7, v15, 0x1

    .line 1254
    .line 1255
    aget-object v5, v5, v7

    .line 1256
    .line 1257
    iget-object v5, v5, LA/e;->i:Lz/e;

    .line 1258
    .line 1259
    goto :goto_37

    .line 1260
    :cond_4c
    if-ne v10, v12, :cond_4e

    .line 1261
    .line 1262
    if-ne v13, v10, :cond_4e

    .line 1263
    .line 1264
    iget-object v5, v6, LA/g;->L:[LA/e;

    .line 1265
    .line 1266
    aget-object v5, v5, v15

    .line 1267
    .line 1268
    iget-object v5, v5, LA/e;->f:LA/e;

    .line 1269
    .line 1270
    if-eqz v5, :cond_4d

    .line 1271
    .line 1272
    iget-object v5, v5, LA/e;->i:Lz/e;

    .line 1273
    .line 1274
    goto :goto_37

    .line 1275
    :cond_4d
    move-object/from16 v5, v16

    .line 1276
    .line 1277
    :cond_4e
    :goto_37
    invoke-virtual {v2}, LA/e;->e()I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    add-int/lit8 v7, v15, 0x1

    .line 1282
    .line 1283
    aget-object v8, v1, v7

    .line 1284
    .line 1285
    invoke-virtual {v8}, LA/e;->e()I

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    if-eqz v14, :cond_4f

    .line 1290
    .line 1291
    iget-object v9, v14, LA/g;->L:[LA/e;

    .line 1292
    .line 1293
    aget-object v9, v9, v15

    .line 1294
    .line 1295
    iget-object v4, v9, LA/e;->i:Lz/e;

    .line 1296
    .line 1297
    aget-object v1, v1, v7

    .line 1298
    .line 1299
    iget-object v1, v1, LA/e;->i:Lz/e;

    .line 1300
    .line 1301
    goto :goto_39

    .line 1302
    :cond_4f
    iget-object v4, v11, LA/g;->L:[LA/e;

    .line 1303
    .line 1304
    aget-object v4, v4, v7

    .line 1305
    .line 1306
    iget-object v9, v4, LA/e;->f:LA/e;

    .line 1307
    .line 1308
    if-eqz v9, :cond_50

    .line 1309
    .line 1310
    iget-object v4, v9, LA/e;->i:Lz/e;

    .line 1311
    .line 1312
    goto :goto_38

    .line 1313
    :cond_50
    move-object/from16 v4, v16

    .line 1314
    .line 1315
    :goto_38
    aget-object v1, v1, v7

    .line 1316
    .line 1317
    iget-object v1, v1, LA/e;->i:Lz/e;

    .line 1318
    .line 1319
    :goto_39
    if-eqz v9, :cond_51

    .line 1320
    .line 1321
    invoke-virtual {v9}, LA/e;->e()I

    .line 1322
    .line 1323
    .line 1324
    move-result v9

    .line 1325
    add-int/2addr v8, v9

    .line 1326
    :cond_51
    if-eqz v13, :cond_52

    .line 1327
    .line 1328
    iget-object v9, v13, LA/g;->L:[LA/e;

    .line 1329
    .line 1330
    aget-object v9, v9, v7

    .line 1331
    .line 1332
    invoke-virtual {v9}, LA/e;->e()I

    .line 1333
    .line 1334
    .line 1335
    move-result v9

    .line 1336
    add-int/2addr v2, v9

    .line 1337
    :cond_52
    if-eqz v3, :cond_56

    .line 1338
    .line 1339
    if-eqz v5, :cond_56

    .line 1340
    .line 1341
    if-eqz v4, :cond_56

    .line 1342
    .line 1343
    if-eqz v1, :cond_56

    .line 1344
    .line 1345
    if-ne v10, v12, :cond_53

    .line 1346
    .line 1347
    iget-object v2, v12, LA/g;->L:[LA/e;

    .line 1348
    .line 1349
    aget-object v2, v2, v15

    .line 1350
    .line 1351
    invoke-virtual {v2}, LA/e;->e()I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    :cond_53
    if-ne v10, v0, :cond_54

    .line 1356
    .line 1357
    iget-object v8, v0, LA/g;->L:[LA/e;

    .line 1358
    .line 1359
    aget-object v7, v8, v7

    .line 1360
    .line 1361
    invoke-virtual {v7}, LA/e;->e()I

    .line 1362
    .line 1363
    .line 1364
    move-result v8

    .line 1365
    :cond_54
    if-eqz v22, :cond_55

    .line 1366
    .line 1367
    const/16 v9, 0x8

    .line 1368
    .line 1369
    :goto_3a
    move-object v7, v6

    .line 1370
    move-object v6, v4

    .line 1371
    move v4, v2

    .line 1372
    move-object v2, v3

    .line 1373
    move-object v3, v5

    .line 1374
    goto :goto_3b

    .line 1375
    :cond_55
    const/4 v9, 0x5

    .line 1376
    goto :goto_3a

    .line 1377
    :goto_3b
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1378
    .line 1379
    move-object/from16 v38, v7

    .line 1380
    .line 1381
    move-object/from16 v17, v13

    .line 1382
    .line 1383
    const/16 v13, 0x8

    .line 1384
    .line 1385
    const/16 v30, 0x5

    .line 1386
    .line 1387
    move-object v7, v1

    .line 1388
    move-object/from16 v1, p1

    .line 1389
    .line 1390
    invoke-virtual/range {v1 .. v9}, Lz/c;->b(Lz/e;Lz/e;IFLz/e;Lz/e;II)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_3c

    .line 1394
    :cond_56
    move-object/from16 v38, v6

    .line 1395
    .line 1396
    move-object/from16 v17, v13

    .line 1397
    .line 1398
    const/16 v13, 0x8

    .line 1399
    .line 1400
    const/16 v30, 0x5

    .line 1401
    .line 1402
    :goto_3c
    iget v1, v10, LA/g;->c0:I

    .line 1403
    .line 1404
    if-eq v1, v13, :cond_57

    .line 1405
    .line 1406
    move-object/from16 v17, v10

    .line 1407
    .line 1408
    :cond_57
    move-object v10, v14

    .line 1409
    move-object/from16 v13, v17

    .line 1410
    .line 1411
    move-object/from16 v6, v38

    .line 1412
    .line 1413
    goto/16 :goto_33

    .line 1414
    .line 1415
    :cond_58
    move-object/from16 v38, v6

    .line 1416
    .line 1417
    const/16 v13, 0x8

    .line 1418
    .line 1419
    if-eqz v18, :cond_45

    .line 1420
    .line 1421
    if-eqz v12, :cond_45

    .line 1422
    .line 1423
    iget v1, v3, LA/d;->j:I

    .line 1424
    .line 1425
    if-lez v1, :cond_59

    .line 1426
    .line 1427
    iget v2, v3, LA/d;->i:I

    .line 1428
    .line 1429
    if-ne v2, v1, :cond_59

    .line 1430
    .line 1431
    const/16 v22, 0x1

    .line 1432
    .line 1433
    goto :goto_3d

    .line 1434
    :cond_59
    move/from16 v22, v20

    .line 1435
    .line 1436
    :goto_3d
    move-object v10, v12

    .line 1437
    move-object v14, v10

    .line 1438
    :goto_3e
    if-eqz v10, :cond_64

    .line 1439
    .line 1440
    iget-object v1, v10, LA/g;->i0:[LA/g;

    .line 1441
    .line 1442
    aget-object v1, v1, p3

    .line 1443
    .line 1444
    :goto_3f
    if-eqz v1, :cond_5a

    .line 1445
    .line 1446
    iget v2, v1, LA/g;->c0:I

    .line 1447
    .line 1448
    if-ne v2, v13, :cond_5a

    .line 1449
    .line 1450
    iget-object v1, v1, LA/g;->i0:[LA/g;

    .line 1451
    .line 1452
    aget-object v1, v1, p3

    .line 1453
    .line 1454
    goto :goto_3f

    .line 1455
    :cond_5a
    if-eq v10, v12, :cond_62

    .line 1456
    .line 1457
    if-eq v10, v0, :cond_62

    .line 1458
    .line 1459
    if-eqz v1, :cond_62

    .line 1460
    .line 1461
    if-ne v1, v0, :cond_5b

    .line 1462
    .line 1463
    move-object/from16 v1, v16

    .line 1464
    .line 1465
    :cond_5b
    iget-object v2, v10, LA/g;->L:[LA/e;

    .line 1466
    .line 1467
    aget-object v3, v2, v15

    .line 1468
    .line 1469
    move-object v4, v2

    .line 1470
    iget-object v2, v3, LA/e;->i:Lz/e;

    .line 1471
    .line 1472
    iget-object v5, v14, LA/g;->L:[LA/e;

    .line 1473
    .line 1474
    add-int/lit8 v6, v15, 0x1

    .line 1475
    .line 1476
    aget-object v5, v5, v6

    .line 1477
    .line 1478
    iget-object v5, v5, LA/e;->i:Lz/e;

    .line 1479
    .line 1480
    invoke-virtual {v3}, LA/e;->e()I

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    aget-object v7, v4, v6

    .line 1485
    .line 1486
    invoke-virtual {v7}, LA/e;->e()I

    .line 1487
    .line 1488
    .line 1489
    move-result v7

    .line 1490
    if-eqz v1, :cond_5d

    .line 1491
    .line 1492
    iget-object v4, v1, LA/g;->L:[LA/e;

    .line 1493
    .line 1494
    aget-object v4, v4, v15

    .line 1495
    .line 1496
    iget-object v8, v4, LA/e;->i:Lz/e;

    .line 1497
    .line 1498
    iget-object v9, v4, LA/e;->f:LA/e;

    .line 1499
    .line 1500
    if-eqz v9, :cond_5c

    .line 1501
    .line 1502
    iget-object v9, v9, LA/e;->i:Lz/e;

    .line 1503
    .line 1504
    goto :goto_41

    .line 1505
    :cond_5c
    move-object/from16 v9, v16

    .line 1506
    .line 1507
    goto :goto_41

    .line 1508
    :cond_5d
    iget-object v8, v0, LA/g;->L:[LA/e;

    .line 1509
    .line 1510
    aget-object v8, v8, v15

    .line 1511
    .line 1512
    if-eqz v8, :cond_5e

    .line 1513
    .line 1514
    iget-object v9, v8, LA/e;->i:Lz/e;

    .line 1515
    .line 1516
    goto :goto_40

    .line 1517
    :cond_5e
    move-object/from16 v9, v16

    .line 1518
    .line 1519
    :goto_40
    aget-object v4, v4, v6

    .line 1520
    .line 1521
    iget-object v4, v4, LA/e;->i:Lz/e;

    .line 1522
    .line 1523
    move-object/from16 v39, v9

    .line 1524
    .line 1525
    move-object v9, v4

    .line 1526
    move-object v4, v8

    .line 1527
    move-object/from16 v8, v39

    .line 1528
    .line 1529
    :goto_41
    if-eqz v4, :cond_5f

    .line 1530
    .line 1531
    invoke-virtual {v4}, LA/e;->e()I

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    add-int/2addr v7, v4

    .line 1536
    :cond_5f
    iget-object v4, v14, LA/g;->L:[LA/e;

    .line 1537
    .line 1538
    aget-object v4, v4, v6

    .line 1539
    .line 1540
    invoke-virtual {v4}, LA/e;->e()I

    .line 1541
    .line 1542
    .line 1543
    move-result v4

    .line 1544
    add-int/2addr v4, v3

    .line 1545
    move-object v6, v8

    .line 1546
    move v8, v7

    .line 1547
    move-object v7, v9

    .line 1548
    if-eqz v22, :cond_60

    .line 1549
    .line 1550
    move v9, v13

    .line 1551
    goto :goto_42

    .line 1552
    :cond_60
    const/4 v9, 0x4

    .line 1553
    :goto_42
    if-eqz v2, :cond_61

    .line 1554
    .line 1555
    if-eqz v5, :cond_61

    .line 1556
    .line 1557
    if-eqz v6, :cond_61

    .line 1558
    .line 1559
    if-eqz v7, :cond_61

    .line 1560
    .line 1561
    move-object v3, v5

    .line 1562
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1563
    .line 1564
    move-object/from16 v17, v1

    .line 1565
    .line 1566
    const/16 v31, 0x4

    .line 1567
    .line 1568
    move-object/from16 v1, p1

    .line 1569
    .line 1570
    invoke-virtual/range {v1 .. v9}, Lz/c;->b(Lz/e;Lz/e;IFLz/e;Lz/e;II)V

    .line 1571
    .line 1572
    .line 1573
    move-object v2, v1

    .line 1574
    goto :goto_43

    .line 1575
    :cond_61
    move-object/from16 v2, p1

    .line 1576
    .line 1577
    move-object/from16 v17, v1

    .line 1578
    .line 1579
    const/16 v31, 0x4

    .line 1580
    .line 1581
    :goto_43
    move-object/from16 v1, v17

    .line 1582
    .line 1583
    goto :goto_44

    .line 1584
    :cond_62
    move-object/from16 v2, p1

    .line 1585
    .line 1586
    const/16 v31, 0x4

    .line 1587
    .line 1588
    :goto_44
    iget v3, v10, LA/g;->c0:I

    .line 1589
    .line 1590
    if-eq v3, v13, :cond_63

    .line 1591
    .line 1592
    move-object v14, v10

    .line 1593
    :cond_63
    move-object v10, v1

    .line 1594
    goto/16 :goto_3e

    .line 1595
    .line 1596
    :cond_64
    move-object/from16 v2, p1

    .line 1597
    .line 1598
    iget-object v1, v12, LA/g;->L:[LA/e;

    .line 1599
    .line 1600
    aget-object v1, v1, v15

    .line 1601
    .line 1602
    move-object/from16 v7, v38

    .line 1603
    .line 1604
    iget-object v3, v7, LA/g;->L:[LA/e;

    .line 1605
    .line 1606
    aget-object v3, v3, v15

    .line 1607
    .line 1608
    iget-object v3, v3, LA/e;->f:LA/e;

    .line 1609
    .line 1610
    iget-object v4, v0, LA/g;->L:[LA/e;

    .line 1611
    .line 1612
    add-int/lit8 v5, v15, 0x1

    .line 1613
    .line 1614
    aget-object v10, v4, v5

    .line 1615
    .line 1616
    iget-object v4, v11, LA/g;->L:[LA/e;

    .line 1617
    .line 1618
    aget-object v4, v4, v5

    .line 1619
    .line 1620
    iget-object v13, v4, LA/e;->f:LA/e;

    .line 1621
    .line 1622
    const/4 v9, 0x5

    .line 1623
    if-eqz v3, :cond_65

    .line 1624
    .line 1625
    if-eq v12, v0, :cond_66

    .line 1626
    .line 1627
    iget-object v4, v1, LA/e;->i:Lz/e;

    .line 1628
    .line 1629
    iget-object v3, v3, LA/e;->i:Lz/e;

    .line 1630
    .line 1631
    invoke-virtual {v1}, LA/e;->e()I

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    invoke-virtual {v2, v4, v3, v1, v9}, Lz/c;->e(Lz/e;Lz/e;II)V

    .line 1636
    .line 1637
    .line 1638
    :cond_65
    move-object v1, v2

    .line 1639
    goto :goto_45

    .line 1640
    :cond_66
    if-eqz v13, :cond_65

    .line 1641
    .line 1642
    iget-object v2, v1, LA/e;->i:Lz/e;

    .line 1643
    .line 1644
    iget-object v3, v3, LA/e;->i:Lz/e;

    .line 1645
    .line 1646
    invoke-virtual {v1}, LA/e;->e()I

    .line 1647
    .line 1648
    .line 1649
    move-result v4

    .line 1650
    iget-object v6, v10, LA/e;->i:Lz/e;

    .line 1651
    .line 1652
    iget-object v7, v13, LA/e;->i:Lz/e;

    .line 1653
    .line 1654
    invoke-virtual {v10}, LA/e;->e()I

    .line 1655
    .line 1656
    .line 1657
    move-result v8

    .line 1658
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1659
    .line 1660
    move-object/from16 v1, p1

    .line 1661
    .line 1662
    invoke-virtual/range {v1 .. v9}, Lz/c;->b(Lz/e;Lz/e;IFLz/e;Lz/e;II)V

    .line 1663
    .line 1664
    .line 1665
    :goto_45
    if-eqz v13, :cond_67

    .line 1666
    .line 1667
    if-eq v12, v0, :cond_67

    .line 1668
    .line 1669
    iget-object v2, v10, LA/e;->i:Lz/e;

    .line 1670
    .line 1671
    iget-object v3, v13, LA/e;->i:Lz/e;

    .line 1672
    .line 1673
    invoke-virtual {v10}, LA/e;->e()I

    .line 1674
    .line 1675
    .line 1676
    move-result v4

    .line 1677
    neg-int v4, v4

    .line 1678
    invoke-virtual {v1, v2, v3, v4, v9}, Lz/c;->e(Lz/e;Lz/e;II)V

    .line 1679
    .line 1680
    .line 1681
    :cond_67
    :goto_46
    if-nez v25, :cond_68

    .line 1682
    .line 1683
    if-eqz v18, :cond_6e

    .line 1684
    .line 1685
    :cond_68
    if-eqz v12, :cond_6e

    .line 1686
    .line 1687
    if-eq v12, v0, :cond_6e

    .line 1688
    .line 1689
    iget-object v2, v12, LA/g;->L:[LA/e;

    .line 1690
    .line 1691
    aget-object v3, v2, v15

    .line 1692
    .line 1693
    iget-object v4, v0, LA/g;->L:[LA/e;

    .line 1694
    .line 1695
    add-int/lit8 v5, v15, 0x1

    .line 1696
    .line 1697
    aget-object v4, v4, v5

    .line 1698
    .line 1699
    iget-object v6, v3, LA/e;->f:LA/e;

    .line 1700
    .line 1701
    if-eqz v6, :cond_69

    .line 1702
    .line 1703
    iget-object v6, v6, LA/e;->i:Lz/e;

    .line 1704
    .line 1705
    goto :goto_47

    .line 1706
    :cond_69
    move-object/from16 v6, v16

    .line 1707
    .line 1708
    :goto_47
    iget-object v7, v4, LA/e;->f:LA/e;

    .line 1709
    .line 1710
    if-eqz v7, :cond_6a

    .line 1711
    .line 1712
    iget-object v7, v7, LA/e;->i:Lz/e;

    .line 1713
    .line 1714
    goto :goto_48

    .line 1715
    :cond_6a
    move-object/from16 v7, v16

    .line 1716
    .line 1717
    :goto_48
    if-eq v11, v0, :cond_6c

    .line 1718
    .line 1719
    iget-object v7, v11, LA/g;->L:[LA/e;

    .line 1720
    .line 1721
    aget-object v7, v7, v5

    .line 1722
    .line 1723
    iget-object v7, v7, LA/e;->f:LA/e;

    .line 1724
    .line 1725
    if-eqz v7, :cond_6b

    .line 1726
    .line 1727
    iget-object v7, v7, LA/e;->i:Lz/e;

    .line 1728
    .line 1729
    move-object/from16 v16, v7

    .line 1730
    .line 1731
    :cond_6b
    move-object/from16 v7, v16

    .line 1732
    .line 1733
    :cond_6c
    if-ne v12, v0, :cond_6d

    .line 1734
    .line 1735
    aget-object v4, v2, v5

    .line 1736
    .line 1737
    :cond_6d
    if-eqz v6, :cond_6e

    .line 1738
    .line 1739
    if-eqz v7, :cond_6e

    .line 1740
    .line 1741
    invoke-virtual {v3}, LA/e;->e()I

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    iget-object v0, v0, LA/g;->L:[LA/e;

    .line 1746
    .line 1747
    aget-object v0, v0, v5

    .line 1748
    .line 1749
    invoke-virtual {v0}, LA/e;->e()I

    .line 1750
    .line 1751
    .line 1752
    move-result v8

    .line 1753
    iget-object v0, v3, LA/e;->i:Lz/e;

    .line 1754
    .line 1755
    iget-object v3, v4, LA/e;->i:Lz/e;

    .line 1756
    .line 1757
    const/4 v9, 0x5

    .line 1758
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1759
    .line 1760
    move-object v4, v7

    .line 1761
    move-object v7, v3

    .line 1762
    move-object v3, v6

    .line 1763
    move-object v6, v4

    .line 1764
    move v4, v2

    .line 1765
    move-object v2, v0

    .line 1766
    invoke-virtual/range {v1 .. v9}, Lz/c;->b(Lz/e;Lz/e;IFLz/e;Lz/e;II)V

    .line 1767
    .line 1768
    .line 1769
    :cond_6e
    :goto_49
    add-int/lit8 v2, v24, 0x1

    .line 1770
    .line 1771
    move-object/from16 v0, p0

    .line 1772
    .line 1773
    move-object/from16 v1, p1

    .line 1774
    .line 1775
    move-object/from16 v10, p2

    .line 1776
    .line 1777
    move/from16 v13, v32

    .line 1778
    .line 1779
    move-object/from16 v14, v36

    .line 1780
    .line 1781
    goto/16 :goto_2

    .line 1782
    .line 1783
    :cond_6f
    return-void
.end method
