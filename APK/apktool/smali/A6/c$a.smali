.class public final LA6/c$a;
.super Ljava/lang/Object;
.source "FloatingWindowHelper.kt"

# interfaces
.implements LC6/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA6/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LA6/c;


# direct methods
.method public constructor <init>(LA6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA6/c$a;->a:LA6/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    iget-object v0, p0, LA6/c$a;->a:LA6/c;

    .line 2
    .line 3
    iget-object v1, v0, LA6/c;->f:LA6/h;

    .line 4
    .line 5
    if-eqz v1, :cond_29

    .line 6
    .line 7
    iget-object v6, v0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 8
    .line 9
    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LA6/c;->d()Landroid/view/WindowManager;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v0}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, v1, LA6/h;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, LC6/a;->a()LC6/a$a;

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getDragEnable()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_28

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto/16 :goto_14

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    and-int/lit16 v2, v2, 0xff

    .line 55
    .line 56
    sget-object v7, LB6/a;->a:LB6/a;

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-eqz v2, :cond_1e

    .line 60
    .line 61
    if-eq v2, v8, :cond_12

    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    if-eq v2, v9, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    if-eq v2, p1, :cond_12

    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v10, v1, LA6/h;->f:I

    .line 76
    .line 77
    int-to-float v10, v10

    .line 78
    cmpg-float v2, v2, v10

    .line 79
    .line 80
    if-ltz v2, :cond_17

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget v10, v1, LA6/h;->h:I

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    add-int/2addr v11, v10

    .line 93
    int-to-float v10, v11

    .line 94
    cmpl-float v2, v2, v10

    .line 95
    .line 96
    if-gtz v2, :cond_17

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v10, v1, LA6/h;->g:I

    .line 103
    .line 104
    int-to-float v10, v10

    .line 105
    cmpg-float v2, v2, v10

    .line 106
    .line 107
    if-ltz v2, :cond_17

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget v10, v1, LA6/h;->i:I

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    add-int/2addr v11, v10

    .line 120
    int-to-float v10, v11

    .line 121
    cmpl-float v2, v2, v10

    .line 122
    .line 123
    if-lez v2, :cond_3

    .line 124
    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget v10, v1, LA6/h;->j:F

    .line 132
    .line 133
    sub-float/2addr v2, v10

    .line 134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    iget v11, v1, LA6/h;->k:F

    .line 139
    .line 140
    sub-float/2addr v10, v11

    .line 141
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-nez v11, :cond_4

    .line 146
    .line 147
    mul-float v11, v2, v2

    .line 148
    .line 149
    mul-float v12, v10, v10

    .line 150
    .line 151
    add-float/2addr v12, v11

    .line 152
    const/high16 v11, 0x42a20000    # 81.0f

    .line 153
    .line 154
    cmpg-float v11, v12, v11

    .line 155
    .line 156
    if-gez v11, :cond_4

    .line 157
    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_4
    invoke-virtual {v0, v8}, Lcom/lzf/easyfloat/data/FloatConfig;->setDrag(Z)V

    .line 161
    .line 162
    .line 163
    iget v8, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 164
    .line 165
    float-to-int v2, v2

    .line 166
    add-int/2addr v8, v2

    .line 167
    iget v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 168
    .line 169
    float-to-int v10, v10

    .line 170
    add-int/2addr v2, v10

    .line 171
    iget v10, v1, LA6/h;->f:I

    .line 172
    .line 173
    if-ge v8, v10, :cond_5

    .line 174
    .line 175
    :goto_1
    move v8, v10

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget v10, v1, LA6/h;->h:I

    .line 178
    .line 179
    if-le v8, v10, :cond_6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getShowPattern()LB6/a;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-ne v10, v7, :cond_7

    .line 187
    .line 188
    invoke-static {v6}, LA6/h;->a(Landroid/view/View;)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-ge v2, v7, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getImmersionStatusBar()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_7

    .line 199
    .line 200
    invoke-static {v6}, LA6/h;->a(Landroid/view/View;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    :cond_7
    iget v7, v1, LA6/h;->g:I

    .line 205
    .line 206
    if-ge v2, v7, :cond_8

    .line 207
    .line 208
    :goto_3
    move v2, v7

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    if-gez v2, :cond_a

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getImmersionStatusBar()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_9

    .line 217
    .line 218
    iget v7, v1, LA6/h;->s:I

    .line 219
    .line 220
    neg-int v7, v7

    .line 221
    if-ge v2, v7, :cond_b

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    move v2, v3

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    iget v7, v1, LA6/h;->i:I

    .line 227
    .line 228
    if-le v2, v7, :cond_b

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getSidePattern()LB6/b;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    iget-object v10, v1, LA6/h;->c:Landroid/graphics/Rect;

    .line 240
    .line 241
    packed-switch v7, :pswitch_data_0

    .line 242
    .line 243
    .line 244
    :goto_5
    move v3, v8

    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    float-to-int v7, v7

    .line 252
    iput v7, v1, LA6/h;->l:I

    .line 253
    .line 254
    iget v7, v1, LA6/h;->e:I

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    float-to-int v9, v9

    .line 261
    sub-int/2addr v7, v9

    .line 262
    iput v7, v1, LA6/h;->m:I

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    float-to-int v7, v7

    .line 269
    iget v9, v10, Landroid/graphics/Rect;->top:I

    .line 270
    .line 271
    sub-int/2addr v7, v9

    .line 272
    iput v7, v1, LA6/h;->n:I

    .line 273
    .line 274
    iget v7, v1, LA6/h;->d:I

    .line 275
    .line 276
    add-int/2addr v7, v9

    .line 277
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    float-to-int v9, v9

    .line 282
    sub-int/2addr v7, v9

    .line 283
    iput v7, v1, LA6/h;->o:I

    .line 284
    .line 285
    iget v7, v1, LA6/h;->l:I

    .line 286
    .line 287
    iget v9, v1, LA6/h;->m:I

    .line 288
    .line 289
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    iput v7, v1, LA6/h;->p:I

    .line 294
    .line 295
    iget v7, v1, LA6/h;->n:I

    .line 296
    .line 297
    iget v9, v1, LA6/h;->o:I

    .line 298
    .line 299
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    iput v7, v1, LA6/h;->q:I

    .line 304
    .line 305
    iget v9, v1, LA6/h;->p:I

    .line 306
    .line 307
    if-ge v9, v7, :cond_d

    .line 308
    .line 309
    iget v7, v1, LA6/h;->l:I

    .line 310
    .line 311
    if-ne v7, v9, :cond_c

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    iget v3, v1, LA6/h;->e:I

    .line 315
    .line 316
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    goto :goto_7

    .line 321
    :cond_d
    iget v2, v1, LA6/h;->n:I

    .line 322
    .line 323
    if-ne v2, v7, :cond_e

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_e
    iget v3, v1, LA6/h;->t:I

    .line 327
    .line 328
    :cond_f
    :goto_6
    :pswitch_1
    move v2, v3

    .line 329
    goto :goto_5

    .line 330
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 335
    .line 336
    int-to-float v7, v7

    .line 337
    sub-float/2addr v2, v7

    .line 338
    int-to-float v7, v9

    .line 339
    mul-float/2addr v2, v7

    .line 340
    iget v7, v1, LA6/h;->d:I

    .line 341
    .line 342
    int-to-float v9, v7

    .line 343
    cmpl-float v2, v2, v9

    .line 344
    .line 345
    if-lez v2, :cond_f

    .line 346
    .line 347
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    sub-int v3, v7, v2

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    int-to-float v8, v9

    .line 359
    mul-float/2addr v7, v8

    .line 360
    iget v8, v1, LA6/h;->e:I

    .line 361
    .line 362
    int-to-float v9, v8

    .line 363
    cmpl-float v7, v7, v9

    .line 364
    .line 365
    if-lez v7, :cond_10

    .line 366
    .line 367
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    sub-int v3, v8, v3

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :pswitch_4
    iget v3, v1, LA6/h;->t:I

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :pswitch_5
    iget v3, v1, LA6/h;->e:I

    .line 378
    .line 379
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    :goto_7
    sub-int/2addr v3, v7

    .line 384
    :cond_10
    :goto_8
    :pswitch_6
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 385
    .line 386
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 387
    .line 388
    invoke-interface {v5, v6, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v0, :cond_11

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_11
    invoke-virtual {v0}, LC6/a;->a()LC6/a$a;

    .line 402
    .line 403
    .line 404
    :goto_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iput v0, v1, LA6/h;->j:F

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    iput p1, v1, LA6/h;->k:F

    .line 415
    .line 416
    return-void

    .line 417
    :cond_12
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag()Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-nez p1, :cond_13

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_13
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    if-nez p1, :cond_14

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_14
    invoke-virtual {p1}, LC6/a;->a()LC6/a$a;

    .line 435
    .line 436
    .line 437
    :goto_a
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getSidePattern()LB6/b;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    packed-switch p1, :pswitch_data_1

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    if-nez p1, :cond_15

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_15
    invoke-virtual {p1}, LC6/a;->a()LC6/a$a;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    iget-object p1, p1, LC6/a$a;->c:LW3/d;

    .line 463
    .line 464
    if-nez p1, :cond_16

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_16
    invoke-virtual {p1, v6}, LW3/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_7
    iget p1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 472
    .line 473
    iget v2, v1, LA6/h;->f:I

    .line 474
    .line 475
    sub-int v2, p1, v2

    .line 476
    .line 477
    iput v2, v1, LA6/h;->l:I

    .line 478
    .line 479
    iget v7, v1, LA6/h;->h:I

    .line 480
    .line 481
    sub-int/2addr v7, p1

    .line 482
    iput v7, v1, LA6/h;->m:I

    .line 483
    .line 484
    iget p1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 485
    .line 486
    iget v9, v1, LA6/h;->g:I

    .line 487
    .line 488
    sub-int v9, p1, v9

    .line 489
    .line 490
    iput v9, v1, LA6/h;->n:I

    .line 491
    .line 492
    iget v9, v1, LA6/h;->i:I

    .line 493
    .line 494
    sub-int/2addr v9, p1

    .line 495
    iput v9, v1, LA6/h;->o:I

    .line 496
    .line 497
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    iput p1, v1, LA6/h;->p:I

    .line 502
    .line 503
    iget p1, v1, LA6/h;->n:I

    .line 504
    .line 505
    iget v2, v1, LA6/h;->o:I

    .line 506
    .line 507
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    iput p1, v1, LA6/h;->q:I

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getSidePattern()LB6/b;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    packed-switch p1, :pswitch_data_2

    .line 522
    .line 523
    .line 524
    :cond_17
    :goto_b
    return-void

    .line 525
    :pswitch_8
    iget p1, v1, LA6/h;->p:I

    .line 526
    .line 527
    iget v0, v1, LA6/h;->q:I

    .line 528
    .line 529
    if-ge p1, v0, :cond_19

    .line 530
    .line 531
    iget p1, v1, LA6/h;->l:I

    .line 532
    .line 533
    iget v0, v1, LA6/h;->m:I

    .line 534
    .line 535
    if-ge p1, v0, :cond_18

    .line 536
    .line 537
    iget p1, v1, LA6/h;->f:I

    .line 538
    .line 539
    :goto_c
    move v3, v8

    .line 540
    goto :goto_e

    .line 541
    :cond_18
    iget p1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 542
    .line 543
    :goto_d
    add-int/2addr p1, v0

    .line 544
    goto :goto_c

    .line 545
    :cond_19
    iget p1, v1, LA6/h;->n:I

    .line 546
    .line 547
    iget v0, v1, LA6/h;->o:I

    .line 548
    .line 549
    if-ge p1, v0, :cond_1a

    .line 550
    .line 551
    iget p1, v1, LA6/h;->g:I

    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_1a
    iget p1, v1, LA6/h;->i:I

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :pswitch_9
    iget p1, v1, LA6/h;->n:I

    .line 558
    .line 559
    iget v0, v1, LA6/h;->o:I

    .line 560
    .line 561
    if-ge p1, v0, :cond_1b

    .line 562
    .line 563
    iget p1, v1, LA6/h;->g:I

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_1b
    iget p1, v1, LA6/h;->i:I

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :pswitch_a
    iget p1, v1, LA6/h;->l:I

    .line 570
    .line 571
    iget v0, v1, LA6/h;->m:I

    .line 572
    .line 573
    if-ge p1, v0, :cond_1c

    .line 574
    .line 575
    iget p1, v1, LA6/h;->f:I

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_1c
    iget p1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 579
    .line 580
    goto :goto_d

    .line 581
    :pswitch_b
    iget p1, v1, LA6/h;->i:I

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :pswitch_c
    iget p1, v1, LA6/h;->g:I

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :pswitch_d
    iget p1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 588
    .line 589
    iget v0, v1, LA6/h;->m:I

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :pswitch_e
    iget p1, v1, LA6/h;->f:I

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :goto_e
    if-eqz v3, :cond_1d

    .line 596
    .line 597
    iget v0, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_1d
    iget v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 601
    .line 602
    :goto_f
    filled-new-array {v0, p1}, [I

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    new-instance v2, LA6/g;

    .line 611
    .line 612
    invoke-direct/range {v2 .. v7}, LA6/g;-><init>(ZLandroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 616
    .line 617
    .line 618
    new-instance p1, LA6/d;

    .line 619
    .line 620
    const/4 v0, 0x1

    .line 621
    invoke-direct {p1, v1, v6, v0}, LA6/d;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_1e
    invoke-virtual {v0, v3}, Lcom/lzf/easyfloat/data/FloatConfig;->setDrag(Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    iput v2, v1, LA6/h;->j:F

    .line 639
    .line 640
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    iput p1, v1, LA6/h;->k:F

    .line 645
    .line 646
    iget-object p1, v1, LA6/h;->a:Landroid/content/Context;

    .line 647
    .line 648
    const-string/jumbo v2, "window"

    .line 649
    .line 650
    .line 651
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-eqz v2, :cond_27

    .line 656
    .line 657
    check-cast v2, Landroid/view/WindowManager;

    .line 658
    .line 659
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 660
    .line 661
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2, v5}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 680
    .line 681
    if-ne v2, v8, :cond_1f

    .line 682
    .line 683
    iget v2, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_1f
    iget v2, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 687
    .line 688
    invoke-static {p1}, LA1/d;->y(Landroid/content/Context;)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    sub-int/2addr v2, v5

    .line 693
    :goto_10
    iput v2, v1, LA6/h;->e:I

    .line 694
    .line 695
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getDisplayHeight()LC6/b;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-interface {v2, p1}, LC6/b;->c(Landroid/content/Context;)I

    .line 700
    .line 701
    .line 702
    move-result p1

    .line 703
    iput p1, v1, LA6/h;->d:I

    .line 704
    .line 705
    iget-object p1, v1, LA6/h;->r:[I

    .line 706
    .line 707
    invoke-virtual {v6, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 708
    .line 709
    .line 710
    aget p1, p1, v8

    .line 711
    .line 712
    iget v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 713
    .line 714
    if-le p1, v2, :cond_20

    .line 715
    .line 716
    invoke-static {v6}, LA6/h;->a(Landroid/view/View;)I

    .line 717
    .line 718
    .line 719
    move-result p1

    .line 720
    goto :goto_11

    .line 721
    :cond_20
    move p1, v3

    .line 722
    :goto_11
    iput p1, v1, LA6/h;->s:I

    .line 723
    .line 724
    iget p1, v1, LA6/h;->d:I

    .line 725
    .line 726
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    sub-int/2addr p1, v2

    .line 731
    iget v2, v1, LA6/h;->s:I

    .line 732
    .line 733
    sub-int/2addr p1, v2

    .line 734
    iput p1, v1, LA6/h;->t:I

    .line 735
    .line 736
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getLeftBorder()I

    .line 737
    .line 738
    .line 739
    move-result p1

    .line 740
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 741
    .line 742
    .line 743
    move-result p1

    .line 744
    iput p1, v1, LA6/h;->f:I

    .line 745
    .line 746
    iget p1, v1, LA6/h;->e:I

    .line 747
    .line 748
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getRightBorder()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 753
    .line 754
    .line 755
    move-result p1

    .line 756
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    sub-int/2addr p1, v2

    .line 761
    iput p1, v1, LA6/h;->h:I

    .line 762
    .line 763
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getShowPattern()LB6/a;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    if-ne p1, v7, :cond_22

    .line 768
    .line 769
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getImmersionStatusBar()Z

    .line 770
    .line 771
    .line 772
    move-result p1

    .line 773
    if-eqz p1, :cond_21

    .line 774
    .line 775
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getTopBorder()I

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    goto :goto_12

    .line 780
    :cond_21
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getTopBorder()I

    .line 781
    .line 782
    .line 783
    move-result p1

    .line 784
    invoke-static {v6}, LA6/h;->a(Landroid/view/View;)I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    add-int/2addr p1, v2

    .line 789
    goto :goto_12

    .line 790
    :cond_22
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getImmersionStatusBar()Z

    .line 791
    .line 792
    .line 793
    move-result p1

    .line 794
    if-eqz p1, :cond_23

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getTopBorder()I

    .line 797
    .line 798
    .line 799
    move-result p1

    .line 800
    invoke-static {v6}, LA6/h;->a(Landroid/view/View;)I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    sub-int/2addr p1, v2

    .line 805
    goto :goto_12

    .line 806
    :cond_23
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getTopBorder()I

    .line 807
    .line 808
    .line 809
    move-result p1

    .line 810
    :goto_12
    iput p1, v1, LA6/h;->g:I

    .line 811
    .line 812
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getShowPattern()LB6/a;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    if-ne p1, v7, :cond_25

    .line 817
    .line 818
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getImmersionStatusBar()Z

    .line 819
    .line 820
    .line 821
    move-result p1

    .line 822
    if-eqz p1, :cond_24

    .line 823
    .line 824
    iget p1, v1, LA6/h;->t:I

    .line 825
    .line 826
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getBottomBorder()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    sub-int/2addr v0, v2

    .line 835
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 836
    .line 837
    .line 838
    move-result p1

    .line 839
    goto :goto_13

    .line 840
    :cond_24
    iget p1, v1, LA6/h;->t:I

    .line 841
    .line 842
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getBottomBorder()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    invoke-static {v6}, LA6/h;->a(Landroid/view/View;)I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    add-int/2addr v2, v0

    .line 851
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    sub-int/2addr v2, v0

    .line 856
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 857
    .line 858
    .line 859
    move-result p1

    .line 860
    goto :goto_13

    .line 861
    :cond_25
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getImmersionStatusBar()Z

    .line 862
    .line 863
    .line 864
    move-result p1

    .line 865
    if-eqz p1, :cond_26

    .line 866
    .line 867
    iget p1, v1, LA6/h;->t:I

    .line 868
    .line 869
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getBottomBorder()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    invoke-static {v6}, LA6/h;->a(Landroid/view/View;)I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    sub-int/2addr v0, v2

    .line 878
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    sub-int/2addr v0, v2

    .line 883
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 884
    .line 885
    .line 886
    move-result p1

    .line 887
    goto :goto_13

    .line 888
    :cond_26
    iget p1, v1, LA6/h;->t:I

    .line 889
    .line 890
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getBottomBorder()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    sub-int/2addr v0, v2

    .line 899
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 900
    .line 901
    .line 902
    move-result p1

    .line 903
    :goto_13
    iput p1, v1, LA6/h;->i:I

    .line 904
    .line 905
    return-void

    .line 906
    :cond_27
    new-instance p1, Ljava/lang/NullPointerException;

    .line 907
    .line 908
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 909
    .line 910
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw p1

    .line 914
    :cond_28
    :goto_14
    invoke-virtual {v0, v3}, Lcom/lzf/easyfloat/data/FloatConfig;->setDrag(Z)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_29
    const-string/jumbo p1, "touchUtils"

    .line 919
    .line 920
    .line 921
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    const/4 p1, 0x0

    .line 925
    throw p1

    .line 926
    nop

    .line 927
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :pswitch_data_2
    .packed-switch 0x8
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
