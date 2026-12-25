.class public Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;
.super Ljava/lang/Object;
.source "ActivityAgent.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityInstrumentation"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onTrace(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "onWindowFocusChanged"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-string v6, "onCreate"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const-string v8, "onResume"

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-boolean v9, Lcom/bytedance/apm/agent/v2/InstructOperationSwitch;->sUiSwitch:Z

    .line 18
    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    invoke-static {v0, v7}, La6/f;->V(Ljava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-boolean v9, Lcom/bytedance/apm/agent/v2/InstructOperationSwitch;->sPageLoadSwitch:Z

    .line 31
    .line 32
    if-nez v9, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    sget-object v9, LA1/b;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_7

    .line 43
    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    sget-wide v1, Ld5/a;->s:J

    .line 47
    .line 48
    cmp-long v1, v1, v4

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    sput-wide v1, Ld5/a;->s:J

    .line 57
    .line 58
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    sput-wide v1, Ld5/a;->i:J

    .line 63
    .line 64
    sget-wide v1, Ld5/a;->s:J

    .line 65
    .line 66
    sget-wide v3, Ld5/a;->h:J

    .line 67
    .line 68
    sub-long/2addr v1, v3

    .line 69
    const-wide/16 v3, 0x320

    .line 70
    .line 71
    cmp-long v1, v1, v3

    .line 72
    .line 73
    if-gez v1, :cond_3

    .line 74
    .line 75
    sput-boolean v7, Ld5/a;->q:Z

    .line 76
    .line 77
    :cond_3
    sget-object v1, LA1/b;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    if-le v2, v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance v2, LA1/e;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, v2, LA1/e;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-wide v3, v2, LA1/e;->b:J

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    sget-wide v0, Ld5/a;->t:J

    .line 108
    .line 109
    cmp-long v0, v0, v4

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    sput-wide v0, Ld5/a;->t:J

    .line 118
    .line 119
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    sput-wide v0, Ld5/a;->j:J

    .line 124
    .line 125
    sget-object v0, LA1/b;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LA1/e;

    .line 132
    .line 133
    if-eqz v0, :cond_1b

    .line 134
    .line 135
    iget-object v1, v0, LA1/e;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_1b

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    iput-wide v1, v0, LA1/e;->c:J

    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_a

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    sget-wide v0, Ld5/a;->u:J

    .line 159
    .line 160
    cmp-long v0, v0, v4

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    sput-wide v0, Ld5/a;->u:J

    .line 169
    .line 170
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    sput-wide v0, Ld5/a;->k:J

    .line 175
    .line 176
    sget-object v0, LA1/b;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, LA1/e;

    .line 183
    .line 184
    if-eqz v0, :cond_1b

    .line 185
    .line 186
    iget-object v1, v0, LA1/e;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_1b

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    iput-wide v1, v0, LA1/e;->d:J

    .line 199
    .line 200
    return-void

    .line 201
    :cond_9
    sget-object v1, Lr2/b;->i:Lr2/b;

    .line 202
    .line 203
    new-instance v2, LA1/a;

    .line 204
    .line 205
    invoke-direct {v2, v0, v3}, LA1/a;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, LA1/b;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, LA1/e;

    .line 218
    .line 219
    if-eqz v0, :cond_1b

    .line 220
    .line 221
    iget-object v1, v0, LA1/e;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_1b

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    iput-wide v1, v0, LA1/e;->e:J

    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_15

    .line 241
    .line 242
    if-eqz p2, :cond_1b

    .line 243
    .line 244
    sget-object v1, LA1/b;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, LA1/e;

    .line 251
    .line 252
    if-eqz v1, :cond_1b

    .line 253
    .line 254
    iget-wide v9, v1, LA1/e;->f:J

    .line 255
    .line 256
    cmp-long v9, v9, v4

    .line 257
    .line 258
    if-nez v9, :cond_1b

    .line 259
    .line 260
    iget-object v9, v1, LA1/e;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_1b

    .line 267
    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    iput-wide v9, v1, LA1/e;->f:J

    .line 273
    .line 274
    sget-object v1, Ll1/a;->a:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Integer;

    .line 281
    .line 282
    if-nez v0, :cond_1b

    .line 283
    .line 284
    const-string v0, "end"

    .line 285
    .line 286
    const-string v1, "start"

    .line 287
    .line 288
    const-string v9, "name"

    .line 289
    .line 290
    sget-object v10, LA1/b;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 291
    .line 292
    :try_start_0
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    :goto_0
    if-ge v3, v11, :cond_14

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, LA1/e;

    .line 303
    .line 304
    if-eqz v12, :cond_14

    .line 305
    .line 306
    iget-wide v12, v12, LA1/e;->f:J

    .line 307
    .line 308
    cmp-long v12, v12, v4

    .line 309
    .line 310
    if-nez v12, :cond_b

    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_b
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    check-cast v12, LA1/e;

    .line 319
    .line 320
    iget-wide v13, v12, LA1/e;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    iget-object v15, v12, LA1/e;->a:Ljava/lang/String;

    .line 323
    .line 324
    cmp-long v16, v13, v4

    .line 325
    .line 326
    if-lez v16, :cond_13

    .line 327
    .line 328
    move-wide/from16 v16, v4

    .line 329
    .line 330
    :try_start_1
    iget-wide v4, v12, LA1/e;->c:J

    .line 331
    .line 332
    cmp-long v18, v4, v16

    .line 333
    .line 334
    if-lez v18, :cond_13

    .line 335
    .line 336
    move-object/from16 v18, v8

    .line 337
    .line 338
    iget-wide v7, v12, LA1/e;->d:J

    .line 339
    .line 340
    cmp-long v20, v7, v16

    .line 341
    .line 342
    if-lez v20, :cond_13

    .line 343
    .line 344
    move/from16 v20, v3

    .line 345
    .line 346
    move-wide/from16 p0, v4

    .line 347
    .line 348
    iget-wide v3, v12, LA1/e;->e:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 349
    .line 350
    cmp-long v5, v3, v16

    .line 351
    .line 352
    if-lez v5, :cond_13

    .line 353
    .line 354
    cmp-long v5, v13, p0

    .line 355
    .line 356
    move-wide/from16 v21, v3

    .line 357
    .line 358
    const-string v3, "ApmInsight"

    .line 359
    .line 360
    if-gtz v5, :cond_12

    .line 361
    .line 362
    cmp-long v4, p0, v7

    .line 363
    .line 364
    if-gtz v4, :cond_12

    .line 365
    .line 366
    cmp-long v4, v7, v21

    .line 367
    .line 368
    if-gtz v4, :cond_12

    .line 369
    .line 370
    :try_start_2
    iget-wide v4, v12, LA1/e;->f:J

    .line 371
    .line 372
    cmp-long v4, v21, v4

    .line 373
    .line 374
    if-gtz v4, :cond_12

    .line 375
    .line 376
    new-instance v4, Lorg/json/JSONObject;

    .line 377
    .line 378
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v1, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    iget-wide v7, v12, LA1/e;->c:J

    .line 388
    .line 389
    invoke-virtual {v4, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    new-instance v5, Lorg/json/JSONObject;

    .line 393
    .line 394
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 395
    .line 396
    .line 397
    move-object/from16 v7, v18

    .line 398
    .line 399
    invoke-virtual {v5, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    move-object v8, v6

    .line 403
    move-object/from16 v18, v7

    .line 404
    .line 405
    iget-wide v6, v12, LA1/e;->d:J

    .line 406
    .line 407
    invoke-virtual {v5, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    iget-wide v6, v12, LA1/e;->e:J

    .line 411
    .line 412
    invoke-virtual {v5, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    new-instance v6, Lorg/json/JSONObject;

    .line 416
    .line 417
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    move-object/from16 p0, v8

    .line 424
    .line 425
    iget-wide v7, v12, LA1/e;->f:J

    .line 426
    .line 427
    invoke-virtual {v6, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    new-instance v7, Lorg/json/JSONArray;

    .line 431
    .line 432
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 442
    .line 443
    .line 444
    new-instance v4, Lorg/json/JSONObject;

    .line 445
    .line 446
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v5, "page_load_stats"

    .line 450
    .line 451
    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    const-string v5, "page_type"

    .line 455
    .line 456
    const-string v6, "activity"

    .line 457
    .line 458
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v1, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    iget-wide v5, v12, LA1/e;->f:J

    .line 465
    .line 466
    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    iget-wide v5, v12, LA1/e;->f:J

    .line 470
    .line 471
    sub-long/2addr v5, v13

    .line 472
    cmp-long v8, v5, v16

    .line 473
    .line 474
    if-ltz v8, :cond_c

    .line 475
    .line 476
    sget-wide v12, LA1/b;->c:J

    .line 477
    .line 478
    cmp-long v5, v5, v12

    .line 479
    .line 480
    if-lez v5, :cond_d

    .line 481
    .line 482
    :cond_c
    :goto_1
    const/16 v19, 0x1

    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_d
    const-string v5, "spans"

    .line 486
    .line 487
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    sget-object v5, LA1/b;->a:Ljava/util/HashSet;

    .line 491
    .line 492
    invoke-virtual {v5, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_e

    .line 497
    .line 498
    const/4 v6, 0x2

    .line 499
    goto :goto_2

    .line 500
    :cond_e
    const/4 v6, 0x1

    .line 501
    :goto_2
    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    const-string v5, "launch_mode"

    .line 505
    .line 506
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    const-string v5, "collect_from"

    .line 510
    .line 511
    const/4 v6, 0x1

    .line 512
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 513
    .line 514
    .line 515
    const-string v5, "page_name"

    .line 516
    .line 517
    :try_start_3
    invoke-virtual {v4, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 518
    .line 519
    .line 520
    new-instance v5, Lorg/json/JSONObject;

    .line 521
    .line 522
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string/jumbo v6, "trace"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    sget-boolean v4, Li1/g;->b:Z

    .line 532
    .line 533
    if-eqz v4, :cond_f

    .line 534
    .line 535
    const-string v4, "Receive:PageData"

    .line 536
    .line 537
    filled-new-array {v4}, [Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-static {v4}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    :cond_f
    invoke-static {}, LN3/a;->c()LN3/a;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iget-object v3, v3, LN3/a;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v3, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 555
    .line 556
    if-eqz v3, :cond_10

    .line 557
    .line 558
    invoke-virtual {v3}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enablePageMonitor()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    goto :goto_3

    .line 563
    :cond_10
    const/4 v3, 0x1

    .line 564
    :goto_3
    if-nez v3, :cond_11

    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_11
    sget-object v3, Lr2/b;->i:Lr2/b;

    .line 568
    .line 569
    new-instance v4, Lq4/e;

    .line 570
    .line 571
    const/4 v6, 0x1

    .line 572
    invoke-direct {v4, v5, v6}, Lq4/e;-><init>(Lorg/json/JSONObject;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v4}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 576
    .line 577
    .line 578
    goto :goto_1

    .line 579
    :goto_4
    add-int/lit8 v3, v20, 0x1

    .line 580
    .line 581
    move-object/from16 v6, p0

    .line 582
    .line 583
    move-wide/from16 v4, v16

    .line 584
    .line 585
    move-object/from16 v8, v18

    .line 586
    .line 587
    move/from16 v7, v19

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :cond_12
    sget-boolean v0, Li1/g;->b:Z

    .line 592
    .line 593
    if-eqz v0, :cond_14

    .line 594
    .line 595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string v1, "page data is not valid:"

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12}, LA1/e;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    filled-new-array {v0}, [Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_13
    sget-boolean v0, Li1/g;->b:Z

    .line 629
    .line 630
    if-eqz v0, :cond_14

    .line 631
    .line 632
    sget-object v0, Li1/j$a;->a:Li1/j;

    .line 633
    .line 634
    const-string v1, "apm_autopage"

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Li1/j;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :catch_0
    move-exception v0

    .line 641
    sget-boolean v1, Li1/g;->b:Z

    .line 642
    .line 643
    if-eqz v1, :cond_14

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 646
    .line 647
    .line 648
    :cond_14
    :goto_5
    return-void

    .line 649
    :cond_15
    move-wide/from16 v16, v4

    .line 650
    .line 651
    const-string v0, "onRestart"

    .line 652
    .line 653
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_17

    .line 658
    .line 659
    if-eqz p2, :cond_16

    .line 660
    .line 661
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 662
    .line 663
    .line 664
    move-result-wide v0

    .line 665
    sput-wide v0, Ld5/a;->m:J

    .line 666
    .line 667
    return-void

    .line 668
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 669
    .line 670
    .line 671
    move-result-wide v0

    .line 672
    sput-wide v0, Ld5/a;->n:J

    .line 673
    .line 674
    return-void

    .line 675
    :cond_17
    const-string v0, "onStart"

    .line 676
    .line 677
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_1b

    .line 682
    .line 683
    if-eqz p2, :cond_19

    .line 684
    .line 685
    sget-wide v0, Ld5/a;->x:J

    .line 686
    .line 687
    cmp-long v0, v0, v16

    .line 688
    .line 689
    if-nez v0, :cond_18

    .line 690
    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 692
    .line 693
    .line 694
    move-result-wide v0

    .line 695
    sput-wide v0, Ld5/a;->x:J

    .line 696
    .line 697
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 698
    .line 699
    .line 700
    move-result-wide v0

    .line 701
    sput-wide v0, Ld5/a;->o:J

    .line 702
    .line 703
    return-void

    .line 704
    :cond_19
    sget-wide v0, Ld5/a;->y:J

    .line 705
    .line 706
    cmp-long v0, v0, v16

    .line 707
    .line 708
    if-nez v0, :cond_1a

    .line 709
    .line 710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 711
    .line 712
    .line 713
    move-result-wide v0

    .line 714
    sput-wide v0, Ld5/a;->y:J

    .line 715
    .line 716
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 717
    .line 718
    .line 719
    move-result-wide v0

    .line 720
    sput-wide v0, Ld5/a;->p:J

    .line 721
    .line 722
    :cond_1b
    :goto_6
    return-void
.end method
