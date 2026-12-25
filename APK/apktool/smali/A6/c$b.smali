.class public final LA6/c$b;
.super Ljava/lang/Object;
.source "FloatingWindowHelper.kt"

# interfaces
.implements Lcom/lzf/easyfloat/widget/ParentFrameLayout$a;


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

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(LA6/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA6/c$b;->a:LA6/c;

    .line 5
    .line 6
    iput-object p2, p0, LA6/c$b;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, LA6/c$b;->a:LA6/c;

    .line 5
    .line 6
    iget-object v3, v2, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 7
    .line 8
    iget-object v4, v2, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getLocationPair()Lx7/e;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Lx7/e;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-direct {v6, v7, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, LA6/c;->d()Landroid/view/WindowManager;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7, v5}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    new-array v7, v7, [I

    .line 52
    .line 53
    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 54
    .line 55
    .line 56
    aget v7, v7, v6

    .line 57
    .line 58
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 63
    .line 64
    if-le v7, v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string/jumbo v8, "view.context.applicationContext"

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string/jumbo v8, "status_bar_height"

    .line 85
    .line 86
    .line 87
    const-string v9, "dimen"

    .line 88
    .line 89
    const-string v10, "android"

    .line 90
    .line 91
    invoke-virtual {v7, v8, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-lez v8, :cond_1

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v7, v1

    .line 103
    :goto_0
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getDisplayHeight()LC6/b;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget-object v9, v2, LA6/c;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-interface {v8, v9}, LC6/b;->c(Landroid/content/Context;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    sub-int/2addr v8, v7

    .line 114
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getGravity()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    sparse-switch v9, :sswitch_data_0

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :sswitch_0
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    sub-int/2addr v5, v10

    .line 134
    iput v5, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 135
    .line 136
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    sub-int/2addr v8, v9

    .line 145
    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :sswitch_1
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    sub-int/2addr v5, v10

    .line 160
    shr-int/2addr v5, v6

    .line 161
    iput v5, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 162
    .line 163
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    sub-int/2addr v8, v9

    .line 172
    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :sswitch_2
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    sub-int/2addr v8, v9

    .line 184
    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :sswitch_3
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    sub-int/2addr v5, v10

    .line 198
    iput v5, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 199
    .line 200
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    sub-int/2addr v8, v9

    .line 209
    shr-int/2addr v8, v6

    .line 210
    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :sswitch_4
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    sub-int/2addr v5, v10

    .line 224
    shr-int/2addr v5, v6

    .line 225
    iput v5, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 226
    .line 227
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    sub-int/2addr v8, v9

    .line 236
    shr-int/2addr v8, v6

    .line 237
    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :sswitch_5
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    sub-int/2addr v8, v9

    .line 249
    shr-int/2addr v8, v6

    .line 250
    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :sswitch_6
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    sub-int/2addr v5, v9

    .line 264
    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :sswitch_7
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    sub-int/2addr v5, v9

    .line 278
    shr-int/2addr v5, v6

    .line 279
    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 280
    .line 281
    :goto_1
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget v8, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getOffsetPair()Lx7/e;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    iget-object v9, v9, Lx7/e;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v9, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    add-int/2addr v9, v8

    .line 300
    iput v9, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 301
    .line 302
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iget v8, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 307
    .line 308
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getOffsetPair()Lx7/e;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iget-object v9, v9, Lx7/e;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v9, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    add-int/2addr v9, v8

    .line 321
    iput v9, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getImmersionStatusBar()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    sget-object v8, LB6/a;->a:LB6/a;

    .line 328
    .line 329
    if-eqz v5, :cond_2

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getShowPattern()LB6/a;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eq v4, v8, :cond_3

    .line 336
    .line 337
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 342
    .line 343
    sub-int/2addr v5, v7

    .line 344
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_2
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getShowPattern()LB6/a;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-ne v4, v8, :cond_3

    .line 352
    .line 353
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 358
    .line 359
    add-int/2addr v5, v7

    .line 360
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 361
    .line 362
    :cond_3
    :goto_2
    invoke-virtual {v2}, LA6/c;->d()Landroid/view/WindowManager;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-interface {v4, v3, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    :cond_4
    :goto_3
    iget-object v3, v2, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 374
    .line 375
    if-nez v3, :cond_5

    .line 376
    .line 377
    const/4 v3, -0x1

    .line 378
    goto :goto_4

    .line 379
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    :goto_4
    iput v3, v2, LA6/c;->g:I

    .line 384
    .line 385
    iget-object v3, v2, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 386
    .line 387
    if-nez v3, :cond_6

    .line 388
    .line 389
    const/4 v3, -0x1

    .line 390
    goto :goto_5

    .line 391
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    :goto_5
    iput v3, v2, LA6/c;->h:I

    .line 396
    .line 397
    iget-object v3, v2, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/lzf/easyfloat/data/FloatConfig;->getFilterSelf$easyfloat_release()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iget-object v7, v0, LA6/c$b;->b:Landroid/view/View;

    .line 404
    .line 405
    const/16 v8, 0x8

    .line 406
    .line 407
    if-nez v5, :cond_c

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/lzf/easyfloat/data/FloatConfig;->getShowPattern()LB6/a;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    sget-object v10, LB6/a;->c:LB6/a;

    .line 414
    .line 415
    if-ne v5, v10, :cond_7

    .line 416
    .line 417
    sget v5, Ls2/j;->b:I

    .line 418
    .line 419
    if-lez v5, :cond_7

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_7
    invoke-virtual {v3}, Lcom/lzf/easyfloat/data/FloatConfig;->getShowPattern()LB6/a;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    sget-object v10, LB6/a;->b:LB6/a;

    .line 427
    .line 428
    if-ne v5, v10, :cond_8

    .line 429
    .line 430
    sget v5, Ls2/j;->b:I

    .line 431
    .line 432
    if-lez v5, :cond_c

    .line 433
    .line 434
    :cond_8
    iget-object v5, v2, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 435
    .line 436
    if-eqz v5, :cond_e

    .line 437
    .line 438
    iget-object v5, v2, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 439
    .line 440
    invoke-virtual {v5}, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_9

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_9
    iget-object v6, v2, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 448
    .line 449
    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v2}, LA6/c;->d()Landroid/view/WindowManager;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v5}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatAnimator()LC6/c;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    if-nez v12, :cond_a

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    goto :goto_6

    .line 468
    :cond_a
    invoke-virtual {v5}, Lcom/lzf/easyfloat/data/FloatConfig;->getSidePattern()LB6/b;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v12, v6, v10, v11, v5}, LC6/c;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;LB6/b;)Landroid/animation/ValueAnimator;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    :goto_6
    if-nez v5, :cond_b

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    goto :goto_7

    .line 480
    :cond_b
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    const/16 v10, 0x228

    .line 485
    .line 486
    iput v10, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 487
    .line 488
    new-instance v6, LA6/d;

    .line 489
    .line 490
    invoke-direct {v6, v2, v7, v1}, LA6/d;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    .line 497
    .line 498
    .line 499
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    :goto_7
    if-nez v5, :cond_e

    .line 502
    .line 503
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, LA6/c;->d()Landroid/view/WindowManager;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iget-object v6, v2, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 511
    .line 512
    invoke-virtual {v2}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-interface {v5, v6, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_c
    :goto_8
    invoke-virtual {v2, v8, v6}, LA6/c;->f(IZ)V

    .line 521
    .line 522
    .line 523
    iget-object v5, v2, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 524
    .line 525
    invoke-virtual {v5}, Lcom/lzf/easyfloat/data/FloatConfig;->getHasEditText()Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_e

    .line 530
    .line 531
    iget-object v5, v2, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 532
    .line 533
    if-nez v5, :cond_d

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_d
    invoke-virtual {v2, v5}, LA6/c;->g(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    :cond_e
    :goto_9
    invoke-virtual {v3, v7}, Lcom/lzf/easyfloat/data/FloatConfig;->setLayoutView(Landroid/view/View;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Lcom/lzf/easyfloat/data/FloatConfig;->getInvokeView()LC6/f;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-nez v2, :cond_f

    .line 547
    .line 548
    goto/16 :goto_20

    .line 549
    .line 550
    :cond_f
    check-cast v2, LW3/b;

    .line 551
    .line 552
    const v5, 0x7f0800d0

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Landroid/widget/LinearLayout;

    .line 560
    .line 561
    const v6, 0x7f080208

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Landroid/widget/TextView;

    .line 569
    .line 570
    const v10, 0x7f080209

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    check-cast v10, Landroid/widget/TextView;

    .line 578
    .line 579
    const v11, 0x7f08006e

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    check-cast v11, Landroid/widget/ImageButton;

    .line 587
    .line 588
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 597
    .line 598
    iget-object v13, v2, LW3/b;->b:Ljava/util/Map;

    .line 599
    .line 600
    const-string/jumbo v14, "width"

    .line 601
    .line 602
    .line 603
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    instance-of v15, v14, Ljava/lang/Number;

    .line 608
    .line 609
    if-eqz v15, :cond_10

    .line 610
    .line 611
    check-cast v14, Ljava/lang/Number;

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_10
    const/4 v14, 0x0

    .line 615
    :goto_a
    if-eqz v14, :cond_11

    .line 616
    .line 617
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    int-to-float v14, v14

    .line 622
    mul-float/2addr v14, v12

    .line 623
    float-to-int v14, v14

    .line 624
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    goto :goto_b

    .line 629
    :cond_11
    const/4 v14, 0x0

    .line 630
    :goto_b
    const-string v15, "height"

    .line 631
    .line 632
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v15

    .line 636
    instance-of v9, v15, Ljava/lang/Number;

    .line 637
    .line 638
    if-eqz v9, :cond_12

    .line 639
    .line 640
    check-cast v15, Ljava/lang/Number;

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_12
    const/4 v15, 0x0

    .line 644
    :goto_c
    if-eqz v15, :cond_13

    .line 645
    .line 646
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    int-to-float v9, v9

    .line 651
    mul-float/2addr v9, v12

    .line 652
    float-to-int v9, v9

    .line 653
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    goto :goto_d

    .line 658
    :cond_13
    const/4 v9, 0x0

    .line 659
    :goto_d
    const-string v12, "backgroundColorArgb"

    .line 660
    .line 661
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    instance-of v15, v12, Ljava/lang/Number;

    .line 666
    .line 667
    if-eqz v15, :cond_14

    .line 668
    .line 669
    check-cast v12, Ljava/lang/Number;

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_14
    const/4 v12, 0x0

    .line 673
    :goto_e
    if-eqz v12, :cond_15

    .line 674
    .line 675
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    goto :goto_f

    .line 680
    :cond_15
    const/high16 v12, -0x34000000    # -3.3554432E7f

    .line 681
    .line 682
    :goto_f
    const-string v15, "primaryTextColorArgb"

    .line 683
    .line 684
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v15

    .line 688
    instance-of v8, v15, Ljava/lang/Number;

    .line 689
    .line 690
    if-eqz v8, :cond_16

    .line 691
    .line 692
    check-cast v15, Ljava/lang/Number;

    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_16
    const/4 v15, 0x0

    .line 696
    :goto_10
    if-eqz v15, :cond_17

    .line 697
    .line 698
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    goto :goto_11

    .line 703
    :cond_17
    const/4 v8, -0x1

    .line 704
    :goto_11
    const-string v15, "secondaryTextColorArgb"

    .line 705
    .line 706
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v15

    .line 710
    instance-of v1, v15, Ljava/lang/Number;

    .line 711
    .line 712
    if-eqz v1, :cond_18

    .line 713
    .line 714
    check-cast v15, Ljava/lang/Number;

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_18
    const/4 v15, 0x0

    .line 718
    :goto_12
    if-eqz v15, :cond_19

    .line 719
    .line 720
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    goto :goto_13

    .line 725
    :cond_19
    const v1, -0x4c000001

    .line 726
    .line 727
    .line 728
    :goto_13
    const-string v15, "primaryTextSizeSp"

    .line 729
    .line 730
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    instance-of v4, v15, Ljava/lang/Number;

    .line 735
    .line 736
    if-eqz v4, :cond_1a

    .line 737
    .line 738
    check-cast v15, Ljava/lang/Number;

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_1a
    const/4 v15, 0x0

    .line 742
    :goto_14
    if-eqz v15, :cond_1b

    .line 743
    .line 744
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 745
    .line 746
    .line 747
    move-result v15

    .line 748
    goto :goto_15

    .line 749
    :cond_1b
    const/high16 v15, 0x41800000    # 16.0f

    .line 750
    .line 751
    :goto_15
    const-string v4, "secondaryTextSizeSp"

    .line 752
    .line 753
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    instance-of v13, v4, Ljava/lang/Number;

    .line 758
    .line 759
    if-eqz v13, :cond_1c

    .line 760
    .line 761
    check-cast v4, Ljava/lang/Number;

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_1c
    const/4 v4, 0x0

    .line 765
    :goto_16
    if-eqz v4, :cond_1d

    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    goto :goto_17

    .line 772
    :cond_1d
    const/high16 v4, 0x41500000    # 13.0f

    .line 773
    .line 774
    :goto_17
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 775
    .line 776
    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 777
    .line 778
    .line 779
    const/high16 v0, 0x41800000    # 16.0f

    .line 780
    .line 781
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 788
    .line 789
    .line 790
    if-nez v14, :cond_1e

    .line 791
    .line 792
    if-eqz v9, :cond_23

    .line 793
    .line 794
    :cond_1e
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/4 v12, -0x2

    .line 799
    if-nez v0, :cond_1f

    .line 800
    .line 801
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 802
    .line 803
    invoke-direct {v0, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 804
    .line 805
    .line 806
    :cond_1f
    if-eqz v14, :cond_20

    .line 807
    .line 808
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v13

    .line 812
    goto :goto_18

    .line 813
    :cond_20
    move v13, v12

    .line 814
    :goto_18
    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 815
    .line 816
    if-eqz v9, :cond_21

    .line 817
    .line 818
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    :cond_21
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 823
    .line 824
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-nez v0, :cond_22

    .line 832
    .line 833
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 834
    .line 835
    const/4 v9, -0x1

    .line 836
    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 837
    .line 838
    .line 839
    goto :goto_19

    .line 840
    :cond_22
    const/4 v9, -0x1

    .line 841
    :goto_19
    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 842
    .line 843
    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 844
    .line 845
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 846
    .line 847
    .line 848
    :cond_23
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v2, LW3/b;->a:Ljava/util/Map;

    .line 861
    .line 862
    const-string v1, "primaryText"

    .line 863
    .line 864
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    instance-of v4, v1, Ljava/lang/String;

    .line 869
    .line 870
    if-eqz v4, :cond_24

    .line 871
    .line 872
    check-cast v1, Ljava/lang/String;

    .line 873
    .line 874
    goto :goto_1a

    .line 875
    :cond_24
    const/4 v1, 0x0

    .line 876
    :goto_1a
    if-eqz v1, :cond_25

    .line 877
    .line 878
    goto :goto_1b

    .line 879
    :cond_25
    const-string v1, ""

    .line 880
    .line 881
    :goto_1b
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 882
    .line 883
    .line 884
    const-string v1, "secondaryText"

    .line 885
    .line 886
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    instance-of v1, v0, Ljava/lang/String;

    .line 891
    .line 892
    if-eqz v1, :cond_26

    .line 893
    .line 894
    check-cast v0, Ljava/lang/String;

    .line 895
    .line 896
    goto :goto_1c

    .line 897
    :cond_26
    const/4 v0, 0x0

    .line 898
    :goto_1c
    if-eqz v0, :cond_28

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-nez v1, :cond_27

    .line 905
    .line 906
    const/16 v0, 0x8

    .line 907
    .line 908
    const/4 v1, 0x0

    .line 909
    goto :goto_1d

    .line 910
    :cond_27
    const/4 v1, 0x0

    .line 911
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 915
    .line 916
    .line 917
    const/16 v0, 0x8

    .line 918
    .line 919
    goto :goto_1e

    .line 920
    :cond_28
    const/4 v1, 0x0

    .line 921
    const/16 v0, 0x8

    .line 922
    .line 923
    :goto_1d
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 924
    .line 925
    .line 926
    :goto_1e
    iget-boolean v2, v2, LW3/b;->c:Z

    .line 927
    .line 928
    if-eqz v2, :cond_29

    .line 929
    .line 930
    goto :goto_1f

    .line 931
    :cond_29
    move v1, v0

    .line 932
    :goto_1f
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 933
    .line 934
    .line 935
    new-instance v0, LW3/e;

    .line 936
    .line 937
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 941
    .line 942
    .line 943
    :goto_20
    invoke-virtual {v3}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-nez v0, :cond_2a

    .line 951
    .line 952
    goto :goto_21

    .line 953
    :cond_2a
    invoke-virtual {v0}, LC6/a;->a()LC6/a$a;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    iget-object v0, v0, LC6/a$a;->a:LW3/c;

    .line 958
    .line 959
    if-nez v0, :cond_2b

    .line 960
    .line 961
    :goto_21
    return-void

    .line 962
    :cond_2b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 963
    .line 964
    const/4 v2, 0x0

    .line 965
    invoke-virtual {v0, v1, v2, v7}, LW3/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x5 -> :sswitch_6
        0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x13 -> :sswitch_5
        0x15 -> :sswitch_3
        0x31 -> :sswitch_7
        0x35 -> :sswitch_6
        0x50 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_2
        0x55 -> :sswitch_0
        0x800005 -> :sswitch_6
        0x800013 -> :sswitch_5
        0x800015 -> :sswitch_3
        0x800035 -> :sswitch_6
        0x800053 -> :sswitch_2
        0x800055 -> :sswitch_0
    .end sparse-switch
.end method
