.class public final LZ6/a;
.super Ljava/lang/Object;
.source "AndroidTouchProcessor.java"


# static fields
.field public static final e:Landroid/graphics/Matrix;


# instance fields
.field public final a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

.field public final b:LZ6/p;

.field public final c:Z

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ6/a;->e:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/flutter/embedding/engine/renderer/FlutterRenderer;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LZ6/a;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, LZ6/a;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 12
    .line 13
    sget-object p1, LZ6/p;->c:LZ6/p;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, LZ6/p;

    .line 18
    .line 19
    invoke-direct {p1}, LZ6/p;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object p1, LZ6/p;->c:LZ6/p;

    .line 23
    .line 24
    :cond_0
    sget-object p1, LZ6/p;->c:LZ6/p;

    .line 25
    .line 26
    iput-object p1, p0, LZ6/a;->b:LZ6/p;

    .line 27
    .line 28
    iput-boolean p2, p0, LZ6/a;->c:Z

    .line 29
    .line 30
    return-void
.end method

.method public static b(I)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x5

    .line 10
    if-ne p0, v0, :cond_2

    .line 11
    .line 12
    :goto_0
    const/4 p0, 0x4

    .line 13
    return p0

    .line 14
    :cond_2
    if-ne p0, v1, :cond_3

    .line 15
    .line 16
    :goto_1
    return v1

    .line 17
    :cond_3
    const/4 v1, 0x2

    .line 18
    if-ne p0, v1, :cond_4

    .line 19
    .line 20
    return v0

    .line 21
    :cond_4
    const/4 v0, 0x7

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne p0, v0, :cond_5

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_5
    if-ne p0, v1, :cond_6

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_6
    const/16 v0, 0x8

    .line 31
    .line 32
    if-ne p0, v0, :cond_7

    .line 33
    .line 34
    :goto_2
    return v1

    .line 35
    :cond_7
    const/4 p0, -0x1

    .line 36
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v8, -0x1

    .line 14
    if-ne v3, v8, :cond_0

    .line 15
    .line 16
    goto/16 :goto_10

    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/4 v10, 0x3

    .line 23
    shl-int/2addr v9, v10

    .line 24
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    const/4 v12, 0x7

    .line 29
    and-int/2addr v11, v12

    .line 30
    or-int/2addr v9, v11

    .line 31
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v13, 0x5

    .line 36
    const/4 v14, 0x4

    .line 37
    if-eq v11, v5, :cond_3

    .line 38
    .line 39
    if-eq v11, v6, :cond_2

    .line 40
    .line 41
    if-eq v11, v10, :cond_1

    .line 42
    .line 43
    if-eq v11, v14, :cond_4

    .line 44
    .line 45
    move v10, v13

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v10, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v10, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v10, 0x0

    .line 52
    :cond_4
    :goto_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    new-array v7, v6, [F

    .line 63
    .line 64
    aput v11, v7, v16

    .line 65
    .line 66
    aput v15, v7, v5

    .line 67
    .line 68
    move-object/from16 v11, p5

    .line 69
    .line 70
    invoke-virtual {v11, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 71
    .line 72
    .line 73
    iget-object v11, v0, LZ6/a;->d:Ljava/util/HashMap;

    .line 74
    .line 75
    move/from16 v17, v9

    .line 76
    .line 77
    if-ne v10, v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v18

    .line 83
    and-int/lit8 v12, v18, 0x1f

    .line 84
    .line 85
    const-wide/16 v20, 0x0

    .line 86
    .line 87
    int-to-long v8, v12

    .line 88
    cmp-long v12, v8, v20

    .line 89
    .line 90
    if-nez v12, :cond_7

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    const/16 v15, 0x2002

    .line 97
    .line 98
    if-ne v12, v15, :cond_7

    .line 99
    .line 100
    if-ne v3, v14, :cond_7

    .line 101
    .line 102
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v11, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-wide/16 v20, 0x0

    .line 111
    .line 112
    if-ne v10, v6, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    shr-int/2addr v8, v14

    .line 119
    and-int/lit8 v8, v8, 0xf

    .line 120
    .line 121
    int-to-long v8, v8

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move-wide/from16 v8, v20

    .line 124
    .line 125
    :cond_7
    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_c

    .line 134
    .line 135
    if-ne v3, v14, :cond_8

    .line 136
    .line 137
    const/4 v13, 0x7

    .line 138
    :goto_2
    const/4 v14, -0x1

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    if-ne v3, v13, :cond_9

    .line 141
    .line 142
    const/16 v13, 0x8

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    const/4 v13, 0x6

    .line 146
    if-eq v3, v13, :cond_b

    .line 147
    .line 148
    if-nez v3, :cond_a

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_a
    const/4 v13, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_b
    :goto_3
    const/16 v13, 0x9

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_4
    if-ne v13, v14, :cond_d

    .line 157
    .line 158
    goto/16 :goto_10

    .line 159
    .line 160
    :cond_c
    const/4 v14, -0x1

    .line 161
    move v13, v14

    .line 162
    :cond_d
    iget-boolean v14, v0, LZ6/a;->c:Z

    .line 163
    .line 164
    if-eqz v14, :cond_e

    .line 165
    .line 166
    iget-object v14, v0, LZ6/a;->b:LZ6/p;

    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v19, LZ6/p$a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 172
    .line 173
    move/from16 v22, v5

    .line 174
    .line 175
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    new-instance v19, LZ6/p$a;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    iget-object v0, v14, LZ6/p;->a:Landroid/util/LongSparseArray;

    .line 186
    .line 187
    invoke-virtual {v0, v5, v6, v15}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v14, LZ6/p;->b:Ljava/util/PriorityQueue;

    .line 191
    .line 192
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v0, v14}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_e
    move/from16 v22, v5

    .line 201
    .line 202
    move-wide/from16 v5, v20

    .line 203
    .line 204
    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/16 v14, 0x8

    .line 209
    .line 210
    if-ne v0, v14, :cond_f

    .line 211
    .line 212
    move/from16 v0, v22

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_f
    move/from16 v0, v16

    .line 216
    .line 217
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    const-wide/16 v23, 0x3e8

    .line 222
    .line 223
    mul-long v14, v14, v23

    .line 224
    .line 225
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    if-eqz v12, :cond_10

    .line 232
    .line 233
    int-to-long v5, v13

    .line 234
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    const-wide/16 v5, 0x4

    .line 238
    .line 239
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_10
    int-to-long v5, v3

    .line 244
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    int-to-long v5, v10

    .line 248
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    :goto_7
    int-to-long v5, v0

    .line 252
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    move/from16 v3, v17

    .line 256
    .line 257
    int-to-long v5, v3

    .line 258
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    move-wide/from16 v5, v20

    .line 262
    .line 263
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    .line 266
    if-eqz v12, :cond_11

    .line 267
    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, [F

    .line 277
    .line 278
    aget v6, v5, v16

    .line 279
    .line 280
    float-to-double v14, v6

    .line 281
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    aget v5, v5, v22

    .line 285
    .line 286
    float-to-double v5, v5

    .line 287
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_11
    aget v5, v7, v16

    .line 292
    .line 293
    float-to-double v5, v5

    .line 294
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    .line 297
    aget v5, v7, v22

    .line 298
    .line 299
    float-to-double v5, v5

    .line 300
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    .line 303
    :goto_8
    const-wide/16 v5, 0x0

    .line 304
    .line 305
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    const-wide/16 v8, 0x0

    .line 315
    .line 316
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    float-to-double v8, v8

    .line 327
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-eqz v8, :cond_12

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    const/4 v9, 0x2

    .line 341
    invoke-virtual {v8, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    if-eqz v8, :cond_12

    .line 346
    .line 347
    invoke-virtual {v8}, Landroid/view/InputDevice$MotionRange;->getMin()F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    float-to-double v14, v9

    .line 352
    invoke-virtual {v8}, Landroid/view/InputDevice$MotionRange;->getMax()F

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    float-to-double v8, v8

    .line 357
    goto :goto_9

    .line 358
    :cond_12
    move-wide v14, v5

    .line 359
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 360
    .line 361
    :goto_9
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    const/4 v9, 0x2

    .line 368
    if-ne v10, v9, :cond_13

    .line 369
    .line 370
    const/16 v8, 0x18

    .line 371
    .line 372
    invoke-virtual {v1, v8, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    float-to-double v8, v8

    .line 377
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_13
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    :goto_a
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getSize(I)F

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    float-to-double v8, v8

    .line 395
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolMajor(I)F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    float-to-double v8, v8

    .line 403
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolMinor(I)F

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    float-to-double v8, v8

    .line 411
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    const/16 v14, 0x8

    .line 421
    .line 422
    invoke-virtual {v1, v14, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    float-to-double v8, v8

    .line 427
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    const/4 v9, 0x2

    .line 431
    if-ne v10, v9, :cond_14

    .line 432
    .line 433
    const/16 v8, 0x19

    .line 434
    .line 435
    invoke-virtual {v1, v8, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    float-to-double v8, v8

    .line 440
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    :goto_b
    move/from16 v8, p4

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_14
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :goto_c
    int-to-long v8, v8

    .line 451
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    .line 454
    move/from16 v8, v22

    .line 455
    .line 456
    if-ne v0, v8, :cond_16

    .line 457
    .line 458
    if-eqz p7, :cond_15

    .line 459
    .line 460
    invoke-static/range {p7 .. p7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    float-to-double v8, v0

    .line 469
    invoke-static/range {p7 .. p7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    float-to-double v14, v0

    .line 478
    goto :goto_d

    .line 479
    :cond_15
    const-wide/high16 v8, 0x4048000000000000L    # 48.0

    .line 480
    .line 481
    move-wide v14, v8

    .line 482
    :goto_d
    const/16 v0, 0xa

    .line 483
    .line 484
    invoke-virtual {v1, v0, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    neg-float v0, v0

    .line 489
    float-to-double v5, v0

    .line 490
    mul-double/2addr v8, v5

    .line 491
    const/16 v0, 0x9

    .line 492
    .line 493
    invoke-virtual {v1, v0, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    neg-float v0, v1

    .line 498
    float-to-double v0, v0

    .line 499
    mul-double/2addr v14, v0

    .line 500
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 504
    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_16
    move-wide v0, v5

    .line 508
    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    .line 514
    :goto_e
    if-eqz v12, :cond_17

    .line 515
    .line 516
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, [F

    .line 525
    .line 526
    aget v1, v7, v16

    .line 527
    .line 528
    aget v2, v0, v16

    .line 529
    .line 530
    sub-float/2addr v1, v2

    .line 531
    float-to-double v1, v1

    .line 532
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    .line 535
    const/16 v22, 0x1

    .line 536
    .line 537
    aget v1, v7, v22

    .line 538
    .line 539
    aget v0, v0, v22

    .line 540
    .line 541
    sub-float/2addr v1, v0

    .line 542
    float-to-double v0, v1

    .line 543
    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    .line 546
    const-wide/16 v0, 0x0

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_17
    const-wide/16 v0, 0x0

    .line 550
    .line 551
    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 555
    .line 556
    .line 557
    :goto_f
    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 561
    .line 562
    .line 563
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 564
    .line 565
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 569
    .line 570
    .line 571
    const-wide/16 v8, 0x0

    .line 572
    .line 573
    invoke-virtual {v4, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 574
    .line 575
    .line 576
    if-eqz v12, :cond_18

    .line 577
    .line 578
    const/16 v0, 0x9

    .line 579
    .line 580
    if-ne v13, v0, :cond_18

    .line 581
    .line 582
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    :cond_18
    :goto_10
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, LZ6/a;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v5, v8

    .line 24
    :goto_1
    if-nez v5, :cond_3

    .line 25
    .line 26
    if-eq v0, v8, :cond_2

    .line 27
    .line 28
    const/4 v6, 0x6

    .line 29
    if-ne v0, v6, :cond_3

    .line 30
    .line 31
    :cond_2
    move v0, v8

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move v0, v4

    .line 34
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v9, 0x2

    .line 43
    if-eq v6, v8, :cond_7

    .line 44
    .line 45
    if-eq v6, v9, :cond_6

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    if-eq v6, v7, :cond_5

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    if-eq v6, v10, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v2, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    move v2, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_6
    move v2, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    move v2, v4

    .line 61
    :goto_3
    if-eqz v0, :cond_8

    .line 62
    .line 63
    if-nez v2, :cond_8

    .line 64
    .line 65
    move v10, v8

    .line 66
    goto :goto_4

    .line 67
    :cond_8
    move v10, v4

    .line 68
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    add-int v2, v11, v10

    .line 73
    .line 74
    mul-int/lit16 v2, v2, 0x120

    .line 75
    .line 76
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_9

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    move-object v0, p0

    .line 94
    move-object v1, p1

    .line 95
    move-object v5, p2

    .line 96
    invoke-virtual/range {v0 .. v7}, LZ6/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    move v12, v3

    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    move v2, v4

    .line 104
    :goto_5
    if-ge v2, v11, :cond_b

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eq v2, v0, :cond_a

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v8, :cond_a

    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    const/4 v4, 0x1

    .line 120
    const/4 v7, 0x0

    .line 121
    move-object v0, p0

    .line 122
    move-object v1, p1

    .line 123
    move-object v5, p2

    .line 124
    invoke-virtual/range {v0 .. v7}, LZ6/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    move-object v0, p0

    .line 137
    move-object v1, p1

    .line 138
    move-object v5, p2

    .line 139
    move v3, v12

    .line 140
    invoke-virtual/range {v0 .. v7}, LZ6/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    if-eqz v10, :cond_d

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v3, 0x2

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v0, p0

    .line 153
    move-object v1, p1

    .line 154
    move-object v5, p2

    .line 155
    invoke-virtual/range {v0 .. v7}, LZ6/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    move v3, v12

    .line 160
    move v2, v4

    .line 161
    :goto_6
    if-ge v2, v11, :cond_d

    .line 162
    .line 163
    shl-int/lit8 v0, v11, 0x8

    .line 164
    .line 165
    or-int/lit8 v4, v0, 0x2

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v0, p0

    .line 169
    move-object v1, p1

    .line 170
    move-object v5, p2

    .line 171
    invoke-virtual/range {v0 .. v7}, LZ6/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_d
    :goto_7
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    rem-int/lit16 v0, v0, 0x120

    .line 182
    .line 183
    if-nez v0, :cond_e

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-object v2, p0, LZ6/a;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 190
    .line 191
    iget-object v2, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 192
    .line 193
    invoke-virtual {v2, v6, v0}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPointerDataPacket(Ljava/nio/ByteBuffer;I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    .line 198
    .line 199
    const-string v2, "Packet position is not on field boundary"

    .line 200
    .line 201
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    throw v0
.end method
