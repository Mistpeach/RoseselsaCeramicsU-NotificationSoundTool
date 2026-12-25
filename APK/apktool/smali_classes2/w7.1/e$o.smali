.class public final Lw7/e$o;
.super Ljava/lang/Object;
.source "FlutterBluetoothSerialPlugin.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic a:Lw7/e;


# direct methods
.method public constructor <init>(Lw7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7/e$o;->a:Lw7/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v7, "getAddress"

    .line 6
    .line 7
    const-string v10, "isAvailable"

    .line 8
    .line 9
    const-string v13, "Probably succed: "

    .line 10
    .line 11
    iget-object v14, v1, Lw7/e$o;->a:Lw7/e;

    .line 12
    .line 13
    iget-object v15, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v15, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lm7/j;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lm7/k;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string v0, "bluetooth is not available"

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Lm7/k;

    .line 41
    .line 42
    const-string v3, "bluetooth_unavailable"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v0, v5}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v15, v0, Lm7/j;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v8, v14, Lw7/e;->t:Lw7/e$h;

    .line 54
    .line 55
    iget-object v4, v14, Lw7/e;->A:Landroid/util/SparseArray;

    .line 56
    .line 57
    const-string v3, "device already bonding"

    .line 58
    .line 59
    const-string v2, "id"

    .line 60
    .line 61
    const-string v12, "\'address\' argument is required to be string containing remote MAC address"

    .line 62
    .line 63
    const-string v11, "bond_error"

    .line 64
    .line 65
    const-string v9, "argument \'address\' not found"

    .line 66
    .line 67
    const-string v6, "FlutterBluePlugin"

    .line 68
    .line 69
    const-string v5, "address"

    .line 70
    .line 71
    move-object/from16 v17, v8

    .line 72
    .line 73
    const-string v8, "invalid_argument"

    .line 74
    .line 75
    const/16 v18, -0x1

    .line 76
    .line 77
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    sparse-switch v19, :sswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :sswitch_0
    const-string v10, "isEnabled"

    .line 87
    .line 88
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_2

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_2
    const/16 v10, 0x1d

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :sswitch_1
    const-string v10, "setName"

    .line 101
    .line 102
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-nez v10, :cond_3

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_3
    const/16 v10, 0x1c

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_2
    const-string v10, "getState"

    .line 115
    .line 116
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_4

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_4
    const/16 v10, 0x1b

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_3
    const-string v10, "removeDeviceBond"

    .line 129
    .line 130
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_5

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_5
    const/16 v10, 0x1a

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_4
    const-string v10, "connectOnlyA2dp"

    .line 143
    .line 144
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_6

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_6
    const/16 v10, 0x19

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_5
    const-string v10, "getA2dpConnectedDevices"

    .line 157
    .line 158
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-nez v10, :cond_7

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_7
    const/16 v10, 0x18

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_6
    const-string v10, "getConnectedAudioDevices"

    .line 171
    .line 172
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_8

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_8
    const/16 v18, 0x17

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :sswitch_7
    const-string v10, "ensurePermissions"

    .line 185
    .line 186
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_9

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_9
    const/16 v10, 0x16

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_8
    const-string v10, "requestEnable"

    .line 199
    .line 200
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-nez v10, :cond_a

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_a
    const/16 v10, 0x15

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_9
    const-string v10, "connect"

    .line 213
    .line 214
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-nez v10, :cond_b

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_b
    const/16 v10, 0x14

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_a
    const-string v10, "requestDiscoverable"

    .line 227
    .line 228
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_c

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_c
    const/16 v10, 0x13

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :sswitch_b
    const-string v10, "disconnect"

    .line 241
    .line 242
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_d

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_d
    const/16 v18, 0x12

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :sswitch_c
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-nez v10, :cond_e

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_e
    const/16 v18, 0x11

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :sswitch_d
    const-string v10, "isDiscoverable"

    .line 267
    .line 268
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-nez v10, :cond_f

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_f
    const/16 v10, 0x10

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :sswitch_e
    const-string v10, "isDeviceConnectedToHost"

    .line 281
    .line 282
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_10

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_10
    const/16 v10, 0xf

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :sswitch_f
    const-string v10, "cancelDiscovery"

    .line 295
    .line 296
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_11

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_11
    const/16 v10, 0xe

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :sswitch_10
    const-string v10, "write"

    .line 309
    .line 310
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-nez v10, :cond_12

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_12
    const/16 v10, 0xd

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :sswitch_11
    const-string v10, "isOn"

    .line 323
    .line 324
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-nez v10, :cond_13

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_13
    const/16 v18, 0xc

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :sswitch_12
    const-string v10, "getName"

    .line 337
    .line 338
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-nez v10, :cond_14

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_14
    const/16 v18, 0xb

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :sswitch_13
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-nez v10, :cond_15

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_15
    const/16 v18, 0xa

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :sswitch_14
    const-string v10, "requestDisable"

    .line 363
    .line 364
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-nez v10, :cond_16

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_16
    const/16 v10, 0x9

    .line 373
    .line 374
    goto :goto_0

    .line 375
    :sswitch_15
    const-string v10, "pairingRequestHandlingDisable"

    .line 376
    .line 377
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_17

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_17
    const/16 v10, 0x8

    .line 386
    .line 387
    goto :goto_0

    .line 388
    :sswitch_16
    const-string v10, "openSettings"

    .line 389
    .line 390
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-nez v10, :cond_18

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_18
    const/4 v10, 0x7

    .line 398
    goto :goto_0

    .line 399
    :sswitch_17
    const-string v10, "startDiscovery"

    .line 400
    .line 401
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-nez v10, :cond_19

    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_19
    const/4 v10, 0x6

    .line 409
    goto :goto_0

    .line 410
    :sswitch_18
    const-string v10, "getDeviceBondState"

    .line 411
    .line 412
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-nez v10, :cond_1a

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_1a
    const/4 v10, 0x5

    .line 420
    goto :goto_0

    .line 421
    :sswitch_19
    const-string v10, "isA2dpConnected"

    .line 422
    .line 423
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-nez v10, :cond_1b

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_1b
    const/4 v10, 0x4

    .line 431
    goto :goto_0

    .line 432
    :sswitch_1a
    const-string v10, "pairingRequestHandlingEnable"

    .line 433
    .line 434
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    if-nez v10, :cond_1c

    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_1c
    const/16 v18, 0x3

    .line 442
    .line 443
    goto :goto_1

    .line 444
    :sswitch_1b
    const-string v10, "getBondedDevices"

    .line 445
    .line 446
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-nez v10, :cond_1d

    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_1d
    const/4 v10, 0x2

    .line 454
    :goto_0
    move/from16 v18, v10

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :sswitch_1c
    const-string v10, "bondDevice"

    .line 458
    .line 459
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    if-nez v10, :cond_1e

    .line 464
    .line 465
    goto :goto_1

    .line 466
    :cond_1e
    const/16 v18, 0x1

    .line 467
    .line 468
    goto :goto_1

    .line 469
    :sswitch_1d
    const-string v10, "isDiscovering"

    .line 470
    .line 471
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-nez v10, :cond_1f

    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_1f
    const/16 v18, 0x0

    .line 479
    .line 480
    :goto_1
    packed-switch v18, :pswitch_data_0

    .line 481
    .line 482
    .line 483
    move-object/from16 v0, p2

    .line 484
    .line 485
    check-cast v0, Lm7/k;

    .line 486
    .line 487
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_0
    const-string v2, "name"

    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_20

    .line 498
    .line 499
    const-string v0, "argument \'name\' not found"

    .line 500
    .line 501
    move-object/from16 v2, p2

    .line 502
    .line 503
    check-cast v2, Lm7/k;

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-virtual {v2, v8, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_20
    :try_start_0
    invoke-virtual {v0, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 515
    .line 516
    iget-object v2, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 517
    .line 518
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothAdapter;->setName(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    move-object/from16 v2, p2

    .line 527
    .line 528
    check-cast v2, Lm7/k;

    .line 529
    .line 530
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :catch_0
    const-string v0, "\'name\' argument is required to be string"

    .line 535
    .line 536
    move-object/from16 v2, p2

    .line 537
    .line 538
    check-cast v2, Lm7/k;

    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    invoke-virtual {v2, v8, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_e

    .line 545
    .line 546
    :pswitch_1
    iget-object v0, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object/from16 v2, p2

    .line 557
    .line 558
    check-cast v2, Lm7/k;

    .line 559
    .line 560
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_2
    invoke-virtual {v0, v5}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-nez v2, :cond_21

    .line 569
    .line 570
    move-object/from16 v0, p2

    .line 571
    .line 572
    check-cast v0, Lm7/k;

    .line 573
    .line 574
    const/4 v3, 0x0

    .line 575
    invoke-virtual {v0, v8, v9, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_21
    :try_start_1
    invoke-virtual {v0, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    .line 589
    if-eqz v2, :cond_24

    .line 590
    .line 591
    iget-object v2, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 592
    .line 593
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    const/16 v4, 0xa

    .line 602
    .line 603
    if-eq v2, v4, :cond_23

    .line 604
    .line 605
    const/16 v4, 0xb

    .line 606
    .line 607
    if-eq v2, v4, :cond_22

    .line 608
    .line 609
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const-string v3, "removeBond"

    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    new-array v5, v4, [Ljava/lang/Class;

    .line 617
    .line 618
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    new-array v3, v4, [Ljava/lang/Object;

    .line 623
    .line 624
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    move-object/from16 v2, p2

    .line 634
    .line 635
    check-cast v2, Lm7/k;

    .line 636
    .line 637
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :catch_1
    move-exception v0

    .line 642
    invoke-static {v0}, Lw7/e;->f(Ljava/lang/Exception;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    move-object/from16 v2, p2

    .line 647
    .line 648
    check-cast v2, Lm7/k;

    .line 649
    .line 650
    const-string v3, "error while unbonding"

    .line 651
    .line 652
    invoke-virtual {v2, v11, v3, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_e

    .line 656
    .line 657
    :cond_22
    move-object/from16 v0, p2

    .line 658
    .line 659
    check-cast v0, Lm7/k;

    .line 660
    .line 661
    const/4 v2, 0x0

    .line 662
    invoke-virtual {v0, v11, v3, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :cond_23
    const/4 v2, 0x0

    .line 667
    const-string v0, "device already unbonded"

    .line 668
    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    check-cast v3, Lm7/k;

    .line 672
    .line 673
    invoke-virtual {v3, v11, v0, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_24
    :try_start_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 678
    .line 679
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 680
    .line 681
    .line 682
    throw v0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    .line 683
    :catch_2
    move-object/from16 v0, p2

    .line 684
    .line 685
    check-cast v0, Lm7/k;

    .line 686
    .line 687
    const/4 v3, 0x0

    .line 688
    invoke-virtual {v0, v8, v12, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_e

    .line 692
    .line 693
    :pswitch_3
    const/4 v3, 0x0

    .line 694
    invoke-virtual {v0, v5}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-nez v2, :cond_25

    .line 699
    .line 700
    move-object/from16 v0, p2

    .line 701
    .line 702
    check-cast v0, Lm7/k;

    .line 703
    .line 704
    invoke-virtual {v0, v8, v9, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_25
    :try_start_4
    invoke-virtual {v0, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v2
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_3

    .line 718
    if-eqz v2, :cond_26

    .line 719
    .line 720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    const-string v3, "Connecting A2DP to "

    .line 723
    .line 724
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    iget-object v2, v14, Lw7/e;->z:Ljava/util/concurrent/ExecutorService;

    .line 738
    .line 739
    new-instance v3, Lw7/h;

    .line 740
    .line 741
    move-object/from16 v4, p2

    .line 742
    .line 743
    check-cast v4, Lm7/k;

    .line 744
    .line 745
    const/4 v5, 0x0

    .line 746
    invoke-direct {v3, v1, v0, v4, v5}, Lw7/h;-><init>(Lw7/e$o;Ljava/lang/String;Lm7/k;I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_26
    :try_start_5
    new-instance v0, Ljava/lang/ClassCastException;

    .line 754
    .line 755
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 756
    .line 757
    .line 758
    throw v0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_3

    .line 759
    :catch_3
    move-object/from16 v0, p2

    .line 760
    .line 761
    check-cast v0, Lm7/k;

    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    invoke-virtual {v0, v8, v12, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_e

    .line 768
    .line 769
    :pswitch_4
    new-instance v0, Lw7/f;

    .line 770
    .line 771
    move-object/from16 v2, p2

    .line 772
    .line 773
    check-cast v2, Lm7/k;

    .line 774
    .line 775
    const/4 v3, 0x1

    .line 776
    invoke-direct {v0, v1, v2, v3}, Lw7/f;-><init>(Lw7/e$o;Lm7/k;I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v14, v0, v3}, Lw7/e;->i(Lw7/e$n;Z)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_5
    const/4 v3, 0x1

    .line 784
    new-instance v0, Lcom/google/gson/internal/a;

    .line 785
    .line 786
    move-object/from16 v2, p2

    .line 787
    .line 788
    check-cast v2, Lm7/k;

    .line 789
    .line 790
    invoke-direct {v0, v1, v2}, Lcom/google/gson/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v14, v0, v3}, Lw7/e;->i(Lw7/e$n;Z)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_6
    const/4 v3, 0x1

    .line 798
    new-instance v0, Lv4/e;

    .line 799
    .line 800
    move-object/from16 v2, p2

    .line 801
    .line 802
    check-cast v2, Lm7/k;

    .line 803
    .line 804
    invoke-direct {v0, v2}, Lv4/e;-><init>(Lm7/k;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v14, v0, v3}, Lw7/e;->i(Lw7/e$n;Z)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_7
    iget-object v0, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 812
    .line 813
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_27

    .line 818
    .line 819
    new-instance v0, Lw7/f;

    .line 820
    .line 821
    move-object/from16 v2, p2

    .line 822
    .line 823
    check-cast v2, Lm7/k;

    .line 824
    .line 825
    const/4 v4, 0x0

    .line 826
    invoke-direct {v0, v1, v2, v4}, Lw7/f;-><init>(Lw7/e$o;Lm7/k;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v14, v0, v4}, Lw7/e;->i(Lw7/e$n;Z)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :cond_27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 834
    .line 835
    move-object/from16 v2, p2

    .line 836
    .line 837
    check-cast v2, Lm7/k;

    .line 838
    .line 839
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :pswitch_8
    invoke-virtual {v0, v5}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-nez v2, :cond_28

    .line 848
    .line 849
    move-object/from16 v0, p2

    .line 850
    .line 851
    check-cast v0, Lm7/k;

    .line 852
    .line 853
    const/4 v3, 0x0

    .line 854
    invoke-virtual {v0, v8, v9, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :cond_28
    :try_start_6
    invoke-virtual {v0, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    move-object v3, v2

    .line 863
    check-cast v3, Ljava/lang/String;

    .line 864
    .line 865
    const-string v2, "uuid"

    .line 866
    .line 867
    invoke-virtual {v0, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v3}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v2
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_4

    .line 877
    if-eqz v2, :cond_29

    .line 878
    .line 879
    iget v2, v14, Lw7/e;->B:I

    .line 880
    .line 881
    const/16 v16, 0x1

    .line 882
    .line 883
    add-int/lit8 v5, v2, 0x1

    .line 884
    .line 885
    iput v5, v14, Lw7/e;->B:I

    .line 886
    .line 887
    new-instance v2, Lw7/e$m;

    .line 888
    .line 889
    iget-object v7, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 890
    .line 891
    invoke-direct {v2, v14, v5, v7}, Lw7/e$m;-><init>(Lw7/e;ILandroid/bluetooth/BluetoothAdapter;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    new-instance v4, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    const-string v7, "Connecting to "

    .line 900
    .line 901
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string v7, " (id: "

    .line 908
    .line 909
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string v7, ") UUID :"

    .line 916
    .line 917
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 928
    .line 929
    .line 930
    iget-object v7, v14, Lw7/e;->y:Ljava/util/concurrent/ExecutorService;

    .line 931
    .line 932
    move-object v4, v0

    .line 933
    new-instance v0, Lw7/g;

    .line 934
    .line 935
    move-object/from16 v6, p2

    .line 936
    .line 937
    check-cast v6, Lm7/k;

    .line 938
    .line 939
    invoke-direct/range {v0 .. v6}, Lw7/g;-><init>(Lw7/e$o;Lw7/e$m;Ljava/lang/String;Ljava/lang/String;ILm7/k;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :cond_29
    :try_start_7
    new-instance v0, Ljava/lang/ClassCastException;

    .line 947
    .line 948
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 949
    .line 950
    .line 951
    throw v0
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_4

    .line 952
    :catch_4
    move-object/from16 v0, p2

    .line 953
    .line 954
    check-cast v0, Lm7/k;

    .line 955
    .line 956
    const/4 v3, 0x0

    .line 957
    invoke-virtual {v0, v8, v12, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_e

    .line 961
    .line 962
    :pswitch_9
    new-instance v2, Landroid/content/Intent;

    .line 963
    .line 964
    const-string v3, "android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    .line 965
    .line 966
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    const-string v3, "duration"

    .line 970
    .line 971
    invoke-virtual {v0, v3}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-eqz v4, :cond_2a

    .line 976
    .line 977
    :try_start_8
    invoke-virtual {v0, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/lang/Integer;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    const-string v3, "android.bluetooth.adapter.extra.DISCOVERABLE_DURATION"

    .line 988
    .line 989
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_5

    .line 990
    .line 991
    .line 992
    :cond_2a
    const/4 v3, 0x0

    .line 993
    goto :goto_2

    .line 994
    :catch_5
    const-string v0, "\'duration\' argument is required to be integer"

    .line 995
    .line 996
    move-object/from16 v2, p2

    .line 997
    .line 998
    check-cast v2, Lm7/k;

    .line 999
    .line 1000
    const/4 v3, 0x0

    .line 1001
    invoke-virtual {v2, v8, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_e

    .line 1005
    .line 1006
    :goto_2
    move-object/from16 v0, p2

    .line 1007
    .line 1008
    check-cast v0, Lm7/k;

    .line 1009
    .line 1010
    iput-object v0, v14, Lw7/e;->g:Lm7/k;

    .line 1011
    .line 1012
    iget-object v0, v14, Lw7/e;->C:LZ6/e;

    .line 1013
    .line 1014
    const/16 v4, 0x859

    .line 1015
    .line 1016
    invoke-virtual {v0, v2, v4, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 1017
    .line 1018
    .line 1019
    return-void

    .line 1020
    :pswitch_a
    invoke-virtual {v0, v2}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-eqz v3, :cond_2d

    .line 1025
    .line 1026
    invoke-virtual {v0, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Ljava/lang/Integer;

    .line 1031
    .line 1032
    if-nez v0, :cond_2b

    .line 1033
    .line 1034
    const/4 v2, 0x0

    .line 1035
    goto :goto_3

    .line 1036
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Lw7/b;

    .line 1045
    .line 1046
    :goto_3
    if-eqz v2, :cond_2c

    .line 1047
    .line 1048
    invoke-virtual {v2}, Lw7/b;->e()V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1056
    .line 1057
    .line 1058
    :cond_2c
    move-object/from16 v0, p2

    .line 1059
    .line 1060
    check-cast v0, Lm7/k;

    .line 1061
    .line 1062
    const/4 v3, 0x0

    .line 1063
    invoke-virtual {v0, v3}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :cond_2d
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    const/4 v11, 0x0

    .line 1072
    :goto_4
    if-ge v11, v0, :cond_2f

    .line 1073
    .line 1074
    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Lw7/b;

    .line 1079
    .line 1080
    if-nez v2, :cond_2e

    .line 1081
    .line 1082
    :goto_5
    const/16 v16, 0x1

    .line 1083
    .line 1084
    goto :goto_6

    .line 1085
    :cond_2e
    invoke-virtual {v2}, Lw7/b;->e()V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_5

    .line 1089
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 1090
    .line 1091
    goto :goto_4

    .line 1092
    :cond_2f
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v0, p2

    .line 1096
    .line 1097
    check-cast v0, Lm7/k;

    .line 1098
    .line 1099
    const/4 v3, 0x0

    .line 1100
    invoke-virtual {v0, v3}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    return-void

    .line 1104
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1105
    .line 1106
    move-object/from16 v2, p2

    .line 1107
    .line 1108
    check-cast v2, Lm7/k;

    .line 1109
    .line 1110
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    :pswitch_c
    iget-object v0, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getScanMode()I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    const/16 v2, 0x17

    .line 1121
    .line 1122
    if-ne v0, v2, :cond_30

    .line 1123
    .line 1124
    const/4 v11, 0x1

    .line 1125
    goto :goto_7

    .line 1126
    :cond_30
    const/4 v11, 0x0

    .line 1127
    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    move-object/from16 v2, p2

    .line 1132
    .line 1133
    check-cast v2, Lm7/k;

    .line 1134
    .line 1135
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    return-void

    .line 1139
    :pswitch_d
    invoke-virtual {v0, v5}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-nez v2, :cond_31

    .line 1144
    .line 1145
    move-object/from16 v0, p2

    .line 1146
    .line 1147
    check-cast v0, Lm7/k;

    .line 1148
    .line 1149
    const/4 v3, 0x0

    .line 1150
    invoke-virtual {v0, v8, v9, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :cond_31
    :try_start_9
    invoke-virtual {v0, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_6

    .line 1164
    if-eqz v2, :cond_32

    .line 1165
    .line 1166
    iget-object v2, v14, Lw7/e;->z:Ljava/util/concurrent/ExecutorService;

    .line 1167
    .line 1168
    new-instance v3, Lw7/h;

    .line 1169
    .line 1170
    move-object/from16 v4, p2

    .line 1171
    .line 1172
    check-cast v4, Lm7/k;

    .line 1173
    .line 1174
    const/4 v5, 0x1

    .line 1175
    invoke-direct {v3, v1, v0, v4, v5}, Lw7/h;-><init>(Lw7/e$o;Ljava/lang/String;Lm7/k;I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1179
    .line 1180
    .line 1181
    return-void

    .line 1182
    :cond_32
    :try_start_a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1183
    .line 1184
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    throw v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_6

    .line 1188
    :catch_6
    move-object/from16 v0, p2

    .line 1189
    .line 1190
    check-cast v0, Lm7/k;

    .line 1191
    .line 1192
    const/4 v3, 0x0

    .line 1193
    invoke-virtual {v0, v8, v12, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_e

    .line 1197
    .line 1198
    :pswitch_e
    const-string v0, "Canceling discovery"

    .line 1199
    .line 1200
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    :try_start_b
    iget-object v0, v14, Lw7/e;->E:Landroid/content/Context;

    .line 1204
    .line 1205
    iget-object v2, v14, Lw7/e;->x:Lw7/e$i;

    .line 1206
    .line 1207
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_7

    .line 1208
    .line 1209
    .line 1210
    :catch_7
    iget-object v0, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 1213
    .line 1214
    .line 1215
    iget-object v0, v14, Lw7/e;->w:Lm7/d$b$a;

    .line 1216
    .line 1217
    if-eqz v0, :cond_33

    .line 1218
    .line 1219
    invoke-virtual {v0}, Lm7/d$b$a;->a()V

    .line 1220
    .line 1221
    .line 1222
    const/4 v3, 0x0

    .line 1223
    iput-object v3, v14, Lw7/e;->w:Lm7/d$b$a;

    .line 1224
    .line 1225
    goto :goto_8

    .line 1226
    :cond_33
    const/4 v3, 0x0

    .line 1227
    :goto_8
    move-object/from16 v0, p2

    .line 1228
    .line 1229
    check-cast v0, Lm7/k;

    .line 1230
    .line 1231
    invoke-virtual {v0, v3}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_e

    .line 1235
    .line 1236
    :pswitch_f
    const/4 v3, 0x0

    .line 1237
    invoke-virtual {v0, v2}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    if-nez v5, :cond_34

    .line 1242
    .line 1243
    const-string v0, "argument \'id\' not found"

    .line 1244
    .line 1245
    move-object/from16 v2, p2

    .line 1246
    .line 1247
    check-cast v2, Lm7/k;

    .line 1248
    .line 1249
    invoke-virtual {v2, v8, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    return-void

    .line 1253
    :cond_34
    :try_start_c
    invoke-virtual {v0, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Ljava/lang/Integer;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1260
    .line 1261
    .line 1262
    move-result v2
    :try_end_c
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_c} :catch_8

    .line 1263
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    check-cast v2, Lw7/b;

    .line 1268
    .line 1269
    if-nez v2, :cond_35

    .line 1270
    .line 1271
    const-string v0, "there is no connection with provided id"

    .line 1272
    .line 1273
    move-object/from16 v2, p2

    .line 1274
    .line 1275
    check-cast v2, Lm7/k;

    .line 1276
    .line 1277
    const/4 v3, 0x0

    .line 1278
    invoke-virtual {v2, v8, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    return-void

    .line 1282
    :cond_35
    const-string v3, "string"

    .line 1283
    .line 1284
    invoke-virtual {v0, v3}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    if-eqz v4, :cond_36

    .line 1289
    .line 1290
    invoke-virtual {v0, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Ljava/lang/String;

    .line 1295
    .line 1296
    iget-object v3, v14, Lw7/e;->y:Ljava/util/concurrent/ExecutorService;

    .line 1297
    .line 1298
    new-instance v4, Lg6/p;

    .line 1299
    .line 1300
    move-object/from16 v5, p2

    .line 1301
    .line 1302
    check-cast v5, Lm7/k;

    .line 1303
    .line 1304
    invoke-direct {v4, v1, v2, v0, v5}, Lg6/p;-><init>(Lw7/e$o;Lw7/b;Ljava/lang/String;Lm7/k;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1308
    .line 1309
    .line 1310
    return-void

    .line 1311
    :cond_36
    const-string v3, "bytes"

    .line 1312
    .line 1313
    invoke-virtual {v0, v3}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    if-eqz v4, :cond_37

    .line 1318
    .line 1319
    invoke-virtual {v0, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    move-object v3, v0

    .line 1324
    check-cast v3, [B

    .line 1325
    .line 1326
    iget-object v6, v14, Lw7/e;->y:Ljava/util/concurrent/ExecutorService;

    .line 1327
    .line 1328
    new-instance v0, LK6/a;

    .line 1329
    .line 1330
    move-object/from16 v4, p2

    .line 1331
    .line 1332
    check-cast v4, Lm7/k;

    .line 1333
    .line 1334
    const/4 v5, 0x2

    .line 1335
    invoke-direct/range {v0 .. v5}, LK6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1339
    .line 1340
    .line 1341
    return-void

    .line 1342
    :cond_37
    const-string v0, "there must be \'string\' or \'bytes\' argument"

    .line 1343
    .line 1344
    move-object/from16 v2, p2

    .line 1345
    .line 1346
    check-cast v2, Lm7/k;

    .line 1347
    .line 1348
    const/4 v3, 0x0

    .line 1349
    invoke-virtual {v2, v8, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    return-void

    .line 1353
    :catch_8
    const/4 v3, 0x0

    .line 1354
    const-string v0, "\'id\' argument is required to be integer id of connection"

    .line 1355
    .line 1356
    move-object/from16 v2, p2

    .line 1357
    .line 1358
    check-cast v2, Lm7/k;

    .line 1359
    .line 1360
    invoke-virtual {v2, v8, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_e

    .line 1364
    .line 1365
    :pswitch_10
    iget-object v0, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    move-object/from16 v2, p2

    .line 1376
    .line 1377
    check-cast v2, Lm7/k;

    .line 1378
    .line 1379
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    return-void

    .line 1383
    :pswitch_11
    iget-object v0, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    move-object/from16 v2, p2

    .line 1390
    .line 1391
    check-cast v2, Lm7/k;

    .line 1392
    .line 1393
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    return-void

    .line 1397
    :pswitch_12
    iget-object v0, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1398
    .line 1399
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    const-string v2, "02:00:00:00:00:00"

    .line 1404
    .line 1405
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    if-eqz v2, :cond_41

    .line 1410
    .line 1411
    const-string v2, "Local Bluetooth MAC address is hidden by system, trying other options..."

    .line 1412
    .line 1413
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1414
    .line 1415
    .line 1416
    const-string v2, "Trying to obtain address using Settings Secure bank"

    .line 1417
    .line 1418
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1419
    .line 1420
    .line 1421
    :try_start_d
    iget-object v2, v14, Lw7/e;->E:Landroid/content/Context;

    .line 1422
    .line 1423
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    const-string v3, "bluetooth_address"

    .line 1428
    .line 1429
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    if-eqz v2, :cond_38

    .line 1434
    .line 1435
    :goto_9
    move-object v0, v2

    .line 1436
    goto/16 :goto_d

    .line 1437
    .line 1438
    :cond_38
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1439
    .line 1440
    const-string v3, "null returned, might be no permissions problem"

    .line 1441
    .line 1442
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    throw v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 1446
    :catch_9
    const-string v2, "Obtaining address using Settings Secure bank failed"

    .line 1447
    .line 1448
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1449
    .line 1450
    .line 1451
    const-string v2, "Trying to obtain address using reflection against internal Android code"

    .line 1452
    .line 1453
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1454
    .line 1455
    .line 1456
    :try_start_e
    iget-object v2, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1457
    .line 1458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    const-string v3, "mService"

    .line 1463
    .line 1464
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    const/4 v3, 0x1

    .line 1469
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v3, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1473
    .line 1474
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    if-nez v2, :cond_3a

    .line 1479
    .line 1480
    iget-object v2, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1481
    .line 1482
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    if-nez v2, :cond_39

    .line 1487
    .line 1488
    const-string v2, "Probably failed just because adapter is disabled!"

    .line 1489
    .line 1490
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1491
    .line 1492
    .line 1493
    :cond_39
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1494
    .line 1495
    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    throw v2

    .line 1499
    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    const/4 v4, 0x0

    .line 1504
    new-array v5, v4, [Ljava/lang/Class;

    .line 1505
    .line 1506
    invoke-virtual {v3, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    new-array v5, v4, [Ljava/lang/Object;

    .line 1511
    .line 1512
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    check-cast v2, Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 1517
    .line 1518
    if-eqz v2, :cond_3b

    .line 1519
    .line 1520
    :try_start_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    const-string v3, " \u2728 :F"

    .line 1529
    .line 1530
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 1538
    .line 1539
    .line 1540
    goto :goto_9

    .line 1541
    :catch_a
    move-object v0, v2

    .line 1542
    goto :goto_a

    .line 1543
    :cond_3b
    :try_start_10
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1544
    .line 1545
    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    .line 1546
    .line 1547
    .line 1548
    throw v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 1549
    :catch_b
    :goto_a
    const-string v2, "Obtaining address using reflection against internal Android code failed"

    .line 1550
    .line 1551
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1552
    .line 1553
    .line 1554
    const-string v2, "Trying to look up address by network interfaces - might be invalid on some devices"

    .line 1555
    .line 1556
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1557
    .line 1558
    .line 1559
    :try_start_11
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    const/4 v5, 0x0

    .line 1564
    :goto_b
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v3

    .line 1568
    if-eqz v3, :cond_3f

    .line 1569
    .line 1570
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    check-cast v3, Ljava/net/NetworkInterface;

    .line 1575
    .line 1576
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    const-string v7, "wlan0"

    .line 1581
    .line 1582
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    if-nez v4, :cond_3c

    .line 1587
    .line 1588
    goto :goto_b

    .line 1589
    :cond_3c
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    if-eqz v3, :cond_3e

    .line 1594
    .line 1595
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    const/16 v7, 0x12

    .line 1598
    .line 1599
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1600
    .line 1601
    .line 1602
    array-length v5, v3

    .line 1603
    const/4 v8, 0x0

    .line 1604
    :goto_c
    if-ge v8, v5, :cond_3d

    .line 1605
    .line 1606
    aget-byte v9, v3, v8

    .line 1607
    .line 1608
    const-string v10, "%02X:"

    .line 1609
    .line 1610
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v9

    .line 1614
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v9

    .line 1618
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v9

    .line 1622
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    const/16 v16, 0x1

    .line 1626
    .line 1627
    add-int/lit8 v8, v8, 0x1

    .line 1628
    .line 1629
    goto :goto_c

    .line 1630
    :cond_3d
    const/16 v3, 0x11

    .line 1631
    .line 1632
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    move-object v5, v4

    .line 1640
    goto :goto_b

    .line 1641
    :cond_3e
    const/16 v3, 0x11

    .line 1642
    .line 1643
    const/16 v7, 0x12

    .line 1644
    .line 1645
    goto :goto_b

    .line 1646
    :cond_3f
    if-eqz v5, :cond_40

    .line 1647
    .line 1648
    move-object v0, v5

    .line 1649
    goto :goto_d

    .line 1650
    :cond_40
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1651
    .line 1652
    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    throw v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 1656
    :catch_c
    const-string v2, "Looking for address by network interfaces failed"

    .line 1657
    .line 1658
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1659
    .line 1660
    .line 1661
    :cond_41
    :goto_d
    move-object/from16 v2, p2

    .line 1662
    .line 1663
    check-cast v2, Lm7/k;

    .line 1664
    .line 1665
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    goto/16 :goto_e

    .line 1669
    .line 1670
    :pswitch_13
    iget-object v0, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    if-eqz v0, :cond_42

    .line 1677
    .line 1678
    new-instance v0, Lv4/g;

    .line 1679
    .line 1680
    move-object/from16 v2, p2

    .line 1681
    .line 1682
    check-cast v2, Lm7/k;

    .line 1683
    .line 1684
    invoke-direct {v0, v2}, Lv4/g;-><init>(Lm7/k;)V

    .line 1685
    .line 1686
    .line 1687
    const/4 v4, 0x0

    .line 1688
    invoke-virtual {v14, v0, v4}, Lw7/e;->i(Lw7/e$n;Z)V

    .line 1689
    .line 1690
    .line 1691
    return-void

    .line 1692
    :cond_42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1693
    .line 1694
    move-object/from16 v2, p2

    .line 1695
    .line 1696
    check-cast v2, Lm7/k;

    .line 1697
    .line 1698
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    return-void

    .line 1702
    :pswitch_14
    const/4 v4, 0x0

    .line 1703
    iput-boolean v4, v14, Lw7/e;->u:Z

    .line 1704
    .line 1705
    :try_start_12
    iget-object v0, v14, Lw7/e;->E:Landroid/content/Context;

    .line 1706
    .line 1707
    move-object/from16 v2, v17

    .line 1708
    .line 1709
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1710
    .line 1711
    .line 1712
    const-string v0, "Stopped listening for pairing requests to handle"

    .line 1713
    .line 1714
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_10

    .line 1715
    .line 1716
    .line 1717
    return-void

    .line 1718
    :pswitch_15
    iget-object v0, v14, Lw7/e;->C:LZ6/e;

    .line 1719
    .line 1720
    new-instance v2, Landroid/content/Intent;

    .line 1721
    .line 1722
    const-string v3, "android.settings.BLUETOOTH_SETTINGS"

    .line 1723
    .line 1724
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    const/4 v3, 0x0

    .line 1728
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1729
    .line 1730
    .line 1731
    move-object/from16 v0, p2

    .line 1732
    .line 1733
    check-cast v0, Lm7/k;

    .line 1734
    .line 1735
    invoke-virtual {v0, v3}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    return-void

    .line 1739
    :pswitch_16
    new-instance v0, Lw7/m;

    .line 1740
    .line 1741
    move-object/from16 v2, p2

    .line 1742
    .line 1743
    check-cast v2, Lm7/k;

    .line 1744
    .line 1745
    const/4 v3, 0x1

    .line 1746
    invoke-direct {v0, v1, v2, v3}, Lw7/m;-><init>(Lw7/e$o;Lm7/k;I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v14, v0, v3}, Lw7/e;->i(Lw7/e$n;Z)V

    .line 1750
    .line 1751
    .line 1752
    return-void

    .line 1753
    :pswitch_17
    const/4 v3, 0x0

    .line 1754
    invoke-virtual {v0, v5}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v2

    .line 1758
    if-nez v2, :cond_43

    .line 1759
    .line 1760
    move-object/from16 v0, p2

    .line 1761
    .line 1762
    check-cast v0, Lm7/k;

    .line 1763
    .line 1764
    invoke-virtual {v0, v8, v9, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    return-void

    .line 1768
    :cond_43
    :try_start_13
    invoke-virtual {v0, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    check-cast v0, Ljava/lang/String;

    .line 1773
    .line 1774
    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2
    :try_end_13
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_13} :catch_d

    .line 1778
    if-eqz v2, :cond_44

    .line 1779
    .line 1780
    iget-object v2, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1781
    .line 1782
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    move-object/from16 v2, p2

    .line 1795
    .line 1796
    check-cast v2, Lm7/k;

    .line 1797
    .line 1798
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    return-void

    .line 1802
    :cond_44
    :try_start_14
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1803
    .line 1804
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1805
    .line 1806
    .line 1807
    throw v0
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_14} :catch_d

    .line 1808
    :catch_d
    move-object/from16 v0, p2

    .line 1809
    .line 1810
    check-cast v0, Lm7/k;

    .line 1811
    .line 1812
    const/4 v3, 0x0

    .line 1813
    invoke-virtual {v0, v8, v12, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    goto/16 :goto_e

    .line 1817
    .line 1818
    :pswitch_18
    const/4 v3, 0x0

    .line 1819
    invoke-virtual {v0, v5}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    if-nez v2, :cond_45

    .line 1824
    .line 1825
    move-object/from16 v0, p2

    .line 1826
    .line 1827
    check-cast v0, Lm7/k;

    .line 1828
    .line 1829
    invoke-virtual {v0, v8, v9, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    return-void

    .line 1833
    :cond_45
    :try_start_15
    invoke-virtual {v0, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    check-cast v0, Ljava/lang/String;

    .line 1838
    .line 1839
    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v2
    :try_end_15
    .catch Ljava/lang/ClassCastException; {:try_start_15 .. :try_end_15} :catch_e

    .line 1843
    if-eqz v2, :cond_46

    .line 1844
    .line 1845
    iget-object v2, v14, Lw7/e;->z:Ljava/util/concurrent/ExecutorService;

    .line 1846
    .line 1847
    new-instance v3, Landroidx/fragment/app/b;

    .line 1848
    .line 1849
    move-object/from16 v4, p2

    .line 1850
    .line 1851
    check-cast v4, Lm7/k;

    .line 1852
    .line 1853
    const/4 v5, 0x3

    .line 1854
    invoke-direct {v3, v1, v0, v4, v5}, Landroidx/fragment/app/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1855
    .line 1856
    .line 1857
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1858
    .line 1859
    .line 1860
    return-void

    .line 1861
    :cond_46
    :try_start_16
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1862
    .line 1863
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1864
    .line 1865
    .line 1866
    throw v0
    :try_end_16
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_16} :catch_e

    .line 1867
    :catch_e
    move-object/from16 v0, p2

    .line 1868
    .line 1869
    check-cast v0, Lm7/k;

    .line 1870
    .line 1871
    const/4 v3, 0x0

    .line 1872
    invoke-virtual {v0, v8, v12, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    goto/16 :goto_e

    .line 1876
    .line 1877
    :pswitch_19
    move-object/from16 v2, v17

    .line 1878
    .line 1879
    const/4 v3, 0x0

    .line 1880
    iget-boolean v0, v14, Lw7/e;->u:Z

    .line 1881
    .line 1882
    if-eqz v0, :cond_47

    .line 1883
    .line 1884
    const-string v0, "pairing request handling is already enabled"

    .line 1885
    .line 1886
    move-object/from16 v2, p2

    .line 1887
    .line 1888
    check-cast v2, Lm7/k;

    .line 1889
    .line 1890
    const-string v4, "logic_error"

    .line 1891
    .line 1892
    invoke-virtual {v2, v4, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    return-void

    .line 1896
    :cond_47
    const-string v0, "Starting listening for pairing requests to handle"

    .line 1897
    .line 1898
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1899
    .line 1900
    .line 1901
    const/4 v3, 0x1

    .line 1902
    iput-boolean v3, v14, Lw7/e;->u:Z

    .line 1903
    .line 1904
    new-instance v0, Landroid/content/IntentFilter;

    .line 1905
    .line 1906
    const-string v3, "android.bluetooth.device.action.PAIRING_REQUEST"

    .line 1907
    .line 1908
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v3, v14, Lw7/e;->E:Landroid/content/Context;

    .line 1912
    .line 1913
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1914
    .line 1915
    .line 1916
    return-void

    .line 1917
    :pswitch_1a
    new-instance v0, Lw7/m;

    .line 1918
    .line 1919
    move-object/from16 v2, p2

    .line 1920
    .line 1921
    check-cast v2, Lm7/k;

    .line 1922
    .line 1923
    const/4 v4, 0x0

    .line 1924
    invoke-direct {v0, v1, v2, v4}, Lw7/m;-><init>(Lw7/e$o;Lm7/k;I)V

    .line 1925
    .line 1926
    .line 1927
    const/4 v3, 0x1

    .line 1928
    invoke-virtual {v14, v0, v3}, Lw7/e;->i(Lw7/e$n;Z)V

    .line 1929
    .line 1930
    .line 1931
    return-void

    .line 1932
    :pswitch_1b
    invoke-virtual {v0, v5}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    if-nez v2, :cond_48

    .line 1937
    .line 1938
    move-object/from16 v0, p2

    .line 1939
    .line 1940
    check-cast v0, Lm7/k;

    .line 1941
    .line 1942
    const/4 v3, 0x0

    .line 1943
    invoke-virtual {v0, v8, v9, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    return-void

    .line 1947
    :cond_48
    :try_start_17
    invoke-virtual {v0, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    check-cast v0, Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v2
    :try_end_17
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_17} :catch_f

    .line 1957
    if-eqz v2, :cond_4c

    .line 1958
    .line 1959
    iget-object v2, v14, Lw7/e;->v:Lw7/e$o$a;

    .line 1960
    .line 1961
    if-eqz v2, :cond_49

    .line 1962
    .line 1963
    const-string v0, "another bonding process is ongoing from local device"

    .line 1964
    .line 1965
    move-object/from16 v2, p2

    .line 1966
    .line 1967
    check-cast v2, Lm7/k;

    .line 1968
    .line 1969
    const/4 v3, 0x0

    .line 1970
    invoke-virtual {v2, v11, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    return-void

    .line 1974
    :cond_49
    iget-object v2, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 1975
    .line 1976
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    const/16 v4, 0xb

    .line 1985
    .line 1986
    if-eq v2, v4, :cond_4b

    .line 1987
    .line 1988
    const/16 v4, 0xc

    .line 1989
    .line 1990
    if-eq v2, v4, :cond_4a

    .line 1991
    .line 1992
    new-instance v2, Lw7/e$o$a;

    .line 1993
    .line 1994
    move-object/from16 v3, p2

    .line 1995
    .line 1996
    check-cast v3, Lm7/k;

    .line 1997
    .line 1998
    invoke-direct {v2, v1, v0, v3}, Lw7/e$o$a;-><init>(Lw7/e$o;Landroid/bluetooth/BluetoothDevice;Lm7/k;)V

    .line 1999
    .line 2000
    .line 2001
    iput-object v2, v14, Lw7/e;->v:Lw7/e$o$a;

    .line 2002
    .line 2003
    new-instance v2, Landroid/content/IntentFilter;

    .line 2004
    .line 2005
    const-string v4, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 2006
    .line 2007
    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v4, v14, Lw7/e;->E:Landroid/content/Context;

    .line 2011
    .line 2012
    iget-object v5, v14, Lw7/e;->v:Lw7/e$o$a;

    .line 2013
    .line 2014
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-nez v0, :cond_4d

    .line 2022
    .line 2023
    const-string v0, "error starting bonding process"

    .line 2024
    .line 2025
    const/4 v2, 0x0

    .line 2026
    invoke-virtual {v3, v11, v0, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    return-void

    .line 2030
    :cond_4a
    const/4 v2, 0x0

    .line 2031
    const-string v0, "device already bonded"

    .line 2032
    .line 2033
    move-object/from16 v3, p2

    .line 2034
    .line 2035
    check-cast v3, Lm7/k;

    .line 2036
    .line 2037
    invoke-virtual {v3, v11, v0, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    return-void

    .line 2041
    :cond_4b
    const/4 v2, 0x0

    .line 2042
    move-object/from16 v0, p2

    .line 2043
    .line 2044
    check-cast v0, Lm7/k;

    .line 2045
    .line 2046
    invoke-virtual {v0, v11, v3, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    return-void

    .line 2050
    :cond_4c
    :try_start_18
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2051
    .line 2052
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2053
    .line 2054
    .line 2055
    throw v0
    :try_end_18
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_18} :catch_f

    .line 2056
    :catch_f
    move-object/from16 v0, p2

    .line 2057
    .line 2058
    check-cast v0, Lm7/k;

    .line 2059
    .line 2060
    const/4 v3, 0x0

    .line 2061
    invoke-virtual {v0, v8, v12, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    :catch_10
    :cond_4d
    :goto_e
    return-void

    .line 2065
    :pswitch_1c
    iget-object v0, v14, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 2066
    .line 2067
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    move-object/from16 v2, p2

    .line 2076
    .line 2077
    check-cast v2, Lm7/k;

    .line 2078
    .line 2079
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72cfb831 -> :sswitch_1d
        -0x6bb61907 -> :sswitch_1c
        -0x64557bdb -> :sswitch_1b
        -0x61a1e6b1 -> :sswitch_1a
        -0x400581be -> :sswitch_19
        -0x291a905e -> :sswitch_18
        -0x1c585092 -> :sswitch_17
        -0x162ca373 -> :sswitch_16
        -0xf0c5764 -> :sswitch_15
        -0xb0466a7 -> :sswitch_14
        -0x69b2842 -> :sswitch_13
        -0x47d1cff -> :sswitch_12
        0x3174a9 -> :sswitch_11
        0x6c257df -> :sswitch_10
        0x8522056 -> :sswitch_f
        0x13b9daec -> :sswitch_e
        0x18d4e30d -> :sswitch_d
        0x1a7eccbf -> :sswitch_c
        0x1f9d589c -> :sswitch_b
        0x23a5d8f2 -> :sswitch_a
        0x38b478ea -> :sswitch_9
        0x3b669cf2 -> :sswitch_8
        0x3e0b8d66 -> :sswitch_7
        0x45a2a01a -> :sswitch_6
        0x5b914c67 -> :sswitch_5
        0x67c71113 -> :sswitch_4
        0x6c3ab1dd -> :sswitch_3
        0x75286adb -> :sswitch_2
        0x764daa0d -> :sswitch_1
        0x7d80d2b7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
