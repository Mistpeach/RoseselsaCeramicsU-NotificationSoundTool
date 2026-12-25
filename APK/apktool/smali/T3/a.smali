.class public final synthetic LT3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LT3/f;

.field public final synthetic b:Lm7/k;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(LT3/f;Lm7/k;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT3/a;->a:LT3/f;

    .line 5
    .line 6
    iput-object p2, p0, LT3/a;->b:Lm7/k;

    .line 7
    .line 8
    iput-object p3, p0, LT3/a;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-boolean p4, p0, LT3/a;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, LT3/a;->a:LT3/f;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, v3}, LT3/f;->f(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, LT3/a;->b:Lm7/k;

    .line 10
    .line 11
    iput-object v0, v2, LT3/f;->f:Lm7/k;

    .line 12
    .line 13
    const-string v0, "connection overlay render native view request"

    .line 14
    .line 15
    const-string v4, "RoseLinkOverlay"

    .line 16
    .line 17
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "window"

    .line 21
    .line 22
    .line 23
    iget-object v5, v2, LT3/f;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/WindowManager;

    .line 30
    .line 31
    iput-object v0, v2, LT3/f;->c:Landroid/view/WindowManager;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v15, v3

    .line 36
    goto/16 :goto_16

    .line 37
    .line 38
    :cond_1
    iget-object v0, v1, LT3/a;->c:Ljava/util/Map;

    .line 39
    .line 40
    const-string/jumbo v6, "updateOnly"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6, v3}, LT3/f;->d(Ljava/lang/Object;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string/jumbo v7, "style"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    instance-of v8, v7, Ljava/util/Map;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    new-instance v8, LT3/f$c;

    .line 64
    .line 65
    check-cast v7, Ljava/util/Map;

    .line 66
    .line 67
    invoke-direct {v8, v7}, LT3/f$c;-><init>(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance v8, LT3/f$c;

    .line 72
    .line 73
    invoke-direct {v8, v9}, LT3/f$c;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iput-object v8, v2, LT3/f;->j:LT3/f$c;

    .line 77
    .line 78
    iget-boolean v7, v1, LT3/a;->d:Z

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    iget-object v6, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    iget-boolean v6, v2, LT3/f;->g:Z

    .line 87
    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    iget-boolean v6, v2, LT3/f;->h:Z

    .line 91
    .line 92
    if-nez v6, :cond_0

    .line 93
    .line 94
    iget-object v6, v2, LT3/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 95
    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    iget-boolean v6, v2, LT3/f;->i:Z

    .line 99
    .line 100
    if-eq v6, v7, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-string v6, "primaryColor"

    .line 104
    .line 105
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/16 v8, 0x20

    .line 110
    .line 111
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-static {v10, v6}, LT3/f;->e(ILjava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const-string v10, "secondaryColor"

    .line 120
    .line 121
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const/16 v11, 0x82

    .line 126
    .line 127
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static {v11, v10}, LT3/f;->e(ILjava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    const-string v11, "sheetColor"

    .line 136
    .line 137
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const/4 v12, -0x1

    .line 142
    invoke-static {v12, v11}, LT3/f;->e(ILjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const-string v13, "confirmColor"

    .line 147
    .line 148
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-static {v8, v13}, LT3/f;->e(ILjava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const-string v13, "confirmTextColor"

    .line 161
    .line 162
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v12, v13}, LT3/f;->e(ILjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    iget-object v14, v2, LT3/f;->j:LT3/f$c;

    .line 171
    .line 172
    iget v14, v14, LT3/f$c;->f:F

    .line 173
    .line 174
    invoke-virtual {v2, v14}, LT3/f;->j(F)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    int-to-float v14, v14

    .line 179
    new-instance v15, LT3/f$d;

    .line 180
    .line 181
    invoke-direct {v15, v5, v11, v14}, LT3/f$d;-><init>(Lcn/ikaile/ruoshui/client/MainActivity;IF)V

    .line 182
    .line 183
    .line 184
    const/4 v14, 0x1

    .line 185
    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 195
    .line 196
    .line 197
    const-string v12, "backgroundImagePath"

    .line 198
    .line 199
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string v14, ""

    .line 204
    .line 205
    invoke-static {v3, v14}, LT3/f;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v9, "backgroundImageSource"

    .line 214
    .line 215
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1, v14}, LT3/f;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v3, :cond_4

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    move-object/from16 v17, v3

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object/from16 v16, v4

    .line 240
    .line 241
    const-string v4, ".gif"

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_5

    .line 248
    .line 249
    const/4 v3, 0x1

    .line 250
    goto :goto_2

    .line 251
    :cond_4
    move-object/from16 v17, v3

    .line 252
    .line 253
    move-object/from16 v16, v4

    .line 254
    .line 255
    :cond_5
    const/4 v3, 0x0

    .line 256
    :goto_2
    const-string v4, "file"

    .line 257
    .line 258
    if-nez v3, :cond_6

    .line 259
    .line 260
    :goto_3
    const/4 v1, 0x0

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_7

    .line 267
    .line 268
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_7

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    invoke-static/range {v17 .. v17}, LT3/f;->k(Ljava/lang/String;)Lpl/droidsonroids/gif/d;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_4
    const-string v3, "asset"

    .line 280
    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    iput-object v1, v15, LT3/f$d;->i:Lpl/droidsonroids/gif/d;

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    iput-object v4, v15, LT3/f$d;->h:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    iget-object v4, v15, LT3/f$d;->j:LT3/f$d$a;

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lpl/droidsonroids/gif/d;->start()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 297
    .line 298
    .line 299
    move/from16 v17, v7

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_8
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1, v14}, LT3/f;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v9, v14}, LT3/f;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-nez v12, :cond_b

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    move/from16 v17, v7

    .line 337
    .line 338
    const-string v7, ".svg"

    .line 339
    .line 340
    invoke-virtual {v12, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_9

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-nez v7, :cond_a

    .line 352
    .line 353
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_a

    .line 358
    .line 359
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_a

    .line 364
    .line 365
    :goto_5
    const/4 v4, 0x0

    .line 366
    goto :goto_6

    .line 367
    :cond_a
    invoke-virtual {v2}, LT3/f;->g()Landroid/graphics/Rect;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    iget-object v7, v2, LT3/f;->j:LT3/f$c;

    .line 376
    .line 377
    iget v7, v7, LT3/f$c;->d:F

    .line 378
    .line 379
    invoke-virtual {v2, v7}, LT3/f;->j(F)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-virtual {v2}, LT3/f;->g()Landroid/graphics/Rect;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-static {v4, v7, v1}, LT3/f;->h(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    goto :goto_6

    .line 400
    :cond_b
    move/from16 v17, v7

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :goto_6
    iput-object v4, v15, LT3/f$d;->h:Landroid/graphics/Bitmap;

    .line 404
    .line 405
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 406
    .line 407
    .line 408
    :goto_7
    const-string v1, "dimen"

    .line 409
    .line 410
    const-string v4, "navigation_bar_height"

    .line 411
    .line 412
    const-string v7, "android"

    .line 413
    .line 414
    if-eqz v17, :cond_c

    .line 415
    .line 416
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v9, v4, v1, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-lez v9, :cond_c

    .line 425
    .line 426
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    goto :goto_8

    .line 435
    :cond_c
    const/4 v9, 0x0

    .line 436
    :goto_8
    invoke-virtual {v2}, LT3/f;->g()Landroid/graphics/Rect;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 441
    .line 442
    .line 443
    move-result v18

    .line 444
    move-object/from16 v19, v12

    .line 445
    .line 446
    sub-int v12, v18, v9

    .line 447
    .line 448
    move-object/from16 v18, v1

    .line 449
    .line 450
    const/4 v1, 0x1

    .line 451
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->height()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    int-to-float v1, v1

    .line 460
    move/from16 v20, v1

    .line 461
    .line 462
    iget-object v1, v2, LT3/f;->j:LT3/f$c;

    .line 463
    .line 464
    iget v1, v1, LT3/f$c;->y:F

    .line 465
    .line 466
    move-object/from16 v21, v4

    .line 467
    .line 468
    const/high16 v4, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    const v4, 0x3dcccccd    # 0.1f

    .line 475
    .line 476
    .line 477
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    mul-float v1, v1, v20

    .line 482
    .line 483
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-virtual {v15, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 492
    .line 493
    .line 494
    const/4 v1, 0x1

    .line 495
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    iput v4, v15, LT3/f$d;->c:I

    .line 500
    .line 501
    invoke-virtual {v15}, Landroid/view/View;->requestLayout()V

    .line 502
    .line 503
    .line 504
    iget-object v1, v2, LT3/f;->j:LT3/f$c;

    .line 505
    .line 506
    iget v1, v1, LT3/f$c;->a:F

    .line 507
    .line 508
    invoke-virtual {v2, v1}, LT3/f;->j(F)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    iget-object v4, v2, LT3/f;->j:LT3/f$c;

    .line 513
    .line 514
    iget v4, v4, LT3/f$c;->b:F

    .line 515
    .line 516
    invoke-virtual {v2, v4}, LT3/f;->j(F)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    iget-object v12, v2, LT3/f;->j:LT3/f$c;

    .line 521
    .line 522
    iget v12, v12, LT3/f$c;->a:F

    .line 523
    .line 524
    invoke-virtual {v2, v12}, LT3/f;->j(F)I

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    move-object/from16 v20, v7

    .line 529
    .line 530
    iget-object v7, v2, LT3/f;->j:LT3/f$c;

    .line 531
    .line 532
    move/from16 v22, v8

    .line 533
    .line 534
    iget v8, v7, LT3/f$c;->c:F

    .line 535
    .line 536
    iget v7, v7, LT3/f$c;->z:F

    .line 537
    .line 538
    add-float/2addr v8, v7

    .line 539
    invoke-virtual {v2, v8}, LT3/f;->j(F)I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    invoke-virtual {v15, v1, v4, v12, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 544
    .line 545
    .line 546
    const/4 v1, 0x1

    .line 547
    invoke-virtual {v15, v1}, Landroid/view/View;->setClickable(Z)V

    .line 548
    .line 549
    .line 550
    new-instance v4, Landroid/widget/LinearLayout;

    .line 551
    .line 552
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 556
    .line 557
    .line 558
    const/16 v1, 0x51

    .line 559
    .line 560
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 561
    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 568
    .line 569
    .line 570
    if-eqz v17, :cond_d

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    goto :goto_9

    .line 574
    :cond_d
    iget-object v7, v2, LT3/f;->j:LT3/f$c;

    .line 575
    .line 576
    iget v7, v7, LT3/f$c;->e:F

    .line 577
    .line 578
    const/high16 v8, -0x1000000

    .line 579
    .line 580
    invoke-static {v8, v7}, LT3/f;->a(IF)I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    :goto_9
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 585
    .line 586
    .line 587
    const/4 v7, 0x1

    .line 588
    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    .line 589
    .line 590
    .line 591
    new-instance v7, LT3/c;

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    invoke-direct {v7, v8, v2}, LT3/c;-><init>(ILjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    iget-object v8, v2, LT3/f;->j:LT3/f$c;

    .line 605
    .line 606
    iget v8, v8, LT3/f$c;->d:F

    .line 607
    .line 608
    invoke-virtual {v2, v8}, LT3/f;->j(F)I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 617
    .line 618
    const/4 v12, -0x2

    .line 619
    invoke-direct {v8, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 623
    .line 624
    .line 625
    if-lez v9, :cond_e

    .line 626
    .line 627
    new-instance v8, Landroid/view/View;

    .line 628
    .line 629
    invoke-direct {v8, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 633
    .line 634
    .line 635
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 636
    .line 637
    invoke-direct {v11, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    :cond_e
    new-instance v7, Landroid/widget/ScrollView;

    .line 644
    .line 645
    invoke-direct {v7, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 653
    .line 654
    .line 655
    const/4 v9, 0x1

    .line 656
    invoke-virtual {v7, v9}, Landroid/view/View;->setOverScrollMode(I)V

    .line 657
    .line 658
    .line 659
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 660
    .line 661
    const/4 v1, -0x1

    .line 662
    invoke-direct {v11, v1, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 666
    .line 667
    .line 668
    new-instance v11, Landroid/widget/LinearLayout;

    .line 669
    .line 670
    invoke-direct {v11, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 683
    .line 684
    .line 685
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 686
    .line 687
    invoke-direct {v8, v1, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7, v11, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Landroid/widget/LinearLayout;

    .line 694
    .line 695
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 699
    .line 700
    .line 701
    const/16 v7, 0x11

    .line 702
    .line 703
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 710
    .line 711
    .line 712
    const-string v8, "deviceName"

    .line 713
    .line 714
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    const-string v15, "RoseLink"

    .line 719
    .line 720
    invoke-static {v8, v15}, LT3/f;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    iget-object v15, v2, LT3/f;->j:LT3/f$c;

    .line 725
    .line 726
    iget v15, v15, LT3/f$c;->g:F

    .line 727
    .line 728
    invoke-virtual {v2, v8, v6, v15, v9}, LT3/f;->o(Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 736
    .line 737
    .line 738
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 739
    .line 740
    const/4 v15, -0x1

    .line 741
    invoke-direct {v9, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    .line 746
    .line 747
    const-string v8, "connectionState"

    .line 748
    .line 749
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-static {v8, v14}, LT3/f;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    iget-object v9, v2, LT3/f;->j:LT3/f$c;

    .line 758
    .line 759
    iget v9, v9, LT3/f$c;->h:F

    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    invoke-virtual {v2, v8, v10, v9, v15}, LT3/f;->o(Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 767
    .line 768
    .line 769
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 770
    .line 771
    const/4 v15, -0x1

    .line 772
    invoke-direct {v9, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 773
    .line 774
    .line 775
    iget-object v7, v2, LT3/f;->j:LT3/f$c;

    .line 776
    .line 777
    iget v7, v7, LT3/f$c;->n:F

    .line 778
    .line 779
    invoke-virtual {v2, v7}, LT3/f;->j(F)I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 784
    .line 785
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786
    .line 787
    .line 788
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 789
    .line 790
    invoke-direct {v7, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v11, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 794
    .line 795
    .line 796
    new-instance v1, Landroid/widget/LinearLayout;

    .line 797
    .line 798
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 799
    .line 800
    .line 801
    const/4 v15, 0x0

    .line 802
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 803
    .line 804
    .line 805
    const/16 v7, 0x11

    .line 806
    .line 807
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 808
    .line 809
    .line 810
    const/4 v7, 0x1

    .line 811
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 815
    .line 816
    .line 817
    const-string v7, "batteries"

    .line 818
    .line 819
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    new-instance v8, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    instance-of v9, v7, Ljava/util/List;

    .line 829
    .line 830
    const-string v15, "charge"

    .line 831
    .line 832
    if-eqz v9, :cond_10

    .line 833
    .line 834
    check-cast v7, Ljava/util/List;

    .line 835
    .line 836
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    if-eqz v9, :cond_10

    .line 845
    .line 846
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    instance-of v12, v9, Ljava/util/Map;

    .line 851
    .line 852
    if-eqz v12, :cond_f

    .line 853
    .line 854
    check-cast v9, Ljava/util/Map;

    .line 855
    .line 856
    new-instance v23, LT3/f$a;

    .line 857
    .line 858
    const-string v12, "label"

    .line 859
    .line 860
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v12

    .line 864
    invoke-static {v12, v14}, LT3/f$a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v24

    .line 868
    const-string/jumbo v12, "value"

    .line 869
    .line 870
    .line 871
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    move-object/from16 v30, v7

    .line 876
    .line 877
    const-string v7, "--"

    .line 878
    .line 879
    invoke-static {v12, v7}, LT3/f$a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v25

    .line 883
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 884
    .line 885
    const-string v12, "isCache"

    .line 886
    .line 887
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    invoke-virtual {v7, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v26

    .line 895
    const-string/jumbo v7, "type"

    .line 896
    .line 897
    .line 898
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-static {v7, v15}, LT3/f$a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v27

    .line 906
    const-string v7, "imagePath"

    .line 907
    .line 908
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    invoke-static {v7, v14}, LT3/f$a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v28

    .line 916
    const-string v7, "imageSource"

    .line 917
    .line 918
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-static {v7, v3}, LT3/f$a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v29

    .line 926
    invoke-direct/range {v23 .. v29}, LT3/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v7, v23

    .line 930
    .line 931
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    goto :goto_b

    .line 935
    :cond_f
    move-object/from16 v30, v7

    .line 936
    .line 937
    :goto_b
    move-object/from16 v7, v30

    .line 938
    .line 939
    const/4 v12, -0x2

    .line 940
    goto :goto_a

    .line 941
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_11

    .line 946
    .line 947
    new-instance v23, LT3/f$a;

    .line 948
    .line 949
    const-string v28, ""

    .line 950
    .line 951
    const-string v29, "asset"

    .line 952
    .line 953
    const-string v24, ""

    .line 954
    .line 955
    const-string v25, "--"

    .line 956
    .line 957
    const/16 v26, 0x0

    .line 958
    .line 959
    const-string v27, "charge"

    .line 960
    .line 961
    invoke-direct/range {v23 .. v29}, LT3/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v3, v23

    .line 965
    .line 966
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    :cond_11
    const-string v3, "left"

    .line 970
    .line 971
    invoke-static {v3, v8}, LT3/f;->c(Ljava/lang/String;Ljava/util/ArrayList;)LT3/f$a;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    const-string v7, "right"

    .line 976
    .line 977
    invoke-static {v7, v8}, LT3/f;->c(Ljava/lang/String;Ljava/util/ArrayList;)LT3/f$a;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    invoke-static {v15, v8}, LT3/f;->c(Ljava/lang/String;Ljava/util/ArrayList;)LT3/f$a;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    if-eqz v3, :cond_12

    .line 986
    .line 987
    if-eqz v7, :cond_12

    .line 988
    .line 989
    if-eqz v9, :cond_12

    .line 990
    .line 991
    invoke-virtual {v2, v3, v6, v10}, LT3/f;->b(LT3/f$a;II)Landroid/widget/LinearLayout;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 996
    .line 997
    const/4 v12, -0x2

    .line 998
    const/high16 v14, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    const/4 v15, 0x0

    .line 1001
    const/high16 v23, 0x40000000    # 2.0f

    .line 1002
    .line 1003
    invoke-direct {v8, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v7, v6, v10}, LT3/f;->b(LT3/f$a;II)Landroid/widget/LinearLayout;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1014
    .line 1015
    invoke-direct {v7, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v9, v6, v10}, LT3/f;->b(LT3/f$a;II)Landroid/widget/LinearLayout;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1026
    .line 1027
    invoke-direct {v6, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v12, -0x2

    .line 1034
    goto/16 :goto_d

    .line 1035
    .line 1036
    :cond_12
    const/4 v15, 0x0

    .line 1037
    const/high16 v23, 0x40000000    # 2.0f

    .line 1038
    .line 1039
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    const/4 v7, 0x1

    .line 1044
    if-ne v3, v7, :cond_13

    .line 1045
    .line 1046
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1047
    .line 1048
    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    check-cast v7, LT3/f$a;

    .line 1062
    .line 1063
    invoke-virtual {v2, v7, v6, v10}, LT3/f;->b(LT3/f$a;II)Landroid/widget/LinearLayout;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 1068
    .line 1069
    invoke-virtual {v2}, LT3/f;->g()Landroid/graphics/Rect;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 1074
    .line 1075
    .line 1076
    move-result v8

    .line 1077
    iget-object v9, v2, LT3/f;->j:LT3/f$c;

    .line 1078
    .line 1079
    iget v9, v9, LT3/f$c;->d:F

    .line 1080
    .line 1081
    invoke-virtual {v2, v9}, LT3/f;->j(F)I

    .line 1082
    .line 1083
    .line 1084
    move-result v9

    .line 1085
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    iget-object v9, v2, LT3/f;->j:LT3/f$c;

    .line 1090
    .line 1091
    iget v9, v9, LT3/f$c;->a:F

    .line 1092
    .line 1093
    mul-float v9, v9, v23

    .line 1094
    .line 1095
    invoke-virtual {v2, v9}, LT3/f;->j(F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    sub-int/2addr v8, v9

    .line 1100
    const/4 v9, 0x1

    .line 1101
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 1102
    .line 1103
    .line 1104
    move-result v8

    .line 1105
    div-int/lit8 v8, v8, 0x2

    .line 1106
    .line 1107
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    const/16 v9, 0x11

    .line 1112
    .line 1113
    const/4 v12, -0x2

    .line 1114
    invoke-direct {v7, v8, v12, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1121
    .line 1122
    const/4 v15, -0x1

    .line 1123
    invoke-direct {v6, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_d

    .line 1130
    :cond_13
    const/4 v12, -0x2

    .line 1131
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    if-eqz v7, :cond_14

    .line 1140
    .line 1141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    check-cast v7, LT3/f$a;

    .line 1146
    .line 1147
    invoke-virtual {v2, v7, v6, v10}, LT3/f;->b(LT3/f$a;II)Landroid/widget/LinearLayout;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1152
    .line 1153
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    const/4 v15, 0x0

    .line 1156
    invoke-direct {v8, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_c

    .line 1163
    :cond_14
    :goto_d
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1164
    .line 1165
    const/4 v15, -0x1

    .line 1166
    invoke-direct {v3, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v6, v2, LT3/f;->j:LT3/f$c;

    .line 1170
    .line 1171
    iget v6, v6, LT3/f$c;->o:F

    .line 1172
    .line 1173
    invoke-virtual {v2, v6}, LT3/f;->j(F)I

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1178
    .line 1179
    invoke-virtual {v11, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v1, v2, LT3/f;->j:LT3/f$c;

    .line 1183
    .line 1184
    iget v1, v1, LT3/f$c;->l:F

    .line 1185
    .line 1186
    invoke-virtual {v2, v1}, LT3/f;->j(F)I

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    const-string v3, "confirmText"

    .line 1191
    .line 1192
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    const-string v3, "OK"

    .line 1197
    .line 1198
    invoke-static {v0, v3}, LT3/f;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    iget-object v3, v2, LT3/f;->j:LT3/f$c;

    .line 1203
    .line 1204
    iget v3, v3, LT3/f$c;->k:F

    .line 1205
    .line 1206
    const/4 v7, 0x1

    .line 1207
    invoke-virtual {v2, v0, v13, v3, v7}, LT3/f;->o(Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const/16 v7, 0x11

    .line 1212
    .line 1213
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 1217
    .line 1218
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    move/from16 v6, v22

    .line 1222
    .line 1223
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1224
    .line 1225
    .line 1226
    int-to-float v6, v1

    .line 1227
    div-float v6, v6, v23

    .line 1228
    .line 1229
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v3, LT3/d;

    .line 1236
    .line 1237
    const/4 v6, 0x0

    .line 1238
    invoke-direct {v3, v6, v2}, LT3/d;-><init>(ILjava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1245
    .line 1246
    const/4 v15, -0x1

    .line 1247
    invoke-direct {v3, v15, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v1, v2, LT3/f;->j:LT3/f$c;

    .line 1251
    .line 1252
    iget v1, v1, LT3/f$c;->p:F

    .line 1253
    .line 1254
    invoke-virtual {v2, v1}, LT3/f;->j(F)I

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1259
    .line 1260
    iget-object v1, v2, LT3/f;->j:LT3/f$c;

    .line 1261
    .line 1262
    iget v1, v1, LT3/f$c;->m:F

    .line 1263
    .line 1264
    invoke-virtual {v2, v1}, LT3/f;->j(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1269
    .line 1270
    iget-object v1, v2, LT3/f;->j:LT3/f$c;

    .line 1271
    .line 1272
    iget v1, v1, LT3/f$c;->m:F

    .line 1273
    .line 1274
    invoke-virtual {v2, v1}, LT3/f;->j(F)I

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1279
    .line 1280
    invoke-virtual {v11, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1284
    .line 1285
    if-eqz v0, :cond_16

    .line 1286
    .line 1287
    iget-boolean v1, v2, LT3/f;->g:Z

    .line 1288
    .line 1289
    if-eqz v1, :cond_16

    .line 1290
    .line 1291
    iget-boolean v1, v2, LT3/f;->h:Z

    .line 1292
    .line 1293
    if-nez v1, :cond_16

    .line 1294
    .line 1295
    iget-object v1, v2, LT3/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 1296
    .line 1297
    if-eqz v1, :cond_16

    .line 1298
    .line 1299
    iget-boolean v1, v2, LT3/f;->i:Z

    .line 1300
    .line 1301
    move/from16 v3, v17

    .line 1302
    .line 1303
    if-ne v1, v3, :cond_17

    .line 1304
    .line 1305
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1310
    .line 1311
    .line 1312
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1313
    .line 1314
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1322
    .line 1323
    const/16 v1, 0x51

    .line 1324
    .line 1325
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1329
    .line 1330
    const/4 v15, 0x0

    .line 1331
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1335
    .line 1336
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1340
    .line 1341
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1351
    .line 1352
    .line 1353
    :goto_e
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-lez v0, :cond_15

    .line 1358
    .line 1359
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v1, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1367
    .line 1368
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v15, 0x0

    .line 1372
    goto :goto_e

    .line 1373
    :cond_15
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1376
    .line 1377
    .line 1378
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1379
    .line 1380
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1381
    .line 1382
    .line 1383
    const/4 v7, 0x1

    .line 1384
    invoke-virtual {v2, v7}, LT3/f;->f(Z)V

    .line 1385
    .line 1386
    .line 1387
    return-void

    .line 1388
    :cond_16
    move/from16 v3, v17

    .line 1389
    .line 1390
    :cond_17
    invoke-virtual {v2}, LT3/f;->m()V

    .line 1391
    .line 1392
    .line 1393
    iput-object v4, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1394
    .line 1395
    if-eqz v3, :cond_18

    .line 1396
    .line 1397
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    move-object/from16 v1, v18

    .line 1402
    .line 1403
    move-object/from16 v6, v20

    .line 1404
    .line 1405
    move-object/from16 v4, v21

    .line 1406
    .line 1407
    invoke-virtual {v0, v4, v1, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-lez v0, :cond_18

    .line 1412
    .line 1413
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    goto :goto_f

    .line 1422
    :cond_18
    const/4 v0, 0x0

    .line 1423
    :goto_f
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 1424
    .line 1425
    if-eqz v3, :cond_19

    .line 1426
    .line 1427
    const/16 v1, 0x7f6

    .line 1428
    .line 1429
    :goto_10
    move v9, v1

    .line 1430
    goto :goto_11

    .line 1431
    :cond_19
    const/16 v1, 0x3e8

    .line 1432
    .line 1433
    goto :goto_10

    .line 1434
    :goto_11
    const/16 v10, 0x208

    .line 1435
    .line 1436
    const/4 v11, -0x3

    .line 1437
    const/4 v7, -0x1

    .line 1438
    const/4 v8, -0x1

    .line 1439
    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 1440
    .line 1441
    .line 1442
    iput-object v6, v2, LT3/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 1443
    .line 1444
    if-nez v3, :cond_1a

    .line 1445
    .line 1446
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    if-eqz v1, :cond_1a

    .line 1451
    .line 1452
    iget-object v1, v2, LT3/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 1453
    .line 1454
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    iput-object v4, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 1467
    .line 1468
    :cond_1a
    iget-object v1, v2, LT3/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 1469
    .line 1470
    const/16 v4, 0x50

    .line 1471
    .line 1472
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1473
    .line 1474
    const/4 v15, 0x0

    .line 1475
    iput v15, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1476
    .line 1477
    if-eqz v3, :cond_1b

    .line 1478
    .line 1479
    neg-int v0, v0

    .line 1480
    goto :goto_12

    .line 1481
    :cond_1b
    const/4 v0, 0x0

    .line 1482
    :goto_12
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1483
    .line 1484
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1485
    .line 1486
    const/4 v1, 0x0

    .line 1487
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1491
    .line 1492
    iget-object v1, v2, LT3/f;->j:LT3/f$c;

    .line 1493
    .line 1494
    iget v1, v1, LT3/f$c;->C:F

    .line 1495
    .line 1496
    invoke-virtual {v2, v1}, LT3/f;->j(F)I

    .line 1497
    .line 1498
    .line 1499
    move-result v1

    .line 1500
    int-to-float v1, v1

    .line 1501
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1502
    .line 1503
    .line 1504
    const/4 v15, 0x0

    .line 1505
    iput-boolean v15, v2, LT3/f;->h:Z

    .line 1506
    .line 1507
    :try_start_0
    iget-object v0, v2, LT3/f;->c:Landroid/view/WindowManager;

    .line 1508
    .line 1509
    iget-object v1, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1510
    .line 1511
    iget-object v4, v2, LT3/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 1512
    .line 1513
    invoke-interface {v0, v1, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v7, 0x1

    .line 1517
    iput-boolean v7, v2, LT3/f;->g:Z

    .line 1518
    .line 1519
    iput-boolean v3, v2, LT3/f;->i:Z

    .line 1520
    .line 1521
    if-eqz v3, :cond_1c

    .line 1522
    .line 1523
    const-string v0, "connection overlay native window added"

    .line 1524
    .line 1525
    :goto_13
    move-object/from16 v1, v16

    .line 1526
    .line 1527
    goto :goto_14

    .line 1528
    :catch_0
    move-exception v0

    .line 1529
    move-object/from16 v1, v16

    .line 1530
    .line 1531
    goto :goto_15

    .line 1532
    :cond_1c
    const-string v0, "connection native app panel added"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1533
    .line 1534
    goto :goto_13

    .line 1535
    :goto_14
    :try_start_1
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1536
    .line 1537
    .line 1538
    iget-object v0, v2, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 1539
    .line 1540
    new-instance v3, LG/a;

    .line 1541
    .line 1542
    const/4 v4, 0x5

    .line 1543
    invoke-direct {v3, v4, v2}, LG/a;-><init>(ILjava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1547
    .line 1548
    .line 1549
    return-void

    .line 1550
    :catch_1
    move-exception v0

    .line 1551
    :goto_15
    invoke-virtual {v2}, LT3/f;->m()V

    .line 1552
    .line 1553
    .line 1554
    const/4 v4, 0x0

    .line 1555
    iput-object v4, v2, LT3/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 1556
    .line 1557
    const/4 v15, 0x0

    .line 1558
    iput-boolean v15, v2, LT3/f;->g:Z

    .line 1559
    .line 1560
    const-string v3, "show connection overlay failed"

    .line 1561
    .line 1562
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v2, v15}, LT3/f;->f(Z)V

    .line 1566
    .line 1567
    .line 1568
    :goto_16
    invoke-virtual {v2, v15}, LT3/f;->f(Z)V

    .line 1569
    .line 1570
    .line 1571
    return-void
.end method
