.class public final Landroidx/constraintlayout/widget/ConstraintLayout$b;
.super Ljava/lang/Object;
.source "ConstraintLayout.java"

# interfaces
.implements LB/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static a(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-ne p0, v1, :cond_2

    .line 22
    .line 23
    const/high16 p0, -0x80000000

    .line 24
    .line 25
    if-eq v0, p0, :cond_1

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final b(LA/g;LB/b$a;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_e

    .line 10
    .line 11
    :cond_0
    iget v3, v1, LA/g;->c0:I

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    iget-boolean v3, v1, LA/g;->z:Z

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iput v5, v2, LB/b$a;->e:I

    .line 23
    .line 24
    iput v5, v2, LB/b$a;->f:I

    .line 25
    .line 26
    iput v5, v2, LB/b$a;->g:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v3, v1, LA/g;->P:LA/g;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_2
    iget-object v3, v2, LB/b$a;->a:LA/g$a;

    .line 36
    .line 37
    iget-object v4, v2, LB/b$a;->b:LA/g$a;

    .line 38
    .line 39
    iget v6, v2, LB/b$a;->c:I

    .line 40
    .line 41
    iget v7, v2, LB/b$a;->d:I

    .line 42
    .line 43
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b:I

    .line 44
    .line 45
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c:I

    .line 46
    .line 47
    add-int/2addr v8, v9

    .line 48
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    .line 49
    .line 50
    iget-object v10, v1, LA/g;->b0:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    iget-object v12, v1, LA/g;->F:LA/e;

    .line 57
    .line 58
    iget-object v13, v1, LA/g;->D:LA/e;

    .line 59
    .line 60
    const/4 v14, 0x3

    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v15, 0x1

    .line 63
    if-eqz v11, :cond_b

    .line 64
    .line 65
    if-eq v11, v15, :cond_a

    .line 66
    .line 67
    if-eq v11, v5, :cond_4

    .line 68
    .line 69
    if-eq v11, v14, :cond_3

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 74
    .line 75
    iget v11, v13, LA/e;->g:I

    .line 76
    .line 77
    iget v12, v12, LA/e;->g:I

    .line 78
    .line 79
    add-int/2addr v11, v12

    .line 80
    add-int/2addr v11, v9

    .line 81
    const/4 v9, -0x1

    .line 82
    invoke-static {v6, v11, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 88
    .line 89
    const/4 v11, -0x2

    .line 90
    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget v9, v1, LA/g;->l:I

    .line 95
    .line 96
    if-ne v9, v15, :cond_5

    .line 97
    .line 98
    move v9, v15

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/4 v9, 0x0

    .line 101
    :goto_0
    iget v11, v2, LB/b$a;->j:I

    .line 102
    .line 103
    if-eq v11, v15, :cond_6

    .line 104
    .line 105
    if-ne v11, v5, :cond_c

    .line 106
    .line 107
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-virtual {v1}, LA/g;->k()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-ne v11, v12, :cond_7

    .line 116
    .line 117
    move v11, v15

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    const/4 v11, 0x0

    .line 120
    :goto_1
    iget v12, v2, LB/b$a;->j:I

    .line 121
    .line 122
    if-eq v12, v5, :cond_9

    .line 123
    .line 124
    if-eqz v9, :cond_9

    .line 125
    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    if-nez v11, :cond_9

    .line 129
    .line 130
    :cond_8
    instance-of v9, v10, Landroidx/constraintlayout/widget/Placeholder;

    .line 131
    .line 132
    if-nez v9, :cond_9

    .line 133
    .line 134
    invoke-virtual {v1}, LA/g;->w()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_c

    .line 139
    .line 140
    :cond_9
    invoke-virtual {v1}, LA/g;->n()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/high16 v11, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    goto :goto_2

    .line 151
    :cond_a
    const/high16 v11, 0x40000000    # 2.0f

    .line 152
    .line 153
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    .line 154
    .line 155
    const/4 v12, -0x2

    .line 156
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    goto :goto_2

    .line 161
    :cond_b
    const/high16 v11, 0x40000000    # 2.0f

    .line 162
    .line 163
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    :cond_c
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_15

    .line 172
    .line 173
    if-eq v9, v15, :cond_14

    .line 174
    .line 175
    if-eq v9, v5, :cond_e

    .line 176
    .line 177
    if-eq v9, v14, :cond_d

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    goto :goto_5

    .line 181
    :cond_d
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 182
    .line 183
    iget-object v9, v1, LA/g;->E:LA/e;

    .line 184
    .line 185
    iget v9, v9, LA/e;->g:I

    .line 186
    .line 187
    iget-object v11, v1, LA/g;->G:LA/e;

    .line 188
    .line 189
    iget v11, v11, LA/e;->g:I

    .line 190
    .line 191
    add-int/2addr v9, v11

    .line 192
    add-int/2addr v9, v8

    .line 193
    const/4 v8, -0x1

    .line 194
    invoke-static {v7, v9, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    goto :goto_5

    .line 199
    :cond_e
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 200
    .line 201
    const/4 v11, -0x2

    .line 202
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget v8, v1, LA/g;->m:I

    .line 207
    .line 208
    if-ne v8, v15, :cond_f

    .line 209
    .line 210
    move v8, v15

    .line 211
    goto :goto_3

    .line 212
    :cond_f
    const/4 v8, 0x0

    .line 213
    :goto_3
    iget v9, v2, LB/b$a;->j:I

    .line 214
    .line 215
    if-eq v9, v15, :cond_10

    .line 216
    .line 217
    if-ne v9, v5, :cond_16

    .line 218
    .line 219
    :cond_10
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual {v1}, LA/g;->n()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-ne v9, v11, :cond_11

    .line 228
    .line 229
    move v9, v15

    .line 230
    goto :goto_4

    .line 231
    :cond_11
    const/4 v9, 0x0

    .line 232
    :goto_4
    iget v11, v2, LB/b$a;->j:I

    .line 233
    .line 234
    if-eq v11, v5, :cond_13

    .line 235
    .line 236
    if-eqz v8, :cond_13

    .line 237
    .line 238
    if-eqz v8, :cond_12

    .line 239
    .line 240
    if-nez v9, :cond_13

    .line 241
    .line 242
    :cond_12
    instance-of v8, v10, Landroidx/constraintlayout/widget/Placeholder;

    .line 243
    .line 244
    if-nez v8, :cond_13

    .line 245
    .line 246
    invoke-virtual {v1}, LA/g;->x()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_16

    .line 251
    .line 252
    :cond_13
    invoke-virtual {v1}, LA/g;->k()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    const/high16 v11, 0x40000000    # 2.0f

    .line 257
    .line 258
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    goto :goto_5

    .line 263
    :cond_14
    const/high16 v11, 0x40000000    # 2.0f

    .line 264
    .line 265
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    .line 266
    .line 267
    const/4 v12, -0x2

    .line 268
    invoke-static {v7, v8, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    goto :goto_5

    .line 273
    :cond_15
    const/high16 v11, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    :cond_16
    :goto_5
    iget-object v8, v1, LA/g;->P:LA/g;

    .line 280
    .line 281
    check-cast v8, LA/h;

    .line 282
    .line 283
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 284
    .line 285
    if-eqz v8, :cond_17

    .line 286
    .line 287
    iget v11, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 288
    .line 289
    const/16 v12, 0x100

    .line 290
    .line 291
    invoke-static {v11, v12}, LA/l;->b(II)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_17

    .line 296
    .line 297
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-virtual {v1}, LA/g;->n()I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-ne v11, v12, :cond_17

    .line 306
    .line 307
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    invoke-virtual {v8}, LA/g;->n()I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-ge v11, v12, :cond_17

    .line 316
    .line 317
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-virtual {v1}, LA/g;->k()I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    if-ne v11, v12, :cond_17

    .line 326
    .line 327
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    invoke-virtual {v8}, LA/g;->k()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-ge v11, v8, :cond_17

    .line 336
    .line 337
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    iget v11, v1, LA/g;->W:I

    .line 342
    .line 343
    if-ne v8, v11, :cond_17

    .line 344
    .line 345
    invoke-virtual {v1}, LA/g;->v()Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-nez v8, :cond_17

    .line 350
    .line 351
    iget v8, v1, LA/g;->B:I

    .line 352
    .line 353
    invoke-virtual {v1}, LA/g;->n()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    invoke-static {v8, v6, v11}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a(III)Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-eqz v8, :cond_17

    .line 362
    .line 363
    iget v8, v1, LA/g;->C:I

    .line 364
    .line 365
    invoke-virtual {v1}, LA/g;->k()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    invoke-static {v8, v7, v11}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a(III)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_17

    .line 374
    .line 375
    invoke-virtual {v1}, LA/g;->n()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    iput v3, v2, LB/b$a;->e:I

    .line 380
    .line 381
    invoke-virtual {v1}, LA/g;->k()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    iput v3, v2, LB/b$a;->f:I

    .line 386
    .line 387
    iget v1, v1, LA/g;->W:I

    .line 388
    .line 389
    iput v1, v2, LB/b$a;->g:I

    .line 390
    .line 391
    return-void

    .line 392
    :cond_17
    sget-object v8, LA/g$a;->c:LA/g$a;

    .line 393
    .line 394
    if-ne v3, v8, :cond_18

    .line 395
    .line 396
    move v11, v15

    .line 397
    goto :goto_6

    .line 398
    :cond_18
    const/4 v11, 0x0

    .line 399
    :goto_6
    if-ne v4, v8, :cond_19

    .line 400
    .line 401
    move v8, v15

    .line 402
    goto :goto_7

    .line 403
    :cond_19
    const/4 v8, 0x0

    .line 404
    :goto_7
    sget-object v12, LA/g$a;->d:LA/g$a;

    .line 405
    .line 406
    sget-object v13, LA/g$a;->a:LA/g$a;

    .line 407
    .line 408
    if-eq v4, v12, :cond_1b

    .line 409
    .line 410
    if-ne v4, v13, :cond_1a

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_1a
    const/4 v4, 0x0

    .line 414
    goto :goto_9

    .line 415
    :cond_1b
    :goto_8
    move v4, v15

    .line 416
    :goto_9
    if-eq v3, v12, :cond_1d

    .line 417
    .line 418
    if-ne v3, v13, :cond_1c

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_1c
    const/4 v3, 0x0

    .line 422
    goto :goto_b

    .line 423
    :cond_1d
    :goto_a
    move v3, v15

    .line 424
    :goto_b
    const/4 v12, 0x0

    .line 425
    if-eqz v11, :cond_1e

    .line 426
    .line 427
    iget v13, v1, LA/g;->S:F

    .line 428
    .line 429
    cmpl-float v13, v13, v12

    .line 430
    .line 431
    if-lez v13, :cond_1e

    .line 432
    .line 433
    move v13, v15

    .line 434
    goto :goto_c

    .line 435
    :cond_1e
    const/4 v13, 0x0

    .line 436
    :goto_c
    if-eqz v8, :cond_1f

    .line 437
    .line 438
    iget v14, v1, LA/g;->S:F

    .line 439
    .line 440
    cmpl-float v12, v14, v12

    .line 441
    .line 442
    if-lez v12, :cond_1f

    .line 443
    .line 444
    move v12, v15

    .line 445
    goto :goto_d

    .line 446
    :cond_1f
    const/4 v12, 0x0

    .line 447
    :goto_d
    if-nez v10, :cond_20

    .line 448
    .line 449
    :goto_e
    return-void

    .line 450
    :cond_20
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 455
    .line 456
    iget v0, v2, LB/b$a;->j:I

    .line 457
    .line 458
    if-eq v0, v15, :cond_22

    .line 459
    .line 460
    if-eq v0, v5, :cond_22

    .line 461
    .line 462
    if-eqz v11, :cond_22

    .line 463
    .line 464
    iget v0, v1, LA/g;->l:I

    .line 465
    .line 466
    if-nez v0, :cond_22

    .line 467
    .line 468
    if-eqz v8, :cond_22

    .line 469
    .line 470
    iget v0, v1, LA/g;->m:I

    .line 471
    .line 472
    if-eqz v0, :cond_21

    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_21
    const/4 v0, 0x0

    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v5, 0x0

    .line 478
    const/4 v8, -0x1

    .line 479
    const/4 v15, 0x0

    .line 480
    goto/16 :goto_18

    .line 481
    .line 482
    :cond_22
    :goto_f
    instance-of v0, v10, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 483
    .line 484
    if-eqz v0, :cond_23

    .line 485
    .line 486
    instance-of v0, v1, LA/m;

    .line 487
    .line 488
    if-eqz v0, :cond_23

    .line 489
    .line 490
    move-object v0, v1

    .line 491
    check-cast v0, LA/m;

    .line 492
    .line 493
    move-object v5, v10

    .line 494
    check-cast v5, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 495
    .line 496
    invoke-virtual {v5, v0, v6, v7}, Landroidx/constraintlayout/widget/VirtualLayout;->l(LA/m;II)V

    .line 497
    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_23
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 501
    .line 502
    .line 503
    :goto_10
    iput v6, v1, LA/g;->B:I

    .line 504
    .line 505
    iput v7, v1, LA/g;->C:I

    .line 506
    .line 507
    const/4 v0, 0x0

    .line 508
    iput-boolean v0, v1, LA/g;->g:Z

    .line 509
    .line 510
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    iget v11, v1, LA/g;->o:I

    .line 523
    .line 524
    if-lez v11, :cond_24

    .line 525
    .line 526
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    goto :goto_11

    .line 531
    :cond_24
    move v11, v0

    .line 532
    :goto_11
    iget v15, v1, LA/g;->p:I

    .line 533
    .line 534
    if-lez v15, :cond_25

    .line 535
    .line 536
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    :cond_25
    iget v15, v1, LA/g;->r:I

    .line 541
    .line 542
    if-lez v15, :cond_26

    .line 543
    .line 544
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    :goto_12
    move/from16 v16, v3

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_26
    move v15, v5

    .line 552
    goto :goto_12

    .line 553
    :goto_13
    iget v3, v1, LA/g;->s:I

    .line 554
    .line 555
    if-lez v3, :cond_27

    .line 556
    .line 557
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    :cond_27
    iget v3, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 562
    .line 563
    const/4 v9, 0x1

    .line 564
    invoke-static {v3, v9}, LA/l;->b(II)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-nez v3, :cond_29

    .line 569
    .line 570
    const/high16 v3, 0x3f000000    # 0.5f

    .line 571
    .line 572
    if-eqz v13, :cond_28

    .line 573
    .line 574
    if-eqz v4, :cond_28

    .line 575
    .line 576
    iget v4, v1, LA/g;->S:F

    .line 577
    .line 578
    int-to-float v9, v15

    .line 579
    mul-float/2addr v9, v4

    .line 580
    add-float/2addr v9, v3

    .line 581
    float-to-int v3, v9

    .line 582
    move v11, v3

    .line 583
    goto :goto_14

    .line 584
    :cond_28
    if-eqz v12, :cond_29

    .line 585
    .line 586
    if-eqz v16, :cond_29

    .line 587
    .line 588
    iget v4, v1, LA/g;->S:F

    .line 589
    .line 590
    int-to-float v9, v11

    .line 591
    div-float/2addr v9, v4

    .line 592
    add-float/2addr v9, v3

    .line 593
    float-to-int v3, v9

    .line 594
    move v15, v3

    .line 595
    :cond_29
    :goto_14
    if-ne v0, v11, :cond_2b

    .line 596
    .line 597
    if-eq v5, v15, :cond_2a

    .line 598
    .line 599
    goto :goto_16

    .line 600
    :cond_2a
    move v5, v8

    .line 601
    move v3, v11

    .line 602
    const/4 v0, 0x0

    .line 603
    :goto_15
    const/4 v8, -0x1

    .line 604
    goto :goto_18

    .line 605
    :cond_2b
    :goto_16
    if-eq v0, v11, :cond_2c

    .line 606
    .line 607
    const/high16 v0, 0x40000000    # 2.0f

    .line 608
    .line 609
    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    goto :goto_17

    .line 614
    :cond_2c
    const/high16 v0, 0x40000000    # 2.0f

    .line 615
    .line 616
    :goto_17
    if-eq v5, v15, :cond_2d

    .line 617
    .line 618
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    :cond_2d
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 623
    .line 624
    .line 625
    iput v6, v1, LA/g;->B:I

    .line 626
    .line 627
    iput v7, v1, LA/g;->C:I

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    iput-boolean v0, v1, LA/g;->g:Z

    .line 631
    .line 632
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    move v15, v4

    .line 645
    goto :goto_15

    .line 646
    :goto_18
    if-eq v5, v8, :cond_2e

    .line 647
    .line 648
    const/4 v4, 0x1

    .line 649
    goto :goto_19

    .line 650
    :cond_2e
    move v4, v0

    .line 651
    :goto_19
    iget v6, v2, LB/b$a;->c:I

    .line 652
    .line 653
    if-ne v3, v6, :cond_2f

    .line 654
    .line 655
    iget v6, v2, LB/b$a;->d:I

    .line 656
    .line 657
    if-eq v15, v6, :cond_30

    .line 658
    .line 659
    :cond_2f
    const/4 v0, 0x1

    .line 660
    :cond_30
    iput-boolean v0, v2, LB/b$a;->i:Z

    .line 661
    .line 662
    iget-boolean v0, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    .line 663
    .line 664
    if-eqz v0, :cond_31

    .line 665
    .line 666
    const/4 v9, 0x1

    .line 667
    goto :goto_1a

    .line 668
    :cond_31
    move v9, v4

    .line 669
    :goto_1a
    if-eqz v9, :cond_32

    .line 670
    .line 671
    const/4 v8, -0x1

    .line 672
    if-eq v5, v8, :cond_32

    .line 673
    .line 674
    iget v0, v1, LA/g;->W:I

    .line 675
    .line 676
    if-eq v0, v5, :cond_32

    .line 677
    .line 678
    const/4 v0, 0x1

    .line 679
    iput-boolean v0, v2, LB/b$a;->i:Z

    .line 680
    .line 681
    :cond_32
    iput v3, v2, LB/b$a;->e:I

    .line 682
    .line 683
    iput v15, v2, LB/b$a;->f:I

    .line 684
    .line 685
    iput-boolean v9, v2, LB/b$a;->h:Z

    .line 686
    .line 687
    iput v5, v2, LB/b$a;->g:I

    .line 688
    .line 689
    return-void
.end method
