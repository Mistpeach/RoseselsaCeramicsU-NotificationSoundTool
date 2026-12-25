.class public abstract LP3/d;
.super LO3/a;
.source "LogMessageBaseHandler.java"


# instance fields
.field public c:LT1/b$b;

.field public final d:Ljava/util/ArrayList;

.field public volatile e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LP3/d;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, LP3/d;->e:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized e(LL4/d;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "\u4ea7\u7269\u8d85\u8fc7\u9608\u503c\uff0c\u7b49\u5f85WiFi\u73af\u5883\u6267\u884c. fileTotalSize="

    .line 6
    .line 7
    .line 8
    const-string v3, "Alog\u56de\u635e:"

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v5, v0, LL4/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, LP3/d;->c:LT1/b$b;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, LO3/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, LL4/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "\u672a\u8bbe\u7f6eLog\u56de\u635e\u5904\u7406\u7ec4\u4ef6"

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v2, v0, v3}, La6/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v6

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    iget-wide v9, v1, LP3/d;->e:J

    .line 47
    .line 48
    sub-long/2addr v7, v9

    .line 49
    const-wide/32 v9, 0x2bf20

    .line 50
    .line 51
    .line 52
    cmp-long v5, v7, v9

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-gez v5, :cond_1

    .line 56
    .line 57
    new-instance v2, LH3/a;

    .line 58
    .line 59
    iget-object v3, v1, LO3/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, LL4/d;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v2, v3, v0, v7}, LH3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    iput v6, v2, LH3/a;->b:I

    .line 69
    .line 70
    const-string v0, "3\u5206\u949f\u5185\u4e0d\u91cd\u590d\u6267\u884clog\u56de\u635e"

    .line 71
    .line 72
    iput-object v0, v2, LH3/a;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, LG3/a;->a(LH3/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return v6

    .line 79
    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    iput-wide v8, v1, LP3/d;->e:J

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    const-wide/16 v10, 0x3e8

    .line 90
    .line 91
    div-long/2addr v8, v10

    .line 92
    const-wide/16 v12, 0x4650

    .line 93
    .line 94
    sub-long/2addr v8, v12

    .line 95
    const-string v5, "fetch_start_time"

    .line 96
    .line 97
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    div-long/2addr v8, v10

    .line 106
    const-string v5, "fetch_end_time"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    iget-object v12, v1, LP3/d;->c:LT1/b$b;

    .line 113
    .line 114
    invoke-virtual {v1}, LO3/a;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual/range {v12 .. v17}, LT1/b$b;->a(Ljava/lang/String;JJ)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v5, v1, LP3/d;->c:LT1/b$b;

    .line 123
    .line 124
    iget-object v5, v5, LT1/b$b;->a:Ljava/util/List;

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-lez v5, :cond_2

    .line 134
    .line 135
    move v5, v8

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move v5, v6

    .line 138
    :goto_0
    if-eqz v5, :cond_3

    .line 139
    .line 140
    const-string v9, "log file get"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const-string v9, "log file not get"

    .line 144
    .line 145
    :goto_1
    new-instance v10, LN3/a;

    .line 146
    .line 147
    invoke-direct {v10, v5, v9}, LN3/a;-><init>(ZLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_5

    .line 157
    .line 158
    :cond_4
    iget-object v5, v1, LP3/d;->c:LT1/b$b;

    .line 159
    .line 160
    instance-of v9, v5, LK3/a;

    .line 161
    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    check-cast v5, LK3/a;

    .line 165
    .line 166
    invoke-interface {v5}, LK3/a;->a()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    new-instance v10, LN3/a;

    .line 179
    .line 180
    const-string/jumbo v5, "\u515c\u5e95\u7b56\u7565\u6570\u636e"

    .line 181
    .line 182
    .line 183
    invoke-direct {v10, v8, v5}, LN3/a;-><init>(ZLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    if-eqz v4, :cond_12

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_12

    .line 193
    .line 194
    iget-boolean v5, v10, LN3/a;->a:Z

    .line 195
    .line 196
    if-eqz v5, :cond_12

    .line 197
    .line 198
    iget-object v5, v1, LP3/d;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 201
    .line 202
    .line 203
    iget-object v5, v1, LP3/d;->d:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    new-instance v5, Ljava/io/File;

    .line 209
    .line 210
    iget-object v7, v1, LO3/a;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v7}, LF3/b;->b(Ljava/lang/String;)LF3/b;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-object v9, v7, LF3/b;->b:Ljava/io/File;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_6

    .line 223
    .line 224
    iget-object v9, v7, LF3/b;->b:Ljava/io/File;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object v7, v7, LF3/b;->b:Ljava/io/File;

    .line 230
    .line 231
    new-instance v9, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v11, v0, LL4/d;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v11, "temp"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-direct {v5, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_7

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 266
    .line 267
    .line 268
    new-instance v7, Ljava/io/File;

    .line 269
    .line 270
    new-instance v9, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    iget-object v11, v0, LL4/d;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v11, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v11, "-cloudMsg.zip"

    .line 283
    .line 284
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-direct {v7, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_8

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 301
    .line 302
    .line 303
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    new-array v9, v9, [Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v4, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, [Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v7, v4}, Ls2/j;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v7, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v3, " ErrMsg="

    .line 335
    .line 336
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v3, v10, LN3/a;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v3, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-object v4, v1, LO3/a;->a:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v7, v0, LL4/d;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v7, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v6, v4, v7, v3}, La6/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v1, LO3/a;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v3}, LF3/b;->b(Ljava/lang/String;)LF3/b;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const-string v12, "log_agile"

    .line 366
    .line 367
    monitor-enter v3

    .line 368
    const-string/jumbo v4, "\u547d\u4ee4\u4ea7\u7269\u5df2\u751f\u6210\uff0c\u7b49\u5f85\u4e0a\u4f20"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 369
    .line 370
    .line 371
    :try_start_3
    iget-object v7, v3, LF3/b;->c:LL3/a;

    .line 372
    .line 373
    iget-object v7, v7, LL3/a;->a:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v9, v0, LL4/d;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v9, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v6, v7, v9, v4}, La6/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v4, v3, LF3/b;->b:Ljava/io/File;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v4, :cond_9

    .line 389
    .line 390
    iget-object v4, v3, LF3/b;->b:Ljava/io/File;

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    goto/16 :goto_7

    .line 398
    .line 399
    :cond_9
    :goto_2
    iget-object v4, v0, LL4/d;->d:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v13, v4

    .line 402
    check-cast v13, Ljava/lang/String;

    .line 403
    .line 404
    new-instance v4, Ljava/io/File;

    .line 405
    .line 406
    iget-object v7, v3, LF3/b;->b:Ljava/io/File;

    .line 407
    .line 408
    invoke-direct {v4, v7, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_a

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 418
    .line 419
    .line 420
    :cond_a
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 421
    .line 422
    .line 423
    invoke-static {v4}, LF3/b;->a(Ljava/io/File;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v9

    .line 427
    iget-object v5, v0, LL4/d;->e:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v5, Lorg/json/JSONObject;

    .line 430
    .line 431
    const-string/jumbo v7, "wifiOnly"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_b

    .line 439
    .line 440
    const-wide/32 v14, 0x200000

    .line 441
    .line 442
    .line 443
    cmp-long v5, v9, v14

    .line 444
    .line 445
    if-lez v5, :cond_b

    .line 446
    .line 447
    move v5, v8

    .line 448
    goto :goto_3

    .line 449
    :cond_b
    move v5, v6

    .line 450
    :goto_3
    iget-object v7, v3, LF3/b;->a:Ljava/util/HashMap;

    .line 451
    .line 452
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-virtual {v7, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    if-eqz v5, :cond_c

    .line 460
    .line 461
    iget-object v5, v3, LF3/b;->c:LL3/a;

    .line 462
    .line 463
    iget-object v5, v5, LL3/a;->c:Landroid/content/Context;

    .line 464
    .line 465
    invoke-static {v5}, LQ3/a;->a(Landroid/content/Context;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-nez v5, :cond_c

    .line 470
    .line 471
    new-instance v4, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v4, v3, LF3/b;->c:LL3/a;

    .line 484
    .line 485
    iget-object v4, v4, LL3/a;->a:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v0, v0, LL4/d;->d:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v6, v4, v0, v2}, La6/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 492
    .line 493
    .line 494
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 495
    move/from16 v18, v8

    .line 496
    .line 497
    goto/16 :goto_8

    .line 498
    .line 499
    :cond_c
    :try_start_5
    new-instance v2, LF3/a;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    array-length v4, v2

    .line 509
    move v5, v6

    .line 510
    move v7, v8

    .line 511
    :goto_4
    if-ge v5, v4, :cond_10

    .line 512
    .line 513
    aget-object v10, v2, v5

    .line 514
    .line 515
    iget-object v9, v3, LF3/b;->c:LL3/a;

    .line 516
    .line 517
    iget-object v9, v9, LL3/a;->a:Ljava/lang/String;

    .line 518
    .line 519
    new-instance v9, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    const-string/jumbo v11, "\u6b63\u5728\u4e0a\u4f20:"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    sget-boolean v9, LA0/q;->f:Z

    .line 542
    .line 543
    if-eqz v9, :cond_d

    .line 544
    .line 545
    new-instance v9, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    const-string v11, "postFile: commandId="

    .line 551
    .line 552
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    new-instance v11, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    const-string v15, "postFile="

    .line 568
    .line 569
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    new-instance v15, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    move/from16 v18, v8

    .line 589
    .line 590
    const-string v8, ", uploadMessage="

    .line 591
    .line 592
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    new-instance v15, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    const-string v6, ", fileType="

    .line 608
    .line 609
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    filled-new-array {v9, v11, v8, v6}, [Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-static {v6}, LA0/q;->h([Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto :goto_5

    .line 627
    :cond_d
    move/from16 v18, v8

    .line 628
    .line 629
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v15

    .line 633
    sget-object v9, LI3/a;->a:Ljava/lang/String;

    .line 634
    .line 635
    const/4 v11, 0x1

    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    invoke-static/range {v9 .. v17}, LI3/a;->a(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    new-instance v8, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    const-string/jumbo v9, "\u6587\u4ef6\u4e0a\u4f20"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 651
    .line 652
    .line 653
    if-eqz v6, :cond_e

    .line 654
    .line 655
    :try_start_6
    const-string/jumbo v9, "\u6210\u529f"

    .line 656
    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_e
    const-string/jumbo v9, "\u5931\u8d25"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 660
    .line 661
    .line 662
    :goto_6
    :try_start_7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v9, ":"

    .line 666
    .line 667
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    iget-object v9, v3, LF3/b;->c:LL3/a;

    .line 682
    .line 683
    iget-object v9, v9, LL3/a;->a:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v10, v0, LL4/d;->d:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v10, Ljava/lang/String;

    .line 688
    .line 689
    const/4 v11, 0x0

    .line 690
    invoke-static {v11, v9, v10, v8}, La6/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    if-nez v6, :cond_f

    .line 694
    .line 695
    move v7, v11

    .line 696
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 697
    .line 698
    move v6, v11

    .line 699
    move/from16 v8, v18

    .line 700
    .line 701
    goto/16 :goto_4

    .line 702
    .line 703
    :cond_10
    move/from16 v18, v8

    .line 704
    .line 705
    if-eqz v7, :cond_11

    .line 706
    .line 707
    iget-object v0, v3, LF3/b;->c:LL3/a;

    .line 708
    .line 709
    iget-object v0, v0, LL3/a;->a:Ljava/lang/String;

    .line 710
    .line 711
    const-string/jumbo v2, "\u4e0a\u4f20\u6210\u529f"

    .line 712
    .line 713
    .line 714
    const/4 v4, 0x2

    .line 715
    invoke-static {v4, v0, v13, v2}, La6/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 716
    .line 717
    .line 718
    :cond_11
    :try_start_8
    monitor-exit v3

    .line 719
    goto :goto_8

    .line 720
    :goto_7
    monitor-exit v3

    .line 721
    throw v0

    .line 722
    :cond_12
    move/from16 v18, v8

    .line 723
    .line 724
    iget-boolean v2, v10, LN3/a;->a:Z

    .line 725
    .line 726
    if-nez v2, :cond_13

    .line 727
    .line 728
    iget-object v2, v10, LN3/a;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Ljava/lang/String;

    .line 731
    .line 732
    new-instance v3, LH3/a;

    .line 733
    .line 734
    iget-object v4, v1, LO3/a;->a:Ljava/lang/String;

    .line 735
    .line 736
    iget-object v0, v0, LL4/d;->d:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Ljava/lang/String;

    .line 739
    .line 740
    invoke-direct {v3, v4, v0, v7}, LH3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 741
    .line 742
    .line 743
    const/4 v0, 0x3

    .line 744
    iput v0, v3, LH3/a;->b:I

    .line 745
    .line 746
    iput-object v2, v3, LH3/a;->c:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v3}, LG3/a;->a(LH3/a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 749
    .line 750
    .line 751
    :cond_13
    :goto_8
    monitor-exit p0

    .line 752
    return v18

    .line 753
    :goto_9
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 754
    throw v0
.end method
