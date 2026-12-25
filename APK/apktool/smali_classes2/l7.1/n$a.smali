.class public final Ll7/n$a;
.super Ljava/lang/Object;
.source "PlatformViewsChannel2.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/n;


# direct methods
.method public constructor <init>(Ll7/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/n$a;->a:Ll7/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object/from16 v7, p0

    .line 10
    .line 11
    iget-object v8, v7, Ll7/n$a;->a:Ll7/n;

    .line 12
    .line 13
    iget-object v9, v8, Ll7/n;->b:Lio/flutter/plugin/platform/p$a;

    .line 14
    .line 15
    if-nez v9, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v9, v0, Lm7/j;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v10, "direction"

    .line 25
    .line 26
    const-string v11, "id"

    .line 27
    .line 28
    const-string v12, "error"

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    iget-object v0, v0, Lm7/j;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v14, -0x1

    .line 34
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    sparse-switch v15, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_0
    const-string v15, "dispose"

    .line 43
    .line 44
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v14, v1

    .line 52
    goto :goto_0

    .line 53
    :sswitch_1
    const-string v15, "isSurfaceControlEnabled"

    .line 54
    .line 55
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v14, v2

    .line 63
    goto :goto_0

    .line 64
    :sswitch_2
    const-string v15, "setDirection"

    .line 65
    .line 66
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v14, v3

    .line 74
    goto :goto_0

    .line 75
    :sswitch_3
    const-string v15, "touch"

    .line 76
    .line 77
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v14, v4

    .line 85
    goto :goto_0

    .line 86
    :sswitch_4
    const-string v15, "clearFocus"

    .line 87
    .line 88
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move v14, v5

    .line 96
    goto :goto_0

    .line 97
    :sswitch_5
    const-string v15, "create"

    .line 98
    .line 99
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move v14, v6

    .line 107
    :goto_0
    packed-switch v14, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    move-object/from16 v0, p2

    .line 111
    .line 112
    check-cast v0, Lm7/k;

    .line 113
    .line 114
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_0
    check-cast v0, Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :try_start_0
    iget-object v1, v8, Ll7/n;->b:Lio/flutter/plugin/platform/p$a;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lio/flutter/plugin/platform/p$a;->c(I)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v0, p2

    .line 136
    .line 137
    check-cast v0, Lm7/k;

    .line 138
    .line 139
    invoke-virtual {v0, v13}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :catch_0
    move-exception v0

    .line 145
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Lm7/k;

    .line 152
    .line 153
    invoke-virtual {v1, v12, v0, v13}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :pswitch_1
    iget-object v0, v8, Ll7/n;->b:Lio/flutter/plugin/platform/p$a;

    .line 159
    .line 160
    iget-object v0, v0, Lio/flutter/plugin/platform/p$a;->a:Lio/flutter/plugin/platform/p;

    .line 161
    .line 162
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    check-cast v1, Lm7/k;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_2
    check-cast v0, Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :try_start_1
    iget-object v2, v8, Ll7/n;->b:Lio/flutter/plugin/platform/p$a;

    .line 206
    .line 207
    invoke-virtual {v2, v1, v0}, Lio/flutter/plugin/platform/p$a;->e(II)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v0, p2

    .line 211
    .line 212
    check-cast v0, Lm7/k;

    .line 213
    .line 214
    invoke-virtual {v0, v13}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :catch_1
    move-exception v0

    .line 220
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object/from16 v1, p2

    .line 225
    .line 226
    check-cast v1, Lm7/k;

    .line 227
    .line 228
    invoke-virtual {v1, v12, v0, v13}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :pswitch_3
    check-cast v0, Ljava/util/List;

    .line 234
    .line 235
    new-instance v14, Ll7/l;

    .line 236
    .line 237
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    move-object/from16 v16, v5

    .line 252
    .line 253
    check-cast v16, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object/from16 v17, v4

    .line 260
    .line 261
    check-cast v17, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v20

    .line 287
    const/4 v1, 0x6

    .line 288
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v21

    .line 292
    const/4 v1, 0x7

    .line 293
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v22

    .line 303
    const/16 v1, 0x8

    .line 304
    .line 305
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v23

    .line 315
    const/16 v1, 0x9

    .line 316
    .line 317
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Double;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    double-to-float v1, v1

    .line 328
    const/16 v2, 0xa

    .line 329
    .line 330
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/Double;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    double-to-float v2, v2

    .line 341
    const/16 v3, 0xb

    .line 342
    .line 343
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v26

    .line 353
    const/16 v3, 0xc

    .line 354
    .line 355
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v27

    .line 365
    const/16 v3, 0xd

    .line 366
    .line 367
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v28

    .line 377
    const/16 v3, 0xe

    .line 378
    .line 379
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v29

    .line 389
    const/16 v3, 0xf

    .line 390
    .line 391
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v30

    .line 401
    move/from16 v24, v1

    .line 402
    .line 403
    move/from16 v25, v2

    .line 404
    .line 405
    invoke-direct/range {v14 .. v31}, Ll7/l;-><init>(ILjava/lang/Number;Ljava/lang/Number;IILjava/lang/Object;Ljava/lang/Object;IIFFIIIIJ)V

    .line 406
    .line 407
    .line 408
    :try_start_2
    iget-object v0, v8, Ll7/n;->b:Lio/flutter/plugin/platform/p$a;

    .line 409
    .line 410
    invoke-virtual {v0, v14}, Lio/flutter/plugin/platform/p$a;->d(Ll7/l;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, p2

    .line 414
    .line 415
    check-cast v0, Lm7/k;

    .line 416
    .line 417
    invoke-virtual {v0, v13}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 418
    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :catch_2
    move-exception v0

    .line 423
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object/from16 v1, p2

    .line 428
    .line 429
    check-cast v1, Lm7/k;

    .line 430
    .line 431
    invoke-virtual {v1, v12, v0, v13}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :pswitch_4
    check-cast v0, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    :try_start_3
    iget-object v1, v8, Ll7/n;->b:Lio/flutter/plugin/platform/p$a;

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Lio/flutter/plugin/platform/p$a;->a(I)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, p2

    .line 448
    .line 449
    check-cast v0, Lm7/k;

    .line 450
    .line 451
    invoke-virtual {v0, v13}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :catch_3
    move-exception v0

    .line 456
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object/from16 v1, p2

    .line 461
    .line 462
    check-cast v1, Lm7/k;

    .line 463
    .line 464
    invoke-virtual {v1, v12, v0, v13}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :pswitch_5
    check-cast v0, Ljava/util/Map;

    .line 469
    .line 470
    const-string v1, "params"

    .line 471
    .line 472
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_8

    .line 477
    .line 478
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, [B

    .line 483
    .line 484
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    move-object/from16 v27, v1

    .line 489
    .line 490
    goto :goto_2

    .line 491
    :cond_8
    move-object/from16 v27, v13

    .line 492
    .line 493
    :goto_2
    :try_start_4
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    const-string v1, "viewType"

    .line 504
    .line 505
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object/from16 v16, v1

    .line 510
    .line 511
    check-cast v16, Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v25

    .line 523
    new-instance v14, Ll7/k;

    .line 524
    .line 525
    const-wide/16 v21, 0x0

    .line 526
    .line 527
    const-wide/16 v23, 0x0

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    const-wide/16 v17, 0x0

    .line 532
    .line 533
    const-wide/16 v19, 0x0

    .line 534
    .line 535
    invoke-direct/range {v14 .. v27}, Ll7/k;-><init>(ILjava/lang/String;DDDDILl7/k$a;Ljava/nio/ByteBuffer;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v8, Ll7/n;->b:Lio/flutter/plugin/platform/p$a;

    .line 539
    .line 540
    invoke-virtual {v0, v14}, Lio/flutter/plugin/platform/p$a;->b(Ll7/k;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, p2

    .line 544
    .line 545
    check-cast v0, Lm7/k;

    .line 546
    .line 547
    invoke-virtual {v0, v13}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 548
    .line 549
    .line 550
    goto :goto_3

    .line 551
    :catch_4
    move-exception v0

    .line 552
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object/from16 v1, p2

    .line 557
    .line 558
    check-cast v1, Lm7/k;

    .line 559
    .line 560
    invoke-virtual {v1, v12, v0, v13}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_3
    return-void

    .line 564
    nop

    .line 565
    :sswitch_data_0
    .sparse-switch
        -0x509a5f04 -> :sswitch_5
        -0x2d106975 -> :sswitch_4
        0x696df3f -> :sswitch_3
        0x2261393d -> :sswitch_2
        0x2cc8f227 -> :sswitch_1
        0x63a5261f -> :sswitch_0
    .end sparse-switch

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
