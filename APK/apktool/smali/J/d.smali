.class public final LJ/d;
.super Ljava/lang/Object;
.source "ComplexColorCompat.java"


# instance fields
.field public final a:Landroid/graphics/Shader;

.field public final b:Landroid/content/res/ColorStateList;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ/d;->a:Landroid/graphics/Shader;

    .line 5
    .line 6
    iput-object p2, p0, LJ/d;->b:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    iput p3, p0, LJ/d;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LJ/d;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "gradient"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-static {v8}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    :goto_0
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eq v10, v6, :cond_0

    .line 25
    .line 26
    if-eq v10, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v10, v6, :cond_26

    .line 30
    .line 31
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-nez v12, :cond_2

    .line 44
    .line 45
    const-string v2, "selector"

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {v0, v8, v9, v1}, LJ/c;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, LJ/d;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v1, v11, v0, v2}, LJ/d;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ": unsupported complex color tag "

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_25

    .line 106
    .line 107
    sget-object v4, LF/a;->e:[I

    .line 108
    .line 109
    invoke-static {v0, v1, v9, v4}, LJ/k;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v10, "http://schemas.android.com/apk/res/android"

    .line 114
    .line 115
    const-string/jumbo v12, "startX"

    .line 116
    .line 117
    .line 118
    invoke-interface {v8, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    if-eqz v12, :cond_3

    .line 123
    .line 124
    move v12, v5

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move v12, v3

    .line 127
    :goto_1
    if-nez v12, :cond_4

    .line 128
    .line 129
    move v14, v7

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/16 v12, 0x8

    .line 132
    .line 133
    invoke-virtual {v4, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    move v14, v12

    .line 138
    :goto_2
    const-string/jumbo v12, "startY"

    .line 139
    .line 140
    .line 141
    invoke-interface {v8, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-eqz v12, :cond_5

    .line 146
    .line 147
    const/16 v12, 0x9

    .line 148
    .line 149
    invoke-virtual {v4, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    move v15, v12

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v15, v7

    .line 156
    :goto_3
    const-string v12, "endX"

    .line 157
    .line 158
    invoke-interface {v8, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-eqz v12, :cond_6

    .line 163
    .line 164
    const/16 v12, 0xa

    .line 165
    .line 166
    invoke-virtual {v4, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    move/from16 v16, v12

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move/from16 v16, v7

    .line 174
    .line 175
    :goto_4
    const-string v12, "endY"

    .line 176
    .line 177
    invoke-interface {v8, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-eqz v12, :cond_7

    .line 182
    .line 183
    const/16 v12, 0xb

    .line 184
    .line 185
    invoke-virtual {v4, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    move/from16 v17, v12

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    move/from16 v17, v7

    .line 193
    .line 194
    :goto_5
    const-string v12, "centerX"

    .line 195
    .line 196
    invoke-interface {v8, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v12, :cond_8

    .line 201
    .line 202
    move v12, v5

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move v12, v3

    .line 205
    :goto_6
    if-nez v12, :cond_9

    .line 206
    .line 207
    move v12, v7

    .line 208
    goto :goto_7

    .line 209
    :cond_9
    invoke-virtual {v4, v2, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    :goto_7
    const-string v13, "centerY"

    .line 214
    .line 215
    invoke-interface {v8, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    if-eqz v13, :cond_a

    .line 220
    .line 221
    const/4 v13, 0x4

    .line 222
    invoke-virtual {v4, v13, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    goto :goto_8

    .line 227
    :cond_a
    move v13, v7

    .line 228
    :goto_8
    const-string/jumbo v11, "type"

    .line 229
    .line 230
    .line 231
    invoke-interface {v8, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-eqz v11, :cond_b

    .line 236
    .line 237
    move v11, v5

    .line 238
    goto :goto_9

    .line 239
    :cond_b
    move v11, v3

    .line 240
    :goto_9
    if-nez v11, :cond_c

    .line 241
    .line 242
    move v11, v3

    .line 243
    goto :goto_a

    .line 244
    :cond_c
    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    :goto_a
    const-string/jumbo v6, "startColor"

    .line 249
    .line 250
    .line 251
    invoke-interface {v8, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_d

    .line 256
    .line 257
    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    goto :goto_b

    .line 262
    :cond_d
    move v6, v3

    .line 263
    :goto_b
    const-string v2, "centerColor"

    .line 264
    .line 265
    invoke-interface {v8, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    if-eqz v20, :cond_e

    .line 270
    .line 271
    move/from16 v20, v5

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_e
    move/from16 v20, v3

    .line 275
    .line 276
    :goto_c
    invoke-interface {v8, v10, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_f

    .line 281
    .line 282
    const/4 v2, 0x7

    .line 283
    invoke-virtual {v4, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    goto :goto_d

    .line 288
    :cond_f
    move v2, v3

    .line 289
    :goto_d
    const-string v7, "endColor"

    .line 290
    .line 291
    invoke-interface {v8, v10, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-eqz v7, :cond_10

    .line 296
    .line 297
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    :goto_e
    move/from16 v22, v5

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_10
    move v7, v3

    .line 305
    goto :goto_e

    .line 306
    :goto_f
    const-string/jumbo v5, "tileMode"

    .line 307
    .line 308
    .line 309
    invoke-interface {v8, v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-eqz v5, :cond_11

    .line 314
    .line 315
    const/4 v5, 0x6

    .line 316
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    goto :goto_10

    .line 321
    :cond_11
    move v5, v3

    .line 322
    :goto_10
    const-string v3, "gradientRadius"

    .line 323
    .line 324
    invoke-interface {v8, v10, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-eqz v3, :cond_12

    .line 329
    .line 330
    const/4 v3, 0x5

    .line 331
    const/4 v10, 0x0

    .line 332
    invoke-virtual {v4, v3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    move v10, v3

    .line 337
    goto :goto_11

    .line 338
    :cond_12
    const/4 v10, 0x0

    .line 339
    :goto_11
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    new-instance v4, Ljava/util/ArrayList;

    .line 349
    .line 350
    move-object/from16 v23, v8

    .line 351
    .line 352
    const/16 v8, 0x14

    .line 353
    .line 354
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    move/from16 v24, v10

    .line 358
    .line 359
    new-instance v10, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    :goto_12
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    move/from16 v25, v14

    .line 369
    .line 370
    move/from16 v14, v22

    .line 371
    .line 372
    if-eq v8, v14, :cond_18

    .line 373
    .line 374
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    move/from16 v26, v15

    .line 379
    .line 380
    if-ge v14, v3, :cond_13

    .line 381
    .line 382
    const/4 v15, 0x3

    .line 383
    if-eq v8, v15, :cond_19

    .line 384
    .line 385
    :cond_13
    const/4 v15, 0x2

    .line 386
    if-eq v8, v15, :cond_15

    .line 387
    .line 388
    :cond_14
    :goto_13
    move/from16 v14, v25

    .line 389
    .line 390
    move/from16 v15, v26

    .line 391
    .line 392
    const/16 v22, 0x1

    .line 393
    .line 394
    goto :goto_12

    .line 395
    :cond_15
    if-gt v14, v3, :cond_14

    .line 396
    .line 397
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    const-string v14, "item"

    .line 402
    .line 403
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-nez v8, :cond_16

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :cond_16
    sget-object v8, LF/a;->f:[I

    .line 411
    .line 412
    invoke-static {v0, v1, v9, v8}, LJ/k;->d(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    const/4 v14, 0x0

    .line 417
    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    const/4 v14, 0x1

    .line 422
    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 423
    .line 424
    .line 425
    move-result v22

    .line 426
    if-eqz v15, :cond_17

    .line 427
    .line 428
    if-eqz v22, :cond_17

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-virtual {v8, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 432
    .line 433
    .line 434
    move-result v27

    .line 435
    const/4 v15, 0x0

    .line 436
    invoke-virtual {v8, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 437
    .line 438
    .line 439
    move-result v28

    .line 440
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 441
    .line 442
    .line 443
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 459
    .line 460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_18
    move/from16 v26, v15

    .line 486
    .line 487
    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-lez v0, :cond_1a

    .line 492
    .line 493
    new-instance v0, LF0/a;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    new-array v3, v1, [I

    .line 503
    .line 504
    iput-object v3, v0, LF0/a;->b:Ljava/lang/Object;

    .line 505
    .line 506
    new-array v3, v1, [F

    .line 507
    .line 508
    iput-object v3, v0, LF0/a;->c:Ljava/lang/Object;

    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    :goto_14
    if-ge v14, v1, :cond_1b

    .line 512
    .line 513
    iget-object v3, v0, LF0/a;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v3, [I

    .line 516
    .line 517
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    aput v8, v3, v14

    .line 528
    .line 529
    iget-object v3, v0, LF0/a;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v3, [F

    .line 532
    .line 533
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Ljava/lang/Float;

    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    aput v8, v3, v14

    .line 544
    .line 545
    const/16 v22, 0x1

    .line 546
    .line 547
    add-int/lit8 v14, v14, 0x1

    .line 548
    .line 549
    goto :goto_14

    .line 550
    :cond_1a
    const/4 v0, 0x0

    .line 551
    :cond_1b
    if-eqz v0, :cond_1c

    .line 552
    .line 553
    :goto_15
    const/4 v14, 0x1

    .line 554
    const/4 v15, 0x2

    .line 555
    goto :goto_16

    .line 556
    :cond_1c
    if-eqz v20, :cond_1d

    .line 557
    .line 558
    new-instance v0, LF0/a;

    .line 559
    .line 560
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 561
    .line 562
    .line 563
    filled-new-array {v6, v2, v7}, [I

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iput-object v1, v0, LF0/a;->b:Ljava/lang/Object;

    .line 568
    .line 569
    const/4 v15, 0x3

    .line 570
    new-array v1, v15, [F

    .line 571
    .line 572
    fill-array-data v1, :array_0

    .line 573
    .line 574
    .line 575
    iput-object v1, v0, LF0/a;->c:Ljava/lang/Object;

    .line 576
    .line 577
    goto :goto_15

    .line 578
    :cond_1d
    new-instance v0, LF0/a;

    .line 579
    .line 580
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 581
    .line 582
    .line 583
    filled-new-array {v6, v7}, [I

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iput-object v1, v0, LF0/a;->b:Ljava/lang/Object;

    .line 588
    .line 589
    const/4 v15, 0x2

    .line 590
    new-array v1, v15, [F

    .line 591
    .line 592
    fill-array-data v1, :array_1

    .line 593
    .line 594
    .line 595
    iput-object v1, v0, LF0/a;->c:Ljava/lang/Object;

    .line 596
    .line 597
    const/4 v14, 0x1

    .line 598
    :goto_16
    if-eq v11, v14, :cond_21

    .line 599
    .line 600
    if-eq v11, v15, :cond_20

    .line 601
    .line 602
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 603
    .line 604
    if-eq v5, v14, :cond_1f

    .line 605
    .line 606
    if-eq v5, v15, :cond_1e

    .line 607
    .line 608
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 609
    .line 610
    :goto_17
    move-object/from16 v20, v1

    .line 611
    .line 612
    goto :goto_18

    .line 613
    :cond_1e
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 614
    .line 615
    goto :goto_17

    .line 616
    :cond_1f
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 617
    .line 618
    goto :goto_17

    .line 619
    :goto_18
    iget-object v1, v0, LF0/a;->b:Ljava/lang/Object;

    .line 620
    .line 621
    move-object/from16 v18, v1

    .line 622
    .line 623
    check-cast v18, [I

    .line 624
    .line 625
    iget-object v0, v0, LF0/a;->c:Ljava/lang/Object;

    .line 626
    .line 627
    move-object/from16 v19, v0

    .line 628
    .line 629
    check-cast v19, [F

    .line 630
    .line 631
    move/from16 v14, v25

    .line 632
    .line 633
    move/from16 v15, v26

    .line 634
    .line 635
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 636
    .line 637
    .line 638
    goto :goto_1a

    .line 639
    :cond_20
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 640
    .line 641
    iget-object v2, v0, LF0/a;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, [I

    .line 644
    .line 645
    iget-object v0, v0, LF0/a;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, [F

    .line 648
    .line 649
    invoke-direct {v1, v12, v13, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 650
    .line 651
    .line 652
    move-object v13, v1

    .line 653
    goto :goto_1a

    .line 654
    :cond_21
    const/16 v21, 0x0

    .line 655
    .line 656
    cmpg-float v1, v24, v21

    .line 657
    .line 658
    if-lez v1, :cond_24

    .line 659
    .line 660
    const/4 v15, 0x2

    .line 661
    new-instance v18, Landroid/graphics/RadialGradient;

    .line 662
    .line 663
    const/4 v14, 0x1

    .line 664
    if-eq v5, v14, :cond_23

    .line 665
    .line 666
    if-eq v5, v15, :cond_22

    .line 667
    .line 668
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 669
    .line 670
    goto :goto_19

    .line 671
    :cond_22
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 672
    .line 673
    goto :goto_19

    .line 674
    :cond_23
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 675
    .line 676
    :goto_19
    iget-object v2, v0, LF0/a;->b:Ljava/lang/Object;

    .line 677
    .line 678
    move-object/from16 v22, v2

    .line 679
    .line 680
    check-cast v22, [I

    .line 681
    .line 682
    iget-object v0, v0, LF0/a;->c:Ljava/lang/Object;

    .line 683
    .line 684
    move-object/from16 v23, v0

    .line 685
    .line 686
    check-cast v23, [F

    .line 687
    .line 688
    move/from16 v19, v12

    .line 689
    .line 690
    move/from16 v20, v13

    .line 691
    .line 692
    move/from16 v21, v24

    .line 693
    .line 694
    move-object/from16 v24, v1

    .line 695
    .line 696
    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v13, v18

    .line 700
    .line 701
    :goto_1a
    new-instance v0, LJ/d;

    .line 702
    .line 703
    const/4 v1, 0x0

    .line 704
    const/4 v14, 0x0

    .line 705
    invoke-direct {v0, v13, v1, v14}, LJ/d;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 706
    .line 707
    .line 708
    return-object v0

    .line 709
    :cond_24
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 710
    .line 711
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 712
    .line 713
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_25
    move-object/from16 v23, v8

    .line 718
    .line 719
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 720
    .line 721
    new-instance v1, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v2, ": invalid gradient color tag "

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :cond_26
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 750
    .line 751
    const-string v1, "No start tag found"

    .line 752
    .line 753
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v0

    .line 757
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LJ/d;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LJ/d;->b:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
