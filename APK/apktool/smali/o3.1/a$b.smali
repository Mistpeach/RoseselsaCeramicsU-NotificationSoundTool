.class public final Lo3/a$b;
.super Ljava/lang/Object;
.source "MemoryApi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo3/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo3/a;


# direct methods
.method public constructor <init>(Lo3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/a$b;->a:Lo3/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    iget-object v0, p0, Lo3/a$b;->a:Lo3/a;

    .line 3
    .line 4
    iget-object v0, v0, Lo3/a;->b:Lt3/a;

    .line 5
    .line 6
    iget v0, v0, Lt3/a;->c:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v2, :cond_3

    .line 11
    .line 12
    invoke-static {}, Lq3/c;->e()Lq3/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lq3/c;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lu3/a;->a()Lu3/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lo3/a$b;->a:Lo3/a;

    .line 30
    .line 31
    iget-object v4, v2, Lo3/a;->b:Lt3/a;

    .line 32
    .line 33
    iget-object v2, v2, Lo3/a;->c:Lo3/a$a;

    .line 34
    .line 35
    iget-boolean v5, v0, Lu3/a;->a:Z

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    new-array v0, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v2, "startCheck canAnalyse"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iput-boolean v3, v0, Lu3/a;->b:Z

    .line 49
    .line 50
    iget-object v5, v0, Lu3/a;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    :cond_1
    new-array v5, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v6, "enter startCheck"

    .line 63
    .line 64
    invoke-static {v6, v5}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lu3/a;->d:Lo3/a$a;

    .line 68
    .line 69
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lo3/a;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 v2, 0x1e

    .line 82
    .line 83
    :goto_0
    sget-object v5, Lp3/a;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    new-instance v6, LG/e;

    .line 86
    .line 87
    const/4 v7, 0x6

    .line 88
    invoke-direct {v6, v0, v4, v7, v3}, LG/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 89
    .line 90
    .line 91
    int-to-long v7, v2

    .line 92
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    move-wide v9, v7

    .line 95
    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lu3/a;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 100
    .line 101
    :cond_3
    :goto_1
    iget-object v2, p0, Lo3/a$b;->a:Lo3/a;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-boolean v0, v0, Ls3/b;->e:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_4
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v0, v4, Ls3/b;->c:Ls3/a;

    .line 121
    .line 122
    const-string v5, ""

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_5
    invoke-virtual {v4}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v6, "filePath"

    .line 133
    .line 134
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_b

    .line 143
    .line 144
    new-instance v7, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v8, 0x0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v4}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 178
    .line 179
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 180
    .line 181
    .line 182
    :goto_2
    :try_start_1
    invoke-virtual {v6}, Ljava/io/FileInputStream;->read()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    const/4 v10, -0x1

    .line 187
    if-eq v9, v10, :cond_7

    .line 188
    .line 189
    int-to-char v9, v9

    .line 190
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object v8, v6

    .line 196
    goto :goto_6

    .line 197
    :cond_7
    new-instance v9, Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Ljava/io/File;

    .line 207
    .line 208
    const-string v10, "heapDumpFilePath"

    .line 209
    .line 210
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v9}, Ls3/b;->a(Ljava/io/File;Lorg/json/JSONObject;)Ls3/a;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v4, Ls3/b;->c:Ls3/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 224
    .line 225
    .line 226
    :catch_0
    move-object v8, v0

    .line 227
    goto :goto_5

    .line 228
    :catch_1
    move-exception v0

    .line 229
    goto :goto_3

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto :goto_6

    .line 232
    :catch_2
    move-exception v0

    .line 233
    move-object v6, v8

    .line 234
    :goto_3
    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 235
    .line 236
    .line 237
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    if-eqz v9, :cond_8

    .line 239
    .line 240
    const-string v9, "Could not read result file %s, deleted it."

    .line 241
    .line 242
    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v0, v9, v7}, La6/f;->T(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    const-string v9, "Could not read result file %s, could not delete it either."

    .line 251
    .line 252
    :try_start_5
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v0, v9, v7}, La6/f;->T(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 257
    .line 258
    .line 259
    :goto_4
    if-eqz v6, :cond_9

    .line 260
    .line 261
    :try_start_6
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 262
    .line 263
    .line 264
    :catch_3
    :cond_9
    :goto_5
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v6, "cache heapdump %s"

    .line 269
    .line 270
    invoke-static {v6, v0}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput-object v8, v4, Ls3/b;->c:Ls3/a;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :goto_6
    if-eqz v8, :cond_a

    .line 277
    .line 278
    :try_start_7
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 279
    .line 280
    .line 281
    :catch_4
    :cond_a
    throw v0

    .line 282
    :cond_b
    :goto_7
    iget-object v0, v2, Lo3/a;->b:Lt3/a;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-array v0, v3, [Ljava/lang/Object;

    .line 288
    .line 289
    const-string/jumbo v2, "upload mode"

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v0}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Ln3/a;->a:Ljava/util/List;

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    sget-wide v8, Ln3/a;->d:J

    .line 302
    .line 303
    sub-long v8, v6, v8

    .line 304
    .line 305
    const-wide/32 v10, 0x493e0

    .line 306
    .line 307
    .line 308
    cmp-long v0, v8, v10

    .line 309
    .line 310
    if-ltz v0, :cond_11

    .line 311
    .line 312
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lq3/b;->b()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v2, v0, Lo3/a;->a:Landroid/app/Application;

    .line 327
    .line 328
    const-string v4, "You must call init() first before using !!!"

    .line 329
    .line 330
    invoke-static {v2, v4}, La6/f;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Lo3/a;->a:Landroid/app/Application;

    .line 334
    .line 335
    invoke-static {v0}, Ln1/d;->b(Landroid/content/Context;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_c

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_c
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string/jumbo v2, "updateVersionCode"

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string/jumbo v4, "update_version_code"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_d

    .line 373
    .line 374
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ls3/b;->b()V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_d
    sget-boolean v0, Li1/g;->x:Z

    .line 383
    .line 384
    if-nez v0, :cond_e

    .line 385
    .line 386
    sget-boolean v0, Li1/g;->b:Z

    .line 387
    .line 388
    if-eqz v0, :cond_12

    .line 389
    .line 390
    const-string v0, "can not report,memory upload check return"

    .line 391
    .line 392
    filled-new-array {v0}, [Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const-string v1, "ApmInsight"

    .line 401
    .line 402
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_e
    sput-wide v6, Ln3/a;->d:J

    .line 407
    .line 408
    sget-object v0, Ln3/a;->c:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v0}, La6/f;->j0(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_10

    .line 415
    .line 416
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lo3/a;->a()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_f

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_f
    sget-object v0, Lp3/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 428
    .line 429
    new-instance v2, LD4/a;

    .line 430
    .line 431
    invoke-direct {v2, v1}, LD4/a;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_10
    :goto_8
    new-array v0, v3, [Ljava/lang/Object;

    .line 439
    .line 440
    const-string v1, "hprof_force_upload"

    .line 441
    .line 442
    invoke-static {v1, v0}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Ls3/b;->f()V

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_11
    :goto_9
    new-array v0, v3, [Ljava/lang/Object;

    .line 454
    .line 455
    const-string/jumbo v1, "uploadCheck return"

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v0}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_12
    :goto_a
    iget-object v0, p0, Lo3/a$b;->a:Lo3/a;

    .line 462
    .line 463
    iput-boolean v3, v0, Lo3/a;->e:Z

    .line 464
    .line 465
    return-void
.end method
