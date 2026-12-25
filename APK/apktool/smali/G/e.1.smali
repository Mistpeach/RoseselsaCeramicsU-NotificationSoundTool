.class public final LG/e;
.super Ljava/lang/Object;
.source "ActivityRecreator.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LG/e;->a:I

    iput-object p2, p0, LG/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LG/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh4/d;Lcom/apm/insight/CrashType;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LG/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LG/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p3, p0, LG/e;->a:I

    iput-object p1, p0, LG/e;->c:Ljava/lang/Object;

    iput-object p2, p0, LG/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, LG/e;->a:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LG/e;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lu3/a;

    .line 11
    .line 12
    iget-object v3, v2, Lu3/a;->d:Lo3/a$a;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lq3/b;->a()Lq3/b;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lq3/b;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v4, v2, Lu3/a;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    new-array v4, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v5, "canAnalyse, so cancel check"

    .line 40
    .line 41
    invoke-static {v5, v4}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v2, Lu3/a;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 47
    .line 48
    .line 49
    iput-boolean v0, v2, Lu3/a;->a:Z

    .line 50
    .line 51
    :cond_0
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget-boolean v3, v2, Lu3/a;->c:Z

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    iget-boolean v3, v2, Lu3/a;->b:Z

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    iget-object v2, v2, Lu3/a;->d:Lo3/a$a;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lo3/a;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "lastDumpTime"

    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    sub-long/2addr v4, v2

    .line 97
    const-wide/32 v2, 0x1b77400

    .line 98
    .line 99
    .line 100
    cmp-long v2, v4, v2

    .line 101
    .line 102
    if-gez v2, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v2, p0, LG/e;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lt3/a;

    .line 108
    .line 109
    invoke-static {}, Lz2/b;->a()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget v2, v2, Lt3/a;->b:I

    .line 114
    .line 115
    int-to-float v2, v2

    .line 116
    cmpl-float v2, v3, v2

    .line 117
    .line 118
    if-ltz v2, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, LG/e;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lu3/a;

    .line 123
    .line 124
    iput-boolean v0, v2, Lu3/a;->c:Z

    .line 125
    .line 126
    iget-object v0, p0, LG/e;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lu3/a;

    .line 129
    .line 130
    iget-object v0, v0, Lu3/a;->d:Lo3/a$a;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lq3/c;->e()Lq3/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-virtual {v0, v2, v3}, Lq3/c;->a(J)V

    .line 144
    .line 145
    .line 146
    new-array v0, v1, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string v1, "begin dumpHeap"

    .line 149
    .line 150
    invoke-static {v1, v0}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, LG/e;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lm5/j;

    .line 157
    .line 158
    iget-object v0, v0, Lm5/j;->b:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v0

    .line 161
    :try_start_0
    iget-object v1, p0, LG/e;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lm5/j;

    .line 164
    .line 165
    iget-object v1, v1, Lm5/j;->c:Lm5/c;

    .line 166
    .line 167
    iget-object v2, p0, LG/e;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lm5/n;

    .line 170
    .line 171
    iget-object v3, v2, Lm5/n;->a:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    :try_start_1
    iget-object v2, v2, Lm5/n;->f:Ljava/lang/Exception;

    .line 175
    .line 176
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    :try_start_2
    invoke-static {v2}, LS4/g;->e(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v2}, Lm5/c;->onFailure(Ljava/lang/Exception;)V

    .line 181
    .line 182
    .line 183
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    goto :goto_1

    .line 187
    :catchall_1
    move-exception v1

    .line 188
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    :try_start_4
    throw v1

    .line 190
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    throw v1

    .line 192
    :pswitch_1
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lq1/d;

    .line 197
    .line 198
    iget-object v2, p0, LG/e;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, p0, LG/e;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v1, v2, v3}, Lq1/d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lo1/a;->c(Lo1/b;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_2
    invoke-static {}, Lq4/f;->a()Lq4/f;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v2, p0, LG/e;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lh4/d;

    .line 220
    .line 221
    iget-object v3, v2, Lh4/d;->e:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v4, v2, Lh4/d;->d:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v5, v2, Lh4/d;->f:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v6, v2, Lh4/d;->g:Ljava/util/List;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_4

    .line 237
    .line 238
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_4

    .line 243
    .line 244
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_4

    .line 249
    .line 250
    if-eqz v6, :cond_4

    .line 251
    .line 252
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_3

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_3
    :try_start_5
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getAlogUploadUrl()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0, v3, v4, v5, v6}, Lq4/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 266
    .line 267
    .line 268
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    goto :goto_2

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string/jumbo v3, "upload ALog "

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v2, Lh4/d;->g:Ljava/util/List;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lz2/b;->d(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    if-eqz v1, :cond_5

    .line 295
    .line 296
    iget-object v0, p0, LG/e;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v0}, Ls4/e;->n(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    return-void

    .line 304
    :pswitch_3
    iget-object v2, p0, LG/e;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lcom/google/android/gms/signin/internal/zak;

    .line 307
    .line 308
    iget-object v3, v2, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 309
    .line 310
    iget v4, v3, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 311
    .line 312
    if-nez v4, :cond_6

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_6
    move v0, v1

    .line 316
    :goto_3
    iget-object v4, p0, LG/e;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, LQ4/O;

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    iget-object v0, v2, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zav;

    .line 323
    .line 324
    invoke-static {v0}, LS4/g;->e(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v0, Lcom/google/android/gms/common/internal/zav;->c:Lcom/google/android/gms/common/ConnectionResult;

    .line 328
    .line 329
    iget v3, v2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 330
    .line 331
    if-nez v3, :cond_b

    .line 332
    .line 333
    iget-object v2, v4, LQ4/O;->g:LQ4/B;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/google/android/gms/common/internal/zav;->b:Landroid/os/IBinder;

    .line 336
    .line 337
    if-nez v0, :cond_7

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    goto :goto_4

    .line 341
    :cond_7
    sget v3, Lcom/google/android/gms/common/internal/b$a;->b:I

    .line 342
    .line 343
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 344
    .line 345
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    instance-of v6, v5, Lcom/google/android/gms/common/internal/b;

    .line 350
    .line 351
    if-eqz v6, :cond_8

    .line 352
    .line 353
    move-object v0, v5

    .line 354
    check-cast v0, Lcom/google/android/gms/common/internal/b;

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_8
    new-instance v5, Lcom/google/android/gms/common/internal/c;

    .line 358
    .line 359
    invoke-direct {v5, v0, v3, v1}, Lg5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    move-object v0, v5

    .line 363
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    if-eqz v0, :cond_a

    .line 367
    .line 368
    iget-object v1, v4, LQ4/O;->d:Ljava/util/Set;

    .line 369
    .line 370
    if-nez v1, :cond_9

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_9
    iput-object v0, v2, LQ4/B;->c:Lcom/google/android/gms/common/internal/b;

    .line 374
    .line 375
    iput-object v1, v2, LQ4/B;->d:Ljava/util/Set;

    .line 376
    .line 377
    iget-boolean v3, v2, LQ4/B;->e:Z

    .line 378
    .line 379
    if-eqz v3, :cond_d

    .line 380
    .line 381
    iget-object v2, v2, LQ4/B;->a:LP4/a$e;

    .line 382
    .line 383
    invoke-interface {v2, v0, v1}, LP4/a$e;->d(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    :goto_5
    new-instance v0, Ljava/lang/Exception;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v1, "GoogleApiManager"

    .line 393
    .line 394
    const-string v3, "Received null response from onSignInSuccess"

    .line 395
    .line 396
    invoke-static {v1, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 397
    .line 398
    .line 399
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 400
    .line 401
    const/4 v1, 0x4

    .line 402
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v0}, LQ4/B;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v1, Ljava/lang/Exception;

    .line 414
    .line 415
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 419
    .line 420
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v3, "SignInCoordinator"

    .line 425
    .line 426
    invoke-static {v3, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 427
    .line 428
    .line 429
    iget-object v0, v4, LQ4/O;->g:LQ4/B;

    .line 430
    .line 431
    invoke-virtual {v0, v2}, LQ4/B;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v4, LQ4/O;->f:Lk5/f;

    .line 435
    .line 436
    invoke-interface {v0}, LP4/a$e;->disconnect()V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_c
    iget-object v0, v4, LQ4/O;->g:LQ4/B;

    .line 441
    .line 442
    invoke-virtual {v0, v3}, LQ4/B;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 443
    .line 444
    .line 445
    :cond_d
    :goto_6
    iget-object v0, v4, LQ4/O;->f:Lk5/f;

    .line 446
    .line 447
    invoke-interface {v0}, LP4/a$e;->disconnect()V

    .line 448
    .line 449
    .line 450
    :goto_7
    return-void

    .line 451
    :pswitch_4
    iget-object v0, p0, LG/e;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, LK/e$a;

    .line 454
    .line 455
    iget-object v0, v0, LK/e$a;->h:LJ/f$c;

    .line 456
    .line 457
    if-eqz v0, :cond_e

    .line 458
    .line 459
    iget-object v1, p0, LG/e;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Landroid/graphics/Typeface;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, LJ/f$c;->c(Landroid/graphics/Typeface;)V

    .line 464
    .line 465
    .line 466
    :cond_e
    return-void

    .line 467
    :pswitch_5
    :try_start_6
    sget-object v0, LG/f;->d:Ljava/lang/reflect/Method;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 468
    .line 469
    iget-object v1, p0, LG/e;->c:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object v2, p0, LG/e;->b:Ljava/lang/Object;

    .line 472
    .line 473
    if-eqz v0, :cond_f

    .line 474
    .line 475
    :try_start_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 476
    .line 477
    const-string v4, "AppCompat recreation"

    .line 478
    .line 479
    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :catchall_3
    move-exception v0

    .line 488
    goto :goto_8

    .line 489
    :catch_0
    move-exception v0

    .line 490
    goto :goto_9

    .line 491
    :cond_f
    sget-object v0, LG/f;->e:Ljava/lang/reflect/Method;

    .line 492
    .line 493
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 494
    .line 495
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :goto_8
    const-string v1, "ActivityRecreator"

    .line 504
    .line 505
    const-string v2, "Exception while invoking performStopActivity"

    .line 506
    .line 507
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const-class v2, Ljava/lang/RuntimeException;

    .line 516
    .line 517
    if-ne v1, v2, :cond_11

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_11

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const-string v2, "Unable to stop"

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_10

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_10
    throw v0

    .line 539
    :cond_11
    :goto_a
    return-void

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
