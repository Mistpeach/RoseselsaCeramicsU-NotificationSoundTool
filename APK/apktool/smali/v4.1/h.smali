.class public final Lv4/h;
.super Ljava/lang/Object;
.source "MethodCallHandlerImpl.java"

# interfaces
.implements Lm7/l$c;


# instance fields
.field public final a:Ly4/b;

.field public final b:Lx4/e;

.field public final c:Lx4/g;

.field public final d:Ljava/util/HashMap;

.field public e:Landroid/content/Context;

.field public f:LZ6/e;

.field public g:Lm7/l;


# direct methods
.method public constructor <init>(Ly4/b;Lx4/e;Lx4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4/h;->a:Ly4/b;

    .line 5
    .line 6
    iput-object p2, p0, Lv4/h;->b:Lx4/e;

    .line 7
    .line 8
    iput-object p3, p0, Lv4/h;->c:Lx4/g;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lv4/h;->d:Ljava/util/HashMap;

    .line 16
    .line 17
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
    iget-object v5, v1, Lv4/h;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    sget-object v6, Lw4/b;->e:Lw4/b;

    .line 13
    .line 14
    sget-object v7, Lw4/b;->d:Lw4/b;

    .line 15
    .line 16
    sget-object v8, Ly4/a;->d:Ly4/a;

    .line 17
    .line 18
    sget-object v9, Ly4/a;->c:Ly4/a;

    .line 19
    .line 20
    const-string v10, "forceLocationManager"

    .line 21
    .line 22
    const-string v14, "android.intent.category.DEFAULT"

    .line 23
    .line 24
    const-string v15, "requestId"

    .line 25
    .line 26
    iget-object v12, v1, Lv4/h;->b:Lx4/e;

    .line 27
    .line 28
    iget-object v13, v1, Lv4/h;->a:Ly4/b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, v0, Lm7/j;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const/16 v17, -0x1

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v18

    .line 39
    sparse-switch v18, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_0
    const-string v11, "cancelGetCurrentPosition"

    .line 45
    .line 46
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    const/16 v4, 0x8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_1
    const-string v11, "getLocationAccuracy"

    .line 58
    .line 59
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v4, 0x7

    .line 67
    goto :goto_0

    .line 68
    :sswitch_2
    const-string v11, "requestPermission"

    .line 69
    .line 70
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v4, 0x6

    .line 78
    goto :goto_0

    .line 79
    :sswitch_3
    const-string v11, "checkPermission"

    .line 80
    .line 81
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v4, 0x5

    .line 89
    goto :goto_0

    .line 90
    :sswitch_4
    const-string v11, "isLocationServiceEnabled"

    .line 91
    .line 92
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v4, 0x4

    .line 100
    :goto_0
    move/from16 v17, v4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :sswitch_5
    const-string v11, "openAppSettings"

    .line 104
    .line 105
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/16 v17, 0x3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :sswitch_6
    const-string v11, "openLocationSettings"

    .line 116
    .line 117
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const/16 v17, 0x2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_7
    const-string v11, "getLastKnownPosition"

    .line 128
    .line 129
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    const/16 v17, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :sswitch_8
    const-string v11, "getCurrentPosition"

    .line 140
    .line 141
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_8

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    const/16 v17, 0x0

    .line 149
    .line 150
    :goto_1
    packed-switch v17, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, p2

    .line 154
    .line 155
    check-cast v0, Lm7/k;

    .line 156
    .line 157
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_0
    check-cast v3, Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lx4/i;

    .line 174
    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    invoke-interface {v3}, Lx4/i;->e()V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-object/from16 v0, p2

    .line 184
    .line 185
    check-cast v0, Lm7/k;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_1
    iget-object v0, v1, Lv4/h;->e:Landroid/content/Context;

    .line 192
    .line 193
    iget-object v3, v1, Lv4/h;->c:Lx4/g;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 199
    .line 200
    invoke-static {v0, v3}, LI/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_a

    .line 205
    .line 206
    sget-object v2, Lx4/h;->b:Lx4/h;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 210
    .line 211
    invoke-static {v0, v3}, LI/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_b

    .line 216
    .line 217
    sget-object v2, Lx4/h;->a:Lx4/h;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_b
    invoke-virtual {v6}, Lw4/b;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v6}, Lw4/b;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object/from16 v4, p2

    .line 229
    .line 230
    check-cast v4, Lm7/k;

    .line 231
    .line 232
    invoke-virtual {v4, v0, v3, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_2
    if-eqz v2, :cond_19

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object/from16 v2, p2

    .line 246
    .line 247
    check-cast v2, Lm7/k;

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_2
    :try_start_0
    iget-object v0, v1, Lv4/h;->f:LZ6/e;

    .line 254
    .line 255
    new-instance v3, Lv4/e;

    .line 256
    .line 257
    move-object/from16 v4, p2

    .line 258
    .line 259
    check-cast v4, Lm7/k;

    .line 260
    .line 261
    invoke-direct {v3, v4}, Lv4/e;-><init>(Lm7/k;)V

    .line 262
    .line 263
    .line 264
    new-instance v4, Lv4/f;

    .line 265
    .line 266
    move-object/from16 v5, p2

    .line 267
    .line 268
    check-cast v5, Lm7/k;

    .line 269
    .line 270
    invoke-direct {v4, v5}, Lv4/f;-><init>(Lm7/k;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v0, v3, v4}, Ly4/b;->c(LZ6/e;Lv4/e;Lv4/f;)V
    :try_end_0
    .catch Lw4/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    goto/16 :goto_c

    .line 277
    .line 278
    :catch_0
    invoke-virtual {v7}, Lw4/b;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v7}, Lw4/b;->a()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    move-object/from16 v4, p2

    .line 287
    .line 288
    check-cast v4, Lm7/k;

    .line 289
    .line 290
    invoke-virtual {v4, v0, v3, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :pswitch_3
    :try_start_1
    iget-object v0, v1, Lv4/h;->e:Landroid/content/Context;

    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Ly4/b;->a(Landroid/content/Context;)Ly4/a;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_e

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    if-eq v0, v3, :cond_d

    .line 312
    .line 313
    const/4 v3, 0x2

    .line 314
    if-eq v0, v3, :cond_f

    .line 315
    .line 316
    const/4 v4, 0x3

    .line 317
    if-ne v0, v4, :cond_c

    .line 318
    .line 319
    move v3, v4

    .line 320
    goto :goto_3

    .line 321
    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_d
    const/4 v3, 0x1

    .line 328
    goto :goto_3

    .line 329
    :cond_e
    const/4 v3, 0x0

    .line 330
    :cond_f
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    check-cast v3, Lm7/k;

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Lw4/c; {:try_start_1 .. :try_end_1} :catch_1

    .line 339
    .line 340
    .line 341
    goto/16 :goto_c

    .line 342
    .line 343
    :catch_1
    invoke-virtual {v7}, Lw4/b;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v7}, Lw4/b;->a()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    move-object/from16 v4, p2

    .line 352
    .line 353
    check-cast v4, Lm7/k;

    .line 354
    .line 355
    invoke-virtual {v4, v0, v3, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_c

    .line 359
    .line 360
    :pswitch_4
    iget-object v0, v1, Lv4/h;->e:Landroid/content/Context;

    .line 361
    .line 362
    new-instance v3, Lx4/b;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v4, p2

    .line 368
    .line 369
    check-cast v4, Lm7/k;

    .line 370
    .line 371
    iput-object v4, v3, Lx4/b;->a:Lm7/k;

    .line 372
    .line 373
    if-nez v0, :cond_10

    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v4, Lw4/b;->c:Lw4/b;

    .line 379
    .line 380
    invoke-virtual {v4}, Lw4/b;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v4}, Lw4/b;->a()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iget-object v6, v3, Lx4/b;->a:Lm7/k;

    .line 389
    .line 390
    invoke-virtual {v6, v5, v4, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    invoke-static {v0, v4, v2}, Lx4/e;->a(Landroid/content/Context;ZLx4/l;)Lx4/i;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v0, v3}, Lx4/i;->d(Lx4/b;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_5
    iget-object v0, v1, Lv4/h;->e:Landroid/content/Context;

    .line 406
    .line 407
    const-string v2, "package:"

    .line 408
    .line 409
    :try_start_2
    new-instance v3, Landroid/content/Intent;

    .line 410
    .line 411
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 415
    .line 416
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v14}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    new-instance v4, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    const/high16 v2, 0x10000000

    .line 446
    .line 447
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    const/high16 v2, 0x40000000    # 2.0f

    .line 451
    .line 452
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    const/high16 v2, 0x800000

    .line 456
    .line 457
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 461
    .line 462
    .line 463
    const/4 v11, 0x1

    .line 464
    goto :goto_4

    .line 465
    :catch_2
    const/4 v11, 0x0

    .line 466
    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object/from16 v2, p2

    .line 471
    .line 472
    check-cast v2, Lm7/k;

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_c

    .line 478
    .line 479
    :pswitch_6
    iget-object v0, v1, Lv4/h;->e:Landroid/content/Context;

    .line 480
    .line 481
    :try_start_3
    new-instance v2, Landroid/content/Intent;

    .line 482
    .line 483
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v3, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 487
    .line 488
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v14}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 492
    .line 493
    .line 494
    const/high16 v3, 0x10000000

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 497
    .line 498
    .line 499
    const/high16 v3, 0x40000000    # 2.0f

    .line 500
    .line 501
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 502
    .line 503
    .line 504
    const/high16 v3, 0x800000

    .line 505
    .line 506
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 510
    .line 511
    .line 512
    const/4 v11, 0x1

    .line 513
    goto :goto_5

    .line 514
    :catch_3
    const/4 v11, 0x0

    .line 515
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object/from16 v2, p2

    .line 520
    .line 521
    check-cast v2, Lm7/k;

    .line 522
    .line 523
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_c

    .line 527
    .line 528
    :pswitch_7
    :try_start_4
    iget-object v3, v1, Lv4/h;->e:Landroid/content/Context;

    .line 529
    .line 530
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v3}, Ly4/b;->a(Landroid/content/Context;)Ly4/a;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-eq v3, v9, :cond_12

    .line 538
    .line 539
    if-ne v3, v8, :cond_11

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_11
    const/4 v3, 0x0

    .line 543
    goto :goto_7

    .line 544
    :cond_12
    :goto_6
    const/4 v3, 0x1

    .line 545
    :goto_7
    if-nez v3, :cond_13

    .line 546
    .line 547
    invoke-virtual {v6}, Lw4/b;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v6}, Lw4/b;->a()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    move-object/from16 v4, p2

    .line 556
    .line 557
    check-cast v4, Lm7/k;

    .line 558
    .line 559
    invoke-virtual {v4, v0, v3, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Lw4/c; {:try_start_4 .. :try_end_4} :catch_4

    .line 560
    .line 561
    .line 562
    goto/16 :goto_c

    .line 563
    .line 564
    :cond_13
    invoke-virtual {v0, v10}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Ljava/lang/Boolean;

    .line 569
    .line 570
    iget-object v3, v1, Lv4/h;->e:Landroid/content/Context;

    .line 571
    .line 572
    if-eqz v0, :cond_14

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_14

    .line 579
    .line 580
    const/4 v11, 0x1

    .line 581
    goto :goto_8

    .line 582
    :cond_14
    const/4 v11, 0x0

    .line 583
    :goto_8
    new-instance v0, Lv4/g;

    .line 584
    .line 585
    move-object/from16 v4, p2

    .line 586
    .line 587
    check-cast v4, Lm7/k;

    .line 588
    .line 589
    invoke-direct {v0, v4}, Lv4/g;-><init>(Lm7/k;)V

    .line 590
    .line 591
    .line 592
    new-instance v5, Lv4/e;

    .line 593
    .line 594
    invoke-direct {v5, v4}, Lv4/e;-><init>(Lm7/k;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v3, v11, v2}, Lx4/e;->a(Landroid/content/Context;ZLx4/l;)Lx4/i;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-interface {v2, v0, v5}, Lx4/i;->f(Lv4/g;Lv4/e;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_c

    .line 608
    .line 609
    :catch_4
    invoke-virtual {v7}, Lw4/b;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v7}, Lw4/b;->a()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    move-object/from16 v4, p2

    .line 618
    .line 619
    check-cast v4, Lm7/k;

    .line 620
    .line 621
    invoke-virtual {v4, v0, v3, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_c

    .line 625
    .line 626
    :pswitch_8
    :try_start_5
    iget-object v0, v1, Lv4/h;->e:Landroid/content/Context;

    .line 627
    .line 628
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v0}, Ly4/b;->a(Landroid/content/Context;)Ly4/a;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-eq v0, v9, :cond_16

    .line 636
    .line 637
    if-ne v0, v8, :cond_15

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_15
    const/4 v0, 0x0

    .line 641
    goto :goto_a

    .line 642
    :cond_16
    :goto_9
    const/4 v0, 0x1

    .line 643
    :goto_a
    if-nez v0, :cond_17

    .line 644
    .line 645
    invoke-virtual {v6}, Lw4/b;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v6}, Lw4/b;->a()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    move-object/from16 v4, p2

    .line 654
    .line 655
    check-cast v4, Lm7/k;

    .line 656
    .line 657
    invoke-virtual {v4, v0, v3, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Lw4/c; {:try_start_5 .. :try_end_5} :catch_5

    .line 658
    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_17
    check-cast v3, Ljava/util/Map;

    .line 662
    .line 663
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_18

    .line 668
    .line 669
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    goto :goto_b

    .line 680
    :cond_18
    const/4 v4, 0x0

    .line 681
    :goto_b
    invoke-static {v3}, Lx4/l;->a(Ljava/util/Map;)Lx4/l;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Ljava/lang/String;

    .line 690
    .line 691
    const/4 v3, 0x1

    .line 692
    new-array v3, v3, [Z

    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    aput-boolean v16, v3, v16

    .line 697
    .line 698
    iget-object v6, v1, Lv4/h;->e:Landroid/content/Context;

    .line 699
    .line 700
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v6, v4, v0}, Lx4/e;->a(Landroid/content/Context;ZLx4/l;)Lx4/i;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    iget-object v6, v1, Lv4/h;->f:LZ6/e;

    .line 711
    .line 712
    move-object v4, v2

    .line 713
    move-object v2, v3

    .line 714
    move-object v3, v0

    .line 715
    new-instance v0, Lv4/c;

    .line 716
    .line 717
    move-object/from16 v5, p2

    .line 718
    .line 719
    check-cast v5, Lm7/k;

    .line 720
    .line 721
    invoke-direct/range {v0 .. v5}, Lv4/c;-><init>(Lv4/h;[ZLx4/i;Ljava/lang/String;Lm7/k;)V

    .line 722
    .line 723
    .line 724
    move-object v7, v0

    .line 725
    new-instance v0, Lv4/d;

    .line 726
    .line 727
    move-object/from16 v1, p0

    .line 728
    .line 729
    invoke-direct/range {v0 .. v5}, Lv4/d;-><init>(Lv4/h;[ZLx4/i;Ljava/lang/String;Lm7/k;)V

    .line 730
    .line 731
    .line 732
    iget-object v1, v12, Lx4/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 733
    .line 734
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    invoke-interface {v3, v6, v7, v0}, Lx4/i;->c(LZ6/e;Lx4/p;Lw4/a;)V

    .line 738
    .line 739
    .line 740
    goto :goto_c

    .line 741
    :catch_5
    invoke-virtual {v7}, Lw4/b;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v7}, Lw4/b;->a()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    move-object/from16 v3, p2

    .line 750
    .line 751
    check-cast v3, Lm7/k;

    .line 752
    .line 753
    invoke-virtual {v3, v0, v1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_19
    :goto_c
    return-void

    .line 757
    :sswitch_data_0
    .sparse-switch
        -0x68b9fc74 -> :sswitch_8
        -0x44f2ea20 -> :sswitch_7
        -0x30f92e9e -> :sswitch_6
        0x14b278ba -> :sswitch_5
        0x1538bfab -> :sswitch_4
        0x28e6dcf7 -> :sswitch_3
        0x2c7fedbe -> :sswitch_2
        0x34469f44 -> :sswitch_1
        0x69c703a6 -> :sswitch_0
    .end sparse-switch

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
