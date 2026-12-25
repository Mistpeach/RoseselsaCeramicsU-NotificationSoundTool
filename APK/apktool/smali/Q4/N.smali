.class public final LQ4/N;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ4/N;->a:I

    iput-object p2, p0, LQ4/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf2/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LQ4/N;->a:I

    sget-object v0, Le2/c;->g:Le2/c;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/N;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    iget v0, p0, LQ4/N;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "&device_id="

    .line 9
    .line 10
    const-string v1, "&aid="

    .line 11
    .line 12
    :try_start_0
    sget-object v2, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/apm/insight/runtime/ConfigManager;->getCrashPortraitUploadUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/apm/insight/d;->j()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v4, "?os=Android"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/apm/insight/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const-string v0, "&device_id=null_device_id"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lq4/g;->a(Ljava/lang/String;Ljava/lang/String;)LQ4/X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :catchall_0
    return-void

    .line 98
    :pswitch_0
    iget-object v0, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lo1/a;

    .line 101
    .line 102
    iget-object v3, v0, Lo1/a;->a:Ljava/util/LinkedList;

    .line 103
    .line 104
    monitor-enter v3

    .line 105
    :try_start_1
    new-instance v0, Ljava/util/LinkedList;

    .line 106
    .line 107
    iget-object v1, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lo1/a;

    .line 110
    .line 111
    iget-object v1, v1, Lo1/a;->a:Ljava/util/LinkedList;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lo1/a;

    .line 119
    .line 120
    iget-object v1, v1, Lo1/a;->a:Ljava/util/LinkedList;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 123
    .line 124
    .line 125
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lo1/b;

    .line 141
    .line 142
    iget-object v2, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lo1/a;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lo1/a;->d(Lo1/b;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    return-void

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    throw v0

    .line 154
    :pswitch_1
    :try_start_3
    new-instance v0, Ljava/util/LinkedList;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v3, Le3/c;->i:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 162
    :try_start_4
    iget-object v4, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Le3/c;

    .line 165
    .line 166
    iget-object v4, v4, Le3/c;->f:Ljava/util/LinkedList;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Le3/c;

    .line 174
    .line 175
    iget-object v4, v4, Le3/c;->f:Ljava/util/LinkedList;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Le3/c;

    .line 183
    .line 184
    iput v1, v4, Le3/c;->b:I

    .line 185
    .line 186
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 187
    :try_start_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 196
    .line 197
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lorg/json/JSONArray;

    .line 201
    .line 202
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_5

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Le3/e;

    .line 216
    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    new-instance v5, Lorg/json/JSONObject;

    .line 220
    .line 221
    iget-object v4, v4, Le3/e;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    goto :goto_5

    .line 232
    :cond_5
    const-string v0, "data"

    .line 233
    .line 234
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Le3/c;

    .line 240
    .line 241
    iget-object v0, v0, Le3/c;->e:Lorg/json/JSONObject;

    .line 242
    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    iget-object v0, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Le3/c;

    .line 248
    .line 249
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iput-object v3, v0, Le3/c;->e:Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 254
    .line 255
    :cond_6
    const-string v0, "header"

    .line 256
    .line 257
    :try_start_6
    iget-object v3, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Le3/c;

    .line 260
    .line 261
    iget-object v3, v3, Le3/c;->e:Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v3, v0

    .line 269
    check-cast v3, Le3/c;

    .line 270
    .line 271
    sget-object v0, Le3/c;->h:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 278
    .line 279
    .line 280
    :try_start_7
    sget-object v4, LD4/f$a;->a:LD4/f;

    .line 281
    .line 282
    iget-boolean v4, v4, LD4/f;->e:Z

    .line 283
    .line 284
    if-eqz v4, :cond_8

    .line 285
    .line 286
    invoke-static {}, Li1/g;->e()Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v0, v4}, La6/f;->o(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v0, v1}, La6/f;->Z(Ljava/lang/String;[B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :catchall_3
    move-exception v0

    .line 303
    :try_start_8
    instance-of v1, v0, Le3/d;

    .line 304
    .line 305
    if-eqz v1, :cond_7

    .line 306
    .line 307
    check-cast v0, Le3/d;

    .line 308
    .line 309
    iget v0, v0, Le3/d;->a:I

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    const/4 v0, -0x1

    .line 313
    :goto_4
    const/16 v1, 0x1f4

    .line 314
    .line 315
    if-lt v0, v1, :cond_8

    .line 316
    .line 317
    const/16 v1, 0x258

    .line 318
    .line 319
    if-gt v0, v1, :cond_8

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    iput-wide v0, v3, Le3/c;->d:J

    .line 326
    .line 327
    iput-boolean v2, v3, Le3/c;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catchall_4
    move-exception v0

    .line 331
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 332
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 333
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_6
    return-void

    .line 337
    :pswitch_2
    sget-object v0, Le2/c;->g:Le2/c;

    .line 338
    .line 339
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Le2/b;

    .line 344
    .line 345
    iget-object v2, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Lf2/a;

    .line 348
    .line 349
    invoke-direct {v1, v2}, Le2/b;-><init>(Lf2/a;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_3
    iget-object v0, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v3, v0

    .line 359
    check-cast v3, LJ6/a;

    .line 360
    .line 361
    move v4, v1

    .line 362
    :goto_7
    :try_start_b
    iget-object v0, v3, LJ6/a;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-ge v4, v0, :cond_c

    .line 371
    .line 372
    const-string v5, "openudid"

    .line 373
    .line 374
    const-string v6, "clientudid"

    .line 375
    .line 376
    const-string v7, "serial_number"

    .line 377
    .line 378
    const-string v8, "sim_serial_number"

    .line 379
    .line 380
    const-string/jumbo v9, "udid"

    .line 381
    .line 382
    .line 383
    const-string v10, "device_id"

    .line 384
    .line 385
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    move v6, v1

    .line 390
    :goto_8
    const/4 v0, 0x6

    .line 391
    if-ge v6, v0, :cond_b

    .line 392
    .line 393
    aget-object v0, v5, v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 394
    .line 395
    :try_start_c
    iget-object v7, v3, LJ6/a;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v7, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    check-cast v7, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_9

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_9
    invoke-static {v7}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v0, ".dat"

    .line 428
    .line 429
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v7, Ljava/io/File;

    .line 437
    .line 438
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :catch_0
    move-exception v0

    .line 452
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 453
    .line 454
    .line 455
    :cond_a
    :goto_9
    add-int/2addr v6, v2

    .line 456
    goto :goto_8

    .line 457
    :cond_b
    add-int/2addr v4, v2

    .line 458
    goto :goto_7

    .line 459
    :catch_1
    :cond_c
    return-void

    .line 460
    :pswitch_4
    iget-object v0, p0, LQ4/N;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, LQ4/O;

    .line 463
    .line 464
    iget-object v0, v0, LQ4/O;->g:LQ4/B;

    .line 465
    .line 466
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 467
    .line 468
    const/4 v2, 0x4

    .line 469
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1}, LQ4/B;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
