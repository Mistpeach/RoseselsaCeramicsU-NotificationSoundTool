.class public final Le3/a;
.super Ljava/lang/Object;
.source "CacheExceptionLog.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Le3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Le3/a;->a:I

    iput-object p2, p0, Le3/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Le3/a;->a:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sput-wide v1, Lq4/o;->d:J

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lq4/o;->c()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, p0, Le3/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v3}, Lh4/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget v4, Lt4/a;->a:I

    .line 28
    .line 29
    invoke-static {v3}, Lt4/c;->d(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Lt4/c;->e(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    :cond_0
    const-wide/32 v4, 0x36ee80

    .line 39
    .line 40
    .line 41
    add-long/2addr v1, v4

    .line 42
    sget-wide v4, Lq4/o;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    cmp-long v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_3

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    :try_start_1
    invoke-static {v3}, Lt4/c;->d(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-static {v3}, Lt4/c;->g(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_1
    if-gtz v0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v3, Ljava/util/Random;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    int-to-long v1, v0

    .line 75
    :catchall_0
    :goto_0
    :try_start_2
    sget-object v0, Lq4/a;->a:Lq4/a$a;

    .line 76
    .line 77
    const/16 v3, 0x28

    .line 78
    .line 79
    sput v3, Lq4/a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    :try_start_3
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v0}, Lt4/r;->e(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    .line 88
    :catchall_1
    :try_start_4
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-wide/16 v4, 0x3e8

    .line 93
    .line 94
    mul-long/2addr v1, v4

    .line 95
    invoke-virtual {v3, v0, v1, v2}, Lt4/r;->b(Ljava/lang/Runnable;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    .line 97
    .line 98
    :catchall_2
    :cond_3
    return-void

    .line 99
    :pswitch_0
    :try_start_5
    invoke-static {}, Lb4/h;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 100
    .line 101
    .line 102
    :catchall_3
    :try_start_6
    iget-object v0, p0, Le3/a;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v0}, Ls4/a;->g(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-static {}, Lq4/c;->c()Lq4/c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Le3/a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v1}, LA4/b;->d(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lq4/c;->f(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_4
    move-exception v0

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-static {}, Lt4/p;->b()Lt4/p;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {}, Lcom/apm/insight/e;->a()Lg6/g;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lg6/g;->c()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {}, Lh4/b;->g()Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v1, v2}, Lt4/p;->d(Ljava/util/Map;Lorg/json/JSONArray;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, Lt4/r;->d:Landroid/os/Handler;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    sget-object v0, Lcom/apm/insight/d;->b:Lcom/apm/insight/MonitorCrash;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_2
    iget-object v0, v0, Lt4/r;->d:Landroid/os/Handler;

    .line 169
    .line 170
    iget-object v1, p0, Le3/a;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v0, v1}, LB0/N;->c(Landroid/os/Handler;Landroid/content/Context;)LB0/N;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, LB0/N;->e()V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_3
    :try_start_7
    invoke-static {v0}, Lz2/b;->k(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lt4/p;->b()Lt4/p;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {}, Lcom/apm/insight/e;->a()Lg6/g;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lg6/g;->c()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {}, Lh4/b;->g()Lorg/json/JSONArray;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v1, v2}, Lt4/p;->d(Ljava/util/Map;Lorg/json/JSONArray;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v0, v0, Lt4/r;->d:Landroid/os/Handler;

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    sget-object v0, Lcom/apm/insight/d;->b:Lcom/apm/insight/MonitorCrash;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    :goto_4
    return-void

    .line 222
    :catchall_5
    move-exception v0

    .line 223
    invoke-static {}, Lt4/p;->b()Lt4/p;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {}, Lcom/apm/insight/e;->a()Lg6/g;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lg6/g;->c()Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {}, Lh4/b;->g()Lorg/json/JSONArray;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v1, v2, v3}, Lt4/p;->d(Ljava/util/Map;Lorg/json/JSONArray;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v1, v1, Lt4/r;->d:Landroid/os/Handler;

    .line 247
    .line 248
    if-eqz v1, :cond_6

    .line 249
    .line 250
    sget-object v1, Lcom/apm/insight/d;->b:Lcom/apm/insight/MonitorCrash;

    .line 251
    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v1, v1, Lt4/r;->d:Landroid/os/Handler;

    .line 259
    .line 260
    iget-object v2, p0, Le3/a;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Landroid/content/Context;

    .line 263
    .line 264
    invoke-static {v1, v2}, LB0/N;->c(Landroid/os/Handler;Landroid/content/Context;)LB0/N;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, LB0/N;->e()V

    .line 269
    .line 270
    .line 271
    :cond_6
    throw v0

    .line 272
    :pswitch_1
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v1, Lq1/e;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Le3/a;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lorg/json/JSONObject;

    .line 284
    .line 285
    iput-object v2, v1, Lq1/e;->a:Lorg/json/JSONObject;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lo1/a;->c(Lo1/b;)V

    .line 288
    .line 289
    .line 290
    sget-boolean v0, Li1/g;->b:Z

    .line 291
    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v1, "Receive:FlutterData \n"

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    goto :goto_5

    .line 308
    :cond_7
    const-string v1, ""

    .line 309
    .line 310
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    filled-new-array {v0}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, "ApmInsight"

    .line 326
    .line 327
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    :cond_8
    return-void

    .line 331
    :pswitch_2
    :try_start_8
    sget-object v1, LD4/f$a;->a:LD4/f;

    .line 332
    .line 333
    iget-boolean v1, v1, LD4/f;->e:Z

    .line 334
    .line 335
    if-eqz v1, :cond_a

    .line 336
    .line 337
    new-instance v1, Ljava/util/LinkedList;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Le3/a;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Le3/b;

    .line 345
    .line 346
    iget-object v2, v2, Le3/b;->a:Ljava/util/LinkedList;

    .line 347
    .line 348
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 349
    :try_start_9
    iget-object v3, p0, Le3/a;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Le3/b;

    .line 352
    .line 353
    iget-object v3, v3, Le3/b;->a:Ljava/util/LinkedList;

    .line 354
    .line 355
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 356
    .line 357
    .line 358
    iget-object v3, p0, Le3/a;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Le3/b;

    .line 361
    .line 362
    iget-object v3, v3, Le3/b;->a:Ljava/util/LinkedList;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 365
    .line 366
    .line 367
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 368
    :cond_9
    :goto_6
    :try_start_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_a

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Le3/e;

    .line 379
    .line 380
    if-eqz v2, :cond_9

    .line 381
    .line 382
    invoke-static {}, Le3/c;->a()Le3/c;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object v2, v2, Le3/e;->a:Ljava/lang/String;

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-virtual {v3, v2, v4, v0}, Le3/c;->c(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :catchall_6
    move-exception v0

    .line 394
    goto :goto_7

    .line 395
    :catchall_7
    move-exception v0

    .line 396
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 397
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 398
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 399
    .line 400
    .line 401
    :cond_a
    return-void

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
