.class public final Ll7/m$a;
.super Ljava/lang/Object;
.source "PlatformViewsChannel.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/m;


# direct methods
.method public constructor <init>(Ll7/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/m$a;->a:Ll7/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v8, 0x1

    .line 6
    move-object/from16 v9, p0

    .line 7
    .line 8
    iget-object v10, v9, Ll7/m$a;->a:Ll7/m;

    .line 9
    .line 10
    iget-object v11, v10, Ll7/m;->b:Ll7/m$c;

    .line 11
    .line 12
    if-nez v11, :cond_0

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    iget-object v11, v0, Lm7/j;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v12, "left"

    .line 22
    .line 23
    const-string v13, "top"

    .line 24
    .line 25
    const-string v14, "height"

    .line 26
    .line 27
    const-string v15, "width"

    .line 28
    .line 29
    const-string v1, "direction"

    .line 30
    .line 31
    const-string v2, "id"

    .line 32
    .line 33
    const-string v3, "error"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iget-object v0, v0, Lm7/j;->b:Ljava/lang/Object;

    .line 37
    .line 38
    const/16 v20, -0x1

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v21

    .line 44
    sparse-switch v21, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_0
    const-string v5, "dispose"

    .line 50
    .line 51
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v20, 0x7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_1
    const-string v5, "setDirection"

    .line 62
    .line 63
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/16 v20, 0x6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_2
    const-string v5, "touch"

    .line 74
    .line 75
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/16 v20, 0x5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_3
    const-string v5, "synchronizeToNativeViewHierarchy"

    .line 86
    .line 87
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/16 v20, 0x4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :sswitch_4
    const-string v5, "clearFocus"

    .line 98
    .line 99
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/16 v20, 0x3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :sswitch_5
    const-string v5, "resize"

    .line 110
    .line 111
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    move/from16 v20, v6

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :sswitch_6
    const-string v5, "offset"

    .line 122
    .line 123
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_7

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    move/from16 v20, v8

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :sswitch_7
    const-string v5, "create"

    .line 134
    .line 135
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    move/from16 v20, v7

    .line 143
    .line 144
    :goto_0
    packed-switch v20, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p2

    .line 148
    .line 149
    check-cast v0, Lm7/k;

    .line 150
    .line 151
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_0
    check-cast v0, Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    :try_start_0
    iget-object v1, v10, Ll7/m;->b:Ll7/m$c;

    .line 168
    .line 169
    invoke-interface {v1, v0}, Ll7/m$c;->m(I)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v0, p2

    .line 173
    .line 174
    check-cast v0, Lm7/k;

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :catch_0
    move-exception v0

    .line 182
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Lm7/k;

    .line 189
    .line 190
    invoke-virtual {v1, v3, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :pswitch_1
    check-cast v0, Ljava/util/Map;

    .line 196
    .line 197
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    :try_start_1
    iget-object v1, v10, Ll7/m;->b:Ll7/m$c;

    .line 218
    .line 219
    invoke-interface {v1, v2, v0}, Ll7/m$c;->d(II)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v0, p2

    .line 223
    .line 224
    check-cast v0, Lm7/k;

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :catch_1
    move-exception v0

    .line 232
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Lm7/k;

    .line 239
    .line 240
    invoke-virtual {v1, v3, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 246
    .line 247
    new-instance v22, Ll7/l;

    .line 248
    .line 249
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v23

    .line 259
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v24, v1

    .line 264
    .line 265
    check-cast v24, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object/from16 v25, v1

    .line 272
    .line 273
    check-cast v25, Ljava/lang/Number;

    .line 274
    .line 275
    const/4 v1, 0x3

    .line 276
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v26

    .line 286
    const/4 v1, 0x4

    .line 287
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v27

    .line 297
    const/4 v1, 0x5

    .line 298
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v28

    .line 302
    const/4 v1, 0x6

    .line 303
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v29

    .line 307
    const/4 v1, 0x7

    .line 308
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v30

    .line 318
    const/16 v1, 0x8

    .line 319
    .line 320
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v31

    .line 330
    const/16 v1, 0x9

    .line 331
    .line 332
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/Double;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    double-to-float v1, v1

    .line 343
    const/16 v2, 0xa

    .line 344
    .line 345
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Double;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    double-to-float v2, v5

    .line 356
    const/16 v5, 0xb

    .line 357
    .line 358
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v34

    .line 368
    const/16 v5, 0xc

    .line 369
    .line 370
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v35

    .line 380
    const/16 v5, 0xd

    .line 381
    .line 382
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v36

    .line 392
    const/16 v5, 0xe

    .line 393
    .line 394
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v37

    .line 404
    const/16 v5, 0xf

    .line 405
    .line 406
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v38

    .line 416
    move/from16 v32, v1

    .line 417
    .line 418
    move/from16 v33, v2

    .line 419
    .line 420
    invoke-direct/range {v22 .. v39}, Ll7/l;-><init>(ILjava/lang/Number;Ljava/lang/Number;IILjava/lang/Object;Ljava/lang/Object;IIFFIIIIJ)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, v22

    .line 424
    .line 425
    :try_start_2
    iget-object v1, v10, Ll7/m;->b:Ll7/m$c;

    .line 426
    .line 427
    invoke-interface {v1, v0}, Ll7/m$c;->g(Ll7/l;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v0, p2

    .line 431
    .line 432
    check-cast v0, Lm7/k;

    .line 433
    .line 434
    invoke-virtual {v0, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 435
    .line 436
    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :catch_2
    move-exception v0

    .line 440
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    check-cast v1, Lm7/k;

    .line 447
    .line 448
    invoke-virtual {v1, v3, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_7

    .line 452
    .line 453
    :pswitch_3
    check-cast v0, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    :try_start_3
    iget-object v1, v10, Ll7/m;->b:Ll7/m$c;

    .line 460
    .line 461
    invoke-interface {v1, v0}, Ll7/m$c;->a(Z)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v0, p2

    .line 465
    .line 466
    check-cast v0, Lm7/k;

    .line 467
    .line 468
    invoke-virtual {v0, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 469
    .line 470
    .line 471
    goto/16 :goto_7

    .line 472
    .line 473
    :catch_3
    move-exception v0

    .line 474
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object/from16 v1, p2

    .line 479
    .line 480
    check-cast v1, Lm7/k;

    .line 481
    .line 482
    invoke-virtual {v1, v3, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :pswitch_4
    check-cast v0, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    :try_start_4
    iget-object v1, v10, Ll7/m;->b:Ll7/m$c;

    .line 494
    .line 495
    invoke-interface {v1, v0}, Ll7/m$c;->j(I)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, p2

    .line 499
    .line 500
    check-cast v0, Lm7/k;

    .line 501
    .line 502
    invoke-virtual {v0, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 503
    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :catch_4
    move-exception v0

    .line 508
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    check-cast v1, Lm7/k;

    .line 515
    .line 516
    invoke-virtual {v1, v3, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_7

    .line 520
    .line 521
    :pswitch_5
    check-cast v0, Ljava/util/Map;

    .line 522
    .line 523
    new-instance v16, Ll7/m$b;

    .line 524
    .line 525
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v17

    .line 535
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Ljava/lang/Double;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 542
    .line 543
    .line 544
    move-result-wide v18

    .line 545
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/Double;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 552
    .line 553
    .line 554
    move-result-wide v20

    .line 555
    invoke-direct/range {v16 .. v21}, Ll7/m$b;-><init>(IDD)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, v16

    .line 559
    .line 560
    :try_start_5
    iget-object v1, v10, Ll7/m;->b:Ll7/m$c;

    .line 561
    .line 562
    new-instance v2, Lv4/f;

    .line 563
    .line 564
    move-object/from16 v5, p2

    .line 565
    .line 566
    check-cast v5, Lm7/k;

    .line 567
    .line 568
    invoke-direct {v2, v5}, Lv4/f;-><init>(Lm7/k;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v1, v0, v2}, Ll7/m$c;->l(Ll7/m$b;Lv4/f;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 572
    .line 573
    .line 574
    goto/16 :goto_7

    .line 575
    .line 576
    :catch_5
    move-exception v0

    .line 577
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move-object/from16 v1, p2

    .line 582
    .line 583
    check-cast v1, Lm7/k;

    .line 584
    .line 585
    invoke-virtual {v1, v3, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_7

    .line 589
    .line 590
    :pswitch_6
    check-cast v0, Ljava/util/Map;

    .line 591
    .line 592
    :try_start_6
    iget-object v14, v10, Ll7/m;->b:Ll7/m$c;

    .line 593
    .line 594
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v15

    .line 604
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Ljava/lang/Double;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 611
    .line 612
    .line 613
    move-result-wide v16

    .line 614
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/lang/Double;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 621
    .line 622
    .line 623
    move-result-wide v18

    .line 624
    invoke-interface/range {v14 .. v19}, Ll7/m$c;->c(IDD)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v0, p2

    .line 628
    .line 629
    check-cast v0, Lm7/k;

    .line 630
    .line 631
    invoke-virtual {v0, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 632
    .line 633
    .line 634
    goto/16 :goto_7

    .line 635
    .line 636
    :catch_6
    move-exception v0

    .line 637
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object/from16 v1, p2

    .line 642
    .line 643
    check-cast v1, Lm7/k;

    .line 644
    .line 645
    invoke-virtual {v1, v3, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_7

    .line 649
    .line 650
    :pswitch_7
    const-string v5, "hybridFallback"

    .line 651
    .line 652
    check-cast v0, Ljava/util/Map;

    .line 653
    .line 654
    const-string v6, "hybrid"

    .line 655
    .line 656
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    if-eqz v11, :cond_9

    .line 661
    .line 662
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    check-cast v6, Ljava/lang/Boolean;

    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-eqz v6, :cond_9

    .line 673
    .line 674
    move v6, v8

    .line 675
    goto :goto_1

    .line 676
    :cond_9
    move v6, v7

    .line 677
    :goto_1
    const-string v11, "params"

    .line 678
    .line 679
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v16

    .line 683
    if-eqz v16, :cond_a

    .line 684
    .line 685
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    check-cast v11, [B

    .line 690
    .line 691
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    move-object/from16 v29, v11

    .line 696
    .line 697
    goto :goto_2

    .line 698
    :cond_a
    move-object/from16 v29, v4

    .line 699
    .line 700
    :goto_2
    const-string v11, "viewType"

    .line 701
    .line 702
    if-eqz v6, :cond_b

    .line 703
    .line 704
    :try_start_7
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v17

    .line 714
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    move-object/from16 v18, v2

    .line 719
    .line 720
    check-cast v18, Ljava/lang/String;

    .line 721
    .line 722
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v27

    .line 732
    new-instance v16, Ll7/k;

    .line 733
    .line 734
    sget-object v28, Ll7/k$a;->c:Ll7/k$a;

    .line 735
    .line 736
    const-wide/16 v23, 0x0

    .line 737
    .line 738
    const-wide/16 v25, 0x0

    .line 739
    .line 740
    const-wide/16 v19, 0x0

    .line 741
    .line 742
    const-wide/16 v21, 0x0

    .line 743
    .line 744
    invoke-direct/range {v16 .. v29}, Ll7/k;-><init>(ILjava/lang/String;DDDDILl7/k$a;Ljava/nio/ByteBuffer;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v0, v16

    .line 748
    .line 749
    iget-object v1, v10, Ll7/m;->b:Ll7/m$c;

    .line 750
    .line 751
    invoke-interface {v1, v0}, Ll7/m$c;->e(Ll7/k;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v0, p2

    .line 755
    .line 756
    check-cast v0, Lm7/k;

    .line 757
    .line 758
    invoke-virtual {v0, v4}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_7

    .line 762
    .line 763
    :catch_7
    move-exception v0

    .line 764
    goto/16 :goto_6

    .line 765
    .line 766
    :cond_b
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-eqz v6, :cond_c

    .line 771
    .line 772
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_c

    .line 783
    .line 784
    move v7, v8

    .line 785
    :cond_c
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v17

    .line 795
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    move-object/from16 v18, v2

    .line 800
    .line 801
    check-cast v18, Ljava/lang/String;

    .line 802
    .line 803
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    const-wide/16 v5, 0x0

    .line 808
    .line 809
    if-eqz v2, :cond_d

    .line 810
    .line 811
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, Ljava/lang/Double;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 818
    .line 819
    .line 820
    move-result-wide v19

    .line 821
    goto :goto_3

    .line 822
    :cond_d
    move-wide/from16 v19, v5

    .line 823
    .line 824
    :goto_3
    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_e

    .line 829
    .line 830
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Ljava/lang/Double;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 837
    .line 838
    .line 839
    move-result-wide v5

    .line 840
    :cond_e
    move-wide/from16 v21, v5

    .line 841
    .line 842
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Ljava/lang/Double;

    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 849
    .line 850
    .line 851
    move-result-wide v23

    .line 852
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Ljava/lang/Double;

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 859
    .line 860
    .line 861
    move-result-wide v25

    .line 862
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result v27

    .line 872
    new-instance v16, Ll7/k;

    .line 873
    .line 874
    if-eqz v7, :cond_f

    .line 875
    .line 876
    sget-object v0, Ll7/k$a;->b:Ll7/k$a;

    .line 877
    .line 878
    :goto_4
    move-object/from16 v28, v0

    .line 879
    .line 880
    goto :goto_5

    .line 881
    :cond_f
    sget-object v0, Ll7/k$a;->a:Ll7/k$a;

    .line 882
    .line 883
    goto :goto_4

    .line 884
    :goto_5
    invoke-direct/range {v16 .. v29}, Ll7/k;-><init>(ILjava/lang/String;DDDDILl7/k$a;Ljava/nio/ByteBuffer;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v0, v16

    .line 888
    .line 889
    iget-object v1, v10, Ll7/m;->b:Ll7/m$c;

    .line 890
    .line 891
    invoke-interface {v1, v0}, Ll7/m$c;->i(Ll7/k;)J

    .line 892
    .line 893
    .line 894
    move-result-wide v0

    .line 895
    const-wide/16 v5, -0x2

    .line 896
    .line 897
    cmp-long v2, v0, v5

    .line 898
    .line 899
    if-nez v2, :cond_11

    .line 900
    .line 901
    if-eqz v7, :cond_10

    .line 902
    .line 903
    move-object/from16 v0, p2

    .line 904
    .line 905
    check-cast v0, Lm7/k;

    .line 906
    .line 907
    invoke-virtual {v0, v4}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    goto :goto_7

    .line 911
    :cond_10
    new-instance v0, Ljava/lang/AssertionError;

    .line 912
    .line 913
    const-string v1, "Platform view attempted to fall back to hybrid mode when not requested."

    .line 914
    .line 915
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :cond_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    move-object/from16 v1, p2

    .line 924
    .line 925
    check-cast v1, Lm7/k;

    .line 926
    .line 927
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    .line 928
    .line 929
    .line 930
    goto :goto_7

    .line 931
    :goto_6
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    move-object/from16 v1, p2

    .line 936
    .line 937
    check-cast v1, Lm7/k;

    .line 938
    .line 939
    invoke-virtual {v1, v3, v0, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :goto_7
    return-void

    .line 943
    :sswitch_data_0
    .sparse-switch
        -0x509a5f04 -> :sswitch_7
        -0x3cc89b6d -> :sswitch_6
        -0x37b2634c -> :sswitch_5
        -0x2d106975 -> :sswitch_4
        -0x126acbb2 -> :sswitch_3
        0x696df3f -> :sswitch_2
        0x2261393d -> :sswitch_1
        0x63a5261f -> :sswitch_0
    .end sparse-switch

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
