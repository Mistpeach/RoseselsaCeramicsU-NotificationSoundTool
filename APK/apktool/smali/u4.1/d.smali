.class public abstract Lu4/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/apm/insight/CrashType;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/apm/insight/ICommonParams;

.field public final d:Lu4/c;

.field public final e:Lu4/e;


# direct methods
.method public constructor <init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4/d;->a:Lcom/apm/insight/CrashType;

    .line 5
    .line 6
    iput-object p2, p0, Lu4/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lu4/d;->d:Lu4/c;

    .line 9
    .line 10
    iput-object p4, p0, Lu4/d;->e:Lu4/e;

    .line 11
    .line 12
    invoke-static {}, Lcom/apm/insight/e;->a()Lg6/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lg6/g;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/apm/insight/ICommonParams;

    .line 19
    .line 20
    iput-object p1, p0, Lu4/d;->c:Lcom/apm/insight/ICommonParams;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(ILh4/a;)Lh4/a;
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lh4/a;

    .line 4
    .line 5
    invoke-direct {p2}, Lh4/a;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_f

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eq p1, v0, :cond_8

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    if-eq p1, v2, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lu4/d;->f()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_e

    .line 30
    .line 31
    invoke-static {}, Ls4/j;->a()Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p2, Lh4/a;->a:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lh4/a;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_2
    invoke-virtual {p0, p2}, Lu4/d;->g(Lh4/a;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_3
    iget-object p1, p0, Lu4/d;->e:Lu4/e;

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-wide v5, p1, Lu4/e;->b:J

    .line 55
    .line 56
    sub-long v5, v3, v5

    .line 57
    .line 58
    const-wide/32 v7, 0xea60

    .line 59
    .line 60
    .line 61
    cmp-long v0, v5, v7

    .line 62
    .line 63
    if-gez v0, :cond_5

    .line 64
    .line 65
    iget p1, p1, Lu4/e;->a:I

    .line 66
    .line 67
    :goto_0
    move v1, p1

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    :try_start_0
    const-string v5, "batterymanager"

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/os/BatteryManager;

    .line 81
    .line 82
    iput-wide v3, p1, Lu4/e;->b:J

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 85
    .line 86
    .line 87
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :catchall_0
    :goto_1
    iput v1, p1, Lu4/e;->a:I

    .line 89
    .line 90
    iget p1, p1, Lu4/e;->a:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "battery"

    .line 98
    .line 99
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/apm/insight/e;->h:LL4/d;

    .line 103
    .line 104
    iget-object p1, p1, LL4/d;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lh4/a;->r(Ljava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LA4/d;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const-string v0, "is_harmony_os"

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    const-string p1, "1"

    .line 120
    .line 121
    :goto_3
    invoke-virtual {p2, v0, p1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_7
    const-string p1, "0"

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-virtual {p0, p2}, Lu4/d;->e(Lh4/a;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/apm/insight/e;->h:LL4/d;

    .line 133
    .line 134
    iget-object p1, p1, LL4/d;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ljava/util/HashMap;

    .line 137
    .line 138
    iget-object v0, p0, Lu4/d;->a:Lcom/apm/insight/CrashType;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/util/List;

    .line 145
    .line 146
    new-instance v2, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v3, p2, Lh4/a;->a:Lorg/json/JSONObject;

    .line 152
    .line 153
    const-string v4, "custom"

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v3, :cond_9

    .line 160
    .line 161
    new-instance v3, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v3, v4}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    const-string v4, "_"

    .line 170
    .line 171
    const-string v5, "custom_cost_"

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    move v6, v1

    .line 176
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-ge v6, v7, :cond_a

    .line 181
    .line 182
    :try_start_1
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lcom/apm/insight/AttachUserData;

    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    invoke-interface {v7, v0}, Lcom/apm/insight/AttachUserData;->getUserData(Lcom/apm/insight/CrashType;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v3, v10}, Lh4/a;->k(Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    new-instance v10, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    sub-long/2addr v10, v8

    .line 237
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catchall_1
    move-exception v7

    .line 246
    invoke-static {v3, v7}, Lh4/a;->j(Lorg/json/JSONObject;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    sget-object p1, Lcom/apm/insight/CrashType;->EXIT:Lcom/apm/insight/CrashType;

    .line 253
    .line 254
    if-eq v0, p1, :cond_b

    .line 255
    .line 256
    :try_start_2
    const-string p1, "fd_count"

    .line 257
    .line 258
    const-string v6, "/proc/"

    .line 259
    .line 260
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 261
    .line 262
    .line 263
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 264
    :try_start_3
    new-instance v8, Ljava/io/File;

    .line 265
    .line 266
    new-instance v9, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v6, "/fd"

    .line 275
    .line 276
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    array-length v6, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 291
    goto :goto_6

    .line 292
    :catchall_2
    const/4 v6, -0x1

    .line 293
    :goto_6
    :try_start_4
    invoke-virtual {v3, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 294
    .line 295
    .line 296
    :catchall_3
    :cond_b
    sget-object p1, Lcom/apm/insight/e;->h:LL4/d;

    .line 297
    .line 298
    iget-object p1, p1, LL4/d;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Ljava/util/List;

    .line 307
    .line 308
    if-eqz p1, :cond_d

    .line 309
    .line 310
    iget-object v6, p2, Lh4/a;->a:Lorg/json/JSONObject;

    .line 311
    .line 312
    const-string v7, "custom_long"

    .line 313
    .line 314
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v6, :cond_c

    .line 319
    .line 320
    new-instance v6, Lorg/json/JSONObject;

    .line 321
    .line 322
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v6, v7}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-ge v1, v7, :cond_d

    .line 333
    .line 334
    :try_start_5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Lcom/apm/insight/AttachUserData;

    .line 339
    .line 340
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    invoke-interface {v7, v0}, Lcom/apm/insight/AttachUserData;->getUserData(Lcom/apm/insight/CrashType;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v6, v10}, Lh4/a;->k(Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    new-instance v10, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide v10

    .line 388
    sub-long/2addr v10, v8

    .line 389
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :catchall_4
    move-exception v7

    .line 398
    invoke-static {v6, v7}, Lh4/a;->j(Lorg/json/JSONObject;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_d
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    :catchall_5
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_e

    .line 417
    .line 418
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/util/Map$Entry;

    .line 423
    .line 424
    :try_start_6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_e
    :goto_a
    return-object p2

    .line 439
    :cond_f
    invoke-virtual {p0, p2}, Lu4/d;->d(Lh4/a;)V

    .line 440
    .line 441
    .line 442
    return-object p2
.end method

.method public b(Lh4/a;)Lh4/a;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final c(Lh4/a;Lu4/d$a;Z)Lh4/a;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lh4/a;

    .line 4
    .line 5
    invoke-direct {p1}, Lh4/a;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move-object v0, p1

    .line 11
    :goto_0
    const/4 v2, 0x6

    .line 12
    if-ge v1, v2, :cond_4

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-interface {p2, v1, v0}, Lu4/d$a;->a(ILh4/a;)Lh4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lu4/d;->a(ILh4/a;)Lh4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :catchall_1
    if-eqz p2, :cond_3

    .line 28
    .line 29
    :try_start_2
    invoke-interface {p2, v1, v0}, Lu4/d$a;->b(ILh4/a;)Lh4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    :catchall_2
    if-eqz p3, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lh4/a;->a:Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v2, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-static {v2, v0}, Lh4/a;->o(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p1, v0

    .line 46
    :goto_1
    new-instance v0, Lh4/a;

    .line 47
    .line 48
    invoke-direct {v0}, Lh4/a;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {p0, p1}, Lu4/d;->b(Lh4/a;)Lh4/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public d(Lh4/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "\u4ee3\u7801\u4e2d\u53d1\u751f\u4e86\u9519\u8bef\u5bfc\u81f4\u6570\u636e\u83b7\u53d6\u5931\u8d25:\n"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/apm/insight/e;->m:I

    .line 5
    .line 6
    sget-object v2, Lcom/apm/insight/e;->n:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 9
    .line 10
    :try_start_0
    const-string v4, "miniapp_id"

    .line 11
    .line 12
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "miniapp_version"

    .line 16
    .line 17
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-boolean v1, Lcom/apm/insight/e;->e:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "is_mp"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :try_start_1
    iget-object v1, p0, Lu4/d;->c:Lcom/apm/insight/ICommonParams;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/apm/insight/ICommonParams;->getPluginInfo()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lh4/a;->h(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ls4/i;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lh4/a;->h(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    :catchall_1
    :goto_1
    sget-object v0, Lcom/apm/insight/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    new-instance v1, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Integer;

    .line 116
    .line 117
    :try_start_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_1
    move-exception v3

    .line 130
    invoke-static {v3}, Lz2/b;->k(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    :try_start_4
    iget-object v0, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 135
    .line 136
    const-string v2, "sdk_info"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_2
    move-exception v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_3
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {}, Ls4/a;->h()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "process_name"

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public e(Lh4/a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ls4/a;->g(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "remote_process"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "pid"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-wide v2, Lcom/apm/insight/e;->c:J

    .line 33
    .line 34
    invoke-virtual {p1, v2, v3}, Lh4/a;->c(J)V

    .line 35
    .line 36
    .line 37
    instance-of v0, p0, Lu4/k;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lu4/d;->d:Lu4/c;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-boolean v3, LY3/a;->p:Z

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :try_start_0
    const-string v3, "last_create_activity"

    .line 55
    .line 56
    iget-object v4, v0, Lu4/c;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v5, v0, Lu4/c;->g:J

    .line 59
    .line 60
    invoke-static {v4, v5, v6}, Lu4/c;->a(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v3, "last_start_activity"

    .line 68
    .line 69
    iget-object v4, v0, Lu4/c;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v5, v0, Lu4/c;->i:J

    .line 72
    .line 73
    invoke-static {v4, v5, v6}, Lu4/c;->a(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v3, "last_resume_activity"

    .line 81
    .line 82
    iget-object v4, v0, Lu4/c;->j:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v5, v0, Lu4/c;->k:J

    .line 85
    .line 86
    invoke-static {v4, v5, v6}, Lu4/c;->a(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string v3, "last_pause_activity"

    .line 94
    .line 95
    iget-object v4, v0, Lu4/c;->l:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v5, v0, Lu4/c;->m:J

    .line 98
    .line 99
    invoke-static {v4, v5, v6}, Lu4/c;->a(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v3, "last_stop_activity"

    .line 107
    .line 108
    iget-object v4, v0, Lu4/c;->n:Ljava/lang/String;

    .line 109
    .line 110
    iget-wide v5, v0, Lu4/c;->o:J

    .line 111
    .line 112
    invoke-static {v4, v5, v6}, Lu4/c;->a(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v3, "alive_activities"

    .line 120
    .line 121
    invoke-virtual {v0}, Lu4/c;->d()Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v3, "finish_activities"

    .line 129
    .line 130
    invoke-virtual {v0}, Lu4/c;->e()Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :catch_0
    :cond_1
    const-string v3, "activity_trace"

    .line 138
    .line 139
    invoke-virtual {p1, v2, v3}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lorg/json/JSONArray;

    .line 143
    .line 144
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 148
    .line 149
    sget-boolean v3, LY3/a;->p:Z

    .line 150
    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    new-instance v3, Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v0, v0, Lu4/c;->e:Ljava/util/LinkedList;

    .line 156
    .line 157
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_2

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lu4/c$a;

    .line 175
    .line 176
    invoke-virtual {v3}, Lu4/c$a;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    const-string v0, "activity_track"

    .line 185
    .line 186
    iget-object v3, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 187
    .line 188
    const-string v4, "custom_long"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_3

    .line 195
    .line 196
    new-instance v3, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v3, v4}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    :try_start_1
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 205
    .line 206
    .line 207
    :catch_1
    :cond_4
    :try_start_2
    iget-object v0, p0, Lu4/d;->c:Lcom/apm/insight/ICommonParams;

    .line 208
    .line 209
    invoke-interface {v0}, Lcom/apm/insight/ICommonParams;->getPatchInfo()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Lh4/a;->g(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "\u4ee3\u7801\u4e2d\u53d1\u751f\u4e86\u9519\u8bef\u5bfc\u81f4\u6570\u636e\u83b7\u53d6\u5931\u8d25:\n"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Ls4/i;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    filled-new-array {v0}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1, v0}, Lh4/a;->g(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 249
    .line 250
    .line 251
    :catchall_1
    :goto_1
    sget-object v0, Lcom/apm/insight/e;->d:Ljava/lang/String;

    .line 252
    .line 253
    const-string v2, "business"

    .line 254
    .line 255
    invoke-virtual {p1, v0, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lu4/d;->b:Landroid/content/Context;

    .line 259
    .line 260
    invoke-static {v0}, Ls4/a;->e(Landroid/content/Context;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    xor-int/2addr v0, v1

    .line 265
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v1, "is_background"

    .line 270
    .line 271
    invoke-virtual {p1, v0, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lu4/f;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public g(Lh4/a;)V
    .locals 0

    .line 1
    return-void
.end method
