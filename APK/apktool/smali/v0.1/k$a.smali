.class public final Lv0/k$a;
.super Ljava/lang/Object;
.source "TransitionManager.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lv0/g;

.field public b:Landroid/widget/FrameLayout;


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv0/k$a;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lv0/k;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, v0, Lv0/k$a;->b:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v8, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return v8

    .line 27
    :cond_0
    invoke-static {}, Lv0/k;->b()Lu/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v3}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Lu/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v5, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-lez v5, :cond_1

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v6, v0, Lv0/k$a;->a:Lv0/g;

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v2, Lv0/k$a$a;

    .line 66
    .line 67
    invoke-direct {v2, v0, v1}, Lv0/k$a$a;-><init>(Lv0/k$a;Lu/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v2}, Lv0/g;->a(Lv0/g$f;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v6, v3, v1}, Lv0/g;->g(Landroid/widget/FrameLayout;Z)V

    .line 75
    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lv0/g;

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Lv0/g;->y(Landroid/widget/FrameLayout;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v2, v6, Lv0/g;->k:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v6, Lv0/g;->l:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v2, v6, Lv0/g;->g:Lv0/o;

    .line 114
    .line 115
    iget-object v5, v6, Lv0/g;->h:Lv0/o;

    .line 116
    .line 117
    new-instance v7, Lu/a;

    .line 118
    .line 119
    iget-object v9, v2, Lv0/o;->a:Lu/a;

    .line 120
    .line 121
    invoke-direct {v7, v9}, Lu/a;-><init>(Lu/g;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lu/a;

    .line 125
    .line 126
    iget-object v10, v5, Lv0/o;->a:Lu/a;

    .line 127
    .line 128
    invoke-direct {v9, v10}, Lu/a;-><init>(Lu/g;)V

    .line 129
    .line 130
    .line 131
    move v10, v1

    .line 132
    :goto_2
    iget-object v11, v6, Lv0/g;->j:[I

    .line 133
    .line 134
    array-length v12, v11

    .line 135
    if-ge v10, v12, :cond_f

    .line 136
    .line 137
    aget v11, v11, v10

    .line 138
    .line 139
    if-eq v11, v8, :cond_c

    .line 140
    .line 141
    const/4 v12, 0x2

    .line 142
    if-eq v11, v12, :cond_a

    .line 143
    .line 144
    const/4 v12, 0x3

    .line 145
    if-eq v11, v12, :cond_8

    .line 146
    .line 147
    const/4 v12, 0x4

    .line 148
    if-eq v11, v12, :cond_4

    .line 149
    .line 150
    move-object v1, v2

    .line 151
    move/from16 v17, v8

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_4
    iget-object v11, v2, Lv0/o;->c:Lu/d;

    .line 156
    .line 157
    invoke-virtual {v11}, Lu/d;->e()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    move v13, v1

    .line 162
    :goto_3
    if-ge v13, v12, :cond_7

    .line 163
    .line 164
    invoke-virtual {v11, v13}, Lu/d;->f(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Landroid/view/View;

    .line 169
    .line 170
    if-eqz v14, :cond_6

    .line 171
    .line 172
    invoke-virtual {v6, v14}, Lv0/g;->t(Landroid/view/View;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_6

    .line 177
    .line 178
    move-object/from16 v16, v2

    .line 179
    .line 180
    invoke-virtual {v11, v13}, Lu/d;->c(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    iget-object v15, v5, Lv0/o;->c:Lu/d;

    .line 185
    .line 186
    invoke-virtual {v15, v1, v2}, Lu/d;->b(J)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/view/View;

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    invoke-virtual {v6, v1}, Lv0/g;->t(Landroid/view/View;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    invoke-virtual {v7, v14}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lv0/n;

    .line 205
    .line 206
    invoke-virtual {v9, v1}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    check-cast v15, Lv0/n;

    .line 211
    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    if-eqz v15, :cond_5

    .line 215
    .line 216
    move/from16 v17, v8

    .line 217
    .line 218
    iget-object v8, v6, Lv0/g;->k:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v2, v6, Lv0/g;->l:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v14}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v1}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_5
    :goto_4
    move/from16 v17, v8

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_6
    move-object/from16 v16, v2

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    move-object/from16 v2, v16

    .line 244
    .line 245
    move/from16 v8, v17

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    goto :goto_3

    .line 249
    :cond_7
    move/from16 v17, v8

    .line 250
    .line 251
    move-object v1, v2

    .line 252
    goto/16 :goto_9

    .line 253
    .line 254
    :cond_8
    move-object v1, v2

    .line 255
    move/from16 v17, v8

    .line 256
    .line 257
    iget-object v2, v1, Lv0/o;->b:Landroid/util/SparseArray;

    .line 258
    .line 259
    iget-object v8, v5, Lv0/o;->b:Landroid/util/SparseArray;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    const/4 v12, 0x0

    .line 266
    :goto_6
    if-ge v12, v11, :cond_e

    .line 267
    .line 268
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    check-cast v13, Landroid/view/View;

    .line 273
    .line 274
    if-eqz v13, :cond_9

    .line 275
    .line 276
    invoke-virtual {v6, v13}, Lv0/g;->t(Landroid/view/View;)Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-eqz v14, :cond_9

    .line 281
    .line 282
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->keyAt(I)I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-virtual {v8, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Landroid/view/View;

    .line 291
    .line 292
    if-eqz v14, :cond_9

    .line 293
    .line 294
    invoke-virtual {v6, v14}, Lv0/g;->t(Landroid/view/View;)Z

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    if-eqz v15, :cond_9

    .line 299
    .line 300
    invoke-virtual {v7, v13}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    check-cast v15, Lv0/n;

    .line 305
    .line 306
    invoke-virtual {v9, v14}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    move-object/from16 v4, v16

    .line 311
    .line 312
    check-cast v4, Lv0/n;

    .line 313
    .line 314
    if-eqz v15, :cond_9

    .line 315
    .line 316
    if-eqz v4, :cond_9

    .line 317
    .line 318
    iget-object v0, v6, Lv0/g;->k:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    iget-object v0, v6, Lv0/g;->l:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v13}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v14}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 335
    .line 336
    move-object/from16 v0, p0

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    move-object v1, v2

    .line 340
    move/from16 v17, v8

    .line 341
    .line 342
    iget-object v0, v1, Lv0/o;->d:Lu/a;

    .line 343
    .line 344
    iget v2, v0, Lu/g;->c:I

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_7
    if-ge v4, v2, :cond_e

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Lu/g;->i(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Landroid/view/View;

    .line 354
    .line 355
    if-eqz v8, :cond_b

    .line 356
    .line 357
    invoke-virtual {v6, v8}, Lv0/g;->t(Landroid/view/View;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_b

    .line 362
    .line 363
    invoke-virtual {v0, v4}, Lu/g;->f(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    iget-object v12, v5, Lv0/o;->d:Lu/a;

    .line 368
    .line 369
    invoke-virtual {v12, v11}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    check-cast v11, Landroid/view/View;

    .line 374
    .line 375
    if-eqz v11, :cond_b

    .line 376
    .line 377
    invoke-virtual {v6, v11}, Lv0/g;->t(Landroid/view/View;)Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_b

    .line 382
    .line 383
    invoke-virtual {v7, v8}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    check-cast v12, Lv0/n;

    .line 388
    .line 389
    invoke-virtual {v9, v11}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Lv0/n;

    .line 394
    .line 395
    if-eqz v12, :cond_b

    .line 396
    .line 397
    if-eqz v13, :cond_b

    .line 398
    .line 399
    iget-object v14, v6, Lv0/g;->k:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    iget-object v12, v6, Lv0/g;->l:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v8}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v11}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_c
    move-object v1, v2

    .line 419
    move/from16 v17, v8

    .line 420
    .line 421
    iget v0, v7, Lu/g;->c:I

    .line 422
    .line 423
    add-int/lit8 v0, v0, -0x1

    .line 424
    .line 425
    :goto_8
    if-ltz v0, :cond_e

    .line 426
    .line 427
    invoke-virtual {v7, v0}, Lu/g;->f(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Landroid/view/View;

    .line 432
    .line 433
    if-eqz v2, :cond_d

    .line 434
    .line 435
    invoke-virtual {v6, v2}, Lv0/g;->t(Landroid/view/View;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_d

    .line 440
    .line 441
    invoke-virtual {v9, v2}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lv0/n;

    .line 446
    .line 447
    if-eqz v2, :cond_d

    .line 448
    .line 449
    iget-object v4, v2, Lv0/n;->b:Landroid/view/View;

    .line 450
    .line 451
    invoke-virtual {v6, v4}, Lv0/g;->t(Landroid/view/View;)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_d

    .line 456
    .line 457
    invoke-virtual {v7, v0}, Lu/g;->g(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lv0/n;

    .line 462
    .line 463
    iget-object v8, v6, Lv0/g;->k:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    iget-object v4, v6, Lv0/g;->l:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_e
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 477
    .line 478
    move-object/from16 v0, p0

    .line 479
    .line 480
    move-object v2, v1

    .line 481
    move/from16 v8, v17

    .line 482
    .line 483
    const/4 v1, 0x0

    .line 484
    goto/16 :goto_2

    .line 485
    .line 486
    :cond_f
    move/from16 v17, v8

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    :goto_a
    iget v1, v7, Lu/g;->c:I

    .line 490
    .line 491
    if-ge v0, v1, :cond_11

    .line 492
    .line 493
    invoke-virtual {v7, v0}, Lu/g;->i(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lv0/n;

    .line 498
    .line 499
    iget-object v2, v1, Lv0/n;->b:Landroid/view/View;

    .line 500
    .line 501
    invoke-virtual {v6, v2}, Lv0/g;->t(Landroid/view/View;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_10

    .line 506
    .line 507
    iget-object v2, v6, Lv0/g;->k:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    iget-object v1, v6, Lv0/g;->l:Ljava/util/ArrayList;

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_11
    const/4 v1, 0x0

    .line 522
    :goto_b
    iget v0, v9, Lu/g;->c:I

    .line 523
    .line 524
    if-ge v1, v0, :cond_13

    .line 525
    .line 526
    invoke-virtual {v9, v1}, Lu/g;->i(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lv0/n;

    .line 531
    .line 532
    iget-object v2, v0, Lv0/n;->b:Landroid/view/View;

    .line 533
    .line 534
    invoke-virtual {v6, v2}, Lv0/g;->t(Landroid/view/View;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_12

    .line 539
    .line 540
    iget-object v2, v6, Lv0/g;->l:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    iget-object v0, v6, Lv0/g;->k:Ljava/util/ArrayList;

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_12
    const/4 v2, 0x0

    .line 553
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_13
    invoke-static {}, Lv0/g;->o()Lu/a;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget v1, v0, Lu/g;->c:I

    .line 561
    .line 562
    invoke-virtual {v3}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    add-int/lit8 v1, v1, -0x1

    .line 567
    .line 568
    :goto_d
    if-ltz v1, :cond_19

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Lu/g;->f(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Landroid/animation/Animator;

    .line 575
    .line 576
    if-eqz v4, :cond_18

    .line 577
    .line 578
    invoke-virtual {v0, v4}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Lv0/g$b;

    .line 583
    .line 584
    if-eqz v5, :cond_18

    .line 585
    .line 586
    iget-object v7, v5, Lv0/g$b;->a:Landroid/view/View;

    .line 587
    .line 588
    if-eqz v7, :cond_18

    .line 589
    .line 590
    iget-object v8, v5, Lv0/g$b;->d:Landroid/view/WindowId;

    .line 591
    .line 592
    invoke-virtual {v2, v8}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_18

    .line 597
    .line 598
    move/from16 v8, v17

    .line 599
    .line 600
    invoke-virtual {v6, v7, v8}, Lv0/g;->q(Landroid/view/View;Z)Lv0/n;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-virtual {v6, v7, v8}, Lv0/g;->m(Landroid/view/View;Z)Lv0/n;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    if-nez v9, :cond_14

    .line 609
    .line 610
    if-nez v10, :cond_14

    .line 611
    .line 612
    iget-object v8, v6, Lv0/g;->h:Lv0/o;

    .line 613
    .line 614
    iget-object v8, v8, Lv0/o;->a:Lu/a;

    .line 615
    .line 616
    invoke-virtual {v8, v7}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    move-object v10, v7

    .line 621
    check-cast v10, Lv0/n;

    .line 622
    .line 623
    :cond_14
    if-nez v9, :cond_15

    .line 624
    .line 625
    if-eqz v10, :cond_18

    .line 626
    .line 627
    :cond_15
    iget-object v7, v5, Lv0/g$b;->c:Lv0/n;

    .line 628
    .line 629
    iget-object v5, v5, Lv0/g$b;->e:Lv0/g;

    .line 630
    .line 631
    invoke-virtual {v5, v7, v10}, Lv0/g;->s(Lv0/n;Lv0/n;)Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_18

    .line 636
    .line 637
    invoke-virtual {v5}, Lv0/g;->n()Lv0/g;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v5, :cond_17

    .line 649
    .line 650
    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_16

    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_16
    invoke-virtual {v0, v4}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_17
    :goto_e
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 662
    .line 663
    .line 664
    :cond_18
    :goto_f
    add-int/lit8 v1, v1, -0x1

    .line 665
    .line 666
    const/16 v17, 0x1

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_19
    iget-object v4, v6, Lv0/g;->g:Lv0/o;

    .line 670
    .line 671
    iget-object v5, v6, Lv0/g;->h:Lv0/o;

    .line 672
    .line 673
    iget-object v0, v6, Lv0/g;->k:Ljava/util/ArrayList;

    .line 674
    .line 675
    iget-object v7, v6, Lv0/g;->l:Ljava/util/ArrayList;

    .line 676
    .line 677
    move-object v2, v6

    .line 678
    move-object v6, v0

    .line 679
    invoke-virtual/range {v2 .. v7}, Lv0/g;->k(Landroid/widget/FrameLayout;Lv0/o;Lv0/o;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Lv0/g;->z()V

    .line 683
    .line 684
    .line 685
    const/16 v17, 0x1

    .line 686
    .line 687
    return v17
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lv0/k$a;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lv0/k;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, Lv0/k$a;->b:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lv0/k;->b()Lu/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lv0/g;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lv0/g;->y(Landroid/widget/FrameLayout;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lv0/k$a;->a:Lv0/g;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p1, v0}, Lv0/g;->h(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
