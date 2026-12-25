.class public final Li2/b$a;
.super Ld3/a;
.source "MainProcessCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Li2/b;


# direct methods
.method public constructor <init>(Li2/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Li2/b$a;->d:Li2/b;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide/32 v2, 0x927c0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Ld3/a;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    const-string/jumbo v0, "traffic"

    .line 2
    .line 3
    .line 4
    const-string v1, "init_ts"

    .line 5
    .line 6
    const-string v2, "detail"

    .line 7
    .line 8
    const-string/jumbo v3, "usage_ts"

    .line 9
    .line 10
    .line 11
    const-string v4, "biz_usage"

    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    iget-object v6, v5, Li2/b$a;->d:Li2/b;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-boolean v7, LA1/d;->q:Z

    .line 21
    .line 22
    const-string v8, "APM-Traffic-Detail"

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    const-string v7, "collect()"

    .line 27
    .line 28
    filled-new-array {v7}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v6}, Li2/b;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    const-string v7, "bg_ever_front"

    .line 46
    .line 47
    sput-object v7, Li2/b;->t:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iget-object v7, v6, Li2/b;->p:Lg2/d;

    .line 54
    .line 55
    iget-object v7, v7, Lg2/d;->a:Lk2/a;

    .line 56
    .line 57
    invoke-interface {v7}, Lk2/a;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    iget-object v7, v6, Li2/b;->p:Lg2/d;

    .line 62
    .line 63
    iget-object v7, v7, Lg2/d;->a:Lk2/a;

    .line 64
    .line 65
    invoke-interface {v7}, Lk2/a;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    iget-object v7, v6, Li2/b;->p:Lg2/d;

    .line 70
    .line 71
    iget-object v7, v7, Lg2/d;->a:Lk2/a;

    .line 72
    .line 73
    move-object v15, v8

    .line 74
    invoke-interface {v7}, Lk2/a;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    iget-object v5, v6, Li2/b;->p:Lg2/d;

    .line 79
    .line 80
    iget-object v5, v5, Lg2/d;->a:Lk2/a;

    .line 81
    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    invoke-interface {v5}, Lk2/a;->i()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iget-object v5, v6, Li2/b;->p:Lg2/d;

    .line 91
    .line 92
    iget-object v5, v5, Lg2/d;->a:Lk2/a;

    .line 93
    .line 94
    move-object/from16 v18, v3

    .line 95
    .line 96
    move-object/from16 v19, v4

    .line 97
    .line 98
    invoke-interface {v5}, Lk2/a;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    move-wide/from16 v20, v9

    .line 103
    .line 104
    iget-wide v9, v6, Li2/b;->i:J

    .line 105
    .line 106
    const-wide/16 v22, -0x1

    .line 107
    .line 108
    cmp-long v5, v9, v22

    .line 109
    .line 110
    if-nez v5, :cond_2

    .line 111
    .line 112
    iput-wide v11, v6, Li2/b;->i:J

    .line 113
    .line 114
    iput-wide v13, v6, Li2/b;->j:J

    .line 115
    .line 116
    iput-wide v7, v6, Li2/b;->k:J

    .line 117
    .line 118
    iput-wide v0, v6, Li2/b;->l:J

    .line 119
    .line 120
    iput-wide v3, v6, Li2/b;->m:J

    .line 121
    .line 122
    move-wide/from16 v0, v20

    .line 123
    .line 124
    iput-wide v0, v6, Li2/b;->n:J

    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    move-wide/from16 v22, v20

    .line 128
    .line 129
    move-wide/from16 v20, v9

    .line 130
    .line 131
    sub-long v9, v11, v20

    .line 132
    .line 133
    move-wide/from16 v20, v7

    .line 134
    .line 135
    iget-wide v7, v6, Li2/b;->j:J

    .line 136
    .line 137
    sub-long v7, v13, v7

    .line 138
    .line 139
    move-wide/from16 v24, v13

    .line 140
    .line 141
    iget-wide v13, v6, Li2/b;->k:J

    .line 142
    .line 143
    sub-long v13, v20, v13

    .line 144
    .line 145
    move-wide/from16 v26, v0

    .line 146
    .line 147
    iget-wide v0, v6, Li2/b;->l:J

    .line 148
    .line 149
    sub-long v0, v26, v0

    .line 150
    .line 151
    move-object v5, v2

    .line 152
    move-wide/from16 v28, v3

    .line 153
    .line 154
    iget-wide v2, v6, Li2/b;->m:J

    .line 155
    .line 156
    sub-long v3, v28, v2

    .line 157
    .line 158
    move-wide/from16 v30, v11

    .line 159
    .line 160
    long-to-double v11, v9

    .line 161
    iget-object v2, v6, Li2/b;->q:Lj2/c;

    .line 162
    .line 163
    move-wide/from16 v32, v11

    .line 164
    .line 165
    iget-wide v11, v2, Lj2/c;->f:D

    .line 166
    .line 167
    cmpl-double v2, v32, v11

    .line 168
    .line 169
    const-string v11, "periodTrafficBytes in total: %d"

    .line 170
    .line 171
    if-lez v2, :cond_3

    .line 172
    .line 173
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    :cond_3
    sget-boolean v2, LA1/d;->q:Z

    .line 185
    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    filled-new-array {v2}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v11, "APM-TrafficInfo"

    .line 209
    .line 210
    invoke-static {v11, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    :cond_4
    const/4 v2, 0x1

    .line 214
    invoke-virtual {v6, v3, v4, v2, v2}, Li2/b;->g(JZZ)V

    .line 215
    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    invoke-virtual {v6, v0, v1, v2, v11}, Li2/b;->g(JZZ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v13, v14, v11, v2}, Li2/b;->g(JZZ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v7, v8, v11, v11}, Li2/b;->g(JZZ)V

    .line 225
    .line 226
    .line 227
    move-wide/from16 v11, v30

    .line 228
    .line 229
    iput-wide v11, v6, Li2/b;->i:J

    .line 230
    .line 231
    move-wide/from16 v30, v3

    .line 232
    .line 233
    move-wide/from16 v2, v28

    .line 234
    .line 235
    iput-wide v2, v6, Li2/b;->m:J

    .line 236
    .line 237
    move-wide/from16 v2, v26

    .line 238
    .line 239
    iput-wide v2, v6, Li2/b;->l:J

    .line 240
    .line 241
    move-wide/from16 v2, v24

    .line 242
    .line 243
    iput-wide v2, v6, Li2/b;->j:J

    .line 244
    .line 245
    move-wide/from16 v2, v20

    .line 246
    .line 247
    iput-wide v2, v6, Li2/b;->k:J

    .line 248
    .line 249
    new-instance v2, Lorg/json/JSONArray;

    .line 250
    .line 251
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lg2/a$a;->a:Lg2/a;

    .line 255
    .line 256
    iget-object v4, v3, Lg2/a;->a:Lh2/b;

    .line 257
    .line 258
    invoke-interface {v4}, Lh2/b;->f()Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object/from16 v21, v5

    .line 263
    .line 264
    const-string/jumbo v5, "usage_10_minutes"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v4, v5, v2}, Li2/b;->h(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v3, Lg2/a;->a:Lh2/b;

    .line 271
    .line 272
    invoke-interface {v4}, Lh2/b;->e()Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    move-object/from16 v24, v15

    .line 277
    .line 278
    const-string/jumbo v15, "wifi_front"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v4, v15, v2}, Li2/b;->h(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v3, Lg2/a;->a:Lh2/b;

    .line 285
    .line 286
    invoke-interface {v4}, Lh2/b;->d()Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-wide/from16 v25, v11

    .line 291
    .line 292
    const-string/jumbo v11, "wifi_back"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v4, v11, v2}, Li2/b;->h(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v3, Lg2/a;->a:Lh2/b;

    .line 299
    .line 300
    invoke-interface {v4}, Lh2/b;->c()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const-string v12, "mobile_front"

    .line 305
    .line 306
    invoke-virtual {v6, v4, v12, v2}, Li2/b;->h(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v3, Lg2/a;->a:Lh2/b;

    .line 310
    .line 311
    invoke-interface {v3}, Lh2/b;->h()Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v4, "mobile_back"

    .line 316
    .line 317
    invoke-virtual {v6, v3, v4, v2}, Li2/b;->h(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Lorg/json/JSONObject;

    .line 321
    .line 322
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 326
    .line 327
    .line 328
    move-result v27

    .line 329
    move-object/from16 v28, v6

    .line 330
    .line 331
    const-string/jumbo v6, "usage"

    .line 332
    .line 333
    .line 334
    if-lez v27, :cond_5

    .line 335
    .line 336
    :try_start_0
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    :catch_0
    :cond_5
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 340
    .line 341
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    move-wide/from16 v4, v30

    .line 357
    .line 358
    invoke-virtual {v2, v15, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    new-instance v4, Lorg/json/JSONObject;

    .line 362
    .line 363
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 364
    .line 365
    .line 366
    new-instance v5, Lorg/json/JSONObject;

    .line 367
    .line 368
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 369
    .line 370
    .line 371
    move-object/from16 v11, v21

    .line 372
    .line 373
    invoke-virtual {v5, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    sget-object v12, Lg2/a$a;->a:Lg2/a;

    .line 377
    .line 378
    iget-object v13, v12, Lg2/a;->a:Lh2/b;

    .line 379
    .line 380
    invoke-interface {v13}, Lh2/b;->b()J

    .line 381
    .line 382
    .line 383
    move-result-wide v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 384
    move-object/from16 v15, v19

    .line 385
    .line 386
    :try_start_2
    invoke-virtual {v5, v15, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 387
    .line 388
    .line 389
    move-object/from16 v13, v28

    .line 390
    .line 391
    move-wide/from16 v27, v0

    .line 392
    .line 393
    :try_start_3
    iget-wide v0, v13, Li2/b;->n:J

    .line 394
    .line 395
    move-object/from16 v14, v17

    .line 396
    .line 397
    invoke-virtual {v5, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 398
    .line 399
    .line 400
    move-object/from16 v0, v18

    .line 401
    .line 402
    move-wide/from16 v17, v7

    .line 403
    .line 404
    move-wide/from16 v7, v22

    .line 405
    .line 406
    :try_start_4
    invoke-virtual {v5, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    iget-object v1, v13, Li2/b;->p:Lg2/d;

    .line 410
    .line 411
    iget-object v1, v1, Lg2/d;->b:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v19
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 417
    move-wide/from16 v21, v9

    .line 418
    .line 419
    const-string/jumbo v9, "traffic_impl"

    .line 420
    .line 421
    .line 422
    if-nez v19, :cond_6

    .line 423
    .line 424
    :try_start_5
    invoke-virtual {v5, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :catch_1
    :goto_0
    move-object/from16 v19, v6

    .line 429
    .line 430
    goto/16 :goto_3

    .line 431
    .line 432
    :cond_6
    :goto_1
    new-instance v10, Lq1/f;

    .line 433
    .line 434
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 435
    .line 436
    .line 437
    move-object/from16 v19, v6

    .line 438
    .line 439
    move-object/from16 v6, v16

    .line 440
    .line 441
    :try_start_6
    iput-object v6, v10, Lq1/f;->a:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v4, v10, Lq1/f;->e:Lorg/json/JSONObject;

    .line 444
    .line 445
    iput-object v2, v10, Lq1/f;->d:Lorg/json/JSONObject;

    .line 446
    .line 447
    iput-object v5, v10, Lq1/f;->g:Lorg/json/JSONObject;

    .line 448
    .line 449
    iget-object v5, v13, Li2/b;->q:Lj2/c;

    .line 450
    .line 451
    iget-boolean v5, v5, Lj2/c;->i:Z
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 452
    .line 453
    move/from16 v16, v5

    .line 454
    .line 455
    const-string v5, "ApmInsight"

    .line 456
    .line 457
    if-eqz v16, :cond_7

    .line 458
    .line 459
    :try_start_7
    invoke-virtual {v13, v10}, Li2/b;->i(Lq1/f;)V

    .line 460
    .line 461
    .line 462
    sget-boolean v10, Li1/g;->b:Z

    .line 463
    .line 464
    if-eqz v10, :cond_7

    .line 465
    .line 466
    const-string v10, "TrafficData10"

    .line 467
    .line 468
    filled-new-array {v10}, [Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-static {v10}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    :cond_7
    new-instance v10, Lorg/json/JSONArray;

    .line 480
    .line 481
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 482
    .line 483
    .line 484
    move-object/from16 v16, v5

    .line 485
    .line 486
    iget-object v5, v13, Li2/b;->q:Lj2/c;

    .line 487
    .line 488
    move-object/from16 v23, v4

    .line 489
    .line 490
    iget-wide v4, v5, Lj2/c;->c:J

    .line 491
    .line 492
    const-wide/16 v29, 0x0

    .line 493
    .line 494
    cmp-long v4, v4, v29

    .line 495
    .line 496
    if-lez v4, :cond_8

    .line 497
    .line 498
    iget-object v4, v13, Li2/b;->q:Lj2/c;

    .line 499
    .line 500
    iget-wide v4, v4, Lj2/c;->c:J

    .line 501
    .line 502
    cmp-long v4, v21, v4

    .line 503
    .line 504
    if-lez v4, :cond_8

    .line 505
    .line 506
    const-string/jumbo v4, "total_usage_abnormal"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 510
    .line 511
    .line 512
    goto :goto_2

    .line 513
    :cond_8
    iget-object v4, v13, Li2/b;->q:Lj2/c;

    .line 514
    .line 515
    iget-wide v4, v4, Lj2/c;->d:J

    .line 516
    .line 517
    cmp-long v4, v4, v29

    .line 518
    .line 519
    if-lez v4, :cond_a

    .line 520
    .line 521
    add-long v4, v17, v27

    .line 522
    .line 523
    move-wide/from16 v17, v4

    .line 524
    .line 525
    iget-object v4, v13, Li2/b;->q:Lj2/c;

    .line 526
    .line 527
    iget-wide v4, v4, Lj2/c;->d:J

    .line 528
    .line 529
    cmp-long v4, v17, v4

    .line 530
    .line 531
    if-lez v4, :cond_a

    .line 532
    .line 533
    sget-object v4, Li2/b;->t:Ljava/lang/String;

    .line 534
    .line 535
    const-string v5, "bg_never_front"

    .line 536
    .line 537
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_9

    .line 542
    .line 543
    const-string v4, "never_front_usage_abnormal"

    .line 544
    .line 545
    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 546
    .line 547
    .line 548
    goto :goto_2

    .line 549
    :cond_9
    const-string v4, "bg_usage_abnormal"

    .line 550
    .line 551
    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 552
    .line 553
    .line 554
    :cond_a
    :goto_2
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-lez v4, :cond_c

    .line 559
    .line 560
    new-instance v4, Lorg/json/JSONObject;

    .line 561
    .line 562
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string v5, "exception"

    .line 566
    .line 567
    move-object/from16 v17, v2

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 571
    .line 572
    .line 573
    const-string v2, "exception_type"

    .line 574
    .line 575
    invoke-virtual {v4, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 576
    .line 577
    .line 578
    iget-object v2, v12, Lg2/a;->a:Lh2/b;

    .line 579
    .line 580
    move-object v10, v6

    .line 581
    invoke-interface {v2}, Lh2/b;->b()J

    .line 582
    .line 583
    .line 584
    move-result-wide v5

    .line 585
    invoke-virtual {v4, v15, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-nez v2, :cond_b

    .line 596
    .line 597
    invoke-virtual {v4, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 598
    .line 599
    .line 600
    :cond_b
    iget-wide v1, v13, Li2/b;->n:J

    .line 601
    .line 602
    invoke-virtual {v4, v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 606
    .line 607
    .line 608
    new-instance v1, Lq1/f;

    .line 609
    .line 610
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 611
    .line 612
    .line 613
    move-object v6, v10

    .line 614
    iput-object v6, v1, Lq1/f;->a:Ljava/lang/String;

    .line 615
    .line 616
    move-object/from16 v2, v23

    .line 617
    .line 618
    iput-object v2, v1, Lq1/f;->e:Lorg/json/JSONObject;

    .line 619
    .line 620
    move-object/from16 v2, v17

    .line 621
    .line 622
    iput-object v2, v1, Lq1/f;->d:Lorg/json/JSONObject;

    .line 623
    .line 624
    iput-object v4, v1, Lq1/f;->g:Lorg/json/JSONObject;

    .line 625
    .line 626
    iget-object v2, v13, Li2/b;->q:Lj2/c;

    .line 627
    .line 628
    iget-boolean v2, v2, Lj2/c;->h:Z

    .line 629
    .line 630
    if-eqz v2, :cond_c

    .line 631
    .line 632
    invoke-virtual {v13, v1}, Li2/b;->i(Lq1/f;)V

    .line 633
    .line 634
    .line 635
    sget-boolean v1, Li1/g;->b:Z

    .line 636
    .line 637
    if-eqz v1, :cond_c

    .line 638
    .line 639
    const-string v1, "TrafficDataException"

    .line 640
    .line 641
    filled-new-array {v1}, [Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    move-object/from16 v2, v16

    .line 650
    .line 651
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    :cond_c
    iput-wide v7, v13, Li2/b;->n:J
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    .line 655
    .line 656
    goto :goto_3

    .line 657
    :catch_2
    move-object/from16 v19, v6

    .line 658
    .line 659
    move-object/from16 v0, v18

    .line 660
    .line 661
    goto :goto_3

    .line 662
    :catch_3
    move-object/from16 v19, v6

    .line 663
    .line 664
    move-object/from16 v0, v18

    .line 665
    .line 666
    move-object/from16 v13, v28

    .line 667
    .line 668
    goto :goto_3

    .line 669
    :catch_4
    move-object/from16 v0, v18

    .line 670
    .line 671
    move-object/from16 v15, v19

    .line 672
    .line 673
    move-object/from16 v13, v28

    .line 674
    .line 675
    goto/16 :goto_0

    .line 676
    .line 677
    :catch_5
    :goto_3
    sget-object v1, LA1/d;->r:Landroid/app/Application;

    .line 678
    .line 679
    const-string/jumbo v2, "traffic_monitor_info"

    .line 680
    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    move-object/from16 v2, v19

    .line 692
    .line 693
    move-wide/from16 v11, v25

    .line 694
    .line 695
    invoke-interface {v1, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 696
    .line 697
    .line 698
    iget-wide v2, v13, Li2/b;->h:J

    .line 699
    .line 700
    sget-object v4, Lg2/a$a;->a:Lg2/a;

    .line 701
    .line 702
    iget-object v5, v4, Lg2/a;->a:Lh2/b;

    .line 703
    .line 704
    invoke-interface {v5}, Lh2/b;->b()J

    .line 705
    .line 706
    .line 707
    move-result-wide v5

    .line 708
    add-long/2addr v5, v2

    .line 709
    iput-wide v5, v13, Li2/b;->h:J

    .line 710
    .line 711
    invoke-interface {v1, v15, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 712
    .line 713
    .line 714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 715
    .line 716
    .line 717
    move-result-wide v2

    .line 718
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 719
    .line 720
    .line 721
    iget-object v0, v4, Lg2/a;->a:Lh2/b;

    .line 722
    .line 723
    invoke-interface {v0}, Lh2/b;->g()Ljava/util/Map;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eqz v0, :cond_e

    .line 728
    .line 729
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-lez v2, :cond_e

    .line 734
    .line 735
    new-instance v2, Lorg/json/JSONArray;

    .line 736
    .line 737
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_d

    .line 753
    .line 754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Ljava/util/Map$Entry;

    .line 759
    .line 760
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Lh2/a;

    .line 765
    .line 766
    invoke-virtual {v3}, Lh2/a;->a()Lorg/json/JSONObject;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    :try_start_8
    const-string/jumbo v4, "traffic_category"

    .line 771
    .line 772
    .line 773
    const-string/jumbo v5, "total_usage"

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 777
    .line 778
    .line 779
    :catch_6
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 780
    .line 781
    .line 782
    goto :goto_4

    .line 783
    :cond_d
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    const-string v2, "biz_json"

    .line 788
    .line 789
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 790
    .line 791
    .line 792
    :cond_e
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 793
    .line 794
    .line 795
    sget-boolean v0, LA1/d;->q:Z

    .line 796
    .line 797
    if-eqz v0, :cond_f

    .line 798
    .line 799
    new-instance v0, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    const-string/jumbo v1, "traffic since app boot: "

    .line 802
    .line 803
    .line 804
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    iget-wide v1, v13, Li2/b;->o:J

    .line 808
    .line 809
    sub-long/2addr v11, v1

    .line 810
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    move-object/from16 v15, v24

    .line 818
    .line 819
    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 820
    .line 821
    .line 822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    const-string/jumbo v1, "traffic stats from biz (include ttnet/ok/httpurl plus trafficStats): "

    .line 825
    .line 826
    .line 827
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    sget-object v1, Lg2/a$a;->a:Lg2/a;

    .line 831
    .line 832
    iget-object v1, v1, Lg2/a;->a:Lh2/b;

    .line 833
    .line 834
    invoke-interface {v1}, Lh2/b;->b()J

    .line 835
    .line 836
    .line 837
    move-result-wide v1

    .line 838
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    :cond_f
    sget-object v0, Lg2/a$a;->a:Lg2/a;

    .line 849
    .line 850
    iget-object v0, v0, Lg2/a;->a:Lh2/b;

    .line 851
    .line 852
    invoke-interface {v0}, Lh2/b;->clear()V

    .line 853
    .line 854
    .line 855
    sget-object v0, Lg2/b$a;->a:Lg2/b;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    const/4 v3, 0x0

    .line 861
    iput v3, v0, Lg2/b;->d:I

    .line 862
    .line 863
    iget-object v1, v0, Lg2/b;->a:Ljava/util/HashMap;

    .line 864
    .line 865
    const/4 v2, 0x0

    .line 866
    if-eqz v1, :cond_10

    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 869
    .line 870
    .line 871
    iput-object v2, v0, Lg2/b;->a:Ljava/util/HashMap;

    .line 872
    .line 873
    :cond_10
    iget-object v1, v0, Lg2/b;->b:Ljava/util/HashMap;

    .line 874
    .line 875
    if-eqz v1, :cond_11

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 878
    .line 879
    .line 880
    iput-object v2, v0, Lg2/b;->b:Ljava/util/HashMap;

    .line 881
    .line 882
    :cond_11
    return-void
.end method
