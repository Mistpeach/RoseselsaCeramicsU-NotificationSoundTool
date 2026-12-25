.class public final synthetic LA6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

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
    iput p1, p0, LA6/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LA6/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LA6/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LA6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA6/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx6/a;

    .line 9
    .line 10
    iget-object v0, v0, Lx6/a;->a:Lm7/d$b$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LA6/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, [B

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LA6/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Exception;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0}, Lw7/e;->f(Ljava/lang/Exception;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, LA6/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lm7/k;

    .line 37
    .line 38
    const-string v3, "a2dp_devices_error"

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object v0, p0, LA6/a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lw7/e$m;

    .line 47
    .line 48
    iget-object v0, v0, Lw7/e$m;->h:Lm7/d$b$a;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, LA6/a;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, [B

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_2
    iget-object v0, p0, LA6/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lw6/d;

    .line 63
    .line 64
    iget-object v1, p0, LA6/a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :try_start_0
    invoke-virtual {v0}, Lw6/d;->d()Lv6/e;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, v0, Lw6/d;->a:Lq6/d;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v0}, Lv6/e;->e(Lq6/d;Lw6/d;)Lx7/e;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v3, Lx7/e;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lu6/a;

    .line 82
    .line 83
    iget-object v3, v3, Lx7/e;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Landroid/media/MediaFormat;

    .line 86
    .line 87
    new-instance v5, Lq6/c;

    .line 88
    .line 89
    iget-object v6, v0, Lw6/d;->a:Lq6/d;

    .line 90
    .line 91
    invoke-direct {v5, v6, v3}, Lq6/c;-><init>(Lq6/d;Landroid/media/MediaFormat;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 92
    .line 93
    .line 94
    :try_start_1
    iget-object v3, v5, Lq6/c;->b:Landroid/media/AudioRecord;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-interface {v4}, Lu6/a;->c()V

    .line 100
    .line 101
    .line 102
    iput-object v5, v0, Lw6/d;->h:Lq6/c;

    .line 103
    .line 104
    iget-object v3, v0, Lw6/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lw6/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Lw6/d;->e:Ljava/util/concurrent/Semaphore;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lw6/d;->b:Lw6/a;

    .line 122
    .line 123
    sget-object v8, Lq6/e;->c:Lq6/e;

    .line 124
    .line 125
    iget-object v3, v3, Lw6/a;->a:Lx6/b;

    .line 126
    .line 127
    invoke-virtual {v3, v8}, Lx6/b;->c(Lq6/e;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {v0}, Lw6/d;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    iget-object v3, v0, Lw6/d;->g:Ljava/lang/Thread;

    .line 140
    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    iget-object v3, v0, Lw6/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    move v3, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move v3, v7

    .line 154
    :goto_1
    if-eqz v3, :cond_3

    .line 155
    .line 156
    iget-object v3, v0, Lw6/d;->b:Lw6/a;

    .line 157
    .line 158
    sget-object v8, Lq6/e;->b:Lq6/e;

    .line 159
    .line 160
    iget-object v3, v3, Lw6/a;->a:Lx6/b;

    .line 161
    .line 162
    invoke-virtual {v3, v8}, Lx6/b;->c(Lq6/e;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v0, Lw6/d;->e:Ljava/util/concurrent/Semaphore;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception v3

    .line 172
    goto :goto_5

    .line 173
    :catch_0
    move-exception v3

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    invoke-virtual {v5}, Lq6/c;->a()[B

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    array-length v8, v3

    .line 180
    if-nez v8, :cond_4

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    invoke-interface {v4, v3}, Lu6/a;->encode([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 188
    .line 189
    .line 190
    iput-object v2, v0, Lw6/d;->h:Lq6/c;

    .line 191
    .line 192
    invoke-virtual {v0, v5, v4}, Lw6/d;->e(Lq6/c;Lu6/a;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catchall_1
    move-exception v3

    .line 197
    move-object v4, v2

    .line 198
    goto :goto_5

    .line 199
    :catch_1
    move-exception v3

    .line 200
    move-object v4, v2

    .line 201
    goto :goto_3

    .line 202
    :catchall_2
    move-exception v3

    .line 203
    move-object v4, v2

    .line 204
    move-object v5, v4

    .line 205
    goto :goto_5

    .line 206
    :catch_2
    move-exception v3

    .line 207
    move-object v4, v2

    .line 208
    move-object v5, v4

    .line 209
    :goto_3
    :try_start_3
    iget-object v6, v0, Lw6/d;->b:Lw6/a;

    .line 210
    .line 211
    invoke-virtual {v6, v3}, Lw6/a;->i(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_4
    return-void

    .line 216
    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 217
    .line 218
    .line 219
    iput-object v2, v0, Lw6/d;->h:Lq6/c;

    .line 220
    .line 221
    invoke-virtual {v0, v5, v4}, Lw6/d;->e(Lq6/c;Lu6/a;)V

    .line 222
    .line 223
    .line 224
    throw v3

    .line 225
    :pswitch_3
    iget-object v0, p0, LA6/a;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lu6/b;

    .line 228
    .line 229
    iget-object v1, p0, LA6/a;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Ljava/util/concurrent/Semaphore;

    .line 232
    .line 233
    iput-object v1, v0, Lu6/b;->n:Ljava/util/concurrent/Semaphore;

    .line 234
    .line 235
    iget v1, v0, Lu6/b;->l:I

    .line 236
    .line 237
    if-ltz v1, :cond_6

    .line 238
    .line 239
    invoke-virtual {v0}, Lu6/b;->d()V

    .line 240
    .line 241
    .line 242
    :cond_6
    return-void

    .line 243
    :pswitch_4
    iget-object v0, p0, LA6/a;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcom/hihonor/push/sdk/c;

    .line 246
    .line 247
    iget-object v1, p0, LA6/a;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lcom/hihonor/push/sdk/BaseExtensionService;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lcom/hihonor/push/sdk/c;->b(Lcom/hihonor/push/sdk/c;Lcom/hihonor/push/sdk/BaseExtensionService;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_5
    iget-object v0, p0, LA6/a;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;

    .line 258
    .line 259
    iget-object v1, p0, LA6/a;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->c(Lcom/starburst/sdk/api/IRealtimeVideoCallCallback;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_6
    iget-object v0, p0, LA6/a;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;

    .line 270
    .line 271
    iget-object v1, p0, LA6/a;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 274
    .line 275
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->a(Lcom/jieli/jl_bt_ota/thread/ReadFileThread;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_7
    const-string/jumbo v0, "this$0"

    .line 280
    .line 281
    .line 282
    iget-object v1, p0, LA6/a;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Landroidx/fragment/app/c;

    .line 285
    .line 286
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v0, "$operation"

    .line 290
    .line 291
    iget-object v2, p0, LA6/a;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Landroidx/fragment/app/B$c;

    .line 294
    .line 295
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroidx/fragment/app/B;->a(Landroidx/fragment/app/B$c;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_8
    iget-object v0, p0, LA6/a;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, LO6/i;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, LA6/a;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, LO6/h;

    .line 312
    .line 313
    iget-object v2, v1, LO6/h;->b:Ljava/lang/Runnable;

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 316
    .line 317
    .line 318
    iput-object v1, v0, LO6/i;->f:LO6/h;

    .line 319
    .line 320
    iget-object v0, v0, LO6/i;->e:LG6/b;

    .line 321
    .line 322
    invoke-virtual {v0}, LG6/b;->run()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_9
    iget-object v0, p0, LA6/a;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, LO6/g;

    .line 329
    .line 330
    iget-object v1, p0, LA6/a;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, LP6/b;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, LO6/g;->g(LA0/h;)Z

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_a
    iget-object v0, p0, LA6/a;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, LN6/c;

    .line 341
    .line 342
    invoke-virtual {v0}, LN6/c;->invoke()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v1, p0, LA6/a;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, LN6/j;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_b
    const/16 v0, 0xc8

    .line 355
    .line 356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Lx7/e;

    .line 361
    .line 362
    const-string v2, "code"

    .line 363
    .line 364
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lx7/e;

    .line 368
    .line 369
    const-string v2, "message"

    .line 370
    .line 371
    const-string v3, "ok"

    .line 372
    .line 373
    invoke-direct {v0, v2, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lx7/e;

    .line 377
    .line 378
    const-string/jumbo v3, "taskId"

    .line 379
    .line 380
    .line 381
    iget-object v4, p0, LA6/a;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Ljava/lang/String;

    .line 384
    .line 385
    invoke-direct {v2, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    filled-new-array {v1, v0, v2}, [Lx7/e;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v1, p0, LA6/a;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, LN6/j;

    .line 399
    .line 400
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_c
    iget-object v0, p0, LA6/a;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, LA6/e;

    .line 407
    .line 408
    iget-object v1, p0, LA6/a;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, LA6/c;

    .line 411
    .line 412
    invoke-virtual {v1}, LA6/c;->b()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-virtual {v0, v1}, LA6/e;->f(Z)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
