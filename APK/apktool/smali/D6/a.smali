.class public final synthetic LD6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD6/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LD6/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, LD6/a;->a:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LD6/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lio/flutter/plugin/platform/n;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lio/flutter/plugin/platform/n;->g(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, LD6/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Le7/c;

    .line 20
    .line 21
    iget-object v0, v0, Le7/c;->b:Le7/d;

    .line 22
    .line 23
    iget-object v0, v0, Le7/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 24
    .line 25
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->prefetchDefaultFontManager()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, LD6/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Le/h;

    .line 32
    .line 33
    invoke-static {v0}, Le/h;->k(Le/h;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object v0, p0, LD6/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/emoji2/text/e$b;

    .line 40
    .line 41
    const-string v1, "fetchFonts result is not OK. ("

    .line 42
    .line 43
    iget-object v3, v0, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v3

    .line 46
    :try_start_0
    iget-object v4, v0, Landroidx/emoji2/text/e$b;->h:Landroidx/emoji2/text/c$h;

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    monitor-exit v3

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :try_start_1
    invoke-virtual {v0}, Landroidx/emoji2/text/e$b;->c()LQ/l;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget v4, v3, LQ/l;->f:I

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    if-ne v4, v5, :cond_1

    .line 65
    .line 66
    iget-object v5, v0, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 69
    :try_start_2
    monitor-exit v5

    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    :catchall_2
    move-exception v1

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    :goto_0
    if-nez v4, :cond_4

    .line 78
    .line 79
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 80
    .line 81
    sget v4, LP/g;->a:I

    .line 82
    .line 83
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Landroidx/emoji2/text/e$b;->c:Landroidx/emoji2/text/e$a;

    .line 87
    .line 88
    iget-object v4, v0, Landroidx/emoji2/text/e$b;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    filled-new-array {v3}, [LQ/l;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v5, LK/e;->a:LK/k;

    .line 98
    .line 99
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 100
    .line 101
    invoke-static {v5}, Lu0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 106
    .line 107
    .line 108
    :try_start_5
    sget-object v5, LK/e;->a:LK/k;

    .line 109
    .line 110
    invoke-virtual {v5, v4, v1, v2}, LK/k;->b(Landroid/content/Context;[LQ/l;I)Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 114
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Landroidx/emoji2/text/e$b;->a:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v3, v3, LQ/l;->a:Landroid/net/Uri;

    .line 120
    .line 121
    invoke-static {v2, v3}, LK/l;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 130
    .line 131
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Ld0/i;

    .line 135
    .line 136
    invoke-static {v2}, La6/f;->j1(Ljava/nio/MappedByteBuffer;)Le0/b;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v3, v1, v2}, Ld0/i;-><init>(Landroid/graphics/Typeface;Le0/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 141
    .line 142
    .line 143
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 144
    .line 145
    .line 146
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 152
    :try_start_a
    iget-object v2, v0, Landroidx/emoji2/text/e$b;->h:Landroidx/emoji2/text/c$h;

    .line 153
    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Landroidx/emoji2/text/c$h;->b(Ld0/i;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_3
    move-exception v2

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 163
    :try_start_b
    invoke-virtual {v0}, Landroidx/emoji2/text/e$b;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 168
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 169
    :catchall_4
    move-exception v1

    .line 170
    :try_start_e
    sget v2, LP/g;->a:I

    .line 171
    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 177
    .line 178
    const-string v2, "Unable to open file."

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :catchall_5
    move-exception v1

    .line 185
    goto :goto_3

    .line 186
    :catchall_6
    move-exception v1

    .line 187
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 188
    .line 189
    .line 190
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 191
    :goto_3
    :try_start_f
    sget v2, LP/g;->a:I

    .line 192
    .line 193
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ")"

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 220
    :goto_4
    iget-object v2, v0, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    .line 221
    .line 222
    monitor-enter v2

    .line 223
    :try_start_10
    iget-object v3, v0, Landroidx/emoji2/text/e$b;->h:Landroidx/emoji2/text/c$h;

    .line 224
    .line 225
    if-eqz v3, :cond_5

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Landroidx/emoji2/text/c$h;->a(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catchall_7
    move-exception v0

    .line 232
    goto :goto_7

    .line 233
    :cond_5
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 234
    invoke-virtual {v0}, Landroidx/emoji2/text/e$b;->b()V

    .line 235
    .line 236
    .line 237
    :goto_6
    return-void

    .line 238
    :goto_7
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 239
    throw v0

    .line 240
    :goto_8
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 241
    throw v0

    .line 242
    :pswitch_3
    iget-object v0, p0, LD6/a;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->a(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_4
    iget-object v0, p0, LD6/a;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->a(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_5
    iget-object v0, p0, LD6/a;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 261
    .line 262
    invoke-interface {v0}, Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;->onStopOTA()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_6
    iget-object v0, p0, LD6/a;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lb7/c$f;

    .line 269
    .line 270
    iget-object v3, v0, Lb7/c$f;->a:Ljava/util/concurrent/ExecutorService;

    .line 271
    .line 272
    iget-object v4, v0, Lb7/c$f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 273
    .line 274
    iget-object v5, v0, Lb7/c$f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    .line 276
    const/4 v6, 0x1

    .line 277
    invoke-virtual {v5, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_8

    .line 282
    .line 283
    :try_start_13
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Ljava/lang/Runnable;

    .line 288
    .line 289
    if-eqz v6, :cond_6

    .line 290
    .line 291
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :catchall_8
    move-exception v6

    .line 296
    goto :goto_a

    .line 297
    :cond_6
    :goto_9
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_8

    .line 305
    .line 306
    new-instance v2, LD6/a;

    .line 307
    .line 308
    invoke-direct {v2, v1, v0}, LD6/a;-><init>(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :goto_a
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_7

    .line 323
    .line 324
    new-instance v2, LD6/a;

    .line 325
    .line 326
    invoke-direct {v2, v1, v0}, LD6/a;-><init>(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 330
    .line 331
    .line 332
    :cond_7
    throw v6

    .line 333
    :cond_8
    :goto_b
    return-void

    .line 334
    :pswitch_7
    iget-object v0, p0, LD6/a;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->n()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    iget-object v1, p0, LD6/a;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, LN6/j;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_9
    iget-object v0, p0, LD6/a;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, LN6/u$a;

    .line 355
    .line 356
    invoke-virtual {v0}, LN6/u$a;->f()V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, LN6/u$a;->c:Landroid/os/HandlerThread;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_a
    iget-object v1, p0, LD6/a;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, LN6/u;

    .line 368
    .line 369
    :try_start_14
    iget-object v1, v1, LN6/u;->T:LN6/u$a;

    .line 370
    .line 371
    if-eqz v1, :cond_9

    .line 372
    .line 373
    invoke-virtual {v1}, LN6/u$a;->g()V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_d

    .line 383
    :catchall_9
    move-exception v0

    .line 384
    goto :goto_c

    .line 385
    :cond_9
    const-string v1, "routedSpeechTtsPlayer"

    .line 386
    .line 387
    invoke-static {v1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 391
    :goto_c
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_a

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string/jumbo v2, "stopSpeechTtsNativePlayback failed: "

    .line 412
    .line 413
    .line 414
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v1, "message"

    .line 425
    .line 426
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sget-boolean v1, LA1/d;->p:Z

    .line 430
    .line 431
    if-eqz v1, :cond_a

    .line 432
    .line 433
    const-string v1, "StarburstBleAuthPlugin"

    .line 434
    .line 435
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    :cond_a
    return-void

    .line 439
    :pswitch_b
    const-string v0, "$editText"

    .line 440
    .line 441
    iget-object v1, p0, LD6/a;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Landroid/widget/EditText;

    .line 444
    .line 445
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v3, "input_method"

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 459
    .line 460
    if-nez v0, :cond_b

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_b
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 464
    .line 465
    .line 466
    :goto_e
    return-void

    .line 467
    :pswitch_c
    sget-object v1, LD6/b;->a:LC6/g;

    .line 468
    .line 469
    iget-object v1, p0, LD6/a;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, LD6/b;

    .line 472
    .line 473
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v2, :cond_c

    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_c
    invoke-static {v2}, LA1/d;->l(Landroid/content/Context;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const-string v4, "PermissionFragment onActivityResult: "

    .line 489
    .line 490
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->h(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const-string v4, "msg"

    .line 495
    .line 496
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    sget-object v3, LD6/b;->a:LC6/g;

    .line 507
    .line 508
    if-nez v3, :cond_d

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_d
    invoke-interface {v3, v2}, LC6/g;->c(Z)V

    .line 512
    .line 513
    .line 514
    :goto_f
    sput-object v0, LD6/b;->a:LC6/g;

    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 529
    .line 530
    .line 531
    :goto_10
    return-void

    .line 532
    nop

    .line 533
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
