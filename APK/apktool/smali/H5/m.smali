.class public final LH5/m;
.super Ljava/lang/Object;
.source "ShapeAppearancePathProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH5/m$a;
    }
.end annotation


# instance fields
.field public final a:[LH5/o;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:LH5/o;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [LH5/o;

    .line 6
    .line 7
    iput-object v1, p0, LH5/m;->a:[LH5/o;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, LH5/m;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, LH5/m;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, LH5/m;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, LH5/m;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, LH5/m;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, LH5/o;

    .line 39
    .line 40
    invoke-direct {v1}, LH5/o;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, LH5/m;->g:LH5/o;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, LH5/m;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, LH5/m;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, LH5/m;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, LH5/m;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, LH5/m;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, LH5/m;->a:[LH5/o;

    .line 75
    .line 76
    new-instance v3, LH5/o;

    .line 77
    .line 78
    invoke-direct {v3}, LH5/o;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, LH5/m;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, LH5/m;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LH5/l;FLandroid/graphics/RectF;LH5/h$a;Landroid/graphics/Path;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, LH5/m;->e:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, LH5/m;->f:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 22
    .line 23
    .line 24
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    iget-object v9, v0, LH5/m;->c:[Landroid/graphics/Matrix;

    .line 31
    .line 32
    iget-object v10, v0, LH5/m;->b:[Landroid/graphics/Matrix;

    .line 33
    .line 34
    iget-object v11, v0, LH5/m;->a:[LH5/o;

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    const/4 v13, 0x4

    .line 38
    const/4 v14, 0x2

    .line 39
    const/4 v15, 0x3

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    iget-object v7, v0, LH5/m;->h:[F

    .line 43
    .line 44
    if-ge v8, v13, :cond_9

    .line 45
    .line 46
    if-eq v8, v12, :cond_2

    .line 47
    .line 48
    if-eq v8, v14, :cond_1

    .line 49
    .line 50
    if-eq v8, v15, :cond_0

    .line 51
    .line 52
    iget-object v13, v1, LH5/l;->f:LH5/d;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v13, v1, LH5/l;->e:LH5/d;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v13, v1, LH5/l;->h:LH5/d;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v13, v1, LH5/l;->g:LH5/d;

    .line 62
    .line 63
    :goto_1
    if-eq v8, v12, :cond_5

    .line 64
    .line 65
    if-eq v8, v14, :cond_4

    .line 66
    .line 67
    if-eq v8, v15, :cond_3

    .line 68
    .line 69
    iget-object v15, v1, LH5/l;->b:LA1/d;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v15, v1, LH5/l;->a:LA1/d;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v15, v1, LH5/l;->d:LA1/d;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-object v15, v1, LH5/l;->c:LA1/d;

    .line 79
    .line 80
    :goto_2
    aget-object v14, v11, v8

    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v13, v2}, LH5/d;->a(Landroid/graphics/RectF;)F

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    move/from16 v12, p2

    .line 90
    .line 91
    invoke-virtual {v15, v14, v12, v13}, LA1/d;->w(LH5/o;FF)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v13, v8, 0x1

    .line 95
    .line 96
    rem-int/lit8 v14, v13, 0x4

    .line 97
    .line 98
    mul-int/lit8 v14, v14, 0x5a

    .line 99
    .line 100
    int-to-float v14, v14

    .line 101
    aget-object v15, v10, v8

    .line 102
    .line 103
    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    .line 104
    .line 105
    .line 106
    iget-object v15, v0, LH5/m;->d:Landroid/graphics/PointF;

    .line 107
    .line 108
    move-object/from16 v19, v9

    .line 109
    .line 110
    const/4 v9, 0x1

    .line 111
    if-eq v8, v9, :cond_8

    .line 112
    .line 113
    const/4 v9, 0x2

    .line 114
    if-eq v8, v9, :cond_7

    .line 115
    .line 116
    const/4 v9, 0x3

    .line 117
    if-eq v8, v9, :cond_6

    .line 118
    .line 119
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 120
    .line 121
    move/from16 v17, v8

    .line 122
    .line 123
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 124
    .line 125
    invoke-virtual {v15, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move/from16 v17, v8

    .line 130
    .line 131
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    invoke-virtual {v15, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move/from16 v17, v8

    .line 140
    .line 141
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 144
    .line 145
    invoke-virtual {v15, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move/from16 v17, v8

    .line 150
    .line 151
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 152
    .line 153
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 154
    .line 155
    invoke-virtual {v15, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 156
    .line 157
    .line 158
    :goto_3
    aget-object v8, v10, v17

    .line 159
    .line 160
    iget v9, v15, Landroid/graphics/PointF;->x:F

    .line 161
    .line 162
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 163
    .line 164
    invoke-virtual {v8, v9, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 165
    .line 166
    .line 167
    aget-object v8, v10, v17

    .line 168
    .line 169
    invoke-virtual {v8, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 170
    .line 171
    .line 172
    aget-object v8, v11, v17

    .line 173
    .line 174
    iget v9, v8, LH5/o;->c:F

    .line 175
    .line 176
    aput v9, v7, v16

    .line 177
    .line 178
    iget v8, v8, LH5/o;->d:F

    .line 179
    .line 180
    const/16 v18, 0x1

    .line 181
    .line 182
    aput v8, v7, v18

    .line 183
    .line 184
    aget-object v8, v10, v17

    .line 185
    .line 186
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 187
    .line 188
    .line 189
    aget-object v8, v19, v17

    .line 190
    .line 191
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 192
    .line 193
    .line 194
    aget-object v8, v19, v17

    .line 195
    .line 196
    aget v9, v7, v16

    .line 197
    .line 198
    aget v7, v7, v18

    .line 199
    .line 200
    invoke-virtual {v8, v9, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 201
    .line 202
    .line 203
    aget-object v7, v19, v17

    .line 204
    .line 205
    invoke-virtual {v7, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 206
    .line 207
    .line 208
    move v8, v13

    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_9
    move-object/from16 v19, v9

    .line 212
    .line 213
    move/from16 v8, v16

    .line 214
    .line 215
    :goto_4
    if-ge v8, v13, :cond_13

    .line 216
    .line 217
    aget-object v9, v11, v8

    .line 218
    .line 219
    iget v12, v9, LH5/o;->a:F

    .line 220
    .line 221
    aput v12, v7, v16

    .line 222
    .line 223
    iget v9, v9, LH5/o;->b:F

    .line 224
    .line 225
    const/16 v18, 0x1

    .line 226
    .line 227
    aput v9, v7, v18

    .line 228
    .line 229
    aget-object v9, v10, v8

    .line 230
    .line 231
    invoke-virtual {v9, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 232
    .line 233
    .line 234
    if-nez v8, :cond_a

    .line 235
    .line 236
    aget v9, v7, v16

    .line 237
    .line 238
    aget v12, v7, v18

    .line 239
    .line 240
    invoke-virtual {v4, v9, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    aget v9, v7, v16

    .line 245
    .line 246
    aget v12, v7, v18

    .line 247
    .line 248
    invoke-virtual {v4, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 249
    .line 250
    .line 251
    :goto_5
    aget-object v9, v11, v8

    .line 252
    .line 253
    aget-object v12, v10, v8

    .line 254
    .line 255
    invoke-virtual {v9, v12, v4}, LH5/o;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 256
    .line 257
    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    aget-object v9, v11, v8

    .line 261
    .line 262
    aget-object v12, v10, v8

    .line 263
    .line 264
    iget-object v14, v3, LH5/h$a;->a:LH5/h;

    .line 265
    .line 266
    iget-object v15, v14, LH5/h;->d:Ljava/util/BitSet;

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move/from16 v13, v16

    .line 272
    .line 273
    invoke-virtual {v15, v8, v13}, Ljava/util/BitSet;->set(IZ)V

    .line 274
    .line 275
    .line 276
    iget v13, v9, LH5/o;->f:F

    .line 277
    .line 278
    invoke-virtual {v9, v13}, LH5/o;->a(F)V

    .line 279
    .line 280
    .line 281
    new-instance v13, Landroid/graphics/Matrix;

    .line 282
    .line 283
    invoke-direct {v13, v12}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 284
    .line 285
    .line 286
    new-instance v12, Ljava/util/ArrayList;

    .line 287
    .line 288
    iget-object v9, v9, LH5/o;->h:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 291
    .line 292
    .line 293
    new-instance v9, LH5/n;

    .line 294
    .line 295
    invoke-direct {v9, v12, v13}, LH5/n;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 296
    .line 297
    .line 298
    iget-object v12, v14, LH5/h;->b:[LH5/o$f;

    .line 299
    .line 300
    aput-object v9, v12, v8

    .line 301
    .line 302
    :cond_b
    add-int/lit8 v13, v8, 0x1

    .line 303
    .line 304
    rem-int/lit8 v9, v13, 0x4

    .line 305
    .line 306
    aget-object v12, v11, v8

    .line 307
    .line 308
    iget v14, v12, LH5/o;->c:F

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    aput v14, v7, v16

    .line 313
    .line 314
    iget v12, v12, LH5/o;->d:F

    .line 315
    .line 316
    const/16 v18, 0x1

    .line 317
    .line 318
    aput v12, v7, v18

    .line 319
    .line 320
    aget-object v12, v10, v8

    .line 321
    .line 322
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 323
    .line 324
    .line 325
    aget-object v12, v11, v9

    .line 326
    .line 327
    iget v14, v12, LH5/o;->a:F

    .line 328
    .line 329
    iget-object v15, v0, LH5/m;->i:[F

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    aput v14, v15, v16

    .line 334
    .line 335
    iget v12, v12, LH5/o;->b:F

    .line 336
    .line 337
    const/16 v18, 0x1

    .line 338
    .line 339
    aput v12, v15, v18

    .line 340
    .line 341
    aget-object v12, v10, v9

    .line 342
    .line 343
    invoke-virtual {v12, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 344
    .line 345
    .line 346
    aget v12, v7, v16

    .line 347
    .line 348
    aget v14, v15, v16

    .line 349
    .line 350
    sub-float/2addr v12, v14

    .line 351
    move-object/from16 v20, v10

    .line 352
    .line 353
    move-object v14, v11

    .line 354
    float-to-double v10, v12

    .line 355
    aget v12, v7, v18

    .line 356
    .line 357
    aget v15, v15, v18

    .line 358
    .line 359
    sub-float/2addr v12, v15

    .line 360
    move/from16 p2, v13

    .line 361
    .line 362
    float-to-double v12, v12

    .line 363
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    double-to-float v10, v10

    .line 368
    const v11, 0x3a83126f    # 0.001f

    .line 369
    .line 370
    .line 371
    sub-float/2addr v10, v11

    .line 372
    const/4 v11, 0x0

    .line 373
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    aget-object v12, v14, v8

    .line 378
    .line 379
    iget v13, v12, LH5/o;->c:F

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    aput v13, v7, v16

    .line 384
    .line 385
    iget v12, v12, LH5/o;->d:F

    .line 386
    .line 387
    const/4 v13, 0x1

    .line 388
    aput v12, v7, v13

    .line 389
    .line 390
    aget-object v12, v20, v8

    .line 391
    .line 392
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 393
    .line 394
    .line 395
    if-eq v8, v13, :cond_c

    .line 396
    .line 397
    const/4 v12, 0x3

    .line 398
    if-eq v8, v12, :cond_c

    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    aget v15, v7, v13

    .line 405
    .line 406
    sub-float/2addr v12, v15

    .line 407
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_c
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    aget v13, v7, v16

    .line 418
    .line 419
    sub-float/2addr v12, v13

    .line 420
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 421
    .line 422
    .line 423
    :goto_6
    const/high16 v12, 0x43870000    # 270.0f

    .line 424
    .line 425
    iget-object v13, v0, LH5/m;->g:LH5/o;

    .line 426
    .line 427
    invoke-virtual {v13, v11, v11, v12, v11}, LH5/o;->d(FFFF)V

    .line 428
    .line 429
    .line 430
    const/4 v11, 0x1

    .line 431
    if-eq v8, v11, :cond_f

    .line 432
    .line 433
    const/4 v11, 0x2

    .line 434
    if-eq v8, v11, :cond_e

    .line 435
    .line 436
    const/4 v12, 0x3

    .line 437
    if-eq v8, v12, :cond_d

    .line 438
    .line 439
    iget-object v15, v1, LH5/l;->j:LH5/f;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_d
    iget-object v15, v1, LH5/l;->i:LH5/f;

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_e
    const/4 v12, 0x3

    .line 446
    iget-object v15, v1, LH5/l;->l:LH5/f;

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_f
    const/4 v11, 0x2

    .line 450
    const/4 v12, 0x3

    .line 451
    iget-object v15, v1, LH5/l;->k:LH5/f;

    .line 452
    .line 453
    :goto_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    invoke-virtual {v13, v10, v11}, LH5/o;->c(FF)V

    .line 458
    .line 459
    .line 460
    iget-object v10, v0, LH5/m;->j:Landroid/graphics/Path;

    .line 461
    .line 462
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 463
    .line 464
    .line 465
    aget-object v11, v19, v8

    .line 466
    .line 467
    invoke-virtual {v13, v11, v10}, LH5/o;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 468
    .line 469
    .line 470
    iget-boolean v11, v0, LH5/m;->l:Z

    .line 471
    .line 472
    if-eqz v11, :cond_10

    .line 473
    .line 474
    instance-of v11, v15, LH5/g;

    .line 475
    .line 476
    if-nez v11, :cond_11

    .line 477
    .line 478
    invoke-virtual {v0, v10, v8}, LH5/m;->b(Landroid/graphics/Path;I)Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    if-nez v11, :cond_11

    .line 483
    .line 484
    invoke-virtual {v0, v10, v9}, LH5/m;->b(Landroid/graphics/Path;I)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-eqz v9, :cond_10

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_10
    const/16 v18, 0x1

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_11
    :goto_8
    sget-object v9, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 495
    .line 496
    invoke-virtual {v10, v10, v6, v9}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 497
    .line 498
    .line 499
    iget v9, v13, LH5/o;->a:F

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    aput v9, v7, v16

    .line 504
    .line 505
    iget v9, v13, LH5/o;->b:F

    .line 506
    .line 507
    const/16 v18, 0x1

    .line 508
    .line 509
    aput v9, v7, v18

    .line 510
    .line 511
    aget-object v9, v19, v8

    .line 512
    .line 513
    invoke-virtual {v9, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 514
    .line 515
    .line 516
    aget v9, v7, v16

    .line 517
    .line 518
    aget v10, v7, v18

    .line 519
    .line 520
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 521
    .line 522
    .line 523
    aget-object v9, v19, v8

    .line 524
    .line 525
    invoke-virtual {v13, v9, v5}, LH5/o;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :goto_9
    aget-object v9, v19, v8

    .line 530
    .line 531
    invoke-virtual {v13, v9, v4}, LH5/o;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 532
    .line 533
    .line 534
    :goto_a
    if-eqz v3, :cond_12

    .line 535
    .line 536
    aget-object v9, v19, v8

    .line 537
    .line 538
    iget-object v10, v3, LH5/h$a;->a:LH5/h;

    .line 539
    .line 540
    iget-object v11, v10, LH5/h;->d:Ljava/util/BitSet;

    .line 541
    .line 542
    add-int/lit8 v15, v8, 0x4

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    invoke-virtual {v11, v15, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 546
    .line 547
    .line 548
    iget v11, v13, LH5/o;->f:F

    .line 549
    .line 550
    invoke-virtual {v13, v11}, LH5/o;->a(F)V

    .line 551
    .line 552
    .line 553
    new-instance v11, Landroid/graphics/Matrix;

    .line 554
    .line 555
    invoke-direct {v11, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 556
    .line 557
    .line 558
    new-instance v9, Ljava/util/ArrayList;

    .line 559
    .line 560
    iget-object v13, v13, LH5/o;->h:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 563
    .line 564
    .line 565
    new-instance v13, LH5/n;

    .line 566
    .line 567
    invoke-direct {v13, v9, v11}, LH5/n;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 568
    .line 569
    .line 570
    iget-object v9, v10, LH5/h;->c:[LH5/o$f;

    .line 571
    .line 572
    aput-object v13, v9, v8

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_12
    const/4 v12, 0x0

    .line 576
    :goto_b
    move/from16 v8, p2

    .line 577
    .line 578
    move/from16 v16, v12

    .line 579
    .line 580
    move-object v11, v14

    .line 581
    move-object/from16 v10, v20

    .line 582
    .line 583
    const/4 v13, 0x4

    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :cond_13
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_14

    .line 597
    .line 598
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 599
    .line 600
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 601
    .line 602
    .line 603
    :cond_14
    return-void
.end method

.method public final b(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, LH5/m;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LH5/m;->a:[LH5/o;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, LH5/m;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, LH5/o;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method
