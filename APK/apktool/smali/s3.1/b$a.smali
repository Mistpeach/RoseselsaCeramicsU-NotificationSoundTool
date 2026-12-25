.class public final Ls3/b$a;
.super Ljava/lang/Object;
.source "HeapSaver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls3/b;


# direct methods
.method public constructor <init>(Ls3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3/b$a;->a:Ls3/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq3/b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "updateVersionCode"

    .line 22
    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lq3/b;->a:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/32 v5, 0x1e00000

    .line 41
    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-lez v0, :cond_b

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    iget-object v0, v1, Ls3/b$a;->a:Ls3/b;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    iput-boolean v4, v0, Ls3/b;->b:Z

    .line 60
    .line 61
    const/16 v0, 0xa

    .line 62
    .line 63
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v7, "device_id"

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Ls3/b;->c:Ls3/a;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Ls3/b;->c:Ls3/a;

    .line 89
    .line 90
    iget-wide v8, v0, Ls3/a;->c:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    :goto_0
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lq3/b;->a:Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const-string v12, "."

    .line 112
    .line 113
    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v11, "memory_upload_origin"

    .line 122
    .line 123
    invoke-static {v11}, La6/f;->j0(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const-string v13, "latestFilePath"

    .line 128
    .line 129
    const-string v14, "hasShrink"

    .line 130
    .line 131
    const-string v15, "hprof_type"

    .line 132
    .line 133
    const-wide/16 v16, 0x400

    .line 134
    .line 135
    move-wide/from16 v18, v5

    .line 136
    .line 137
    const-string/jumbo v5, "yyyy_MM_dd_HH_mm_ss"

    .line 138
    .line 139
    .line 140
    const-string v6, "dump.hprof"

    .line 141
    .line 142
    const-string v4, "_"

    .line 143
    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    iget-object v11, v1, Ls3/b$a;->a:Ls3/b;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v11, Ljava/io/File;

    .line 152
    .line 153
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-object v12, v12, Lq3/b;->e:Ljava/io/File;

    .line 158
    .line 159
    invoke-direct {v11, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-string v12, "jpg"

    .line 167
    .line 168
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_2

    .line 173
    .line 174
    invoke-virtual {v0, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 175
    .line 176
    .line 177
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 178
    .line 179
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v6, v6, Lq3/b;->c:Ljava/io/File;

    .line 184
    .line 185
    new-instance v12, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 191
    .line 192
    invoke-direct {v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Ljava/util/Date;

    .line 196
    .line 197
    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const-string v5, "dump"

    .line 205
    .line 206
    invoke-virtual {v10, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v12, v3, v4, v7, v4}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v3, "_origin.zip"

    .line 214
    .line 215
    invoke-static {v12, v2, v3}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-direct {v0, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v2, "origin_compress_begin"

    .line 223
    .line 224
    invoke-static {v2}, La6/f;->I0(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    invoke-static {v11, v0}, La6/f;->Q(Ljava/io/File;Ljava/io/File;)V

    .line 232
    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    new-array v5, v4, [Ljava/lang/Object;

    .line 236
    .line 237
    const-string v4, "compress origin file succeed"

    .line 238
    .line 239
    invoke-static {v4, v5}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    sub-long/2addr v4, v2

    .line 247
    const-string v2, "origin_compress_time"

    .line 248
    .line 249
    invoke-static {v2, v4, v5}, La6/f;->X(Ljava/lang/String;J)V

    .line 250
    .line 251
    .line 252
    const-string v2, "origin_compress_end"

    .line 253
    .line 254
    invoke-static {v2}, La6/f;->I0(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    div-long v2, v2, v16

    .line 262
    .line 263
    const-string v4, "origin_compress_size"

    .line 264
    .line 265
    invoke-static {v4, v2, v3}, La6/f;->X(Ljava/lang/String;J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 275
    .line 276
    .line 277
    :cond_3
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v3, 0x1

    .line 290
    invoke-interface {v2, v15, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2, v14, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 314
    .line 315
    .line 316
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v2}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v2, v13, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 337
    .line 338
    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :cond_4
    iget-object v3, v1, Ls3/b$a;->a:Ls3/b;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    filled-new-array {v3, v10}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const-string v10, "shrink begin with path %s, length %s "

    .line 363
    .line 364
    invoke-static {v10, v3}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_5

    .line 372
    .line 373
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget-object v3, v3, Lq3/b;->d:Ljava/io/File;

    .line 378
    .line 379
    new-instance v10, Ljava/io/File;

    .line 380
    .line 381
    invoke-direct {v10, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v10}, La6/f;->t0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    goto :goto_1

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 391
    .line 392
    .line 393
    :cond_5
    const/4 v0, 0x0

    .line 394
    :goto_1
    if-eqz v0, :cond_6

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 397
    .line 398
    .line 399
    move-result-wide v10

    .line 400
    cmp-long v3, v10, v18

    .line 401
    .line 402
    if-gez v3, :cond_7

    .line 403
    .line 404
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/4 v6, 0x1

    .line 413
    invoke-interface {v3, v15, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    const/4 v6, 0x2

    .line 418
    if-ne v3, v6, :cond_7

    .line 419
    .line 420
    :cond_6
    const/4 v3, 0x0

    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_7
    const/4 v3, 0x0

    .line 424
    new-array v6, v3, [Ljava/lang/Object;

    .line 425
    .line 426
    const-string v3, "shrink succeed"

    .line 427
    .line 428
    invoke-static {v3, v6}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const-string v3, "shrink_compress_begin"

    .line 432
    .line 433
    invoke-static {v3}, La6/f;->I0(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    new-instance v3, Ljava/io/File;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    new-instance v15, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    move-wide/from16 v18, v10

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    const/4 v12, 0x0

    .line 466
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v10, ".zip"

    .line 474
    .line 475
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-direct {v3, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v3}, La6/f;->Q(Ljava/io/File;Ljava/io/File;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_8

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 495
    .line 496
    .line 497
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 498
    .line 499
    .line 500
    move-result-wide v10

    .line 501
    sub-long v10, v10, v18

    .line 502
    .line 503
    const-string v0, "shrink_compress_time"

    .line 504
    .line 505
    invoke-static {v0, v10, v11}, La6/f;->X(Ljava/lang/String;J)V

    .line 506
    .line 507
    .line 508
    const-string v0, "shrink_compress_end"

    .line 509
    .line 510
    invoke-static {v0}, La6/f;->I0(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 514
    .line 515
    .line 516
    move-result-wide v10

    .line 517
    div-long v10, v10, v16

    .line 518
    .line 519
    const-string v0, "shrink_compress_size"

    .line 520
    .line 521
    invoke-static {v0, v10, v11}, La6/f;->X(Ljava/lang/String;J)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Ljava/io/File;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    new-instance v10, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 536
    .line 537
    invoke-direct {v11, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v5, Ljava/util/Date;

    .line 541
    .line 542
    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v2, "_shrink.zip"

    .line 565
    .line 566
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-direct {v0, v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_9

    .line 581
    .line 582
    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 583
    .line 584
    .line 585
    :cond_9
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const/4 v3, 0x1

    .line 598
    invoke-interface {v2, v14, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 603
    .line 604
    .line 605
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v2}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {v2, v13, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 626
    .line 627
    .line 628
    goto :goto_3

    .line 629
    :goto_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 630
    .line 631
    const-string v2, "shrink failed deleteCache"

    .line 632
    .line 633
    invoke-static {v2, v0}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Ls3/b;->b()V

    .line 641
    .line 642
    .line 643
    :goto_3
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v2, v0, Lq3/b;->a:Ljava/io/File;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_a

    .line 654
    .line 655
    iget-object v0, v0, Lq3/b;->a:Ljava/io/File;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 658
    .line 659
    .line 660
    :cond_a
    iget-object v0, v1, Ls3/b$a;->a:Ls3/b;

    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    iput-boolean v3, v0, Ls3/b;->b:Z

    .line 664
    .line 665
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 666
    .line 667
    .line 668
    invoke-static {}, Ln3/a;->a()V

    .line 669
    .line 670
    .line 671
    goto :goto_5

    .line 672
    :cond_b
    :goto_4
    const-string v0, "HeapSaver shrink return deleteCache. updateVersionCode:"

    .line 673
    .line 674
    invoke-static {v0, v2}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-array v2, v3, [Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {v0, v2}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Ls3/b;->b()V

    .line 688
    .line 689
    .line 690
    :cond_c
    :goto_5
    return-void
.end method
