.class public final Landroidx/fragment/app/c;
.super Landroidx/fragment/app/B;
.source "DefaultSpecialEffectsController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/c$a;,
        Landroidx/fragment/app/c$b;,
        Landroidx/fragment/app/c$c;,
        Landroidx/fragment/app/c$d;,
        Landroidx/fragment/app/c$e;,
        Landroidx/fragment/app/c$f;,
        Landroidx/fragment/app/c$g;
    }
.end annotation


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget-object v4, Landroidx/fragment/app/B$c$b;->c:Landroidx/fragment/app/B$c$b;

    .line 14
    .line 15
    sget-object v5, Landroidx/fragment/app/B$c$b;->b:Landroidx/fragment/app/B$c$b;

    .line 16
    .line 17
    sget-object v6, Landroidx/fragment/app/B$c$b;->d:Landroidx/fragment/app/B$c$b;

    .line 18
    .line 19
    const-string v8, "Unknown visibility "

    .line 20
    .line 21
    const/16 v9, 0x8

    .line 22
    .line 23
    const/4 v10, 0x4

    .line 24
    const/4 v11, 0x0

    .line 25
    const-string v12, "operation.fragment.mView"

    .line 26
    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v13, v3

    .line 34
    check-cast v13, Landroidx/fragment/app/B$c;

    .line 35
    .line 36
    iget-object v14, v13, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    iget-object v14, v14, Landroidx/fragment/app/Fragment;->F:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {v14, v12}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    cmpg-float v15, v15, v11

    .line 48
    .line 49
    if-nez v15, :cond_2

    .line 50
    .line 51
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-nez v15, :cond_2

    .line 56
    .line 57
    :cond_1
    move-object v14, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-eqz v14, :cond_4

    .line 64
    .line 65
    if-eq v14, v10, :cond_1

    .line 66
    .line 67
    if-ne v14, v9, :cond_3

    .line 68
    .line 69
    move-object v14, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-static {v14, v8}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_4
    move-object v14, v5

    .line 82
    :goto_0
    if-ne v14, v5, :cond_0

    .line 83
    .line 84
    iget-object v13, v13, Landroidx/fragment/app/B$c;->a:Landroidx/fragment/app/B$c$b;

    .line 85
    .line 86
    if-eq v13, v5, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    const/4 v3, 0x0

    .line 90
    :goto_1
    check-cast v3, Landroidx/fragment/app/B$c;

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move-object/from16 v13, p1

    .line 97
    .line 98
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_b

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    move-object v15, v14

    .line 113
    check-cast v15, Landroidx/fragment/app/B$c;

    .line 114
    .line 115
    iget-object v7, v15, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 116
    .line 117
    iget-object v7, v7, Landroidx/fragment/app/Fragment;->F:Landroid/view/View;

    .line 118
    .line 119
    invoke-static {v7, v12}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    cmpg-float v16, v16, v11

    .line 127
    .line 128
    if-nez v16, :cond_8

    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-nez v16, :cond_8

    .line 135
    .line 136
    :cond_7
    move-object v7, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_a

    .line 143
    .line 144
    if-eq v7, v10, :cond_7

    .line 145
    .line 146
    if-ne v7, v9, :cond_9

    .line 147
    .line 148
    move-object v7, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-static {v7, v8}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_a
    move-object v7, v5

    .line 161
    :goto_2
    if-eq v7, v5, :cond_6

    .line 162
    .line 163
    iget-object v7, v15, Landroidx/fragment/app/B$c;->a:Landroidx/fragment/app/B$c$b;

    .line 164
    .line 165
    if-ne v7, v5, :cond_6

    .line 166
    .line 167
    move-object v7, v14

    .line 168
    goto :goto_3

    .line 169
    :cond_b
    const/4 v7, 0x0

    .line 170
    :goto_3
    check-cast v7, Landroidx/fragment/app/B$c;

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const-string v8, "FragmentManager"

    .line 178
    .line 179
    if-eqz v6, :cond_c

    .line 180
    .line 181
    new-instance v6, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v9, "Executing operations from "

    .line 184
    .line 185
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v9, " to "

    .line 192
    .line 193
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v8, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v9, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v13}, Ly7/n;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Landroidx/fragment/app/B$c;

    .line 221
    .line 222
    iget-object v10, v10, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 223
    .line 224
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_d

    .line 233
    .line 234
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Landroidx/fragment/app/B$c;

    .line 239
    .line 240
    iget-object v12, v12, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 241
    .line 242
    iget-object v12, v12, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/Fragment$d;

    .line 243
    .line 244
    iget-object v14, v10, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/Fragment$d;

    .line 245
    .line 246
    iget v15, v14, Landroidx/fragment/app/Fragment$d;->b:I

    .line 247
    .line 248
    iput v15, v12, Landroidx/fragment/app/Fragment$d;->b:I

    .line 249
    .line 250
    iget v15, v14, Landroidx/fragment/app/Fragment$d;->c:I

    .line 251
    .line 252
    iput v15, v12, Landroidx/fragment/app/Fragment$d;->c:I

    .line 253
    .line 254
    iget v15, v14, Landroidx/fragment/app/Fragment$d;->d:I

    .line 255
    .line 256
    iput v15, v12, Landroidx/fragment/app/Fragment$d;->d:I

    .line 257
    .line 258
    iget v14, v14, Landroidx/fragment/app/Fragment$d;->e:I

    .line 259
    .line 260
    iput v14, v12, Landroidx/fragment/app/Fragment$d;->e:I

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x1

    .line 273
    if-eqz v11, :cond_17

    .line 274
    .line 275
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Landroidx/fragment/app/B$c;

    .line 280
    .line 281
    new-instance v14, Landroidx/fragment/app/c$b;

    .line 282
    .line 283
    invoke-direct {v14, v11, v1}, Landroidx/fragment/app/c$b;-><init>(Landroidx/fragment/app/B$c;Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    new-instance v14, Landroidx/fragment/app/c$g;

    .line 290
    .line 291
    if-eqz v1, :cond_e

    .line 292
    .line 293
    if-ne v11, v3, :cond_f

    .line 294
    .line 295
    :goto_6
    move v12, v13

    .line 296
    goto :goto_7

    .line 297
    :cond_e
    if-ne v11, v7, :cond_f

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_f
    :goto_7
    invoke-direct {v14, v11}, Landroidx/fragment/app/c$f;-><init>(Landroidx/fragment/app/B$c;)V

    .line 301
    .line 302
    .line 303
    iget-object v13, v11, Landroidx/fragment/app/B$c;->a:Landroidx/fragment/app/B$c$b;

    .line 304
    .line 305
    iget-object v15, v11, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 306
    .line 307
    if-ne v13, v5, :cond_11

    .line 308
    .line 309
    if-eqz v1, :cond_10

    .line 310
    .line 311
    iget-object v13, v15, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/Fragment$d;

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_11
    if-eqz v1, :cond_12

    .line 319
    .line 320
    iget-object v13, v15, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/Fragment$d;

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_12
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    :goto_8
    iget-object v13, v11, Landroidx/fragment/app/B$c;->a:Landroidx/fragment/app/B$c$b;

    .line 327
    .line 328
    if-ne v13, v5, :cond_14

    .line 329
    .line 330
    if-eqz v1, :cond_13

    .line 331
    .line 332
    iget-object v13, v15, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/Fragment$d;

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_13
    iget-object v13, v15, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/Fragment$d;

    .line 336
    .line 337
    :cond_14
    :goto_9
    if-eqz v12, :cond_16

    .line 338
    .line 339
    if-eqz v1, :cond_15

    .line 340
    .line 341
    iget-object v12, v15, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/Fragment$d;

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    :cond_16
    :goto_a
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    new-instance v12, LA6/a;

    .line 351
    .line 352
    const/4 v13, 0x5

    .line 353
    invoke-direct {v12, v13, v0, v11}, LA6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v11, v11, Landroidx/fragment/app/B$c;->d:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    :cond_18
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_19

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    move-object v7, v5

    .line 382
    check-cast v7, Landroidx/fragment/app/c$g;

    .line 383
    .line 384
    invoke-virtual {v7}, Landroidx/fragment/app/c$f;->a()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_18

    .line 389
    .line 390
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_1a

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Landroidx/fragment/app/c$g;

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_1b

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Landroidx/fragment/app/c$g;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v3, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-eqz v7, :cond_1c

    .line 458
    .line 459
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    check-cast v7, Landroidx/fragment/app/c$b;

    .line 464
    .line 465
    iget-object v7, v7, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/B$c;

    .line 466
    .line 467
    iget-object v7, v7, Landroidx/fragment/app/B$c;->k:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-static {v3, v7}, Ly7/l;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    move v6, v12

    .line 482
    :cond_1d
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_22

    .line 487
    .line 488
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Landroidx/fragment/app/c$b;

    .line 493
    .line 494
    iget-object v9, v0, Landroidx/fragment/app/B;->a:Landroid/view/ViewGroup;

    .line 495
    .line 496
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    iget-object v10, v7, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/B$c;

    .line 501
    .line 502
    const-string v11, "context"

    .line 503
    .line 504
    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v9}, Landroidx/fragment/app/c$b;->b(Landroid/content/Context;)Landroidx/fragment/app/i$a;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-nez v9, :cond_1e

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_1e
    iget-object v9, v9, Landroidx/fragment/app/i$a;->b:Landroid/animation/AnimatorSet;

    .line 515
    .line 516
    if-nez v9, :cond_1f

    .line 517
    .line 518
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_1f
    iget-object v9, v10, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 523
    .line 524
    iget-object v11, v10, Landroidx/fragment/app/B$c;->k:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    if-nez v11, :cond_20

    .line 531
    .line 532
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-eqz v7, :cond_1d

    .line 537
    .line 538
    new-instance v7, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v10, "Ignoring Animator set on "

    .line 541
    .line 542
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v9, " as this Fragment was involved in a Transition."

    .line 549
    .line 550
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_20
    iget-object v6, v10, Landroidx/fragment/app/B$c;->a:Landroidx/fragment/app/B$c$b;

    .line 562
    .line 563
    if-ne v6, v4, :cond_21

    .line 564
    .line 565
    iput-boolean v12, v10, Landroidx/fragment/app/B$c;->i:Z

    .line 566
    .line 567
    :cond_21
    new-instance v6, Landroidx/fragment/app/c$c;

    .line 568
    .line 569
    invoke-direct {v6, v7}, Landroidx/fragment/app/c$c;-><init>(Landroidx/fragment/app/c$b;)V

    .line 570
    .line 571
    .line 572
    iget-object v7, v10, Landroidx/fragment/app/B$c;->j:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move v6, v13

    .line 578
    goto :goto_f

    .line 579
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    :cond_23
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_26

    .line 588
    .line 589
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Landroidx/fragment/app/c$b;

    .line 594
    .line 595
    iget-object v5, v4, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/B$c;

    .line 596
    .line 597
    iget-object v7, v5, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 598
    .line 599
    const-string v9, "Ignoring Animation set on "

    .line 600
    .line 601
    if-nez v3, :cond_24

    .line 602
    .line 603
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_23

    .line 608
    .line 609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v5, " as Animations cannot run alongside Transitions."

    .line 618
    .line 619
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v8, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_24
    if-eqz v6, :cond_25

    .line 631
    .line 632
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_23

    .line 637
    .line 638
    new-instance v4, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v5, " as Animations cannot run alongside Animators."

    .line 647
    .line 648
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v8, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_25
    new-instance v7, Landroidx/fragment/app/c$a;

    .line 660
    .line 661
    invoke-direct {v7, v4}, Landroidx/fragment/app/c$a;-><init>(Landroidx/fragment/app/c$b;)V

    .line 662
    .line 663
    .line 664
    iget-object v4, v5, Landroidx/fragment/app/B$c;->j:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_26
    return-void
.end method
