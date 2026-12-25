.class public final LW1/a;
.super Ljava/lang/Object;
.source "ApmDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:LB0/T;

.field public final synthetic d:LH6/b;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLB0/T;LH6/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LW1/a;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, LW1/a;->b:J

    .line 7
    .line 8
    iput-object p5, p0, LW1/a;->c:LB0/T;

    .line 9
    .line 10
    iput-object p6, p0, LW1/a;->d:LH6/b;

    .line 11
    .line 12
    iput-object p7, p0, LW1/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "begin upload alog:null startTime:"

    .line 10
    .line 11
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v4, v1, LW1/a;->a:J

    .line 15
    .line 16
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v6, " endTime:"

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v6, v1, LW1/a;->b:J

    .line 25
    .line 26
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v8, " scene: type:"

    .line 30
    .line 31
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v8, v1, LW1/a;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, La6/f;->W(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Li1/g;->a:Landroid/app/Application;

    .line 47
    .line 48
    iget-object v9, v1, LW1/a;->d:LH6/b;

    .line 49
    .line 50
    const-string v10, "info"

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    const-string v4, "apm context is null"

    .line 57
    .line 58
    move v1, v0

    .line 59
    move-wide/from16 v19, v2

    .line 60
    .line 61
    move v11, v12

    .line 62
    goto/16 :goto_f

    .line 63
    .line 64
    :cond_0
    iget-object v0, v1, LW1/a;->c:LB0/T;

    .line 65
    .line 66
    iget-object v0, v0, LB0/T;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    const-string v13, "alog_apmplus"

    .line 71
    .line 72
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    const-string v15, "alog"

    .line 77
    .line 78
    if-nez v14, :cond_1

    .line 79
    .line 80
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lcom/apm/insight/log/VLog;->flush()V

    .line 87
    .line 88
    .line 89
    const-wide/16 v16, 0x1f4

    .line 90
    .line 91
    :try_start_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    const-string v0, "flush alog data to file"

    .line 100
    .line 101
    invoke-static {v0}, La6/f;->W(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    cmp-long v0, v4, v6

    .line 105
    .line 106
    const-string v14, ""

    .line 107
    .line 108
    if-lez v0, :cond_3

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static {v12, v0, v4, v4}, La6/f;->y(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v9, v12, v0}, LH6/b;->onCallback(ZLorg/json/JSONObject;)V

    .line 118
    .line 119
    .line 120
    move-wide/from16 v19, v2

    .line 121
    .line 122
    const/4 v8, -0x1

    .line 123
    goto/16 :goto_e

    .line 124
    .line 125
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    const-wide/16 v17, 0x3e8

    .line 135
    .line 136
    if-eqz v15, :cond_5

    .line 137
    .line 138
    div-long v11, v4, v17

    .line 139
    .line 140
    div-long v0, v6, v17

    .line 141
    .line 142
    invoke-static {v11, v12, v0, v1}, Lcom/apm/insight/log/VLog;->getLogFiles(JJ)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_4
    move-wide/from16 v19, v2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const-string v1, "apmplus"

    .line 150
    .line 151
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const-string v11, "APMPlus"

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-static {v11}, Lcom/apm/insight/log/VLog;->getInstance(Ljava/lang/String;)Lcom/apm/insight/log/ILog;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-interface {v1}, Lcom/apm/insight/log/ILog;->syncFlush()V

    .line 166
    .line 167
    .line 168
    div-long v11, v4, v17

    .line 169
    .line 170
    move-wide/from16 v19, v2

    .line 171
    .line 172
    div-long v2, v6, v17

    .line 173
    .line 174
    invoke-interface {v1, v11, v12, v2, v3}, Lcom/apm/insight/log/ILog;->getFilesOfAllProcesses(JJ)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    move-wide/from16 v19, v2

    .line 180
    .line 181
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    div-long v1, v4, v17

    .line 188
    .line 189
    div-long v12, v6, v17

    .line 190
    .line 191
    invoke-static {v1, v2, v12, v13}, Lcom/apm/insight/log/VLog;->getLogFiles(JJ)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {v11}, Lcom/apm/insight/log/VLog;->getInstance(Ljava/lang/String;)Lcom/apm/insight/log/ILog;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-interface {v3}, Lcom/apm/insight/log/ILog;->syncFlush()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v1, v2, v12, v13}, Lcom/apm/insight/log/ILog;->getFilesOfAllProcesses(JJ)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    div-long v0, v4, v17

    .line 216
    .line 217
    div-long v2, v6, v17

    .line 218
    .line 219
    invoke-static {v0, v1, v2, v3}, Lcom/apm/insight/log/VLog;->getLogFiles(JJ)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_8
    :goto_1
    invoke-static {v0}, La6/f;->l0(Ljava/util/List;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    const-string v2, "null"

    .line 228
    .line 229
    if-nez v1, :cond_16

    .line 230
    .line 231
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v3, "aid"

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v5, Li1/g;->e:Lm1/a;

    .line 244
    .line 245
    if-eqz v5, :cond_9

    .line 246
    .line 247
    invoke-interface {v5}, Lm1/a;->getDid()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    move-object/from16 v21, v4

    .line 252
    .line 253
    move-object/from16 v22, v5

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_9
    move-object/from16 v21, v4

    .line 257
    .line 258
    move-object/from16 v22, v14

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_a
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    :goto_2
    invoke-static {}, LA4/d;->a()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v5, ":"

    .line 270
    .line 271
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    invoke-static {}, LA4/d;->a()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :goto_3
    move-object/from16 v23, v4

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_b
    const-string v4, "main"

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :goto_4
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_c

    .line 292
    .line 293
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_c

    .line 298
    .line 299
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_c

    .line 304
    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_d

    .line 312
    .line 313
    :cond_c
    move-object/from16 v24, v0

    .line 314
    .line 315
    move-object/from16 v4, v21

    .line 316
    .line 317
    move-object/from16 v5, v22

    .line 318
    .line 319
    move-object/from16 v0, v23

    .line 320
    .line 321
    const/4 v8, -0x1

    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_d
    const-string v2, "alog file begin zip"

    .line 325
    .line 326
    invoke-static {v2}, La6/f;->W(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v3, "alog file :"

    .line 332
    .line 333
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, La6/f;->W(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Ljava/io/File;

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Ljava/lang/String;

    .line 358
    .line 359
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Ljava/io/File;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_e

    .line 377
    .line 378
    move-object v2, v14

    .line 379
    const/4 v8, -0x1

    .line 380
    goto :goto_5

    .line 381
    :cond_e
    const-string v5, "."

    .line 382
    .line 383
    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    const-string v6, ".zip"

    .line 388
    .line 389
    const/4 v8, -0x1

    .line 390
    if-ne v5, v8, :cond_f

    .line 391
    .line 392
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto :goto_5

    .line 397
    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    invoke-virtual {v2, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :goto_5
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_10

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 427
    .line 428
    .line 429
    :cond_10
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v0, v2}, Lz2/b;->g(Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    goto :goto_6

    .line 441
    :catch_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_11

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 448
    .line 449
    .line 450
    :catch_1
    :cond_11
    const/4 v2, 0x0

    .line 451
    :goto_6
    const-string v3, "alog file end zip"

    .line 452
    .line 453
    invoke-static {v3}, La6/f;->W(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    filled-new-array {v15}, [I

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    new-instance v4, LB1/a;

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-direct {v4, v5, v3, v9}, LB1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_13

    .line 472
    .line 473
    const-string v2, "alog file upload origin file begin"

    .line 474
    .line 475
    invoke-static {v2}, La6/f;->W(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v24, v0

    .line 479
    .line 480
    move-object/from16 v25, v1

    .line 481
    .line 482
    move-object/from16 v26, v4

    .line 483
    .line 484
    invoke-static/range {v21 .. v26}, LC1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;LB1/a;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_12

    .line 489
    .line 490
    invoke-static/range {v21 .. v26}, LC1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;LB1/a;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v2, "alog file upload origin file end. success :"

    .line 497
    .line 498
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, La6/f;->W(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_e

    .line 512
    .line 513
    :cond_13
    move-object/from16 v25, v1

    .line 514
    .line 515
    move-object/from16 v26, v4

    .line 516
    .line 517
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    const-string v1, "alog file upload zip file begin"

    .line 526
    .line 527
    invoke-static {v1}, La6/f;->W(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v24, v0

    .line 531
    .line 532
    invoke-static/range {v21 .. v26}, LC1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;LB1/a;)Z

    .line 533
    .line 534
    .line 535
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 536
    if-nez v0, :cond_14

    .line 537
    .line 538
    :try_start_4
    invoke-static/range {v21 .. v26}, LC1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;LB1/a;)Z

    .line 539
    .line 540
    .line 541
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 542
    goto :goto_7

    .line 543
    :catchall_1
    const/4 v0, 0x0

    .line 544
    :catchall_2
    :cond_14
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string v3, "alog file upload zip file end. success:"

    .line 547
    .line 548
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v0, " zip file:"

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, La6/f;->W(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    new-instance v0, Ljava/io/File;

    .line 570
    .line 571
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 575
    .line 576
    .line 577
    goto/16 :goto_e

    .line 578
    .line 579
    :goto_8
    new-instance v1, Lorg/json/JSONObject;

    .line 580
    .line 581
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 582
    .line 583
    .line 584
    :try_start_5
    new-instance v6, Lorg/json/JSONObject;

    .line 585
    .line 586
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 590
    .line 591
    .line 592
    const-string v3, "did"

    .line 593
    .line 594
    :try_start_6
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 595
    .line 596
    .line 597
    const-string v3, "processName"

    .line 598
    .line 599
    :try_start_7
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 600
    .line 601
    .line 602
    const-string v0, "alogSize"

    .line 603
    .line 604
    if-eqz v24, :cond_15

    .line 605
    .line 606
    :try_start_8
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    goto :goto_9

    .line 615
    :catch_2
    move-exception v0

    .line 616
    goto :goto_a

    .line 617
    :cond_15
    :goto_9
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 625
    .line 626
    .line 627
    goto :goto_b

    .line 628
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 629
    .line 630
    .line 631
    :goto_b
    const/4 v0, 0x5

    .line 632
    const/4 v4, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    invoke-static {v15, v0, v4, v1}, La6/f;->y(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v9, v15, v0}, LH6/b;->onCallback(ZLorg/json/JSONObject;)V

    .line 639
    .line 640
    .line 641
    const-string/jumbo v0, "upload param missed"

    .line 642
    .line 643
    .line 644
    invoke-static {v0}, La6/f;->W(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_16
    const/4 v8, -0x1

    .line 649
    const-string v0, "alog upload file failed,local file is null"

    .line 650
    .line 651
    new-instance v1, Lorg/json/JSONObject;

    .line 652
    .line 653
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 654
    .line 655
    .line 656
    :try_start_9
    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 657
    .line 658
    .line 659
    const-string v3, "e_dir"

    .line 660
    .line 661
    const/4 v11, 0x0

    .line 662
    invoke-virtual {v1, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 663
    .line 664
    .line 665
    const-string v3, "e_start_time"

    .line 666
    .line 667
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 668
    .line 669
    .line 670
    const-string v3, "e_end_time"

    .line 671
    .line 672
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 673
    .line 674
    .line 675
    new-instance v3, Ljava/io/File;

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 682
    .line 683
    .line 684
    move-result v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 685
    const-string v5, "e_file"

    .line 686
    .line 687
    if-eqz v4, :cond_18

    .line 688
    .line 689
    :try_start_a
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    if-eqz v4, :cond_18

    .line 694
    .line 695
    new-instance v2, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    .line 699
    .line 700
    const-string v4, "["

    .line 701
    .line 702
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    array-length v4, v3

    .line 710
    const/4 v6, 0x0

    .line 711
    :goto_c
    if-ge v6, v4, :cond_17

    .line 712
    .line 713
    aget-object v7, v3, v6

    .line 714
    .line 715
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v7, ","

    .line 723
    .line 724
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    add-int/lit8 v6, v6, 0x1

    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_17
    const-string v3, "]"

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 740
    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_18
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 744
    .line 745
    .line 746
    :catch_3
    :goto_d
    const/4 v2, 0x4

    .line 747
    const/4 v4, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    invoke-static {v15, v2, v4, v1}, La6/f;->y(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    :try_start_b
    invoke-virtual {v9, v15, v1}, LH6/b;->onCallback(ZLorg/json/JSONObject;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v0}, La6/f;->W(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 757
    .line 758
    .line 759
    :catch_4
    :goto_e
    move v11, v8

    .line 760
    move-object v4, v14

    .line 761
    const/4 v1, 0x0

    .line 762
    :goto_f
    new-instance v2, Lorg/json/JSONObject;

    .line 763
    .line 764
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 765
    .line 766
    .line 767
    :try_start_c
    invoke-virtual {v2, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_5

    .line 768
    .line 769
    .line 770
    goto :goto_10

    .line 771
    :catch_5
    move-exception v0

    .line 772
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 773
    .line 774
    .line 775
    :goto_10
    xor-int/lit8 v0, v1, 0x1

    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    invoke-static {v0, v11, v3, v2}, La6/f;->y(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-eqz v1, :cond_19

    .line 783
    .line 784
    const/4 v15, 0x0

    .line 785
    invoke-virtual {v9, v15, v0}, LH6/b;->onCallback(ZLorg/json/JSONObject;)V

    .line 786
    .line 787
    .line 788
    :cond_19
    const-string/jumbo v0, "upload end. "

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, La6/f;->W(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    new-instance v1, Lorg/json/JSONObject;

    .line 799
    .line 800
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 801
    .line 802
    .line 803
    const-string/jumbo v0, "time"

    .line 804
    .line 805
    .line 806
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 807
    .line 808
    .line 809
    move-result-wide v2

    .line 810
    sub-long v2, v2, v19

    .line 811
    .line 812
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6

    .line 813
    .line 814
    .line 815
    :goto_11
    const/4 v4, 0x0

    .line 816
    goto :goto_12

    .line 817
    :catch_6
    move-exception v0

    .line 818
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :goto_12
    invoke-static {v4}, La6/f;->O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    sget-object v2, Lr2/b;->i:Lr2/b;

    .line 827
    .line 828
    new-instance v3, Li1/d;

    .line 829
    .line 830
    const-string v5, "apm_event_stats_alog_time"

    .line 831
    .line 832
    invoke-direct {v3, v5, v4, v1, v0}, Li1/d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v3}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 836
    .line 837
    .line 838
    return-void
.end method
