.class public final Lz4/a;
.super Ljava/lang/Object;
.source "MethodCallHandlerImpl.java"

# interfaces
.implements Lm7/l$c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz4/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld5/a;Lz4/c;Lz4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lz4/a;->b:Lz4/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v4, v0, Lm7/j;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const-string v11, "Android context cannot be null."

    .line 26
    .line 27
    const-string v12, "Context cannot be null."

    .line 28
    .line 29
    iget-object v13, v1, Lz4/a;->a:Landroid/content/Context;

    .line 30
    .line 31
    const-string v15, "Unable to detect current Android Activity."

    .line 32
    .line 33
    move/from16 v16, v5

    .line 34
    .line 35
    const-string v5, "Unable to detect current Activity."

    .line 36
    .line 37
    const-string v2, "PermissionHandler.PermissionManager"

    .line 38
    .line 39
    iget-object v3, v1, Lz4/a;->b:Lz4/c;

    .line 40
    .line 41
    const-string v14, "permissions_handler"

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v0, v0, Lm7/j;->b:Ljava/lang/Object;

    .line 45
    .line 46
    const/16 v17, -0x1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    sparse-switch v18, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_0
    const-string v9, "requestPermissions"

    .line 57
    .line 58
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v17, 0x4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_1
    const-string v9, "openAppSettings"

    .line 69
    .line 70
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 v17, 0x3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_2
    const-string v9, "checkPermissionStatus"

    .line 81
    .line 82
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move/from16 v17, v16

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_3
    const-string v9, "shouldShowRequestPermissionRationale"

    .line 93
    .line 94
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/16 v17, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_4
    const-string v9, "checkServiceStatus"

    .line 105
    .line 106
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/16 v17, 0x0

    .line 114
    .line 115
    :goto_0
    packed-switch v17, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    move-object/from16 v0, p2

    .line 119
    .line 120
    check-cast v0, Lm7/k;

    .line 121
    .line 122
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_0
    check-cast v0, Ljava/util/List;

    .line 127
    .line 128
    new-instance v4, Lv4/f;

    .line 129
    .line 130
    move-object/from16 v9, p2

    .line 131
    .line 132
    check-cast v9, Lm7/k;

    .line 133
    .line 134
    invoke-direct {v4, v9}, Lv4/f;-><init>(Lm7/k;)V

    .line 135
    .line 136
    .line 137
    iget v11, v3, Lz4/c;->d:I

    .line 138
    .line 139
    if-lez v11, :cond_5

    .line 140
    .line 141
    const-string v0, "A request for permissions is already running, please wait for it to finish before doing another request (note that you can request multiple permissions at the same time)."

    .line 142
    .line 143
    invoke-virtual {v9, v2, v0, v7}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    iget-object v11, v3, Lz4/c;->c:LZ6/e;

    .line 148
    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v2, v15, v7}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    iput-object v4, v3, Lz4/c;->b:Lv4/f;

    .line 159
    .line 160
    new-instance v2, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v2, v3, Lz4/c;->e:Ljava/util/HashMap;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    iput v2, v3, Lz4/c;->d:I

    .line 169
    .line 170
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const/16 v5, 0x18

    .line 184
    .line 185
    if-eqz v4, :cond_15

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v3, v7}, Lz4/c;->a(I)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    const/4 v9, 0x1

    .line 202
    if-ne v7, v9, :cond_8

    .line 203
    .line 204
    iget-object v5, v3, Lz4/c;->e:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_7

    .line 211
    .line 212
    iget-object v5, v3, Lz4/c;->e:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v5, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    iget-object v7, v3, Lz4/c;->c:LZ6/e;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v7, v11}, Lz4/d;->c(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const/16 v11, 0x16

    .line 229
    .line 230
    const/16 v12, 0x1e

    .line 231
    .line 232
    if-eqz v7, :cond_13

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_9

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_9
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    const/16 v15, 0x10

    .line 249
    .line 250
    if-ne v14, v15, :cond_a

    .line 251
    .line 252
    const-string v4, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 253
    .line 254
    const/16 v5, 0xd1

    .line 255
    .line 256
    invoke-virtual {v3, v5, v4}, Lz4/c;->c(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_a
    if-lt v13, v12, :cond_b

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-ne v12, v11, :cond_b

    .line 267
    .line 268
    const-string v4, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 269
    .line 270
    const/16 v5, 0xd2

    .line 271
    .line 272
    invoke-virtual {v3, v5, v4}, Lz4/c;->c(ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    const/16 v12, 0x17

    .line 281
    .line 282
    if-ne v11, v12, :cond_c

    .line 283
    .line 284
    const-string v4, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 285
    .line 286
    const/16 v5, 0xd3

    .line 287
    .line 288
    invoke-virtual {v3, v5, v4}, Lz4/c;->c(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-ne v11, v5, :cond_d

    .line 297
    .line 298
    const-string v4, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 299
    .line 300
    const/16 v5, 0xd4

    .line 301
    .line 302
    invoke-virtual {v3, v5, v4}, Lz4/c;->c(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    const/16 v11, 0x1b

    .line 311
    .line 312
    if-ne v5, v11, :cond_e

    .line 313
    .line 314
    const-string v4, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    .line 315
    .line 316
    const/16 v5, 0xd5

    .line 317
    .line 318
    invoke-virtual {v3, v5, v4}, Lz4/c;->c(ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_e
    const/16 v5, 0x1f

    .line 324
    .line 325
    if-lt v13, v5, :cond_f

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    const/16 v11, 0x22

    .line 332
    .line 333
    if-ne v5, v11, :cond_f

    .line 334
    .line 335
    const-string v4, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    .line 336
    .line 337
    const/16 v5, 0xd6

    .line 338
    .line 339
    invoke-virtual {v3, v5, v4}, Lz4/c;->c(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    const/16 v11, 0x25

    .line 349
    .line 350
    if-eq v5, v11, :cond_11

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_10

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_10
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 360
    .line 361
    .line 362
    iget v4, v3, Lz4/c;->d:I

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    add-int/2addr v5, v4

    .line 369
    iput v5, v3, Lz4/c;->d:I

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_11
    :goto_2
    invoke-virtual {v3}, Lz4/c;->b()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_12

    .line 378
    .line 379
    const-string v4, "android.permission.WRITE_CALENDAR"

    .line 380
    .line 381
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    const-string v4, "android.permission.READ_CALENDAR"

    .line 385
    .line 386
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget v4, v3, Lz4/c;->d:I

    .line 390
    .line 391
    add-int/lit8 v4, v4, 0x2

    .line 392
    .line 393
    iput v4, v3, Lz4/c;->d:I

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_12
    iget-object v5, v3, Lz4/c;->e:Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_13
    :goto_3
    iget-object v5, v3, Lz4/c;->e:Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_7

    .line 411
    .line 412
    iget-object v5, v3, Lz4/c;->e:Ljava/util/HashMap;

    .line 413
    .line 414
    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-ne v5, v11, :cond_14

    .line 422
    .line 423
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 424
    .line 425
    if-ge v5, v12, :cond_14

    .line 426
    .line 427
    iget-object v5, v3, Lz4/c;->e:Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :cond_14
    iget-object v5, v3, Lz4/c;->e:Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-lez v0, :cond_16

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    new-array v0, v4, [Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, [Ljava/lang/String;

    .line 455
    .line 456
    iget-object v2, v3, Lz4/c;->c:LZ6/e;

    .line 457
    .line 458
    invoke-static {v2, v0, v5}, LG/b;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    :cond_16
    iget-object v0, v3, Lz4/c;->b:Lv4/f;

    .line 462
    .line 463
    if-eqz v0, :cond_2a

    .line 464
    .line 465
    iget v2, v3, Lz4/c;->d:I

    .line 466
    .line 467
    if-nez v2, :cond_2a

    .line 468
    .line 469
    iget-object v2, v3, Lz4/c;->e:Ljava/util/HashMap;

    .line 470
    .line 471
    iget-object v0, v0, Lv4/f;->a:Lm7/k;

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_1
    const-string v0, "package:"

    .line 478
    .line 479
    if-nez v13, :cond_17

    .line 480
    .line 481
    invoke-static {v14, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    const-string v0, "PermissionHandler.AppSettingsManager"

    .line 485
    .line 486
    move-object/from16 v2, p2

    .line 487
    .line 488
    check-cast v2, Lm7/k;

    .line 489
    .line 490
    invoke-virtual {v2, v0, v11, v7}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_9

    .line 494
    .line 495
    :cond_17
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 496
    .line 497
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    .line 504
    .line 505
    const-string v3, "android.intent.category.DEFAULT"

    .line 506
    .line 507
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 508
    .line 509
    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 531
    .line 532
    .line 533
    const/high16 v0, 0x10000000

    .line 534
    .line 535
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    const/high16 v0, 0x40000000    # 2.0f

    .line 539
    .line 540
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x800000

    .line 544
    .line 545
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 549
    .line 550
    .line 551
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 552
    .line 553
    move-object/from16 v2, p2

    .line 554
    .line 555
    check-cast v2, Lm7/k;

    .line 556
    .line 557
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 558
    .line 559
    .line 560
    goto/16 :goto_9

    .line 561
    .line 562
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 563
    .line 564
    move-object/from16 v2, p2

    .line 565
    .line 566
    check-cast v2, Lm7/k;

    .line 567
    .line 568
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_9

    .line 572
    .line 573
    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-virtual {v3, v0}, Lz4/c;->a(I)I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object/from16 v2, p2

    .line 590
    .line 591
    check-cast v2, Lm7/k;

    .line 592
    .line 593
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    iget-object v4, v3, Lz4/c;->c:LZ6/e;

    .line 606
    .line 607
    if-nez v4, :cond_18

    .line 608
    .line 609
    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, p2

    .line 613
    .line 614
    check-cast v0, Lm7/k;

    .line 615
    .line 616
    invoke-virtual {v0, v2, v15, v7}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_18
    invoke-static {v4, v0}, Lz4/d;->c(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    if-nez v2, :cond_19

    .line 625
    .line 626
    new-instance v2, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string v3, "No android specific permissions needed for: "

    .line 629
    .line 630
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 644
    .line 645
    move-object/from16 v2, p2

    .line 646
    .line 647
    check-cast v2, Lm7/k;

    .line 648
    .line 649
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_1a

    .line 658
    .line 659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v3, "No permissions found in manifest for: "

    .line 662
    .line 663
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v0, " no need to show request rationale"

    .line 670
    .line 671
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    .line 680
    .line 681
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 682
    .line 683
    move-object/from16 v2, p2

    .line 684
    .line 685
    check-cast v2, Lm7/k;

    .line 686
    .line 687
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :cond_1a
    iget-object v0, v3, Lz4/c;->c:LZ6/e;

    .line 692
    .line 693
    const/4 v4, 0x0

    .line 694
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v0, v2}, LG/b;->e(LZ6/e;Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    move-object/from16 v2, p2

    .line 709
    .line 710
    check-cast v2, Lm7/k;

    .line 711
    .line 712
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_4
    const/4 v9, 0x1

    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-nez v13, :cond_1b

    .line 726
    .line 727
    invoke-static {v14, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    const-string v0, "PermissionHandler.ServiceManager"

    .line 731
    .line 732
    move-object/from16 v2, p2

    .line 733
    .line 734
    check-cast v2, Lm7/k;

    .line 735
    .line 736
    invoke-virtual {v2, v0, v11, v7}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_9

    .line 740
    .line 741
    :cond_1b
    const/4 v2, 0x3

    .line 742
    if-eq v0, v2, :cond_1c

    .line 743
    .line 744
    const/4 v2, 0x4

    .line 745
    if-eq v0, v2, :cond_1c

    .line 746
    .line 747
    const/4 v2, 0x5

    .line 748
    if-ne v0, v2, :cond_1d

    .line 749
    .line 750
    :cond_1c
    const/4 v5, 0x0

    .line 751
    goto/16 :goto_6

    .line 752
    .line 753
    :cond_1d
    const/16 v3, 0x15

    .line 754
    .line 755
    if-ne v0, v3, :cond_1e

    .line 756
    .line 757
    const-string v0, "bluetooth"

    .line 758
    .line 759
    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 764
    .line 765
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    move-object/from16 v2, p2

    .line 778
    .line 779
    check-cast v2, Lm7/k;

    .line 780
    .line 781
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_9

    .line 785
    .line 786
    :cond_1e
    const/16 v3, 0x8

    .line 787
    .line 788
    if-ne v0, v3, :cond_25

    .line 789
    .line 790
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    const-string v3, "android.hardware.telephony"

    .line 795
    .line 796
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-nez v3, :cond_1f

    .line 801
    .line 802
    move-object/from16 v0, p2

    .line 803
    .line 804
    check-cast v0, Lm7/k;

    .line 805
    .line 806
    invoke-virtual {v0, v6}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_9

    .line 810
    .line 811
    :cond_1f
    const-string v3, "phone"

    .line 812
    .line 813
    invoke-virtual {v13, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 818
    .line 819
    if-eqz v3, :cond_24

    .line 820
    .line 821
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-nez v4, :cond_20

    .line 826
    .line 827
    goto :goto_5

    .line 828
    :cond_20
    new-instance v4, Landroid/content/Intent;

    .line 829
    .line 830
    const-string v5, "android.intent.action.CALL"

    .line 831
    .line 832
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const-string/jumbo v5, "tel:123123"

    .line 836
    .line 837
    .line 838
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 843
    .line 844
    .line 845
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 846
    .line 847
    const/16 v7, 0x21

    .line 848
    .line 849
    if-lt v5, v7, :cond_21

    .line 850
    .line 851
    invoke-static {}, LB0/s;->e()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-static {v0, v4, v5}, LO6/b;->e(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    goto :goto_4

    .line 860
    :cond_21
    const/4 v5, 0x0

    .line 861
    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_22

    .line 870
    .line 871
    move-object/from16 v0, p2

    .line 872
    .line 873
    check-cast v0, Lm7/k;

    .line 874
    .line 875
    invoke-virtual {v0, v6}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_9

    .line 879
    .line 880
    :cond_22
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eq v0, v2, :cond_23

    .line 885
    .line 886
    move-object/from16 v0, p2

    .line 887
    .line 888
    check-cast v0, Lm7/k;

    .line 889
    .line 890
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    goto :goto_9

    .line 894
    :cond_23
    move-object/from16 v0, p2

    .line 895
    .line 896
    check-cast v0, Lm7/k;

    .line 897
    .line 898
    invoke-virtual {v0, v8}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    goto :goto_9

    .line 902
    :cond_24
    :goto_5
    move-object/from16 v0, p2

    .line 903
    .line 904
    check-cast v0, Lm7/k;

    .line 905
    .line 906
    invoke-virtual {v0, v6}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto :goto_9

    .line 910
    :cond_25
    const/16 v15, 0x10

    .line 911
    .line 912
    if-ne v0, v15, :cond_26

    .line 913
    .line 914
    move-object/from16 v0, p2

    .line 915
    .line 916
    check-cast v0, Lm7/k;

    .line 917
    .line 918
    invoke-virtual {v0, v8}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    goto :goto_9

    .line 922
    :cond_26
    move-object/from16 v0, p2

    .line 923
    .line 924
    check-cast v0, Lm7/k;

    .line 925
    .line 926
    invoke-virtual {v0, v6}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    goto :goto_9

    .line 930
    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 931
    .line 932
    const/16 v2, 0x1c

    .line 933
    .line 934
    if-lt v0, v2, :cond_29

    .line 935
    .line 936
    const-class v0, Landroid/location/LocationManager;

    .line 937
    .line 938
    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Landroid/location/LocationManager;

    .line 943
    .line 944
    if-nez v0, :cond_28

    .line 945
    .line 946
    :cond_27
    :goto_7
    move v7, v5

    .line 947
    goto :goto_8

    .line 948
    :cond_28
    invoke-static {v0}, LB0/k;->y(Landroid/location/LocationManager;)Z

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    goto :goto_8

    .line 953
    :cond_29
    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    const-string v2, "location_mode"

    .line 958
    .line 959
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    move-result v0
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 963
    if-eqz v0, :cond_27

    .line 964
    .line 965
    move v7, v9

    .line 966
    goto :goto_8

    .line 967
    :catch_1
    move-exception v0

    .line 968
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 969
    .line 970
    .line 971
    goto :goto_7

    .line 972
    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    move-object/from16 v2, p2

    .line 977
    .line 978
    check-cast v2, Lm7/k;

    .line 979
    .line 980
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_2a
    :goto_9
    return-void

    .line 984
    nop

    .line 985
    :sswitch_data_0
    .sparse-switch
        -0x5c086121 -> :sswitch_4
        -0x3ca2ffb7 -> :sswitch_3
        -0x22583c37 -> :sswitch_2
        0x14b278ba -> :sswitch_1
        0x637dca75 -> :sswitch_0
    .end sparse-switch

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
