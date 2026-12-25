.class public final LZ/a0;
.super LD7/i;
.source "SimpleActor.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation runtime LD7/e;
    c = "androidx.datastore.core.SimpleActor$offer$2"
    f = "SimpleActor.kt"
    l = {
        0x79,
        0x79
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/p<",
        "LS7/B;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:LZ/E;

.field public c:I

.field public final synthetic d:LZ/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/b0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZ/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ/b0<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LZ/a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LZ/a0;->d:LZ/b0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, LZ/a0;

    .line 2
    .line 3
    iget-object v0, p0, LZ/a0;->d:LZ/b0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, LZ/a0;-><init>(LZ/b0;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LS7/B;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LZ/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LZ/a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LZ/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, LZ/a0;->c:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v1, LZ/a0;->d:LZ/b0;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v3, v6

    .line 23
    const/4 v4, 0x0

    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget-object v2, v1, LZ/a0;->b:LZ/E;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    move-object/from16 v16, v6

    .line 42
    .line 43
    :cond_2
    const/4 v4, 0x0

    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v6, LZ/b0;->d:LB0/N;

    .line 50
    .line 51
    iget-object v2, v2, LB0/N;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_19

    .line 60
    .line 61
    :goto_0
    iget-object v2, v6, LZ/b0;->a:LS7/B;

    .line 62
    .line 63
    invoke-interface {v2}, LS7/B;->g()LB7/g;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v7, LS7/c0$a;->a:LS7/c0$a;

    .line 68
    .line 69
    invoke-interface {v2, v7}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, LS7/c0;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-interface {v2}, LS7/c0;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-interface {v2}, LS7/c0;->q()Ljava/util/concurrent/CancellationException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :cond_5
    :goto_1
    iget-object v2, v6, LZ/b0;->b:LZ/E;

    .line 90
    .line 91
    iget-object v7, v6, LZ/b0;->c:LU7/b;

    .line 92
    .line 93
    iput-object v2, v1, LZ/a0;->b:LZ/E;

    .line 94
    .line 95
    iput v4, v1, LZ/a0;->c:I

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v13, LU7/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 101
    .line 102
    invoke-virtual {v13, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, LU7/j;

    .line 107
    .line 108
    :goto_2
    sget-object v14, LU7/b;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 109
    .line 110
    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    invoke-virtual {v7, v9, v10, v4}, LU7/b;->q(JZ)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_18

    .line 119
    .line 120
    sget-object v15, LU7/b;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 121
    .line 122
    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    sget v9, LU7/d;->b:I

    .line 127
    .line 128
    move-object/from16 v16, v6

    .line 129
    .line 130
    int-to-long v5, v9

    .line 131
    div-long v3, v10, v5

    .line 132
    .line 133
    rem-long v5, v10, v5

    .line 134
    .line 135
    long-to-int v9, v5

    .line 136
    iget-wide v5, v8, LX7/s;->c:J

    .line 137
    .line 138
    cmp-long v5, v5, v3

    .line 139
    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    invoke-virtual {v7, v3, v4, v8}, LU7/b;->k(JLU7/j;)LU7/j;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v3, :cond_7

    .line 147
    .line 148
    :cond_6
    :goto_3
    move-object/from16 v6, v16

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    const/4 v5, 0x2

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move-object v8, v3

    .line 154
    :cond_8
    const/4 v12, 0x0

    .line 155
    invoke-virtual/range {v7 .. v12}, LU7/b;->B(LU7/j;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, LU7/d;->m:LJ6/a;

    .line 160
    .line 161
    const-string/jumbo v5, "unexpected"

    .line 162
    .line 163
    .line 164
    if-eq v3, v4, :cond_17

    .line 165
    .line 166
    sget-object v6, LU7/d;->o:LJ6/a;

    .line 167
    .line 168
    if-ne v3, v6, :cond_9

    .line 169
    .line 170
    invoke-virtual {v7}, LU7/b;->o()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    cmp-long v3, v10, v3

    .line 175
    .line 176
    if-gez v3, :cond_6

    .line 177
    .line 178
    invoke-virtual {v8}, LX7/b;->a()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    sget-object v12, LU7/d;->n:LJ6/a;

    .line 183
    .line 184
    if-ne v3, v12, :cond_14

    .line 185
    .line 186
    invoke-static {v1}, LC7/a;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, LS7/e;->a(Lkotlin/coroutines/Continuation;)LS7/i;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    :try_start_0
    invoke-virtual/range {v7 .. v12}, LU7/b;->B(LU7/j;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v3, v4, :cond_a

    .line 199
    .line 200
    invoke-virtual {v12, v8, v9}, LS7/i;->b(LX7/s;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_a
    if-ne v3, v6, :cond_13

    .line 206
    .line 207
    invoke-virtual {v7}, LU7/b;->o()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    cmp-long v3, v10, v3

    .line 212
    .line 213
    if-gez v3, :cond_b

    .line 214
    .line 215
    invoke-virtual {v8}, LX7/b;->a()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_b
    :goto_4
    invoke-virtual {v13, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, LU7/j;

    .line 227
    .line 228
    :goto_5
    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    const/4 v4, 0x1

    .line 233
    invoke-virtual {v7, v8, v9, v4}, LU7/b;->q(JZ)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_c

    .line 238
    .line 239
    invoke-virtual {v7}, LU7/b;->m()Ljava/lang/Throwable;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v12, v3}, LS7/i;->resumeWith(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_c
    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    sget v6, LU7/d;->b:I

    .line 261
    .line 262
    int-to-long v8, v6

    .line 263
    move-object/from16 p1, v5

    .line 264
    .line 265
    div-long v4, v10, v8

    .line 266
    .line 267
    rem-long v8, v10, v8

    .line 268
    .line 269
    long-to-int v9, v8

    .line 270
    move v6, v9

    .line 271
    iget-wide v8, v3, LX7/s;->c:J

    .line 272
    .line 273
    cmp-long v8, v8, v4

    .line 274
    .line 275
    if-eqz v8, :cond_e

    .line 276
    .line 277
    invoke-virtual {v7, v4, v5, v3}, LU7/b;->k(JLU7/j;)LU7/j;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-nez v4, :cond_d

    .line 282
    .line 283
    move-object/from16 v5, p1

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_d
    move-object v8, v4

    .line 287
    :goto_6
    move v9, v6

    .line 288
    goto :goto_7

    .line 289
    :cond_e
    move-object v8, v3

    .line 290
    goto :goto_6

    .line 291
    :goto_7
    invoke-virtual/range {v7 .. v12}, LU7/b;->B(LU7/j;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    move-object v4, v8

    .line 296
    move v6, v9

    .line 297
    sget-object v5, LU7/d;->m:LJ6/a;

    .line 298
    .line 299
    if-ne v3, v5, :cond_f

    .line 300
    .line 301
    invoke-virtual {v12, v4, v6}, LS7/i;->b(LX7/s;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    sget-object v5, LU7/d;->o:LJ6/a;

    .line 306
    .line 307
    if-ne v3, v5, :cond_11

    .line 308
    .line 309
    invoke-virtual {v7}, LU7/b;->o()J

    .line 310
    .line 311
    .line 312
    move-result-wide v5

    .line 313
    cmp-long v3, v10, v5

    .line 314
    .line 315
    if-gez v3, :cond_10

    .line 316
    .line 317
    invoke-virtual {v4}, LX7/b;->a()V

    .line 318
    .line 319
    .line 320
    :cond_10
    move-object/from16 v5, p1

    .line 321
    .line 322
    move-object v3, v4

    .line 323
    goto :goto_5

    .line 324
    :cond_11
    sget-object v5, LU7/d;->n:LJ6/a;

    .line 325
    .line 326
    if-eq v3, v5, :cond_12

    .line 327
    .line 328
    invoke-virtual {v4}, LX7/b;->a()V

    .line 329
    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    :goto_8
    invoke-virtual {v12, v3, v4}, LS7/i;->p(Ljava/lang/Object;LK7/q;)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_13
    invoke-virtual {v8}, LX7/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    goto :goto_8

    .line 349
    :goto_9
    invoke-virtual {v12}, LS7/i;->q()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :goto_a
    invoke-virtual {v12}, LS7/i;->x()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_14
    invoke-virtual {v8}, LX7/b;->a()V

    .line 362
    .line 363
    .line 364
    :goto_b
    if-ne v3, v0, :cond_2

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :goto_c
    iput-object v4, v1, LZ/a0;->b:LZ/E;

    .line 368
    .line 369
    const/4 v5, 0x2

    .line 370
    iput v5, v1, LZ/a0;->c:I

    .line 371
    .line 372
    invoke-interface {v2, v3, v1}, LK7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-ne v2, v0, :cond_15

    .line 377
    .line 378
    :goto_d
    return-object v0

    .line 379
    :cond_15
    move-object/from16 v3, v16

    .line 380
    .line 381
    :goto_e
    iget-object v2, v3, LZ/b0;->d:LB0/N;

    .line 382
    .line 383
    iget-object v2, v2, LB0/N;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_16

    .line 392
    .line 393
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0

    .line 396
    :cond_16
    move-object v6, v3

    .line 397
    const/4 v4, 0x1

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_17
    move-object v2, v5

    .line 401
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_18
    invoke-virtual {v7}, LU7/b;->m()Ljava/lang/Throwable;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget v2, LX7/t;->a:I

    .line 412
    .line 413
    throw v0

    .line 414
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 415
    .line 416
    const-string v2, "Check failed."

    .line 417
    .line 418
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0
.end method
