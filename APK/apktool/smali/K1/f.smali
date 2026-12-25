.class public final LK1/f;
.super Ljava/lang/Object;
.source "StackThread.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LK1/c;

.field public final synthetic b:Z

.field public final synthetic c:LK1/e;


# direct methods
.method public constructor <init>(LK1/e;LK1/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK1/f;->c:LK1/e;

    .line 5
    .line 6
    iput-object p2, p0, LK1/f;->a:LK1/c;

    .line 7
    .line 8
    iput-boolean p3, p0, LK1/f;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "filters"

    .line 4
    .line 5
    const-string v2, "event_type"

    .line 6
    .line 7
    const-string v3, "stack"

    .line 8
    .line 9
    iget-object v4, v0, LK1/f;->a:LK1/c;

    .line 10
    .line 11
    iget-wide v5, v4, LK1/c;->c:J

    .line 12
    .line 13
    const-wide/16 v7, -0x1

    .line 14
    .line 15
    cmp-long v5, v5, v7

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iput-wide v5, v4, LK1/c;->c:J

    .line 24
    .line 25
    :cond_0
    iget-object v4, v0, LK1/f;->a:LK1/c;

    .line 26
    .line 27
    iget-wide v5, v4, LK1/c;->c:J

    .line 28
    .line 29
    iget-wide v7, v4, LK1/c;->b:J

    .line 30
    .line 31
    sub-long/2addr v5, v7

    .line 32
    iget-object v7, v0, LK1/f;->c:LK1/e;

    .line 33
    .line 34
    iget-wide v8, v7, LK1/e;->e:J

    .line 35
    .line 36
    cmp-long v5, v5, v8

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-lez v5, :cond_1

    .line 40
    .line 41
    iget-boolean v5, v4, LK1/c;->e:Z

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-static {v7}, LK1/e;->a(LK1/e;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iput-object v5, v4, LK1/c;->m:Lorg/json/JSONObject;

    .line 50
    .line 51
    iget-object v4, v0, LK1/f;->a:LK1/c;

    .line 52
    .line 53
    invoke-static {}, Lc2/e;->a()Lc2/e;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v5, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v7, "process_usage"

    .line 66
    .line 67
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v5, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "stat_speed"

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v5, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    new-instance v5, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_0
    iput-object v5, v4, LK1/c;->l:Lorg/json/JSONObject;

    .line 85
    .line 86
    iget-object v4, v0, LK1/f;->a:LK1/c;

    .line 87
    .line 88
    iput-boolean v6, v4, LK1/c;->e:Z

    .line 89
    .line 90
    move v4, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v4, 0x0

    .line 93
    :goto_1
    :try_start_2
    iget-object v5, v0, LK1/f;->c:LK1/e;

    .line 94
    .line 95
    iget-object v7, v0, LK1/f;->a:LK1/c;

    .line 96
    .line 97
    invoke-static {v5, v7}, LK1/e;->b(LK1/e;LK1/c;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v7, v0, LK1/f;->a:LK1/c;

    .line 102
    .line 103
    iget-object v7, v7, LK1/c;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v7, "lag"

    .line 109
    .line 110
    invoke-virtual {v5, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lu2/a;->a()Lu2/a;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Lu2/a;->b()Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    const-string v9, "crash_section"

    .line 122
    .line 123
    :try_start_3
    iget-object v10, v0, LK1/f;->a:LK1/c;

    .line 124
    .line 125
    iget-wide v10, v10, LK1/c;->d:J

    .line 126
    .line 127
    sget-wide v12, Li1/g;->h:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 128
    .line 129
    sub-long/2addr v10, v12

    .line 130
    const-wide/16 v12, 0x7530

    .line 131
    .line 132
    cmp-long v12, v10, v12

    .line 133
    .line 134
    if-gez v12, :cond_2

    .line 135
    .line 136
    const-string v10, "0 - 30s"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const-wide/32 v12, 0xea60

    .line 140
    .line 141
    .line 142
    cmp-long v12, v10, v12

    .line 143
    .line 144
    if-gez v12, :cond_3

    .line 145
    .line 146
    const-string v10, "30s - 1min"

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const-wide/32 v12, 0x1d4c0

    .line 150
    .line 151
    .line 152
    cmp-long v12, v10, v12

    .line 153
    .line 154
    if-gez v12, :cond_4

    .line 155
    .line 156
    const-string v10, "1min - 2min"

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const-wide/32 v12, 0x493e0

    .line 160
    .line 161
    .line 162
    cmp-long v12, v10, v12

    .line 163
    .line 164
    if-gez v12, :cond_5

    .line 165
    .line 166
    const-string v10, "2min - 5min"

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const-wide/32 v12, 0x927c0

    .line 170
    .line 171
    .line 172
    cmp-long v12, v10, v12

    .line 173
    .line 174
    if-gez v12, :cond_6

    .line 175
    .line 176
    const-string v10, "5min - 10min"

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const-wide/32 v12, 0x1b7740

    .line 180
    .line 181
    .line 182
    cmp-long v12, v10, v12

    .line 183
    .line 184
    if-gez v12, :cond_7

    .line 185
    .line 186
    const-string v10, "10min - 30min"

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const-wide/32 v12, 0x36ee80

    .line 190
    .line 191
    .line 192
    cmp-long v10, v10, v12

    .line 193
    .line 194
    if-gez v10, :cond_8

    .line 195
    .line 196
    const-string v10, "30min - 1h"

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    const-string v10, "1h - "

    .line 200
    .line 201
    :goto_2
    :try_start_4
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 202
    .line 203
    .line 204
    const-string v9, "belong_frame"

    .line 205
    .line 206
    :try_start_5
    iget-boolean v10, v0, LK1/f;->b:Z

    .line 207
    .line 208
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    iget-object v9, v0, LK1/f;->a:LK1/c;

    .line 219
    .line 220
    iget-object v9, v9, LK1/c;->j:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 226
    const-string v10, "ApmInsight"

    .line 227
    .line 228
    if-eqz v9, :cond_9

    .line 229
    .line 230
    :try_start_6
    sget-boolean v5, Li1/g;->b:Z

    .line 231
    .line 232
    if-eqz v5, :cond_b

    .line 233
    .line 234
    const-string v5, "Receive:BlockData trace is null. return "

    .line 235
    .line 236
    filled-new-array {v5}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_9
    sget-boolean v9, Li1/g;->b:Z

    .line 249
    .line 250
    if-eqz v9, :cond_a

    .line 251
    .line 252
    const-string v9, "Receive:BlockData"

    .line 253
    .line 254
    filled-new-array {v9}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v9}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_a
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    new-instance v11, Lq1/d;

    .line 270
    .line 271
    const-string v12, "block_monitor"

    .line 272
    .line 273
    invoke-direct {v11, v12, v5}, Lq1/d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v11}, Lo1/a;->c(Lo1/b;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    :goto_3
    iget-object v5, v0, LK1/f;->a:LK1/c;

    .line 280
    .line 281
    iget-boolean v5, v5, LK1/c;->e:Z

    .line 282
    .line 283
    if-eqz v5, :cond_1c

    .line 284
    .line 285
    iget-object v5, v0, LK1/f;->c:LK1/e;

    .line 286
    .line 287
    iget-boolean v5, v5, LK1/e;->b:Z

    .line 288
    .line 289
    if-eqz v5, :cond_1c

    .line 290
    .line 291
    iget-object v5, v0, LK1/f;->c:LK1/e;

    .line 292
    .line 293
    iget-object v9, v0, LK1/f;->a:LK1/c;

    .line 294
    .line 295
    invoke-static {v5, v9}, LK1/e;->b(LK1/e;LK1/c;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iget-object v9, v0, LK1/f;->a:LK1/c;

    .line 300
    .line 301
    iget-object v11, v9, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 302
    .line 303
    if-eqz v11, :cond_19

    .line 304
    .line 305
    iget-object v9, v9, LK1/c;->i:[Ljava/lang/StackTraceElement;

    .line 306
    .line 307
    if-eqz v9, :cond_19

    .line 308
    .line 309
    array-length v11, v11

    .line 310
    array-length v9, v9

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    :goto_4
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-ge v12, v14, :cond_11

    .line 318
    .line 319
    iget-object v14, v0, LK1/f;->a:LK1/c;

    .line 320
    .line 321
    iget-object v15, v14, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 322
    .line 323
    sub-int v16, v11, v12

    .line 324
    .line 325
    add-int/lit8 v16, v16, -0x1

    .line 326
    .line 327
    aget-object v15, v15, v16

    .line 328
    .line 329
    iget-object v14, v14, LK1/c;->i:[Ljava/lang/StackTraceElement;

    .line 330
    .line 331
    sub-int v17, v9, v12

    .line 332
    .line 333
    add-int/lit8 v17, v17, -0x1

    .line 334
    .line 335
    aget-object v14, v14, v17

    .line 336
    .line 337
    invoke-virtual {v15, v14}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    if-nez v14, :cond_10

    .line 342
    .line 343
    iget-object v6, v0, LK1/f;->a:LK1/c;

    .line 344
    .line 345
    iget-object v12, v6, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 346
    .line 347
    aget-object v12, v12, v16

    .line 348
    .line 349
    iget-object v6, v6, LK1/c;->i:[Ljava/lang/StackTraceElement;

    .line 350
    .line 351
    aget-object v6, v6, v17

    .line 352
    .line 353
    if-ne v12, v6, :cond_c

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_c
    if-eqz v12, :cond_11

    .line 357
    .line 358
    if-nez v6, :cond_d

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_d
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    if-eqz v14, :cond_11

    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    if-eq v14, v15, :cond_e

    .line 384
    .line 385
    if-eqz v14, :cond_11

    .line 386
    .line 387
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_11

    .line 392
    .line 393
    :cond_e
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eq v12, v6, :cond_f

    .line 402
    .line 403
    if-eqz v12, :cond_11

    .line 404
    .line 405
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 409
    if-eqz v6, :cond_11

    .line 410
    .line 411
    :cond_f
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 415
    .line 416
    add-int/lit8 v12, v12, 0x1

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_11
    :goto_6
    const-string v6, ")\n"

    .line 420
    .line 421
    const-string v12, ":"

    .line 422
    .line 423
    const-string v14, "("

    .line 424
    .line 425
    const-string v15, "."

    .line 426
    .line 427
    const-string v8, "\tat "

    .line 428
    .line 429
    move-object/from16 v17, v10

    .line 430
    .line 431
    const-string v10, "serious_stack_coincide"

    .line 432
    .line 433
    if-nez v13, :cond_12

    .line 434
    .line 435
    :try_start_7
    const-string v9, "none"

    .line 436
    .line 437
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :cond_12
    if-ne v13, v11, :cond_13

    .line 443
    .line 444
    if-ne v13, v9, :cond_13

    .line 445
    .line 446
    const-string v9, "full"

    .line 447
    .line 448
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    goto/16 :goto_9

    .line 452
    .line 453
    :cond_13
    move/from16 v18, v9

    .line 454
    .line 455
    const-string v9, "part"

    .line 456
    .line 457
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    iget-object v9, v0, LK1/f;->c:LK1/e;

    .line 461
    .line 462
    iget-object v9, v9, LK1/e;->h:Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const/4 v10, 0x0

    .line 465
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 466
    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    :goto_7
    sub-int v10, v11, v13

    .line 470
    .line 471
    if-gt v9, v10, :cond_14

    .line 472
    .line 473
    iget-object v10, v0, LK1/f;->c:LK1/e;

    .line 474
    .line 475
    iget-object v10, v10, LK1/e;->h:Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    move/from16 v19, v9

    .line 481
    .line 482
    iget-object v9, v0, LK1/f;->a:LK1/c;

    .line 483
    .line 484
    iget-object v9, v9, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 485
    .line 486
    aget-object v9, v9, v19

    .line 487
    .line 488
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v9, v0, LK1/f;->a:LK1/c;

    .line 499
    .line 500
    iget-object v9, v9, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 501
    .line 502
    aget-object v9, v9, v19

    .line 503
    .line 504
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget-object v9, v0, LK1/f;->a:LK1/c;

    .line 515
    .line 516
    iget-object v9, v9, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 517
    .line 518
    aget-object v9, v9, v19

    .line 519
    .line 520
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    iget-object v9, v0, LK1/f;->a:LK1/c;

    .line 531
    .line 532
    iget-object v9, v9, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 533
    .line 534
    aget-object v9, v9, v19

    .line 535
    .line 536
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 544
    .line 545
    .line 546
    add-int/lit8 v9, v19, 0x1

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_14
    const-string v9, "stack1"

    .line 550
    .line 551
    :try_start_8
    iget-object v10, v0, LK1/f;->c:LK1/e;

    .line 552
    .line 553
    iget-object v10, v10, LK1/e;->h:Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    iget-object v9, v0, LK1/f;->c:LK1/e;

    .line 563
    .line 564
    iget-object v9, v9, LK1/e;->h:Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const/4 v10, 0x0

    .line 567
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 568
    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    :goto_8
    sub-int v9, v18, v13

    .line 572
    .line 573
    if-gt v10, v9, :cond_15

    .line 574
    .line 575
    iget-object v9, v0, LK1/f;->c:LK1/e;

    .line 576
    .line 577
    iget-object v9, v9, LK1/e;->h:Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    move/from16 v19, v10

    .line 583
    .line 584
    iget-object v10, v0, LK1/f;->a:LK1/c;

    .line 585
    .line 586
    iget-object v10, v10, LK1/c;->i:[Ljava/lang/StackTraceElement;

    .line 587
    .line 588
    aget-object v10, v10, v19

    .line 589
    .line 590
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    iget-object v10, v0, LK1/f;->a:LK1/c;

    .line 601
    .line 602
    iget-object v10, v10, LK1/c;->i:[Ljava/lang/StackTraceElement;

    .line 603
    .line 604
    aget-object v10, v10, v19

    .line 605
    .line 606
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-object v10, v0, LK1/f;->a:LK1/c;

    .line 617
    .line 618
    iget-object v10, v10, LK1/c;->i:[Ljava/lang/StackTraceElement;

    .line 619
    .line 620
    aget-object v10, v10, v19

    .line 621
    .line 622
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    iget-object v10, v0, LK1/f;->a:LK1/c;

    .line 633
    .line 634
    iget-object v10, v10, LK1/c;->i:[Ljava/lang/StackTraceElement;

    .line 635
    .line 636
    aget-object v10, v10, v19

    .line 637
    .line 638
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 646
    .line 647
    .line 648
    add-int/lit8 v10, v19, 0x1

    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_15
    const-string v9, "stack2"

    .line 652
    .line 653
    :try_start_9
    iget-object v10, v0, LK1/f;->c:LK1/e;

    .line 654
    .line 655
    iget-object v10, v10, LK1/e;->h:Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 662
    .line 663
    .line 664
    :goto_9
    iget-object v9, v0, LK1/f;->c:LK1/e;

    .line 665
    .line 666
    iget-object v9, v9, LK1/e;->h:Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const/4 v10, 0x0

    .line 669
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 670
    .line 671
    .line 672
    :goto_a
    if-lez v13, :cond_17

    .line 673
    .line 674
    iget-object v9, v0, LK1/f;->c:LK1/e;

    .line 675
    .line 676
    iget-object v9, v9, LK1/e;->h:Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    move-object/from16 v16, v8

    .line 682
    .line 683
    iget-object v8, v0, LK1/f;->a:LK1/c;

    .line 684
    .line 685
    iget-object v8, v8, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 686
    .line 687
    sub-int v18, v11, v13

    .line 688
    .line 689
    aget-object v8, v8, v18

    .line 690
    .line 691
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    iget-object v8, v0, LK1/f;->a:LK1/c;

    .line 702
    .line 703
    iget-object v8, v8, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 704
    .line 705
    aget-object v8, v8, v18

    .line 706
    .line 707
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    iget-object v8, v0, LK1/f;->a:LK1/c;

    .line 718
    .line 719
    iget-object v8, v8, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 720
    .line 721
    aget-object v8, v8, v18

    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    iget-object v8, v0, LK1/f;->a:LK1/c;

    .line 734
    .line 735
    iget-object v8, v8, LK1/c;->h:[Ljava/lang/StackTraceElement;

    .line 736
    .line 737
    aget-object v8, v8, v18

    .line 738
    .line 739
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const/16 v8, 0x28

    .line 750
    .line 751
    if-le v10, v8, :cond_16

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 755
    .line 756
    add-int/lit8 v13, v13, -0x1

    .line 757
    .line 758
    move-object/from16 v8, v16

    .line 759
    .line 760
    goto :goto_a

    .line 761
    :cond_17
    :goto_b
    iget-object v6, v0, LK1/f;->c:LK1/e;

    .line 762
    .line 763
    iget-object v6, v6, LK1/e;->h:Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-nez v6, :cond_18

    .line 770
    .line 771
    iget-object v6, v0, LK1/f;->a:LK1/c;

    .line 772
    .line 773
    iget-object v6, v6, LK1/c;->j:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 776
    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_18
    iget-object v6, v0, LK1/f;->c:LK1/e;

    .line 780
    .line 781
    iget-object v6, v6, LK1/e;->h:Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 788
    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_19
    move-object/from16 v17, v10

    .line 792
    .line 793
    :goto_c
    const-string v6, "stack_cost"

    .line 794
    .line 795
    :try_start_a
    iget-object v8, v0, LK1/f;->a:LK1/c;

    .line 796
    .line 797
    iget-wide v9, v8, LK1/c;->g:J

    .line 798
    .line 799
    iget-wide v11, v8, LK1/c;->f:J

    .line 800
    .line 801
    sub-long/2addr v9, v11

    .line 802
    invoke-virtual {v5, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 806
    .line 807
    .line 808
    const-string v1, "serious_lag"

    .line 809
    .line 810
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 811
    .line 812
    .line 813
    const-string v1, "block_looper_info"

    .line 814
    .line 815
    const/4 v2, 0x0

    .line 816
    :try_start_b
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 817
    .line 818
    .line 819
    const-string v1, "block_cpu_info"

    .line 820
    .line 821
    :try_start_c
    iget-object v6, v0, LK1/f;->a:LK1/c;

    .line 822
    .line 823
    iget-object v6, v6, LK1/c;->l:Lorg/json/JSONObject;

    .line 824
    .line 825
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 826
    .line 827
    .line 828
    const-string v1, "block_memory_info"

    .line 829
    .line 830
    :try_start_d
    iget-object v6, v0, LK1/f;->a:LK1/c;

    .line 831
    .line 832
    iget-object v6, v6, LK1/c;->m:Lorg/json/JSONObject;

    .line 833
    .line 834
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 835
    .line 836
    .line 837
    invoke-static {v5, v2}, La6/f;->A0(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 838
    .line 839
    .line 840
    const-string v1, "block_error_info"

    .line 841
    .line 842
    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_1a

    .line 854
    .line 855
    sget-boolean v1, Li1/g;->b:Z

    .line 856
    .line 857
    if-eqz v1, :cond_1c

    .line 858
    .line 859
    const-string v1, "Receive:SeriousBlockData trace is null. return"

    .line 860
    .line 861
    filled-new-array {v1}, [Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    move-object/from16 v2, v17

    .line 870
    .line 871
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :cond_1a
    move-object/from16 v2, v17

    .line 876
    .line 877
    sget-boolean v1, Li1/g;->b:Z

    .line 878
    .line 879
    if-eqz v1, :cond_1b

    .line 880
    .line 881
    const-string v1, "Receive:SeriousBlockData"

    .line 882
    .line 883
    filled-new-array {v1}, [Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    :cond_1b
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    new-instance v2, Lq1/d;

    .line 899
    .line 900
    const-string v3, "serious_block_monitor"

    .line 901
    .line 902
    invoke-direct {v2, v3, v5}, Lq1/d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v2}, Lo1/a;->c(Lo1/b;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 906
    .line 907
    .line 908
    :catch_1
    :cond_1c
    return-void
.end method
