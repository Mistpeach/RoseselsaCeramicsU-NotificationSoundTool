.class public final synthetic LG6/b;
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
    iput p1, p0, LG6/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LG6/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LG6/b;->c:Ljava/lang/Object;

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
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, LG6/b;->a:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lx6/b;

    .line 10
    .line 11
    iget-object v0, v0, Lx6/b;->a:Lm7/d$b$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LG6/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lq6/e;

    .line 18
    .line 19
    iget v1, v1, Lq6/e;->a:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lm7/k;

    .line 32
    .line 33
    iget-object v1, p0, LG6/b;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, LG6/b;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Exception;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0}, Lw7/e;->f(Ljava/lang/Exception;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, LG6/b;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lm7/k;

    .line 56
    .line 57
    const-string/jumbo v3, "write_error"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v1, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lw7/e;

    .line 67
    .line 68
    iget-object v1, p0, LG6/b;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Runnable;

    .line 71
    .line 72
    iget-boolean v0, v0, Lw7/e;->d:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_3
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lu6/b;

    .line 83
    .line 84
    iget-boolean v1, v0, Lu6/b;->o:Z

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iget-object v1, v0, Lu6/b;->i:Ljava/util/LinkedList;

    .line 89
    .line 90
    iget-object v2, p0, LG6/b;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lu6/b$b;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget v1, v0, Lu6/b;->l:I

    .line 98
    .line 99
    if-ltz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lu6/b;->d()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :pswitch_4
    iget-object v1, p0, LG6/b;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lm7/l;

    .line 108
    .line 109
    iget-object v2, p0, LG6/b;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    sget-object v3, Ll6/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    const-string/jumbo v3, "| JPUSH | Flutter | Android | "

    .line 116
    .line 117
    .line 118
    const-string v4, "JPushPlugin sent onPluginAttached callback with bindingId: "

    .line 119
    .line 120
    :try_start_0
    const-string v5, "onPluginAttached"

    .line 121
    .line 122
    invoke-virtual {v1, v5, v2, v0}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v2, "JPushPlugin failed to send onPluginAttached callback: "

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1, v3}, LI/b;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void

    .line 153
    :pswitch_5
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lg6/q$a;

    .line 156
    .line 157
    iget-object v0, v0, Lg6/q$a;->a:Lm7/k;

    .line 158
    .line 159
    iget-object v1, p0, LG6/b;->c:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    iget-object v0, p0, LG6/b;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Le/o;

    .line 168
    .line 169
    iget-object v1, p0, LG6/b;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Le/h;

    .line 172
    .line 173
    invoke-static {v1, v0}, Le/h;->b(Le/h;Le/o;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_7
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;

    .line 180
    .line 181
    iget-object v1, p0, LG6/b;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, [B

    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->b(Lcom/jieli/jl_bt_ota/thread/ReadFileThread;[B)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_8
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Landroidx/fragment/app/B;

    .line 192
    .line 193
    const-string/jumbo v1, "this$0"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, LG6/b;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Landroidx/fragment/app/B$b;

    .line 202
    .line 203
    iget-object v2, v0, Landroidx/fragment/app/B;->b:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    iget-object v2, v1, Landroidx/fragment/app/B$c;->a:Landroidx/fragment/app/B$c$b;

    .line 212
    .line 213
    iget-object v1, v1, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 214
    .line 215
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->F:Landroid/view/View;

    .line 216
    .line 217
    const-string v3, "operation.fragment.mView"

    .line 218
    .line 219
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Landroidx/fragment/app/B;->a:Landroid/view/ViewGroup;

    .line 223
    .line 224
    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/B$c$b;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    return-void

    .line 228
    :pswitch_9
    iget-object v0, p0, LG6/b;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljava/lang/Runnable;

    .line 231
    .line 232
    iget-object v1, p0, LG6/b;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Landroidx/appcompat/app/i$c;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Landroidx/appcompat/app/i$c;->a()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    invoke-virtual {v1}, Landroidx/appcompat/app/i$c;->a()V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :pswitch_a
    iget-object v1, p0, LG6/b;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, LO6/k;

    .line 254
    .line 255
    iget-object v2, p0, LG6/b;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, LO6/i;

    .line 258
    .line 259
    monitor-enter v1

    .line 260
    :try_start_2
    new-instance v3, Ljava/util/HashSet;

    .line 261
    .line 262
    iget-object v4, v1, LO6/k;->e:Ljava/util/HashSet;

    .line 263
    .line 264
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v1, LO6/k;->f:Ljava/util/HashSet;

    .line 268
    .line 269
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    iget-object v4, v1, LO6/k;->e:Ljava/util/HashSet;

    .line 273
    .line 274
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v4, v2, LO6/i;->f:LO6/h;

    .line 278
    .line 279
    if-eqz v4, :cond_4

    .line 280
    .line 281
    iget-object v4, v4, LO6/h;->a:LO6/j$a;

    .line 282
    .line 283
    if-eqz v4, :cond_4

    .line 284
    .line 285
    iget-object v4, v4, LO6/j$a;->a:LO6/g;

    .line 286
    .line 287
    invoke-virtual {v4}, LO6/g;->k()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_4

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_4
    iget-object v4, v2, LO6/i;->f:LO6/h;

    .line 295
    .line 296
    if-eqz v4, :cond_5

    .line 297
    .line 298
    invoke-virtual {v4}, LO6/h;->a()Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    goto :goto_1

    .line 303
    :cond_5
    move-object v4, v0

    .line 304
    :goto_1
    if-eqz v4, :cond_7

    .line 305
    .line 306
    iget-object v4, v1, LO6/k;->g:Ljava/util/HashMap;

    .line 307
    .line 308
    iget-object v5, v2, LO6/i;->f:LO6/h;

    .line 309
    .line 310
    if-eqz v5, :cond_6

    .line 311
    .line 312
    invoke-virtual {v5}, LO6/h;->a()Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :cond_6
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    goto :goto_4

    .line 322
    :cond_7
    :goto_2
    invoke-virtual {v1, v2}, LO6/k;->e(LO6/i;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_8

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, LO6/i;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, LO6/k;->e(LO6/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_8
    monitor-exit v1

    .line 346
    return-void

    .line 347
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 348
    throw v0

    .line 349
    :pswitch_b
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, LN6/u;

    .line 352
    .line 353
    iget-object v0, v0, LN6/u;->h:Lm7/d$b$a;

    .line 354
    .line 355
    if-eqz v0, :cond_9

    .line 356
    .line 357
    iget-object v1, p0, LG6/b;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, LN6/u$c;

    .line 360
    .line 361
    iget-object v2, v1, LN6/u$c;->a:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v3, Lx7/e;

    .line 364
    .line 365
    const-string/jumbo v4, "type"

    .line 366
    .line 367
    .line 368
    invoke-direct {v3, v4, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget v2, v1, LN6/u$c;->b:I

    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    new-instance v4, Lx7/e;

    .line 378
    .line 379
    const-string v5, "code"

    .line 380
    .line 381
    invoke-direct {v4, v5, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lx7/e;

    .line 385
    .line 386
    const-string v5, "message"

    .line 387
    .line 388
    iget-object v6, v1, LN6/u$c;->c:Ljava/lang/String;

    .line 389
    .line 390
    invoke-direct {v2, v5, v6}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-instance v5, Lx7/e;

    .line 394
    .line 395
    const-string v6, "data"

    .line 396
    .line 397
    iget-object v7, v1, LN6/u$c;->d:Ljava/util/Map;

    .line 398
    .line 399
    invoke-direct {v5, v6, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    new-instance v6, Lx7/e;

    .line 403
    .line 404
    const-string v7, "bytes"

    .line 405
    .line 406
    iget-object v1, v1, LN6/u$c;->e:[B

    .line 407
    .line 408
    invoke-direct {v6, v7, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    filled-new-array {v3, v4, v2, v5, v6}, [Lx7/e;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_9
    return-void

    .line 423
    :pswitch_c
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, LN6/d$a;

    .line 426
    .line 427
    iget-object v0, v0, LN6/d$a;->b:LN6/c;

    .line 428
    .line 429
    invoke-virtual {v0}, LN6/c;->invoke()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_a

    .line 440
    .line 441
    iget-object v0, p0, LG6/b;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, LK7/a;

    .line 444
    .line 445
    invoke-interface {v0}, LK7/a;->invoke()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    :cond_a
    return-void

    .line 449
    :pswitch_d
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    const/4 v2, 0x1

    .line 455
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_b

    .line 460
    .line 461
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 462
    .line 463
    iget-object v1, p0, LG6/b;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lm7/k;

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_b
    return-void

    .line 471
    :pswitch_e
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, LG6/e;

    .line 474
    .line 475
    iget-object v0, v0, LG6/e;->i:Lm7/d$b$a;

    .line 476
    .line 477
    if-eqz v0, :cond_c

    .line 478
    .line 479
    iget-object v1, p0, LG6/b;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Ljava/util/List;

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_c
    return-void

    .line 487
    :pswitch_f
    iget-object v0, p0, LG6/b;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 490
    .line 491
    iget-object v0, v0, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Ljava/util/List;

    .line 494
    .line 495
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_d

    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lm7/d$a;

    .line 510
    .line 511
    iget-object v2, p0, LG6/b;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v2, Ljava/util/Map;

    .line 514
    .line 515
    invoke-interface {v1, v2}, Lm7/d$a;->success(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_d
    return-void

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
