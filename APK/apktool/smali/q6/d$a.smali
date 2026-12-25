.class public final Lq6/d$a;
.super Ljava/lang/Object;
.source "RecordConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lm7/j;Landroid/content/Context;)Lq6/d;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "androidConfig"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/Map;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v4, "audioSource"

    .line 22
    .line 23
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v3

    .line 29
    :goto_0
    const-string v5, "defaultSource"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x6

    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    :cond_1
    move/from16 v27, v12

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    const-string v5, "mic"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move/from16 v27, v6

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    const-string/jumbo v5, "voiceUplink"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    move/from16 v27, v11

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_4
    const-string/jumbo v5, "voiceDownlink"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    move/from16 v27, v10

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string/jumbo v5, "voiceCall"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    move/from16 v27, v9

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const-string v5, "camcorder"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    move/from16 v27, v8

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    const-string/jumbo v5, "voiceRecognition"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    move/from16 v27, v7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    const-string/jumbo v5, "voiceCommunication"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_9

    .line 128
    .line 129
    const/4 v4, 0x7

    .line 130
    :goto_1
    move/from16 v27, v4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    const-string v5, "remoteSubMix"

    .line 134
    .line 135
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_a
    const-string/jumbo v5, "unprocessed"

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_b

    .line 152
    .line 153
    const/16 v4, 0x9

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_b
    const-string/jumbo v5, "voicePerformance"

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_1

    .line 164
    .line 165
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    const/16 v5, 0x1d

    .line 168
    .line 169
    if-lt v4, v5, :cond_1

    .line 170
    .line 171
    const/16 v4, 0xa

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_2
    if-eqz v2, :cond_c

    .line 175
    .line 176
    const-string v4, "audioManagerMode"

    .line 177
    .line 178
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_3

    .line 183
    :cond_c
    move-object v4, v3

    .line 184
    :goto_3
    const-string v5, "modeNormal"

    .line 185
    .line 186
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_e

    .line 191
    .line 192
    :cond_d
    move/from16 v29, v12

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_e
    const-string v5, "modeRingtone"

    .line 196
    .line 197
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_f

    .line 202
    .line 203
    move/from16 v29, v6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_f
    const-string v5, "modeInCall"

    .line 207
    .line 208
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_10

    .line 213
    .line 214
    move/from16 v29, v11

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_10
    const-string v5, "modeInCommunication"

    .line 218
    .line 219
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_11

    .line 224
    .line 225
    move/from16 v29, v10

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_11
    const-string v5, "modeCallScreening"

    .line 229
    .line 230
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_12

    .line 235
    .line 236
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    const/16 v5, 0x1e

    .line 239
    .line 240
    if-lt v4, v5, :cond_d

    .line 241
    .line 242
    move/from16 v29, v9

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_12
    const-string v5, "modeCallRedirect"

    .line 246
    .line 247
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    const/16 v9, 0x21

    .line 252
    .line 253
    if-eqz v5, :cond_13

    .line 254
    .line 255
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    if-lt v4, v9, :cond_d

    .line 258
    .line 259
    move/from16 v29, v8

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_13
    const-string v5, "modeCommunicationRedirect"

    .line 263
    .line 264
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_d

    .line 269
    .line 270
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    if-lt v4, v9, :cond_d

    .line 273
    .line 274
    move/from16 v29, v7

    .line 275
    .line 276
    :goto_4
    if-eqz v2, :cond_14

    .line 277
    .line 278
    const-string v4, "service"

    .line 279
    .line 280
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    goto :goto_5

    .line 285
    :cond_14
    move-object v4, v3

    .line 286
    :goto_5
    check-cast v4, Ljava/util/Map;

    .line 287
    .line 288
    if-eqz v4, :cond_15

    .line 289
    .line 290
    new-instance v5, LA6/e;

    .line 291
    .line 292
    const-string/jumbo v7, "title"

    .line 293
    .line 294
    .line 295
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 300
    .line 301
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast v7, Ljava/lang/String;

    .line 305
    .line 306
    const-string v8, "content"

    .line 307
    .line 308
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {v5, v7, v4}, LA6/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v24, v5

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_15
    move-object/from16 v24, v3

    .line 321
    .line 322
    :goto_6
    new-instance v13, Lq6/d;

    .line 323
    .line 324
    const-string v4, "path"

    .line 325
    .line 326
    invoke-virtual {v0, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    move-object v14, v4

    .line 331
    check-cast v14, Ljava/lang/String;

    .line 332
    .line 333
    const-string v4, "encoder"

    .line 334
    .line 335
    invoke-virtual {v0, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v4, :cond_16

    .line 340
    .line 341
    const-string v4, "aacLc"

    .line 342
    .line 343
    :cond_16
    move-object v15, v4

    .line 344
    check-cast v15, Ljava/lang/String;

    .line 345
    .line 346
    const-string v4, "bitRate"

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const v5, 0x1f400

    .line 353
    .line 354
    .line 355
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-nez v4, :cond_17

    .line 360
    .line 361
    move-object v4, v5

    .line 362
    :cond_17
    check-cast v4, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v16

    .line 368
    const-string v4, "sampleRate"

    .line 369
    .line 370
    invoke-virtual {v0, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const v5, 0xac44

    .line 375
    .line 376
    .line 377
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-nez v4, :cond_18

    .line 382
    .line 383
    move-object v4, v5

    .line 384
    :cond_18
    check-cast v4, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    const-string v4, "numChannels"

    .line 391
    .line 392
    invoke-virtual {v0, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-nez v4, :cond_19

    .line 401
    .line 402
    move-object v4, v5

    .line 403
    :cond_19
    check-cast v4, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v18

    .line 409
    const-string v4, "device"

    .line 410
    .line 411
    invoke-virtual {v0, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Ljava/util/Map;

    .line 416
    .line 417
    if-nez v4, :cond_1a

    .line 418
    .line 419
    move-object/from16 v19, v3

    .line 420
    .line 421
    goto/16 :goto_9

    .line 422
    .line 423
    :cond_1a
    const-string v5, "audio"

    .line 424
    .line 425
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string v5, "null cannot be cast to non-null type android.media.AudioManager"

    .line 430
    .line 431
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    check-cast v1, Landroid/media/AudioManager;

    .line 435
    .line 436
    invoke-virtual {v1, v6}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Ly7/f;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/lang/Iterable;

    .line 448
    .line 449
    new-instance v5, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :cond_1b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-eqz v7, :cond_1c

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    move-object v8, v7

    .line 469
    check-cast v8, Landroid/media/AudioDeviceInfo;

    .line 470
    .line 471
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eqz v9, :cond_1b

    .line 476
    .line 477
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    const/16 v10, 0x12

    .line 482
    .line 483
    if-eq v9, v10, :cond_1b

    .line 484
    .line 485
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    const/16 v10, 0x19

    .line 490
    .line 491
    if-eq v9, v10, :cond_1b

    .line 492
    .line 493
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    const/16 v9, 0x1c

    .line 498
    .line 499
    if-eq v8, v9, :cond_1b

    .line 500
    .line 501
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_1e

    .line 514
    .line 515
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    move-object v7, v5

    .line 520
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 521
    .line 522
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    const-string v8, "id"

    .line 531
    .line 532
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_1d

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_1e
    move-object v5, v3

    .line 544
    :goto_8
    check-cast v5, Landroid/media/AudioDeviceInfo;

    .line 545
    .line 546
    move-object/from16 v19, v5

    .line 547
    .line 548
    :goto_9
    const-string v1, "autoGain"

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 555
    .line 556
    if-nez v1, :cond_1f

    .line 557
    .line 558
    move-object v1, v4

    .line 559
    :cond_1f
    check-cast v1, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v20

    .line 565
    const-string v1, "echoCancel"

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-nez v1, :cond_20

    .line 572
    .line 573
    move-object v1, v4

    .line 574
    :cond_20
    check-cast v1, Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v21

    .line 580
    const-string v1, "noiseSuppress"

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-nez v1, :cond_21

    .line 587
    .line 588
    move-object v1, v4

    .line 589
    :cond_21
    check-cast v1, Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v22

    .line 595
    if-eqz v2, :cond_22

    .line 596
    .line 597
    const-string/jumbo v1, "useLegacy"

    .line 598
    .line 599
    .line 600
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    goto :goto_a

    .line 605
    :cond_22
    move-object v1, v3

    .line 606
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 607
    .line 608
    if-nez v1, :cond_23

    .line 609
    .line 610
    move-object v1, v4

    .line 611
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v23

    .line 615
    if-eqz v2, :cond_24

    .line 616
    .line 617
    const-string v1, "muteAudio"

    .line 618
    .line 619
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    goto :goto_b

    .line 624
    :cond_24
    move-object v1, v3

    .line 625
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    .line 626
    .line 627
    if-nez v1, :cond_25

    .line 628
    .line 629
    move-object v1, v4

    .line 630
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v25

    .line 634
    if-eqz v2, :cond_26

    .line 635
    .line 636
    const-string v1, "manageBluetooth"

    .line 637
    .line 638
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    goto :goto_c

    .line 643
    :cond_26
    move-object v1, v3

    .line 644
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    .line 645
    .line 646
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 647
    .line 648
    if-nez v1, :cond_27

    .line 649
    .line 650
    move-object v1, v5

    .line 651
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v26

    .line 655
    if-eqz v2, :cond_28

    .line 656
    .line 657
    const-string v1, "speakerphone"

    .line 658
    .line 659
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    :cond_28
    check-cast v3, Ljava/lang/Boolean;

    .line 664
    .line 665
    if-nez v3, :cond_29

    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_29
    move-object v4, v3

    .line 669
    :goto_d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result v28

    .line 673
    const-string v1, "audioInterruption"

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    sget-object v2, Lq6/b;->a:Lq6/b;

    .line 680
    .line 681
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-nez v1, :cond_2a

    .line 686
    .line 687
    move-object v1, v2

    .line 688
    :cond_2a
    check-cast v1, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v30

    .line 694
    const-string/jumbo v1, "streamBufferSize"

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    move-object/from16 v31, v0

    .line 702
    .line 703
    check-cast v31, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-direct/range {v13 .. v31}, Lq6/d;-><init>(Ljava/lang/String;Ljava/lang/String;IIILandroid/media/AudioDeviceInfo;ZZZZLA6/e;ZZIZIILjava/lang/Integer;)V

    .line 706
    .line 707
    .line 708
    return-object v13
.end method
