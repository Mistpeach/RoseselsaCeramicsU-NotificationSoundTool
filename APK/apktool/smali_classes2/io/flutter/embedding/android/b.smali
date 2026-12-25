.class public final Lio/flutter/embedding/android/b;
.super Ljava/lang/Object;
.source "KeyEmbedderResponder.java"

# interfaces
.implements Lio/flutter/embedding/android/c$c;


# instance fields
.field public final a:Lm7/c;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/flutter/embedding/android/d$e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/flutter/embedding/android/c$a;


# direct methods
.method public constructor <init>(Lm7/c;)V
    .locals 3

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
    iput-object v0, p0, Lio/flutter/embedding/android/b;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/flutter/embedding/android/b;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Lio/flutter/embedding/android/c$a;

    .line 19
    .line 20
    invoke-direct {v1}, Lio/flutter/embedding/android/c$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lio/flutter/embedding/android/b;->d:Lio/flutter/embedding/android/c$a;

    .line 24
    .line 25
    iput-object p1, p0, Lio/flutter/embedding/android/b;->a:Lm7/c;

    .line 26
    .line 27
    sget-object p1, Lio/flutter/embedding/android/d;->a:Lio/flutter/embedding/android/d$a;

    .line 28
    .line 29
    new-instance p1, Lio/flutter/embedding/android/d$e;

    .line 30
    .line 31
    invoke-direct {p1}, Lio/flutter/embedding/android/d$e;-><init>()V

    .line 32
    .line 33
    .line 34
    filled-new-array {p1}, [Lio/flutter/embedding/android/d$e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-wide v1, 0x100000104L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;Lio/flutter/embedding/android/c$b$a;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move-wide/from16 v21, v8

    .line 20
    .line 21
    goto/16 :goto_1f

    .line 22
    .line 23
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    cmp-long v3, v1, v8

    .line 29
    .line 30
    const-wide v4, 0x1100000000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v10, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v1, v1

    .line 47
    and-long/2addr v1, v10

    .line 48
    or-long/2addr v1, v4

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    move-object v12, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v3, Lio/flutter/embedding/android/d;->a:Lio/flutter/embedding/android/d$a;

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-long v1, v1

    .line 75
    and-long/2addr v1, v10

    .line 76
    or-long/2addr v1, v4

    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    sget-object v1, Lio/flutter/embedding/android/d;->b:Lio/flutter/embedding/android/d$b;

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v2, v2

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Long;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    :goto_2
    move-object v10, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-long v1, v1

    .line 108
    and-long/2addr v1, v10

    .line 109
    or-long/2addr v1, v4

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v13, Lio/flutter/embedding/android/d;->c:[Lio/flutter/embedding/android/d$d;

    .line 121
    .line 122
    array-length v14, v13

    .line 123
    const/4 v1, 0x0

    .line 124
    :goto_4
    iget-object v2, v0, Lio/flutter/embedding/android/b;->b:Ljava/util/HashMap;

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    if-ge v1, v14, :cond_1a

    .line 128
    .line 129
    aget-object v5, v13, v1

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    iget v3, v5, Lio/flutter/embedding/android/d$d;->a:I

    .line 136
    .line 137
    and-int v3, v16, v3

    .line 138
    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    const/16 v16, 0x1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_4
    const/16 v16, 0x0

    .line 145
    .line 146
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v17

    .line 150
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v19

    .line 154
    iget-object v3, v5, Lio/flutter/embedding/android/d$d;->b:[Lio/flutter/embedding/android/d$c;

    .line 155
    .line 156
    new-array v5, v4, [Z

    .line 157
    .line 158
    move-wide/from16 v21, v8

    .line 159
    .line 160
    new-array v8, v4, [Ljava/lang/Boolean;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    :goto_6
    if-ge v9, v4, :cond_11

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    aget-object v15, v3, v9

    .line 170
    .line 171
    move-object/from16 v25, v5

    .line 172
    .line 173
    iget-wide v4, v15, Lio/flutter/embedding/android/d$c;->a:J

    .line 174
    .line 175
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    aput-boolean v4, v25, v9

    .line 184
    .line 185
    move-object/from16 v27, v8

    .line 186
    .line 187
    iget-wide v7, v15, Lio/flutter/embedding/android/d$c;->b:J

    .line 188
    .line 189
    cmp-long v5, v7, v17

    .line 190
    .line 191
    if-nez v5, :cond_e

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-lez v4, :cond_5

    .line 198
    .line 199
    const/4 v4, 0x1

    .line 200
    goto :goto_7

    .line 201
    :cond_5
    move/from16 v4, v24

    .line 202
    .line 203
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    const/4 v7, 0x1

    .line 210
    if-ne v5, v7, :cond_6

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    goto :goto_8

    .line 214
    :cond_6
    new-instance v1, Ljava/lang/AssertionError;

    .line 215
    .line 216
    const-string v2, "Unexpected event type"

    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_7
    if-eqz v4, :cond_8

    .line 223
    .line 224
    const/4 v4, 0x3

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    const/4 v4, 0x1

    .line 227
    :goto_8
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s;->b(I)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_d

    .line 232
    .line 233
    const/4 v7, 0x1

    .line 234
    if-eq v4, v7, :cond_c

    .line 235
    .line 236
    const/4 v5, 0x2

    .line 237
    if-eq v4, v5, :cond_9

    .line 238
    .line 239
    move-wide/from16 v7, v19

    .line 240
    .line 241
    move-object/from16 v19, v3

    .line 242
    .line 243
    move-wide v3, v7

    .line 244
    move v15, v1

    .line 245
    move-object v7, v2

    .line 246
    move v8, v5

    .line 247
    goto :goto_b

    .line 248
    :cond_9
    if-nez v16, :cond_a

    .line 249
    .line 250
    new-instance v0, LZ6/o;

    .line 251
    .line 252
    move-wide/from16 v7, v19

    .line 253
    .line 254
    move-object/from16 v19, v3

    .line 255
    .line 256
    move-wide v3, v7

    .line 257
    move-object v7, v2

    .line 258
    move v8, v5

    .line 259
    move-object v2, v15

    .line 260
    move-object/from16 v5, p1

    .line 261
    .line 262
    move v15, v1

    .line 263
    move-object/from16 v1, p0

    .line 264
    .line 265
    invoke-direct/range {v0 .. v5}, LZ6/o;-><init>(Lio/flutter/embedding/android/b;Lio/flutter/embedding/android/d$c;JLandroid/view/KeyEvent;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_a
    move-wide/from16 v7, v19

    .line 273
    .line 274
    move-object/from16 v19, v3

    .line 275
    .line 276
    move-wide v3, v7

    .line 277
    move v15, v1

    .line 278
    move-object v7, v2

    .line 279
    move v8, v5

    .line 280
    :goto_9
    aget-boolean v0, v25, v9

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    aput-object v0, v27, v9

    .line 287
    .line 288
    :cond_b
    move-wide v0, v3

    .line 289
    :goto_a
    const/16 v23, 0x1

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_c
    move-wide/from16 v7, v19

    .line 293
    .line 294
    move-object/from16 v19, v3

    .line 295
    .line 296
    move-wide v3, v7

    .line 297
    move v15, v1

    .line 298
    move-object v7, v2

    .line 299
    const/4 v8, 0x2

    .line 300
    aget-boolean v0, v25, v9

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    aput-object v0, v27, v9

    .line 307
    .line 308
    :goto_b
    move-wide v0, v3

    .line 309
    goto :goto_e

    .line 310
    :cond_d
    move-wide/from16 v7, v19

    .line 311
    .line 312
    move-object/from16 v19, v3

    .line 313
    .line 314
    move-wide v3, v7

    .line 315
    move-object v7, v2

    .line 316
    move-object v2, v15

    .line 317
    const/4 v8, 0x2

    .line 318
    move v15, v1

    .line 319
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    aput-object v0, v27, v9

    .line 322
    .line 323
    if-nez v16, :cond_b

    .line 324
    .line 325
    new-instance v0, LZ6/n;

    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    move-object/from16 v5, p1

    .line 330
    .line 331
    invoke-direct/range {v0 .. v5}, LZ6/n;-><init>(Lio/flutter/embedding/android/b;Lio/flutter/embedding/android/d$c;JLandroid/view/KeyEvent;)V

    .line 332
    .line 333
    .line 334
    move-object v2, v0

    .line 335
    move-wide v0, v3

    .line 336
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_e
    move v15, v1

    .line 341
    move-object v7, v2

    .line 342
    move-wide/from16 v0, v19

    .line 343
    .line 344
    const/4 v8, 0x2

    .line 345
    move-object/from16 v19, v3

    .line 346
    .line 347
    if-nez v23, :cond_10

    .line 348
    .line 349
    if-eqz v4, :cond_f

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_f
    move/from16 v2, v24

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_10
    :goto_c
    const/4 v2, 0x1

    .line 356
    :goto_d
    move/from16 v23, v2

    .line 357
    .line 358
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 359
    .line 360
    move-object v2, v7

    .line 361
    move v4, v8

    .line 362
    move-object/from16 v3, v19

    .line 363
    .line 364
    move-object/from16 v5, v25

    .line 365
    .line 366
    move-object/from16 v8, v27

    .line 367
    .line 368
    move-wide/from16 v19, v0

    .line 369
    .line 370
    move v1, v15

    .line 371
    move-object/from16 v0, p0

    .line 372
    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :cond_11
    move v15, v1

    .line 376
    move-object/from16 v19, v3

    .line 377
    .line 378
    move-object/from16 v25, v5

    .line 379
    .line 380
    move-object/from16 v27, v8

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    move v8, v4

    .line 385
    if-eqz v16, :cond_15

    .line 386
    .line 387
    move/from16 v0, v24

    .line 388
    .line 389
    :goto_f
    if-ge v0, v8, :cond_14

    .line 390
    .line 391
    aget-object v1, v27, v0

    .line 392
    .line 393
    if-eqz v1, :cond_12

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_12
    if-eqz v23, :cond_13

    .line 397
    .line 398
    aget-boolean v1, v25, v0

    .line 399
    .line 400
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    aput-object v1, v27, v0

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 408
    .line 409
    aput-object v1, v27, v0

    .line 410
    .line 411
    const/16 v23, 0x1

    .line 412
    .line 413
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_14
    if-nez v23, :cond_17

    .line 417
    .line 418
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 419
    .line 420
    aput-object v0, v27, v24

    .line 421
    .line 422
    goto :goto_13

    .line 423
    :cond_15
    move/from16 v0, v24

    .line 424
    .line 425
    :goto_11
    if-ge v0, v8, :cond_17

    .line 426
    .line 427
    aget-object v1, v27, v0

    .line 428
    .line 429
    if-eqz v1, :cond_16

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    aput-object v1, v27, v0

    .line 435
    .line 436
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_17
    :goto_13
    move/from16 v7, v24

    .line 440
    .line 441
    :goto_14
    if-ge v7, v8, :cond_19

    .line 442
    .line 443
    aget-boolean v0, v25, v7

    .line 444
    .line 445
    aget-object v1, v27, v7

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eq v0, v1, :cond_18

    .line 452
    .line 453
    aget-object v0, v19, v7

    .line 454
    .line 455
    aget-object v1, v27, v7

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    iget-wide v2, v0, Lio/flutter/embedding/android/d$c;->b:J

    .line 462
    .line 463
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget-wide v3, v0, Lio/flutter/embedding/android/d$c;->a:J

    .line 468
    .line 469
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 474
    .line 475
    .line 476
    move-result-wide v4

    .line 477
    move-object/from16 v0, p0

    .line 478
    .line 479
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/b;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 480
    .line 481
    .line 482
    goto :goto_15

    .line 483
    :cond_18
    move-object/from16 v0, p0

    .line 484
    .line 485
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_19
    move-object/from16 v0, p0

    .line 489
    .line 490
    add-int/lit8 v1, v15, 0x1

    .line 491
    .line 492
    move-wide/from16 v8, v21

    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_1a
    move-object v7, v2

    .line 497
    move-wide/from16 v21, v8

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    move v8, v4

    .line 502
    iget-object v9, v0, Lio/flutter/embedding/android/b;->c:Ljava/util/HashMap;

    .line 503
    .line 504
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_20

    .line 517
    .line 518
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    move-object v14, v1

    .line 523
    check-cast v14, Lio/flutter/embedding/android/d$e;

    .line 524
    .line 525
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    const/high16 v2, 0x100000

    .line 533
    .line 534
    and-int/2addr v1, v2

    .line 535
    if-eqz v1, :cond_1b

    .line 536
    .line 537
    const/4 v1, 0x1

    .line 538
    goto :goto_17

    .line 539
    :cond_1b
    move/from16 v1, v24

    .line 540
    .line 541
    :goto_17
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 542
    .line 543
    .line 544
    move-result-wide v2

    .line 545
    const-wide v15, 0x100000104L

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    cmp-long v2, v15, v2

    .line 551
    .line 552
    if-nez v2, :cond_1c

    .line 553
    .line 554
    goto :goto_19

    .line 555
    :cond_1c
    iget-boolean v2, v14, Lio/flutter/embedding/android/d$e;->a:Z

    .line 556
    .line 557
    if-eq v2, v1, :cond_1f

    .line 558
    .line 559
    const-wide/32 v17, 0x70039

    .line 560
    .line 561
    .line 562
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v19

    .line 570
    xor-int/lit8 v1, v19, 0x1

    .line 571
    .line 572
    if-nez v19, :cond_1d

    .line 573
    .line 574
    iget-boolean v2, v14, Lio/flutter/embedding/android/d$e;->a:Z

    .line 575
    .line 576
    const/16 v26, 0x1

    .line 577
    .line 578
    xor-int/lit8 v2, v2, 0x1

    .line 579
    .line 580
    iput-boolean v2, v14, Lio/flutter/embedding/android/d$e;->a:Z

    .line 581
    .line 582
    goto :goto_18

    .line 583
    :cond_1d
    const/16 v26, 0x1

    .line 584
    .line 585
    :goto_18
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 594
    .line 595
    .line 596
    move-result-wide v4

    .line 597
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/b;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 598
    .line 599
    .line 600
    if-eqz v19, :cond_1e

    .line 601
    .line 602
    iget-boolean v0, v14, Lio/flutter/embedding/android/d$e;->a:Z

    .line 603
    .line 604
    xor-int/lit8 v0, v0, 0x1

    .line 605
    .line 606
    iput-boolean v0, v14, Lio/flutter/embedding/android/d$e;->a:Z

    .line 607
    .line 608
    :cond_1e
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 617
    .line 618
    .line 619
    move-result-wide v4

    .line 620
    move-object/from16 v0, p0

    .line 621
    .line 622
    move/from16 v1, v19

    .line 623
    .line 624
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/b;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 625
    .line 626
    .line 627
    :cond_1f
    :goto_19
    move-object/from16 v0, p0

    .line 628
    .line 629
    goto :goto_16

    .line 630
    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_22

    .line 635
    .line 636
    const/4 v1, 0x1

    .line 637
    if-eq v0, v1, :cond_21

    .line 638
    .line 639
    move-object/from16 v0, p0

    .line 640
    .line 641
    goto :goto_1f

    .line 642
    :cond_21
    move/from16 v13, v24

    .line 643
    .line 644
    goto :goto_1a

    .line 645
    :cond_22
    const/4 v13, 0x1

    .line 646
    :goto_1a
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-object v2, v0

    .line 651
    check-cast v2, Ljava/lang/Long;

    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    if-eqz v13, :cond_26

    .line 655
    .line 656
    if-nez v2, :cond_23

    .line 657
    .line 658
    const/4 v1, 0x1

    .line 659
    :goto_1b
    move-object/from16 v0, p0

    .line 660
    .line 661
    move-object v3, v12

    .line 662
    goto :goto_1c

    .line 663
    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-lez v0, :cond_24

    .line 668
    .line 669
    const/4 v1, 0x3

    .line 670
    goto :goto_1b

    .line 671
    :cond_24
    const/4 v1, 0x0

    .line 672
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 673
    .line 674
    .line 675
    move-result-wide v4

    .line 676
    move-object/from16 v0, p0

    .line 677
    .line 678
    move-object v3, v12

    .line 679
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/b;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 680
    .line 681
    .line 682
    const/4 v1, 0x1

    .line 683
    :goto_1c
    iget-object v2, v0, Lio/flutter/embedding/android/b;->d:Lio/flutter/embedding/android/c$a;

    .line 684
    .line 685
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-virtual {v2, v4}, Lio/flutter/embedding/android/c$a;->a(I)Ljava/lang/Character;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_25

    .line 698
    .line 699
    new-instance v4, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    const-string v5, ""

    .line 702
    .line 703
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    goto :goto_1d

    .line 714
    :cond_25
    move-object v2, v7

    .line 715
    :goto_1d
    move v4, v1

    .line 716
    :goto_1e
    const/4 v1, 0x1

    .line 717
    const/4 v5, 0x3

    .line 718
    goto :goto_20

    .line 719
    :cond_26
    move-object/from16 v0, p0

    .line 720
    .line 721
    move-object v3, v12

    .line 722
    if-nez v2, :cond_27

    .line 723
    .line 724
    :goto_1f
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    const-wide/16 v4, 0x0

    .line 733
    .line 734
    const/4 v1, 0x1

    .line 735
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/b;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 736
    .line 737
    .line 738
    const/4 v1, 0x1

    .line 739
    invoke-virtual {v6, v1}, Lio/flutter/embedding/android/c$b$a;->a(Z)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_27
    move-object v2, v7

    .line 744
    move v4, v8

    .line 745
    goto :goto_1e

    .line 746
    :goto_20
    if-eq v4, v5, :cond_29

    .line 747
    .line 748
    if-eqz v13, :cond_28

    .line 749
    .line 750
    move-object v7, v10

    .line 751
    :cond_28
    invoke-virtual {v0, v3, v7}, Lio/flutter/embedding/android/b;->d(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 752
    .line 753
    .line 754
    :cond_29
    if-ne v4, v1, :cond_2a

    .line 755
    .line 756
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Lio/flutter/embedding/android/d$e;

    .line 761
    .line 762
    if-eqz v5, :cond_2a

    .line 763
    .line 764
    iget-boolean v7, v5, Lio/flutter/embedding/android/d$e;->a:Z

    .line 765
    .line 766
    xor-int/2addr v7, v1

    .line 767
    iput-boolean v7, v5, Lio/flutter/embedding/android/d$e;->a:Z

    .line 768
    .line 769
    :cond_2a
    new-instance v1, LZ6/l;

    .line 770
    .line 771
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getSource()I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    const/16 v7, 0x201

    .line 779
    .line 780
    if-eq v5, v7, :cond_2e

    .line 781
    .line 782
    const/16 v7, 0x401

    .line 783
    .line 784
    if-eq v5, v7, :cond_2d

    .line 785
    .line 786
    const v7, 0x1000010

    .line 787
    .line 788
    .line 789
    if-eq v5, v7, :cond_2c

    .line 790
    .line 791
    const v7, 0x2000001

    .line 792
    .line 793
    .line 794
    if-eq v5, v7, :cond_2b

    .line 795
    .line 796
    const/4 v7, 0x1

    .line 797
    iput v7, v1, LZ6/l;->f:I

    .line 798
    .line 799
    goto :goto_21

    .line 800
    :cond_2b
    const/4 v5, 0x5

    .line 801
    iput v5, v1, LZ6/l;->f:I

    .line 802
    .line 803
    goto :goto_21

    .line 804
    :cond_2c
    const/4 v5, 0x4

    .line 805
    iput v5, v1, LZ6/l;->f:I

    .line 806
    .line 807
    goto :goto_21

    .line 808
    :cond_2d
    const/4 v5, 0x3

    .line 809
    iput v5, v1, LZ6/l;->f:I

    .line 810
    .line 811
    goto :goto_21

    .line 812
    :cond_2e
    iput v8, v1, LZ6/l;->f:I

    .line 813
    .line 814
    :goto_21
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 815
    .line 816
    .line 817
    move-result-wide v7

    .line 818
    iput-wide v7, v1, LZ6/l;->a:J

    .line 819
    .line 820
    iput v4, v1, LZ6/l;->b:I

    .line 821
    .line 822
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 823
    .line 824
    .line 825
    move-result-wide v4

    .line 826
    iput-wide v4, v1, LZ6/l;->d:J

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 829
    .line 830
    .line 831
    move-result-wide v3

    .line 832
    iput-wide v3, v1, LZ6/l;->c:J

    .line 833
    .line 834
    iput-object v2, v1, LZ6/l;->g:Ljava/lang/String;

    .line 835
    .line 836
    move/from16 v2, v24

    .line 837
    .line 838
    iput-boolean v2, v1, LZ6/l;->e:Z

    .line 839
    .line 840
    invoke-virtual {v0, v1, v6}, Lio/flutter/embedding/android/b;->b(LZ6/l;Lio/flutter/embedding/android/c$b$a;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_2f

    .line 852
    .line 853
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Ljava/lang/Runnable;

    .line 858
    .line 859
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 860
    .line 861
    .line 862
    goto :goto_22

    .line 863
    :cond_2f
    return-void
.end method

.method public final b(LZ6/l;Lio/flutter/embedding/android/c$b$a;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, LZ6/m;

    .line 7
    .line 8
    invoke-direct {v1, p2}, LZ6/m;-><init>(Lio/flutter/embedding/android/c$b$a;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    :try_start_0
    iget-object p2, p1, LZ6/l;->g:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string v0, "UTF-8"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    array-length p2, v0

    .line 27
    :goto_2
    add-int/lit8 v2, p2, 0x38

    .line 28
    .line 29
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    int-to-long v3, p2

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    iget-wide v3, p1, LZ6/l;->a:J

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    iget p2, p1, LZ6/l;->b:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq p2, v3, :cond_5

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-eq p2, v3, :cond_4

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    if-ne p2, v3, :cond_3

    .line 57
    .line 58
    const-wide/16 v3, 0x2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :cond_4
    const-wide/16 v3, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    iget-wide v3, p1, LZ6/l;->c:J

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    iget-wide v3, p1, LZ6/l;->d:J

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    iget-boolean p2, p1, LZ6/l;->e:Z

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    const-wide/16 v3, 0x1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    :goto_4
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    iget p1, p1, LZ6/l;->f:I

    .line 94
    .line 95
    const/4 p2, 0x1

    .line 96
    if-eq p1, p2, :cond_b

    .line 97
    .line 98
    const/4 p2, 0x2

    .line 99
    if-eq p1, p2, :cond_a

    .line 100
    .line 101
    const/4 p2, 0x3

    .line 102
    if-eq p1, p2, :cond_9

    .line 103
    .line 104
    const/4 p2, 0x4

    .line 105
    if-eq p1, p2, :cond_8

    .line 106
    .line 107
    const/4 p2, 0x5

    .line 108
    if-ne p1, p2, :cond_7

    .line 109
    .line 110
    const-wide/16 p1, 0x4

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/4 p1, 0x0

    .line 114
    throw p1

    .line 115
    :cond_8
    const-wide/16 p1, 0x3

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const-wide/16 p1, 0x2

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    const-wide/16 p1, 0x1

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_b
    const-wide/16 p1, 0x0

    .line 125
    .line 126
    :goto_5
    invoke-virtual {v2, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget-object p1, p0, Lio/flutter/embedding/android/b;->a:Lm7/c;

    .line 135
    .line 136
    const-string p2, "flutter/keydata"

    .line 137
    .line 138
    invoke-interface {p1, p2, v2, v1}, Lm7/c;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Lm7/c$b;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 143
    .line 144
    const-string p2, "UTF-8 not supported"

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final c(ZLjava/lang/Long;Ljava/lang/Long;J)V
    .locals 5

    .line 1
    new-instance v0, LZ6/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p4, v0, LZ6/l;->a:J

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p5, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p5, 0x2

    .line 14
    :goto_0
    iput p5, v0, LZ6/l;->b:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, LZ6/l;->d:J

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, LZ6/l;->c:J

    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    iput-object p5, v0, LZ6/l;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p4, v0, LZ6/l;->e:Z

    .line 32
    .line 33
    iput p4, v0, LZ6/l;->f:I

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long p4, v1, v3

    .line 42
    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    cmp-long p4, v1, v3

    .line 50
    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p2, p5

    .line 57
    :goto_1
    invoke-virtual {p0, p3, p2}, Lio/flutter/embedding/android/b;->d(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0, v0, p5}, Lio/flutter/embedding/android/b;->b(LZ6/l;Lio/flutter/embedding/android/c$b$a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/b;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 15
    .line 16
    const-string p2, "The key was not empty"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 32
    .line 33
    const-string p2, "The key was empty"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
