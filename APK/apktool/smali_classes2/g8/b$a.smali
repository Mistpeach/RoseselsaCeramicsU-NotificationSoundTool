.class public final synthetic Lg8/b$a;
.super Lkotlin/jvm/internal/j;
.source "AudioplayersPlugin.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/b;->onAttachedToEngine(Lf7/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "LK7/p<",
        "Lm7/j;",
        "Lm7/l$d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    check-cast p1, Lm7/j;

    .line 4
    .line 5
    check-cast p2, Lm7/l$d;

    .line 6
    .line 7
    const-string v2, "p0"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "p1"

    .line 13
    .line 14
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lg8/b;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v3, "playerId"

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    const-string v4, "create"

    .line 37
    .line 38
    iget-object v5, p1, Lm7/j;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v6, v2, Lg8/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    new-instance p1, Lg8/c;

    .line 50
    .line 51
    new-instance v0, Lm7/d;

    .line 52
    .line 53
    iget-object v4, v2, Lg8/b;->c:Lm7/c;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const-string v5, "xyz.luan/audioplayers/events/"

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v0, v4, v5}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Lg8/c;-><init>(Lm7/d;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lh8/n;

    .line 70
    .line 71
    iget-object v4, v2, Lg8/b;->f:Lg8/a;

    .line 72
    .line 73
    invoke-static {v4}, Lg8/a;->b(Lg8/a;)Lg8/a;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, v2, Lg8/b;->d:Lh8/k;

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-direct {v0, v2, p1, v4, v5}, Lh8/n;-><init>(Lg8/b;Lg8/c;Lg8/a;Lh8/k;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p2, p1}, Lm7/l$d;->success(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_1
    const-string p1, "soundPoolManager"

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v7

    .line 102
    :cond_2
    const-string p1, "binaryMessenger"

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v7

    .line 108
    :cond_3
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lh8/n;

    .line 113
    .line 114
    if-eqz v2, :cond_31

    .line 115
    .line 116
    const-string v4, "AndroidAudioError"

    .line 117
    .line 118
    if-eqz v5, :cond_30

    .line 119
    .line 120
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    iget-object v9, v2, Lh8/n;->b:Lg8/c;

    .line 125
    .line 126
    const-string v10, "message is required"

    .line 127
    .line 128
    const-string v11, "message"

    .line 129
    .line 130
    const/16 v12, 0x2e

    .line 131
    .line 132
    sparse-switch v8, :sswitch_data_0

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :sswitch_0
    :try_start_1
    const-string v3, "setReleaseMode"

    .line 138
    .line 139
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_4
    const-string v3, "releaseMode"

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/String;

    .line 154
    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    new-array v3, v1, [C

    .line 159
    .line 160
    aput-char v12, v3, v0

    .line 161
    .line 162
    invoke-static {p1, v3}, LR7/l;->j0(Ljava/lang/String;[C)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Ly7/n;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1}, Ld5/a;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lg8/e;->valueOf(Ljava/lang/String;)Lg8/e;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    :goto_0
    if-eqz v7, :cond_7

    .line 181
    .line 182
    iget-object p1, v2, Lh8/n;->j:Lg8/e;

    .line 183
    .line 184
    if-eq p1, v7, :cond_2c

    .line 185
    .line 186
    iput-object v7, v2, Lh8/n;->j:Lg8/e;

    .line 187
    .line 188
    iget-boolean p1, v2, Lh8/n;->l:Z

    .line 189
    .line 190
    if-nez p1, :cond_2c

    .line 191
    .line 192
    iget-object p1, v2, Lh8/n;->e:Lh8/i;

    .line 193
    .line 194
    if-eqz p1, :cond_2c

    .line 195
    .line 196
    sget-object v2, Lg8/e;->b:Lg8/e;

    .line 197
    .line 198
    if-ne v7, v2, :cond_6

    .line 199
    .line 200
    move v0, v1

    .line 201
    :cond_6
    invoke-interface {p1, v0}, Lh8/i;->a(Z)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string v0, "releaseMode is required"

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :catch_0
    move-exception p1

    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :sswitch_1
    const-string v0, "setAudioContext"

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_8
    invoke-static {p1}, Ld5/a;->f(Lm7/j;)Lg8/a;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v2, p1}, Lh8/n;->l(Lg8/a;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :sswitch_2
    const-string v0, "setSourceBytes"

    .line 237
    .line 238
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_9
    const-string v0, "bytes"

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, [B

    .line 253
    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    new-instance v0, Li8/b;

    .line 257
    .line 258
    invoke-direct {v0, p1}, Li8/b;-><init>([B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Lh8/n;->i(Li8/c;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    const-string v0, "bytes are required"

    .line 269
    .line 270
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :sswitch_3
    const-string p1, "dispose"

    .line 275
    .line 276
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_b

    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_b
    invoke-virtual {v2}, Lh8/n;->e()V

    .line 285
    .line 286
    .line 287
    iget-object p1, v9, Lg8/c;->b:Lm7/d$b$a;

    .line 288
    .line 289
    if-eqz p1, :cond_c

    .line 290
    .line 291
    invoke-virtual {p1}, Lm7/d$b$a;->a()V

    .line 292
    .line 293
    .line 294
    iput-object v7, v9, Lg8/c;->b:Lm7/d$b$a;

    .line 295
    .line 296
    :cond_c
    iget-object p1, v9, Lg8/c;->a:Lm7/d;

    .line 297
    .line 298
    invoke-virtual {p1, v7}, Lm7/d;->a(Lm7/d$c;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :sswitch_4
    const-string p1, "release"

    .line 307
    .line 308
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_d

    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :cond_d
    invoke-virtual {v2}, Lh8/n;->e()V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :sswitch_5
    const-string v0, "emitError"

    .line 322
    .line 323
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_e

    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :cond_e
    const-string v0, "code"

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/String;

    .line 338
    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    invoke-virtual {p1, v11}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Ljava/lang/String;

    .line 346
    .line 347
    if-eqz p1, :cond_f

    .line 348
    .line 349
    iget-object v2, v2, Lh8/n;->a:Lg8/b;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v2, v9, Lg8/c;->b:Lm7/d$b$a;

    .line 355
    .line 356
    if-eqz v2, :cond_2c

    .line 357
    .line 358
    invoke-virtual {v2, v0, p1, v7}, Lm7/d$b$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    invoke-direct {p1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p1

    .line 369
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string v0, "code is required"

    .line 372
    .line 373
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :sswitch_6
    const-string v0, "setVolume"

    .line 378
    .line 379
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_11

    .line 384
    .line 385
    goto/16 :goto_4

    .line 386
    .line 387
    :cond_11
    const-string v0, "volume"

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Ljava/lang/Double;

    .line 394
    .line 395
    if-eqz p1, :cond_13

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    double-to-float p1, v5

    .line 402
    iget v0, v2, Lh8/n;->g:F

    .line 403
    .line 404
    cmpg-float v0, v0, p1

    .line 405
    .line 406
    if-nez v0, :cond_12

    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_12
    iput p1, v2, Lh8/n;->g:F

    .line 411
    .line 412
    iget-boolean v0, v2, Lh8/n;->l:Z

    .line 413
    .line 414
    if-nez v0, :cond_2c

    .line 415
    .line 416
    iget-object v0, v2, Lh8/n;->e:Lh8/i;

    .line 417
    .line 418
    if-eqz v0, :cond_2c

    .line 419
    .line 420
    iget v2, v2, Lh8/n;->h:F

    .line 421
    .line 422
    invoke-static {v0, p1, v2}, Lh8/n;->j(Lh8/i;FF)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string v0, "volume is required"

    .line 430
    .line 431
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :sswitch_7
    const-string p1, "pause"

    .line 436
    .line 437
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-nez p1, :cond_14

    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :cond_14
    invoke-virtual {v2}, Lh8/n;->d()V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :sswitch_8
    const-string p1, "getDuration"

    .line 451
    .line 452
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_15

    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :cond_15
    iget-boolean p1, v2, Lh8/n;->m:Z

    .line 461
    .line 462
    if-eqz p1, :cond_16

    .line 463
    .line 464
    iget-object p1, v2, Lh8/n;->e:Lh8/i;

    .line 465
    .line 466
    if-eqz p1, :cond_16

    .line 467
    .line 468
    invoke-interface {p1}, Lh8/i;->getDuration()Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    :cond_16
    invoke-interface {p2, v7}, Lm7/l$d;->success(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_6

    .line 476
    .line 477
    :sswitch_9
    const-string p1, "stop"

    .line 478
    .line 479
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-nez p1, :cond_17

    .line 484
    .line 485
    goto/16 :goto_4

    .line 486
    .line 487
    :cond_17
    invoke-virtual {v2}, Lh8/n;->k()V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_3

    .line 491
    .line 492
    :sswitch_a
    const-string v0, "seek"

    .line 493
    .line 494
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_18

    .line 499
    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :cond_18
    const-string v0, "position"

    .line 503
    .line 504
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Ljava/lang/Integer;

    .line 509
    .line 510
    if-eqz p1, :cond_1c

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    iget-boolean v0, v2, Lh8/n;->m:Z

    .line 517
    .line 518
    if-eqz v0, :cond_1b

    .line 519
    .line 520
    iget-object v0, v2, Lh8/n;->e:Lh8/i;

    .line 521
    .line 522
    if-eqz v0, :cond_19

    .line 523
    .line 524
    invoke-interface {v0}, Lh8/i;->d()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-ne v0, v1, :cond_19

    .line 529
    .line 530
    goto :goto_1

    .line 531
    :cond_19
    iget-object v0, v2, Lh8/n;->e:Lh8/i;

    .line 532
    .line 533
    if-eqz v0, :cond_1a

    .line 534
    .line 535
    invoke-interface {v0, p1}, Lh8/i;->seekTo(I)V

    .line 536
    .line 537
    .line 538
    :cond_1a
    const/4 p1, -0x1

    .line 539
    :cond_1b
    :goto_1
    iput p1, v2, Lh8/n;->o:I

    .line 540
    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 544
    .line 545
    const-string v0, "position is required"

    .line 546
    .line 547
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw p1

    .line 551
    :sswitch_b
    const-string v3, "setSourceUrl"

    .line 552
    .line 553
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-nez v3, :cond_1d

    .line 558
    .line 559
    goto/16 :goto_4

    .line 560
    .line 561
    :cond_1d
    const-string v3, "url"

    .line 562
    .line 563
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v3, :cond_1f

    .line 570
    .line 571
    const-string v5, "isLocal"

    .line 572
    .line 573
    invoke-virtual {p1, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Ljava/lang/Boolean;

    .line 578
    .line 579
    if-eqz p1, :cond_1e

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 585
    :cond_1e
    :try_start_2
    new-instance p1, Li8/d;

    .line 586
    .line 587
    invoke-direct {p1, v3, v0}, Li8/d;-><init>(Ljava/lang/String;Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, p1}, Lh8/n;->i(Li8/c;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 591
    .line 592
    .line 593
    goto/16 :goto_3

    .line 594
    .line 595
    :catch_1
    move-exception p1

    .line 596
    :try_start_3
    const-string v0, "Failed to set source. For troubleshooting, see: https://github.com/bluefireteam/audioplayers/blob/main/troubleshooting.md"

    .line 597
    .line 598
    invoke-interface {p2, v4, v0, p1}, Lm7/l$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_6

    .line 602
    .line 603
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 604
    .line 605
    const-string v0, "url is required"

    .line 606
    .line 607
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw p1

    .line 611
    :sswitch_c
    const-string v0, "setPlaybackRate"

    .line 612
    .line 613
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_20

    .line 618
    .line 619
    goto/16 :goto_4

    .line 620
    .line 621
    :cond_20
    const-string v0, "playbackRate"

    .line 622
    .line 623
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    check-cast p1, Ljava/lang/Double;

    .line 628
    .line 629
    if-eqz p1, :cond_22

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 632
    .line 633
    .line 634
    move-result-wide v5

    .line 635
    double-to-float p1, v5

    .line 636
    iget v0, v2, Lh8/n;->i:F

    .line 637
    .line 638
    cmpg-float v0, v0, p1

    .line 639
    .line 640
    if-nez v0, :cond_21

    .line 641
    .line 642
    goto/16 :goto_3

    .line 643
    .line 644
    :cond_21
    iput p1, v2, Lh8/n;->i:F

    .line 645
    .line 646
    iget-boolean v0, v2, Lh8/n;->n:Z

    .line 647
    .line 648
    if-eqz v0, :cond_2c

    .line 649
    .line 650
    iget-object v0, v2, Lh8/n;->e:Lh8/i;

    .line 651
    .line 652
    if-eqz v0, :cond_2c

    .line 653
    .line 654
    invoke-interface {v0, p1}, Lh8/i;->e(F)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_3

    .line 658
    .line 659
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 660
    .line 661
    const-string v0, "playbackRate is required"

    .line 662
    .line 663
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw p1

    .line 667
    :sswitch_d
    const-string p1, "resume"

    .line 668
    .line 669
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    if-nez p1, :cond_23

    .line 674
    .line 675
    goto/16 :goto_4

    .line 676
    .line 677
    :cond_23
    iget-boolean p1, v2, Lh8/n;->n:Z

    .line 678
    .line 679
    if-nez p1, :cond_2c

    .line 680
    .line 681
    iget-boolean p1, v2, Lh8/n;->l:Z

    .line 682
    .line 683
    if-nez p1, :cond_2c

    .line 684
    .line 685
    iput-boolean v1, v2, Lh8/n;->n:Z

    .line 686
    .line 687
    iget-object p1, v2, Lh8/n;->e:Lh8/i;

    .line 688
    .line 689
    if-nez p1, :cond_24

    .line 690
    .line 691
    invoke-virtual {v2}, Lh8/n;->b()Lh8/i;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    iput-object p1, v2, Lh8/n;->e:Lh8/i;

    .line 696
    .line 697
    iget-object v0, v2, Lh8/n;->f:Li8/c;

    .line 698
    .line 699
    if-eqz v0, :cond_2c

    .line 700
    .line 701
    invoke-interface {p1, v0}, Lh8/i;->b(Li8/c;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, p1}, Lh8/n;->a(Lh8/i;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_3

    .line 708
    .line 709
    :cond_24
    iget-boolean p1, v2, Lh8/n;->m:Z

    .line 710
    .line 711
    if-eqz p1, :cond_2c

    .line 712
    .line 713
    invoke-virtual {v2}, Lh8/n;->f()V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_3

    .line 717
    .line 718
    :sswitch_e
    const-string v0, "emitLog"

    .line 719
    .line 720
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_25

    .line 725
    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :cond_25
    invoke-virtual {p1, v11}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    check-cast p1, Ljava/lang/String;

    .line 733
    .line 734
    if-eqz p1, :cond_26

    .line 735
    .line 736
    invoke-virtual {v2, p1}, Lh8/n;->c(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_3

    .line 740
    .line 741
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 742
    .line 743
    invoke-direct {p1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw p1

    .line 747
    :sswitch_f
    const-string v0, "setBalance"

    .line 748
    .line 749
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-nez v0, :cond_27

    .line 754
    .line 755
    goto/16 :goto_4

    .line 756
    .line 757
    :cond_27
    const-string v0, "balance"

    .line 758
    .line 759
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    check-cast p1, Ljava/lang/Double;

    .line 764
    .line 765
    if-eqz p1, :cond_29

    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 768
    .line 769
    .line 770
    move-result-wide v5

    .line 771
    double-to-float p1, v5

    .line 772
    iget v0, v2, Lh8/n;->h:F

    .line 773
    .line 774
    cmpg-float v0, v0, p1

    .line 775
    .line 776
    if-nez v0, :cond_28

    .line 777
    .line 778
    goto :goto_3

    .line 779
    :cond_28
    iput p1, v2, Lh8/n;->h:F

    .line 780
    .line 781
    iget-boolean v0, v2, Lh8/n;->l:Z

    .line 782
    .line 783
    if-nez v0, :cond_2c

    .line 784
    .line 785
    iget-object v0, v2, Lh8/n;->e:Lh8/i;

    .line 786
    .line 787
    if-eqz v0, :cond_2c

    .line 788
    .line 789
    iget v2, v2, Lh8/n;->g:F

    .line 790
    .line 791
    invoke-static {v0, v2, p1}, Lh8/n;->j(Lh8/i;FF)V

    .line 792
    .line 793
    .line 794
    goto :goto_3

    .line 795
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 796
    .line 797
    const-string v0, "balance is required"

    .line 798
    .line 799
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw p1

    .line 803
    :sswitch_10
    const-string v3, "setPlayerMode"

    .line 804
    .line 805
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-nez v3, :cond_2a

    .line 810
    .line 811
    goto :goto_4

    .line 812
    :cond_2a
    const-string v3, "playerMode"

    .line 813
    .line 814
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    check-cast p1, Ljava/lang/String;

    .line 819
    .line 820
    if-nez p1, :cond_2b

    .line 821
    .line 822
    goto :goto_2

    .line 823
    :cond_2b
    new-array v3, v1, [C

    .line 824
    .line 825
    aput-char v12, v3, v0

    .line 826
    .line 827
    invoke-static {p1, v3}, LR7/l;->j0(Ljava/lang/String;[C)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    invoke-static {p1}, Ly7/n;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    check-cast p1, Ljava/lang/String;

    .line 836
    .line 837
    invoke-static {p1}, Ld5/a;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    invoke-static {p1}, Lg8/d;->valueOf(Ljava/lang/String;)Lg8/d;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    :goto_2
    if-eqz v7, :cond_2d

    .line 846
    .line 847
    invoke-virtual {v2, v7}, Lh8/n;->g(Lg8/d;)V

    .line 848
    .line 849
    .line 850
    :cond_2c
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    invoke-interface {p2, p1}, Lm7/l$d;->success(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    goto :goto_6

    .line 858
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 859
    .line 860
    const-string v0, "playerMode is required"

    .line 861
    .line 862
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw p1

    .line 866
    :sswitch_11
    const-string p1, "getCurrentPosition"

    .line 867
    .line 868
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result p1

    .line 872
    if-nez p1, :cond_2e

    .line 873
    .line 874
    goto :goto_4

    .line 875
    :cond_2e
    iget-boolean p1, v2, Lh8/n;->m:Z

    .line 876
    .line 877
    if-eqz p1, :cond_2f

    .line 878
    .line 879
    iget-object p1, v2, Lh8/n;->e:Lh8/i;

    .line 880
    .line 881
    if-eqz p1, :cond_2f

    .line 882
    .line 883
    invoke-interface {p1}, Lh8/i;->getCurrentPosition()Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    :cond_2f
    invoke-interface {p2, v7}, Lm7/l$d;->success(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    goto :goto_6

    .line 891
    :cond_30
    :goto_4
    invoke-interface {p2}, Lm7/l$d;->notImplemented()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 892
    .line 893
    .line 894
    goto :goto_6

    .line 895
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-interface {p2, v4, v0, p1}, Lm7/l$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 903
    .line 904
    return-object p1

    .line 905
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 906
    .line 907
    const-string p2, "Player has not yet been created or has already been disposed."

    .line 908
    .line 909
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw p1

    .line 913
    :sswitch_data_0
    .sparse-switch
        -0x68b9fc74 -> :sswitch_11
        -0x66b209da -> :sswitch_10
        -0x62f907e6 -> :sswitch_f
        -0x612cd98f -> :sswitch_e
        -0x37b237d3 -> :sswitch_d
        -0x17fa60e3 -> :sswitch_c
        -0x97aa2ee -> :sswitch_b
        0x35ce78 -> :sswitch_a
        0x360802 -> :sswitch_9
        0x51e8b0a -> :sswitch_8
        0x65825f6 -> :sswitch_7
        0x27f73e1c -> :sswitch_6
        0x36423df5 -> :sswitch_5
        0x41012807 -> :sswitch_4
        0x63a5261f -> :sswitch_3
        0x6999fb4e -> :sswitch_2
        0x7164e27b -> :sswitch_1
        0x7cf03488 -> :sswitch_0
    .end sparse-switch
.end method
