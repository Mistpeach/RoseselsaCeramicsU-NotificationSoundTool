.class public final LP2/a;
.super Ljava/lang/Object;
.source "TrafficConfigManager.java"

# interfaces
.implements LQ2/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LP2/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LP2/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    iget v0, p0, LP2/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF0/a;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_c

    .line 13
    .line 14
    :cond_0
    const-string v1, "cpu"

    .line 15
    .line 16
    :try_start_0
    const-string v2, "performance_modules"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p1, :cond_f

    .line 31
    .line 32
    new-instance v3, LI2/a;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v4, 0x78

    .line 38
    .line 39
    iput-wide v4, v3, LI2/a;->a:J

    .line 40
    .line 41
    const-wide/16 v4, 0x258

    .line 42
    .line 43
    iput-wide v4, v3, LI2/a;->b:J

    .line 44
    .line 45
    const-wide/16 v4, 0x4b0

    .line 46
    .line 47
    iput-wide v4, v3, LI2/a;->c:J

    .line 48
    .line 49
    iput-boolean v2, v3, LI2/a;->d:Z

    .line 50
    .line 51
    iput-object v3, v0, LF0/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    const-string v3, "enable_upload"

    .line 54
    .line 55
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v1, :cond_1

    .line 60
    .line 61
    move v3, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, v2

    .line 64
    :goto_1
    iget-object v4, v0, LF0/a;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, LI2/a;

    .line 67
    .line 68
    iput-boolean v3, v4, LI2/a;->d:Z

    .line 69
    .line 70
    const-string v3, "front_collect_interval"

    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    cmp-long v3, v6, v4

    .line 79
    .line 80
    if-lez v3, :cond_2

    .line 81
    .line 82
    iget-object v3, v0, LF0/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, LI2/a;

    .line 85
    .line 86
    iput-wide v6, v3, LI2/a;->a:J

    .line 87
    .line 88
    :cond_2
    const-string v3, "back_collect_interval"

    .line 89
    .line 90
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    cmp-long v3, v6, v4

    .line 95
    .line 96
    if-lez v3, :cond_3

    .line 97
    .line 98
    iget-object v3, v0, LF0/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, LI2/a;

    .line 101
    .line 102
    iput-wide v6, v3, LI2/a;->b:J

    .line 103
    .line 104
    :cond_3
    const-string v3, "monitor_interval"

    .line 105
    .line 106
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    cmp-long v3, v6, v4

    .line 111
    .line 112
    if-lez v3, :cond_4

    .line 113
    .line 114
    iget-object v3, v0, LF0/a;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, LI2/a;

    .line 117
    .line 118
    iput-wide v6, v3, LI2/a;->c:J

    .line 119
    .line 120
    :cond_4
    new-instance v3, LI2/c;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-boolean v2, v3, LI2/c;->a:Z

    .line 126
    .line 127
    iput-boolean v2, v3, LI2/c;->b:Z

    .line 128
    .line 129
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 130
    .line 131
    iput-wide v4, v3, LI2/c;->c:D

    .line 132
    .line 133
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 134
    .line 135
    iput-wide v4, v3, LI2/c;->d:D

    .line 136
    .line 137
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    iput-wide v4, v3, LI2/c;->e:D

    .line 143
    .line 144
    iput-boolean v2, v3, LI2/c;->f:Z

    .line 145
    .line 146
    iput-object v3, v0, LF0/a;->c:Ljava/lang/Object;

    .line 147
    .line 148
    const-string v3, "enable_open"

    .line 149
    .line 150
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v3, v1, :cond_5

    .line 155
    .line 156
    move v3, v1

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move v3, v2

    .line 159
    :goto_2
    iget-object v4, v0, LF0/a;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, LI2/c;

    .line 162
    .line 163
    iput-boolean v3, v4, LI2/c;->a:Z

    .line 164
    .line 165
    const-string v3, "exception_process_back_max_speed"

    .line 166
    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    cmpl-double v3, v6, v4

    .line 174
    .line 175
    if-lez v3, :cond_6

    .line 176
    .line 177
    iget-object v3, v0, LF0/a;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, LI2/c;

    .line 180
    .line 181
    iput-wide v6, v3, LI2/c;->c:D

    .line 182
    .line 183
    :cond_6
    const-string v3, "exception_process_fore_max_speed"

    .line 184
    .line 185
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    cmpl-double v3, v6, v4

    .line 190
    .line 191
    if-lez v3, :cond_7

    .line 192
    .line 193
    iget-object v3, v0, LF0/a;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, LI2/c;

    .line 196
    .line 197
    iput-wide v6, v3, LI2/c;->d:D

    .line 198
    .line 199
    :cond_7
    const-string v3, "main_thread_collect_enabled"

    .line 200
    .line 201
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ne v3, v1, :cond_8

    .line 206
    .line 207
    move v3, v1

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    move v3, v2

    .line 210
    :goto_3
    iget-object v6, v0, LF0/a;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, LI2/c;

    .line 213
    .line 214
    iput-boolean v3, v6, LI2/c;->b:Z

    .line 215
    .line 216
    const-string v3, "exception_collect_all_process"

    .line 217
    .line 218
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ne v3, v1, :cond_9

    .line 223
    .line 224
    move v3, v1

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    move v3, v2

    .line 227
    :goto_4
    iget-object v6, v0, LF0/a;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, LI2/c;

    .line 230
    .line 231
    iput-boolean v3, v6, LI2/c;->f:Z

    .line 232
    .line 233
    const-string v3, "exception_thread_max_usage"

    .line 234
    .line 235
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    cmpl-double v3, v6, v4

    .line 240
    .line 241
    if-lez v3, :cond_a

    .line 242
    .line 243
    iget-object v3, v0, LF0/a;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, LI2/c;

    .line 246
    .line 247
    iput-wide v6, v3, LI2/c;->e:D

    .line 248
    .line 249
    :cond_a
    const-string v3, "exception_fore_max_speed_scene"

    .line 250
    .line 251
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v6, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    if-eqz v3, :cond_c

    .line 261
    .line 262
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_c

    .line 271
    .line 272
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v3, v8, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    cmpl-double v11, v9, v4

    .line 283
    .line 284
    if-lez v11, :cond_b

    .line 285
    .line 286
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    iget-object v3, v0, LF0/a;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, LI2/c;

    .line 297
    .line 298
    iput-object v6, v3, LI2/c;->h:Ljava/util/HashMap;

    .line 299
    .line 300
    const-string v3, "exception_back_max_speed_scene"

    .line 301
    .line 302
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance v3, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    if-eqz p1, :cond_e

    .line 312
    .line 313
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_e

    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1, v7, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    cmpl-double v10, v8, v4

    .line 334
    .line 335
    if-lez v10, :cond_d

    .line 336
    .line 337
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_e
    iget-object p1, v0, LF0/a;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p1, LI2/c;

    .line 348
    .line 349
    iput-object v3, p1, LI2/c;->g:Ljava/util/HashMap;

    .line 350
    .line 351
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    iget-object v3, v0, LF0/a;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, LI2/a;

    .line 359
    .line 360
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v3, " "

    .line 364
    .line 365
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v3, v0, LF0/a;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v3, LI2/c;

    .line 371
    .line 372
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    const-string v3, "APM-CPU"

    .line 380
    .line 381
    invoke-static {v3, p1}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget-object p1, LH2/c$a;->a:LH2/c;

    .line 385
    .line 386
    iget-object v3, v0, LF0/a;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, LI2/a;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    if-nez v3, :cond_10

    .line 394
    .line 395
    goto/16 :goto_9

    .line 396
    .line 397
    :cond_10
    const-class v4, LH2/h;

    .line 398
    .line 399
    monitor-enter v4

    .line 400
    :try_start_1
    sget-object v5, LH2/h;->a:Ljava/util/LinkedList;

    .line 401
    .line 402
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-nez v6, :cond_12

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_11

    .line 417
    .line 418
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, LH2/g;

    .line 423
    .line 424
    invoke-static {v6}, Lt2/a;->a(Lt2/b;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :catchall_1
    move-exception p1

    .line 429
    goto/16 :goto_f

    .line 430
    .line 431
    :cond_11
    sget-object v5, LH2/h;->a:Ljava/util/LinkedList;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 434
    .line 435
    .line 436
    :cond_12
    monitor-exit v4

    .line 437
    new-instance v4, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v5, "config: "

    .line 440
    .line 441
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const-string v5, "APM-CPU"

    .line 452
    .line 453
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    iget-boolean v4, v3, LI2/a;->d:Z

    .line 457
    .line 458
    if-eqz v4, :cond_19

    .line 459
    .line 460
    iget-object v4, p1, LH2/c;->b:LH2/f;

    .line 461
    .line 462
    iget-object v5, v4, LH2/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 463
    .line 464
    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-nez v5, :cond_13

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_13
    iput-object v3, v4, LH2/f;->h:LI2/a;

    .line 472
    .line 473
    iget-object v5, v4, LH2/f;->c:LF2/b;

    .line 474
    .line 475
    if-nez v5, :cond_14

    .line 476
    .line 477
    new-instance v5, LF2/b;

    .line 478
    .line 479
    invoke-direct {v5, v4}, LF2/b;-><init>(LH2/f;)V

    .line 480
    .line 481
    .line 482
    iput-object v5, v4, LH2/f;->c:LF2/b;

    .line 483
    .line 484
    :cond_14
    iget-object v5, v4, LH2/f;->c:LF2/b;

    .line 485
    .line 486
    if-eqz v5, :cond_15

    .line 487
    .line 488
    sget-object v5, Ld3/c;->c:Ld3/c;

    .line 489
    .line 490
    invoke-static {v5}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iget-object v6, v4, LH2/f;->c:LF2/b;

    .line 495
    .line 496
    invoke-virtual {v5, v6}, Ld3/b;->c(Ld3/a;)V

    .line 497
    .line 498
    .line 499
    :cond_15
    :try_start_2
    iget-object v4, v4, LH2/f;->i:Ly3/a;

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const-string v5, "start"

    .line 505
    .line 506
    sget-boolean v6, LD3/a;->a:Z

    .line 507
    .line 508
    if-eqz v6, :cond_16

    .line 509
    .line 510
    const-string/jumbo v6, "watson_assist"

    .line 511
    .line 512
    .line 513
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    :cond_16
    iget-object v5, v4, Ly3/a;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v5, LA3/a;

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object v5, v4, Ly3/a;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v5, LC3/a;

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v4, v4, Ly3/a;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v4, LB3/a;

    .line 533
    .line 534
    iget-boolean v5, v4, LB3/a;->c:Z

    .line 535
    .line 536
    if-nez v5, :cond_17

    .line 537
    .line 538
    iput-boolean v1, v4, LB3/a;->c:Z

    .line 539
    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    .line 542
    .line 543
    iget-object v4, v4, LZ/Y;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v4, Ly3/a;

    .line 546
    .line 547
    iget-object v5, v4, Ly3/a;->e:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v5, Lx3/a;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object v4, v4, Ly3/a;->e:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v4, Lx3/a;

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 559
    .line 560
    .line 561
    :catchall_2
    :cond_17
    :goto_8
    iget-object p1, p1, LH2/c;->c:LH2/d;

    .line 562
    .line 563
    iget-object v4, p1, LH2/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 564
    .line 565
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_18

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_18
    new-instance v4, Ljava/util/HashMap;

    .line 573
    .line 574
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 575
    .line 576
    .line 577
    iput-object v4, p1, LH2/d;->d:Ljava/util/HashMap;

    .line 578
    .line 579
    new-instance v4, Ljava/util/HashMap;

    .line 580
    .line 581
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 582
    .line 583
    .line 584
    iput-object v4, p1, LH2/d;->e:Ljava/util/HashMap;

    .line 585
    .line 586
    new-instance v4, Ljava/util/HashMap;

    .line 587
    .line 588
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 589
    .line 590
    .line 591
    iput-object v4, p1, LH2/d;->f:Ljava/util/HashMap;

    .line 592
    .line 593
    iput-object v3, p1, LH2/d;->b:LI2/a;

    .line 594
    .line 595
    :cond_19
    :goto_9
    sget-object p1, LJ2/b$a;->a:LJ2/b;

    .line 596
    .line 597
    iget-object v0, v0, LF0/a;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, LI2/c;

    .line 600
    .line 601
    monitor-enter p1

    .line 602
    if-nez v0, :cond_1a

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_1a
    :try_start_3
    invoke-static {}, LN2/a;->T()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_1b

    .line 610
    .line 611
    iget-boolean v3, v0, LI2/c;->f:Z

    .line 612
    .line 613
    if-nez v3, :cond_1b

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :catchall_3
    move-exception v0

    .line 617
    goto :goto_e

    .line 618
    :cond_1b
    iget-boolean v3, v0, LI2/c;->a:Z

    .line 619
    .line 620
    if-eqz v3, :cond_1c

    .line 621
    .line 622
    iput-boolean v1, p1, LJ2/b;->b:Z

    .line 623
    .line 624
    iget-object v1, p1, LJ2/b;->a:LK2/e;

    .line 625
    .line 626
    invoke-virtual {v1, v0}, LK2/e;->a(LI2/c;)V

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_1c
    iget-object v0, p1, LJ2/b;->a:LK2/e;

    .line 631
    .line 632
    iget-object v0, v0, LK2/e;->a:LJ2/c;

    .line 633
    .line 634
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 635
    :try_start_4
    iget-object v1, v0, LJ2/c;->f:LJ2/a;

    .line 636
    .line 637
    if-eqz v1, :cond_1e

    .line 638
    .line 639
    iget-boolean v3, v0, LJ2/c;->a:Z

    .line 640
    .line 641
    if-nez v3, :cond_1d

    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_1d
    invoke-virtual {v1}, LJ2/a;->a()V

    .line 645
    .line 646
    .line 647
    iput-boolean v2, v0, LJ2/c;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 648
    .line 649
    :cond_1e
    :goto_a
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 650
    goto :goto_b

    .line 651
    :catchall_4
    move-exception v1

    .line 652
    goto :goto_d

    .line 653
    :goto_b
    monitor-exit p1

    .line 654
    :goto_c
    return-void

    .line 655
    :goto_d
    :try_start_6
    monitor-exit v0

    .line 656
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 657
    :goto_e
    monitor-exit p1

    .line 658
    throw v0

    .line 659
    :goto_f
    monitor-exit v4

    .line 660
    throw p1

    .line 661
    :pswitch_0
    iget-object v0, p0, LP2/a;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, LP2/b;

    .line 664
    .line 665
    const-string v1, "performance_modules"

    .line 666
    .line 667
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    if-nez p1, :cond_1f

    .line 672
    .line 673
    goto/16 :goto_12

    .line 674
    .line 675
    :cond_1f
    const-string/jumbo v1, "traffic"

    .line 676
    .line 677
    .line 678
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    if-nez p1, :cond_20

    .line 683
    .line 684
    goto/16 :goto_12

    .line 685
    .line 686
    :cond_20
    sget-boolean v1, Li1/g;->b:Z

    .line 687
    .line 688
    if-eqz v1, :cond_21

    .line 689
    .line 690
    new-instance v1, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    const-string v2, "parseConfig: "

    .line 693
    .line 694
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    filled-new-array {v1}, [Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const-string v2, "APM6-Traffic-Config"

    .line 713
    .line 714
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    :cond_21
    new-instance v1, Lj2/c;

    .line 718
    .line 719
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 720
    .line 721
    .line 722
    const/4 v2, 0x0

    .line 723
    iput-object v2, v1, Lj2/c;->a:Lorg/json/JSONObject;

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    iput-boolean v2, v1, Lj2/c;->b:Z

    .line 727
    .line 728
    sget-object v3, Lj2/b;->d:Lj2/b;

    .line 729
    .line 730
    invoke-virtual {v3}, Lj2/b;->a()J

    .line 731
    .line 732
    .line 733
    move-result-wide v4

    .line 734
    const-wide/16 v6, 0x1f4

    .line 735
    .line 736
    mul-long/2addr v4, v6

    .line 737
    iput-wide v4, v1, Lj2/c;->c:J

    .line 738
    .line 739
    invoke-virtual {v3}, Lj2/b;->a()J

    .line 740
    .line 741
    .line 742
    move-result-wide v4

    .line 743
    mul-long/2addr v4, v6

    .line 744
    iput-wide v4, v1, Lj2/c;->d:J

    .line 745
    .line 746
    invoke-virtual {v3}, Lj2/b;->a()J

    .line 747
    .line 748
    .line 749
    move-result-wide v4

    .line 750
    long-to-double v4, v4

    .line 751
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 752
    .line 753
    mul-double/2addr v4, v6

    .line 754
    iput-wide v4, v1, Lj2/c;->e:D

    .line 755
    .line 756
    sget-object v4, Lj2/b;->c:Lj2/b;

    .line 757
    .line 758
    invoke-virtual {v4}, Lj2/b;->a()J

    .line 759
    .line 760
    .line 761
    move-result-wide v8

    .line 762
    long-to-double v8, v8

    .line 763
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 764
    .line 765
    mul-double/2addr v8, v10

    .line 766
    iput-wide v8, v1, Lj2/c;->f:D

    .line 767
    .line 768
    const-wide/16 v8, 0x0

    .line 769
    .line 770
    iput-wide v8, v1, Lj2/c;->g:J

    .line 771
    .line 772
    iput-boolean v2, v1, Lj2/c;->h:Z

    .line 773
    .line 774
    iput-boolean v2, v1, Lj2/c;->i:Z

    .line 775
    .line 776
    iput-object p1, v1, Lj2/c;->a:Lorg/json/JSONObject;

    .line 777
    .line 778
    const-string v5, "cause_analysis"

    .line 779
    .line 780
    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    const/4 v8, 0x1

    .line 785
    if-ne v5, v8, :cond_22

    .line 786
    .line 787
    move v5, v8

    .line 788
    goto :goto_10

    .line 789
    :cond_22
    move v5, v2

    .line 790
    :goto_10
    const-string v9, "enable_collect"

    .line 791
    .line 792
    invoke-virtual {p1, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    if-ne v9, v8, :cond_23

    .line 797
    .line 798
    move v9, v8

    .line 799
    goto :goto_11

    .line 800
    :cond_23
    move v9, v2

    .line 801
    :goto_11
    iput-boolean v9, v1, Lj2/c;->i:Z

    .line 802
    .line 803
    const-string v9, "enable_exception_collect"

    .line 804
    .line 805
    invoke-virtual {p1, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    if-ne v9, v8, :cond_24

    .line 810
    .line 811
    move v2, v8

    .line 812
    :cond_24
    iput-boolean v2, v1, Lj2/c;->h:Z

    .line 813
    .line 814
    iput-boolean v5, v1, Lj2/c;->b:Z

    .line 815
    .line 816
    if-eqz v5, :cond_25

    .line 817
    .line 818
    const-string v2, "exception_threshold_mb"

    .line 819
    .line 820
    const/16 v5, 0x1f4

    .line 821
    .line 822
    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    int-to-long v8, v2

    .line 827
    invoke-virtual {v3}, Lj2/b;->a()J

    .line 828
    .line 829
    .line 830
    move-result-wide v12

    .line 831
    mul-long/2addr v12, v8

    .line 832
    iput-wide v12, v1, Lj2/c;->c:J

    .line 833
    .line 834
    const-string v2, "exception_threshold_bg_mb"

    .line 835
    .line 836
    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    int-to-long v8, v2

    .line 841
    invoke-virtual {v3}, Lj2/b;->a()J

    .line 842
    .line 843
    .line 844
    move-result-wide v12

    .line 845
    mul-long/2addr v12, v8

    .line 846
    iput-wide v12, v1, Lj2/c;->d:J

    .line 847
    .line 848
    const-string v2, "high_freq_threshold"

    .line 849
    .line 850
    const/16 v5, 0xc8

    .line 851
    .line 852
    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 853
    .line 854
    .line 855
    const-string v2, "large_usage_threshold_mb"

    .line 856
    .line 857
    invoke-virtual {p1, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 858
    .line 859
    .line 860
    move-result-wide v5

    .line 861
    invoke-virtual {v3}, Lj2/b;->a()J

    .line 862
    .line 863
    .line 864
    move-result-wide v2

    .line 865
    long-to-double v2, v2

    .line 866
    mul-double/2addr v5, v2

    .line 867
    iput-wide v5, v1, Lj2/c;->e:D

    .line 868
    .line 869
    const-string v2, "alog_record_threshold"

    .line 870
    .line 871
    invoke-virtual {p1, v2, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 872
    .line 873
    .line 874
    move-result-wide v2

    .line 875
    invoke-virtual {v4}, Lj2/b;->a()J

    .line 876
    .line 877
    .line 878
    move-result-wide v5

    .line 879
    long-to-double v5, v5

    .line 880
    mul-double/2addr v2, v5

    .line 881
    iput-wide v2, v1, Lj2/c;->f:D

    .line 882
    .line 883
    :cond_25
    const-string v2, "record_usage_kb"

    .line 884
    .line 885
    const-wide/16 v5, 0x1

    .line 886
    .line 887
    invoke-virtual {p1, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 888
    .line 889
    .line 890
    move-result-wide v2

    .line 891
    invoke-virtual {v4}, Lj2/b;->a()J

    .line 892
    .line 893
    .line 894
    move-result-wide v4

    .line 895
    mul-long/2addr v4, v2

    .line 896
    iput-wide v4, v1, Lj2/c;->g:J

    .line 897
    .line 898
    iput-object v1, v0, LP2/b;->a:Lj2/c;

    .line 899
    .line 900
    sget-object p1, Lg2/c$a;->a:Lg2/c;

    .line 901
    .line 902
    monitor-enter p1

    .line 903
    :try_start_7
    iget-object v0, p1, Lg2/c;->b:Li2/a;

    .line 904
    .line 905
    invoke-interface {v0, v1}, Li2/a;->b(Lj2/c;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 906
    .line 907
    .line 908
    monitor-exit p1

    .line 909
    :goto_12
    return-void

    .line 910
    :catchall_5
    move-exception v0

    .line 911
    monitor-exit p1

    .line 912
    throw v0

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
