.class public final LB/l;
.super LB/p;
.source "HorizontalWidgetRun.java"


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, LB/l;->k:[I

    .line 5
    .line 6
    return-void
.end method

.method public static m([IIIIIFI)V
    .locals 2

    .line 1
    sub-int/2addr p2, p1

    .line 2
    sub-int/2addr p4, p3

    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 p3, 0x0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p6, p1, :cond_2

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    if-eq p6, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    int-to-float p1, p2

    .line 16
    mul-float/2addr p1, p5

    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    aput p2, p0, p3

    .line 20
    .line 21
    aput p1, p0, v1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    int-to-float p1, p4

    .line 25
    mul-float/2addr p1, p5

    .line 26
    add-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    aput p1, p0, p3

    .line 29
    .line 30
    aput p4, p0, v1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    int-to-float p1, p4

    .line 34
    mul-float/2addr p1, p5

    .line 35
    add-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    int-to-float p6, p2

    .line 38
    div-float/2addr p6, p5

    .line 39
    add-float/2addr p6, v0

    .line 40
    float-to-int p5, p6

    .line 41
    if-gt p1, p2, :cond_3

    .line 42
    .line 43
    aput p1, p0, p3

    .line 44
    .line 45
    aput p4, p0, v1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    if-gt p5, p4, :cond_4

    .line 49
    .line 50
    aput p2, p0, p3

    .line 51
    .line 52
    aput p5, p0, v1

    .line 53
    .line 54
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(LB/d;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LB/p;->j:LB/p$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v1, v3, :cond_26

    .line 12
    .line 13
    iget-object v1, v0, LB/p;->e:LB/g;

    .line 14
    .line 15
    iget-boolean v4, v1, LB/f;->j:Z

    .line 16
    .line 17
    sget-object v5, LA/g$a;->c:LA/g$a;

    .line 18
    .line 19
    iget-object v6, v0, LB/p;->h:LB/f;

    .line 20
    .line 21
    iget-object v7, v0, LB/p;->i:LB/f;

    .line 22
    .line 23
    const/high16 v8, 0x3f000000    # 0.5f

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iget-object v4, v0, LB/p;->d:LA/g$a;

    .line 29
    .line 30
    if-ne v4, v5, :cond_0

    .line 31
    .line 32
    iget-object v4, v0, LB/p;->b:LA/g;

    .line 33
    .line 34
    iget v10, v4, LA/g;->l:I

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    if-eq v10, v11, :cond_1c

    .line 38
    .line 39
    if-eq v10, v3, :cond_1

    .line 40
    .line 41
    :cond_0
    :goto_0
    move/from16 p1, v8

    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_1
    iget v10, v4, LA/g;->m:I

    .line 46
    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v10, :cond_6

    .line 49
    .line 50
    if-ne v10, v3, :cond_2

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget v3, v4, LA/g;->T:I

    .line 54
    .line 55
    if-eq v3, v11, :cond_5

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    if-eq v3, v9, :cond_3

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-object v3, v4, LA/g;->e:LB/n;

    .line 64
    .line 65
    iget-object v3, v3, LB/p;->e:LB/g;

    .line 66
    .line 67
    iget v3, v3, LB/f;->g:I

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    iget v4, v4, LA/g;->S:F

    .line 71
    .line 72
    :goto_1
    mul-float/2addr v3, v4

    .line 73
    :goto_2
    add-float/2addr v3, v8

    .line 74
    float-to-int v3, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object v3, v4, LA/g;->e:LB/n;

    .line 77
    .line 78
    iget-object v3, v3, LB/p;->e:LB/g;

    .line 79
    .line 80
    iget v3, v3, LB/f;->g:I

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    iget v4, v4, LA/g;->S:F

    .line 84
    .line 85
    div-float/2addr v3, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v3, v4, LA/g;->e:LB/n;

    .line 88
    .line 89
    iget-object v3, v3, LB/p;->e:LB/g;

    .line 90
    .line 91
    iget v3, v3, LB/f;->g:I

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    iget v4, v4, LA/g;->S:F

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_3
    invoke-virtual {v1, v3}, LB/g;->d(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    :goto_4
    iget-object v3, v4, LA/g;->e:LB/n;

    .line 102
    .line 103
    iget-object v10, v3, LB/p;->h:LB/f;

    .line 104
    .line 105
    iget-object v3, v3, LB/p;->i:LB/f;

    .line 106
    .line 107
    iget-object v12, v4, LA/g;->D:LA/e;

    .line 108
    .line 109
    iget-object v12, v12, LA/e;->f:LA/e;

    .line 110
    .line 111
    if-eqz v12, :cond_7

    .line 112
    .line 113
    move v12, v9

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    move v12, v2

    .line 116
    :goto_5
    iget-object v13, v4, LA/g;->E:LA/e;

    .line 117
    .line 118
    iget-object v13, v13, LA/e;->f:LA/e;

    .line 119
    .line 120
    if-eqz v13, :cond_8

    .line 121
    .line 122
    move v13, v9

    .line 123
    goto :goto_6

    .line 124
    :cond_8
    move v13, v2

    .line 125
    :goto_6
    iget-object v14, v4, LA/g;->F:LA/e;

    .line 126
    .line 127
    iget-object v14, v14, LA/e;->f:LA/e;

    .line 128
    .line 129
    if-eqz v14, :cond_9

    .line 130
    .line 131
    move v14, v9

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    move v14, v2

    .line 134
    :goto_7
    iget-object v15, v4, LA/g;->G:LA/e;

    .line 135
    .line 136
    iget-object v15, v15, LA/e;->f:LA/e;

    .line 137
    .line 138
    if-eqz v15, :cond_a

    .line 139
    .line 140
    move v15, v9

    .line 141
    :goto_8
    move/from16 p1, v8

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_a
    move v15, v2

    .line 145
    goto :goto_8

    .line 146
    :goto_9
    iget v8, v4, LA/g;->T:I

    .line 147
    .line 148
    if-eqz v12, :cond_10

    .line 149
    .line 150
    if-eqz v13, :cond_10

    .line 151
    .line 152
    if-eqz v14, :cond_10

    .line 153
    .line 154
    if-eqz v15, :cond_10

    .line 155
    .line 156
    iget v4, v4, LA/g;->S:F

    .line 157
    .line 158
    iget-boolean v11, v10, LB/f;->j:Z

    .line 159
    .line 160
    sget-object v16, LB/l;->k:[I

    .line 161
    .line 162
    if-eqz v11, :cond_c

    .line 163
    .line 164
    iget-boolean v11, v3, LB/f;->j:Z

    .line 165
    .line 166
    if-eqz v11, :cond_c

    .line 167
    .line 168
    iget-boolean v5, v6, LB/f;->c:Z

    .line 169
    .line 170
    if-eqz v5, :cond_25

    .line 171
    .line 172
    iget-boolean v5, v7, LB/f;->c:Z

    .line 173
    .line 174
    if-nez v5, :cond_b

    .line 175
    .line 176
    goto/16 :goto_c

    .line 177
    .line 178
    :cond_b
    iget-object v5, v6, LB/f;->l:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, LB/f;

    .line 185
    .line 186
    iget v5, v5, LB/f;->g:I

    .line 187
    .line 188
    iget v6, v6, LB/f;->f:I

    .line 189
    .line 190
    add-int v17, v5, v6

    .line 191
    .line 192
    iget-object v5, v7, LB/f;->l:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, LB/f;

    .line 199
    .line 200
    iget v5, v5, LB/f;->g:I

    .line 201
    .line 202
    iget v6, v7, LB/f;->f:I

    .line 203
    .line 204
    sub-int v18, v5, v6

    .line 205
    .line 206
    iget v5, v10, LB/f;->g:I

    .line 207
    .line 208
    iget v6, v10, LB/f;->f:I

    .line 209
    .line 210
    add-int v19, v5, v6

    .line 211
    .line 212
    iget v5, v3, LB/f;->g:I

    .line 213
    .line 214
    iget v3, v3, LB/f;->f:I

    .line 215
    .line 216
    sub-int v20, v5, v3

    .line 217
    .line 218
    move/from16 v21, v4

    .line 219
    .line 220
    move/from16 v22, v8

    .line 221
    .line 222
    invoke-static/range {v16 .. v22}, LB/l;->m([IIIIIFI)V

    .line 223
    .line 224
    .line 225
    aget v2, v16, v2

    .line 226
    .line 227
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, LB/p;->b:LA/g;

    .line 231
    .line 232
    iget-object v1, v1, LA/g;->e:LB/n;

    .line 233
    .line 234
    iget-object v1, v1, LB/p;->e:LB/g;

    .line 235
    .line 236
    aget v2, v16, v9

    .line 237
    .line 238
    invoke-virtual {v1, v2}, LB/g;->d(I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_c
    move/from16 v21, v4

    .line 243
    .line 244
    move/from16 v22, v8

    .line 245
    .line 246
    iget-boolean v4, v6, LB/f;->j:Z

    .line 247
    .line 248
    iget-object v8, v10, LB/f;->l:Ljava/util/ArrayList;

    .line 249
    .line 250
    if-eqz v4, :cond_e

    .line 251
    .line 252
    iget-boolean v4, v7, LB/f;->j:Z

    .line 253
    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    iget-boolean v4, v10, LB/f;->c:Z

    .line 257
    .line 258
    if-eqz v4, :cond_25

    .line 259
    .line 260
    iget-boolean v4, v3, LB/f;->c:Z

    .line 261
    .line 262
    if-nez v4, :cond_d

    .line 263
    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :cond_d
    iget v4, v6, LB/f;->g:I

    .line 267
    .line 268
    iget v11, v6, LB/f;->f:I

    .line 269
    .line 270
    add-int v17, v4, v11

    .line 271
    .line 272
    iget v4, v7, LB/f;->g:I

    .line 273
    .line 274
    iget v11, v7, LB/f;->f:I

    .line 275
    .line 276
    sub-int v18, v4, v11

    .line 277
    .line 278
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, LB/f;

    .line 283
    .line 284
    iget v4, v4, LB/f;->g:I

    .line 285
    .line 286
    iget v11, v10, LB/f;->f:I

    .line 287
    .line 288
    add-int v19, v4, v11

    .line 289
    .line 290
    iget-object v4, v3, LB/f;->l:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, LB/f;

    .line 297
    .line 298
    iget v4, v4, LB/f;->g:I

    .line 299
    .line 300
    iget v11, v3, LB/f;->f:I

    .line 301
    .line 302
    sub-int v20, v4, v11

    .line 303
    .line 304
    invoke-static/range {v16 .. v22}, LB/l;->m([IIIIIFI)V

    .line 305
    .line 306
    .line 307
    aget v4, v16, v2

    .line 308
    .line 309
    invoke-virtual {v1, v4}, LB/g;->d(I)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, LB/p;->b:LA/g;

    .line 313
    .line 314
    iget-object v4, v4, LA/g;->e:LB/n;

    .line 315
    .line 316
    iget-object v4, v4, LB/p;->e:LB/g;

    .line 317
    .line 318
    aget v11, v16, v9

    .line 319
    .line 320
    invoke-virtual {v4, v11}, LB/g;->d(I)V

    .line 321
    .line 322
    .line 323
    :cond_e
    iget-boolean v4, v6, LB/f;->c:Z

    .line 324
    .line 325
    if-eqz v4, :cond_25

    .line 326
    .line 327
    iget-boolean v4, v7, LB/f;->c:Z

    .line 328
    .line 329
    if-eqz v4, :cond_25

    .line 330
    .line 331
    iget-boolean v4, v10, LB/f;->c:Z

    .line 332
    .line 333
    if-eqz v4, :cond_25

    .line 334
    .line 335
    iget-boolean v4, v3, LB/f;->c:Z

    .line 336
    .line 337
    if-nez v4, :cond_f

    .line 338
    .line 339
    goto/16 :goto_c

    .line 340
    .line 341
    :cond_f
    iget-object v4, v6, LB/f;->l:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, LB/f;

    .line 348
    .line 349
    iget v4, v4, LB/f;->g:I

    .line 350
    .line 351
    iget v11, v6, LB/f;->f:I

    .line 352
    .line 353
    add-int v17, v4, v11

    .line 354
    .line 355
    iget-object v4, v7, LB/f;->l:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, LB/f;

    .line 362
    .line 363
    iget v4, v4, LB/f;->g:I

    .line 364
    .line 365
    iget v11, v7, LB/f;->f:I

    .line 366
    .line 367
    sub-int v18, v4, v11

    .line 368
    .line 369
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, LB/f;

    .line 374
    .line 375
    iget v4, v4, LB/f;->g:I

    .line 376
    .line 377
    iget v8, v10, LB/f;->f:I

    .line 378
    .line 379
    add-int v19, v4, v8

    .line 380
    .line 381
    iget-object v4, v3, LB/f;->l:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, LB/f;

    .line 388
    .line 389
    iget v4, v4, LB/f;->g:I

    .line 390
    .line 391
    iget v3, v3, LB/f;->f:I

    .line 392
    .line 393
    sub-int v20, v4, v3

    .line 394
    .line 395
    invoke-static/range {v16 .. v22}, LB/l;->m([IIIIIFI)V

    .line 396
    .line 397
    .line 398
    aget v3, v16, v2

    .line 399
    .line 400
    invoke-virtual {v1, v3}, LB/g;->d(I)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v0, LB/p;->b:LA/g;

    .line 404
    .line 405
    iget-object v3, v3, LA/g;->e:LB/n;

    .line 406
    .line 407
    iget-object v3, v3, LB/p;->e:LB/g;

    .line 408
    .line 409
    aget v4, v16, v9

    .line 410
    .line 411
    invoke-virtual {v3, v4}, LB/g;->d(I)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :cond_10
    if-eqz v12, :cond_16

    .line 417
    .line 418
    if-eqz v14, :cond_16

    .line 419
    .line 420
    iget-boolean v3, v6, LB/f;->c:Z

    .line 421
    .line 422
    if-eqz v3, :cond_25

    .line 423
    .line 424
    iget-boolean v3, v7, LB/f;->c:Z

    .line 425
    .line 426
    if-nez v3, :cond_11

    .line 427
    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_11
    iget v3, v4, LA/g;->S:F

    .line 431
    .line 432
    iget-object v4, v6, LB/f;->l:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, LB/f;

    .line 439
    .line 440
    iget v4, v4, LB/f;->g:I

    .line 441
    .line 442
    iget v10, v6, LB/f;->f:I

    .line 443
    .line 444
    add-int/2addr v4, v10

    .line 445
    iget-object v10, v7, LB/f;->l:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    check-cast v10, LB/f;

    .line 452
    .line 453
    iget v10, v10, LB/f;->g:I

    .line 454
    .line 455
    iget v12, v7, LB/f;->f:I

    .line 456
    .line 457
    sub-int/2addr v10, v12

    .line 458
    if-eq v8, v11, :cond_14

    .line 459
    .line 460
    if-eqz v8, :cond_14

    .line 461
    .line 462
    if-eq v8, v9, :cond_12

    .line 463
    .line 464
    goto/16 :goto_a

    .line 465
    .line 466
    :cond_12
    sub-int/2addr v10, v4

    .line 467
    invoke-virtual {v0, v10, v2}, LB/p;->g(II)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    int-to-float v8, v4

    .line 472
    div-float/2addr v8, v3

    .line 473
    add-float v8, v8, p1

    .line 474
    .line 475
    float-to-int v8, v8

    .line 476
    invoke-virtual {v0, v8, v9}, LB/p;->g(II)I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-eq v8, v10, :cond_13

    .line 481
    .line 482
    int-to-float v4, v10

    .line 483
    mul-float/2addr v4, v3

    .line 484
    add-float v4, v4, p1

    .line 485
    .line 486
    float-to-int v4, v4

    .line 487
    :cond_13
    invoke-virtual {v1, v4}, LB/g;->d(I)V

    .line 488
    .line 489
    .line 490
    iget-object v3, v0, LB/p;->b:LA/g;

    .line 491
    .line 492
    iget-object v3, v3, LA/g;->e:LB/n;

    .line 493
    .line 494
    iget-object v3, v3, LB/p;->e:LB/g;

    .line 495
    .line 496
    invoke-virtual {v3, v10}, LB/g;->d(I)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_a

    .line 500
    .line 501
    :cond_14
    sub-int/2addr v10, v4

    .line 502
    invoke-virtual {v0, v10, v2}, LB/p;->g(II)I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    int-to-float v8, v4

    .line 507
    mul-float/2addr v8, v3

    .line 508
    add-float v8, v8, p1

    .line 509
    .line 510
    float-to-int v8, v8

    .line 511
    invoke-virtual {v0, v8, v9}, LB/p;->g(II)I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eq v8, v10, :cond_15

    .line 516
    .line 517
    int-to-float v4, v10

    .line 518
    div-float/2addr v4, v3

    .line 519
    add-float v4, v4, p1

    .line 520
    .line 521
    float-to-int v4, v4

    .line 522
    :cond_15
    invoke-virtual {v1, v4}, LB/g;->d(I)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v0, LB/p;->b:LA/g;

    .line 526
    .line 527
    iget-object v3, v3, LA/g;->e:LB/n;

    .line 528
    .line 529
    iget-object v3, v3, LB/p;->e:LB/g;

    .line 530
    .line 531
    invoke-virtual {v3, v10}, LB/g;->d(I)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_a

    .line 535
    .line 536
    :cond_16
    if-eqz v13, :cond_1d

    .line 537
    .line 538
    if-eqz v15, :cond_1d

    .line 539
    .line 540
    iget-boolean v12, v10, LB/f;->c:Z

    .line 541
    .line 542
    if-eqz v12, :cond_25

    .line 543
    .line 544
    iget-boolean v12, v3, LB/f;->c:Z

    .line 545
    .line 546
    if-nez v12, :cond_17

    .line 547
    .line 548
    goto/16 :goto_c

    .line 549
    .line 550
    :cond_17
    iget v4, v4, LA/g;->S:F

    .line 551
    .line 552
    iget-object v12, v10, LB/f;->l:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    check-cast v12, LB/f;

    .line 559
    .line 560
    iget v12, v12, LB/f;->g:I

    .line 561
    .line 562
    iget v10, v10, LB/f;->f:I

    .line 563
    .line 564
    add-int/2addr v12, v10

    .line 565
    iget-object v10, v3, LB/f;->l:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    check-cast v10, LB/f;

    .line 572
    .line 573
    iget v10, v10, LB/f;->g:I

    .line 574
    .line 575
    iget v3, v3, LB/f;->f:I

    .line 576
    .line 577
    sub-int/2addr v10, v3

    .line 578
    if-eq v8, v11, :cond_1a

    .line 579
    .line 580
    if-eqz v8, :cond_18

    .line 581
    .line 582
    if-eq v8, v9, :cond_1a

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_18
    sub-int/2addr v10, v12

    .line 586
    invoke-virtual {v0, v10, v9}, LB/p;->g(II)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    int-to-float v8, v3

    .line 591
    mul-float/2addr v8, v4

    .line 592
    add-float v8, v8, p1

    .line 593
    .line 594
    float-to-int v8, v8

    .line 595
    invoke-virtual {v0, v8, v2}, LB/p;->g(II)I

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    if-eq v8, v10, :cond_19

    .line 600
    .line 601
    int-to-float v3, v10

    .line 602
    div-float/2addr v3, v4

    .line 603
    add-float v3, v3, p1

    .line 604
    .line 605
    float-to-int v3, v3

    .line 606
    :cond_19
    invoke-virtual {v1, v10}, LB/g;->d(I)V

    .line 607
    .line 608
    .line 609
    iget-object v4, v0, LB/p;->b:LA/g;

    .line 610
    .line 611
    iget-object v4, v4, LA/g;->e:LB/n;

    .line 612
    .line 613
    iget-object v4, v4, LB/p;->e:LB/g;

    .line 614
    .line 615
    invoke-virtual {v4, v3}, LB/g;->d(I)V

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_1a
    sub-int/2addr v10, v12

    .line 620
    invoke-virtual {v0, v10, v9}, LB/p;->g(II)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    int-to-float v8, v3

    .line 625
    div-float/2addr v8, v4

    .line 626
    add-float v8, v8, p1

    .line 627
    .line 628
    float-to-int v8, v8

    .line 629
    invoke-virtual {v0, v8, v2}, LB/p;->g(II)I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    if-eq v8, v10, :cond_1b

    .line 634
    .line 635
    int-to-float v3, v10

    .line 636
    mul-float/2addr v3, v4

    .line 637
    add-float v3, v3, p1

    .line 638
    .line 639
    float-to-int v3, v3

    .line 640
    :cond_1b
    invoke-virtual {v1, v10}, LB/g;->d(I)V

    .line 641
    .line 642
    .line 643
    iget-object v4, v0, LB/p;->b:LA/g;

    .line 644
    .line 645
    iget-object v4, v4, LA/g;->e:LB/n;

    .line 646
    .line 647
    iget-object v4, v4, LB/p;->e:LB/g;

    .line 648
    .line 649
    invoke-virtual {v4, v3}, LB/g;->d(I)V

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_1c
    move/from16 p1, v8

    .line 654
    .line 655
    iget-object v3, v4, LA/g;->P:LA/g;

    .line 656
    .line 657
    if-eqz v3, :cond_1d

    .line 658
    .line 659
    iget-object v3, v3, LA/g;->d:LB/l;

    .line 660
    .line 661
    iget-object v3, v3, LB/p;->e:LB/g;

    .line 662
    .line 663
    iget-boolean v8, v3, LB/f;->j:Z

    .line 664
    .line 665
    if-eqz v8, :cond_1d

    .line 666
    .line 667
    iget v4, v4, LA/g;->q:F

    .line 668
    .line 669
    iget v3, v3, LB/f;->g:I

    .line 670
    .line 671
    int-to-float v3, v3

    .line 672
    mul-float/2addr v3, v4

    .line 673
    add-float v3, v3, p1

    .line 674
    .line 675
    float-to-int v3, v3

    .line 676
    invoke-virtual {v1, v3}, LB/g;->d(I)V

    .line 677
    .line 678
    .line 679
    :cond_1d
    :goto_a
    iget-boolean v3, v6, LB/f;->c:Z

    .line 680
    .line 681
    if-eqz v3, :cond_25

    .line 682
    .line 683
    iget-boolean v3, v7, LB/f;->c:Z

    .line 684
    .line 685
    if-nez v3, :cond_1e

    .line 686
    .line 687
    goto/16 :goto_c

    .line 688
    .line 689
    :cond_1e
    iget-boolean v3, v6, LB/f;->j:Z

    .line 690
    .line 691
    if-eqz v3, :cond_1f

    .line 692
    .line 693
    iget-boolean v3, v7, LB/f;->j:Z

    .line 694
    .line 695
    if-eqz v3, :cond_1f

    .line 696
    .line 697
    iget-boolean v3, v1, LB/f;->j:Z

    .line 698
    .line 699
    if-eqz v3, :cond_1f

    .line 700
    .line 701
    goto/16 :goto_c

    .line 702
    .line 703
    :cond_1f
    iget-boolean v3, v1, LB/f;->j:Z

    .line 704
    .line 705
    if-nez v3, :cond_20

    .line 706
    .line 707
    iget-object v3, v0, LB/p;->d:LA/g$a;

    .line 708
    .line 709
    if-ne v3, v5, :cond_20

    .line 710
    .line 711
    iget-object v3, v0, LB/p;->b:LA/g;

    .line 712
    .line 713
    iget v4, v3, LA/g;->l:I

    .line 714
    .line 715
    if-nez v4, :cond_20

    .line 716
    .line 717
    invoke-virtual {v3}, LA/g;->t()Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-nez v3, :cond_20

    .line 722
    .line 723
    iget-object v3, v6, LB/f;->l:Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, LB/f;

    .line 730
    .line 731
    iget-object v4, v7, LB/f;->l:Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, LB/f;

    .line 738
    .line 739
    iget v3, v3, LB/f;->g:I

    .line 740
    .line 741
    iget v4, v6, LB/f;->f:I

    .line 742
    .line 743
    add-int/2addr v3, v4

    .line 744
    iget v2, v2, LB/f;->g:I

    .line 745
    .line 746
    iget v4, v7, LB/f;->f:I

    .line 747
    .line 748
    add-int/2addr v2, v4

    .line 749
    sub-int v4, v2, v3

    .line 750
    .line 751
    invoke-virtual {v6, v3}, LB/f;->d(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v7, v2}, LB/f;->d(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v4}, LB/g;->d(I)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :cond_20
    iget-boolean v3, v1, LB/f;->j:Z

    .line 762
    .line 763
    if-nez v3, :cond_22

    .line 764
    .line 765
    iget-object v3, v0, LB/p;->d:LA/g$a;

    .line 766
    .line 767
    if-ne v3, v5, :cond_22

    .line 768
    .line 769
    iget v3, v0, LB/p;->a:I

    .line 770
    .line 771
    if-ne v3, v9, :cond_22

    .line 772
    .line 773
    iget-object v3, v6, LB/f;->l:Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-lez v3, :cond_22

    .line 780
    .line 781
    iget-object v3, v7, LB/f;->l:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-lez v3, :cond_22

    .line 788
    .line 789
    iget-object v3, v6, LB/f;->l:Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, LB/f;

    .line 796
    .line 797
    iget-object v4, v7, LB/f;->l:Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    check-cast v4, LB/f;

    .line 804
    .line 805
    iget v3, v3, LB/f;->g:I

    .line 806
    .line 807
    iget v5, v6, LB/f;->f:I

    .line 808
    .line 809
    add-int/2addr v3, v5

    .line 810
    iget v4, v4, LB/f;->g:I

    .line 811
    .line 812
    iget v5, v7, LB/f;->f:I

    .line 813
    .line 814
    add-int/2addr v4, v5

    .line 815
    sub-int/2addr v4, v3

    .line 816
    iget v3, v1, LB/g;->m:I

    .line 817
    .line 818
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    iget-object v4, v0, LB/p;->b:LA/g;

    .line 823
    .line 824
    iget v5, v4, LA/g;->p:I

    .line 825
    .line 826
    iget v4, v4, LA/g;->o:I

    .line 827
    .line 828
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-lez v5, :cond_21

    .line 833
    .line 834
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    :cond_21
    invoke-virtual {v1, v3}, LB/g;->d(I)V

    .line 839
    .line 840
    .line 841
    :cond_22
    iget-boolean v3, v1, LB/f;->j:Z

    .line 842
    .line 843
    if-nez v3, :cond_23

    .line 844
    .line 845
    goto :goto_c

    .line 846
    :cond_23
    iget-object v3, v6, LB/f;->l:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, LB/f;

    .line 853
    .line 854
    iget-object v4, v7, LB/f;->l:Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    check-cast v2, LB/f;

    .line 861
    .line 862
    iget v4, v3, LB/f;->g:I

    .line 863
    .line 864
    iget v5, v6, LB/f;->f:I

    .line 865
    .line 866
    add-int/2addr v5, v4

    .line 867
    iget v8, v2, LB/f;->g:I

    .line 868
    .line 869
    iget v9, v7, LB/f;->f:I

    .line 870
    .line 871
    add-int/2addr v9, v8

    .line 872
    iget-object v10, v0, LB/p;->b:LA/g;

    .line 873
    .line 874
    iget v10, v10, LA/g;->Z:F

    .line 875
    .line 876
    if-ne v3, v2, :cond_24

    .line 877
    .line 878
    move/from16 v10, p1

    .line 879
    .line 880
    goto :goto_b

    .line 881
    :cond_24
    move v4, v5

    .line 882
    move v8, v9

    .line 883
    :goto_b
    sub-int/2addr v8, v4

    .line 884
    iget v2, v1, LB/f;->g:I

    .line 885
    .line 886
    sub-int/2addr v8, v2

    .line 887
    int-to-float v2, v4

    .line 888
    add-float v2, v2, p1

    .line 889
    .line 890
    int-to-float v3, v8

    .line 891
    mul-float/2addr v3, v10

    .line 892
    add-float/2addr v3, v2

    .line 893
    float-to-int v2, v3

    .line 894
    invoke-virtual {v6, v2}, LB/f;->d(I)V

    .line 895
    .line 896
    .line 897
    iget v2, v6, LB/f;->g:I

    .line 898
    .line 899
    iget v1, v1, LB/f;->g:I

    .line 900
    .line 901
    add-int/2addr v2, v1

    .line 902
    invoke-virtual {v7, v2}, LB/f;->d(I)V

    .line 903
    .line 904
    .line 905
    :cond_25
    :goto_c
    return-void

    .line 906
    :cond_26
    iget-object v1, v0, LB/p;->b:LA/g;

    .line 907
    .line 908
    iget-object v3, v1, LA/g;->D:LA/e;

    .line 909
    .line 910
    iget-object v1, v1, LA/g;->F:LA/e;

    .line 911
    .line 912
    invoke-virtual {v0, v3, v1, v2}, LB/p;->l(LA/e;LA/e;I)V

    .line 913
    .line 914
    .line 915
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 2
    .line 3
    iget-boolean v1, v0, LA/g;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, LB/p;->e:LB/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LA/g;->n()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, LB/g;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, v2, LB/f;->j:Z

    .line 17
    .line 18
    sget-object v1, LA/g$a;->d:LA/g$a;

    .line 19
    .line 20
    sget-object v3, LA/g$a;->c:LA/g$a;

    .line 21
    .line 22
    sget-object v4, LA/g$a;->a:LA/g$a;

    .line 23
    .line 24
    iget-object v5, p0, LB/p;->i:LB/f;

    .line 25
    .line 26
    iget-object v6, p0, LB/p;->h:LB/f;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 32
    .line 33
    iget-object v8, v0, LA/g;->O:[LA/g$a;

    .line 34
    .line 35
    aget-object v8, v8, v7

    .line 36
    .line 37
    iput-object v8, p0, LB/p;->d:LA/g$a;

    .line 38
    .line 39
    if-eq v8, v3, :cond_7

    .line 40
    .line 41
    if-ne v8, v1, :cond_3

    .line 42
    .line 43
    iget-object v9, v0, LA/g;->P:LA/g;

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    iget-object v10, v9, LA/g;->O:[LA/g$a;

    .line 48
    .line 49
    aget-object v10, v10, v7

    .line 50
    .line 51
    if-eq v10, v4, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object v10, v9, LA/g;->O:[LA/g$a;

    .line 54
    .line 55
    aget-object v10, v10, v7

    .line 56
    .line 57
    if-ne v10, v1, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v9}, LA/g;->n()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, LB/p;->b:LA/g;

    .line 64
    .line 65
    iget-object v1, v1, LA/g;->D:LA/e;

    .line 66
    .line 67
    invoke-virtual {v1}, LA/e;->e()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sub-int/2addr v0, v1

    .line 72
    iget-object v1, p0, LB/p;->b:LA/g;

    .line 73
    .line 74
    iget-object v1, v1, LA/g;->F:LA/e;

    .line 75
    .line 76
    invoke-virtual {v1}, LA/e;->e()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v0, v1

    .line 81
    iget-object v1, v9, LA/g;->d:LB/l;

    .line 82
    .line 83
    iget-object v1, v1, LB/p;->h:LB/f;

    .line 84
    .line 85
    iget-object v3, p0, LB/p;->b:LA/g;

    .line 86
    .line 87
    iget-object v3, v3, LA/g;->D:LA/e;

    .line 88
    .line 89
    invoke-virtual {v3}, LA/e;->e()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v6, v1, v3}, LB/p;->b(LB/f;LB/f;I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v9, LA/g;->d:LB/l;

    .line 97
    .line 98
    iget-object v1, v1, LB/p;->i:LB/f;

    .line 99
    .line 100
    iget-object v3, p0, LB/p;->b:LA/g;

    .line 101
    .line 102
    iget-object v3, v3, LA/g;->F:LA/e;

    .line 103
    .line 104
    invoke-virtual {v3}, LA/e;->e()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    neg-int v3, v3

    .line 109
    invoke-static {v5, v1, v3}, LB/p;->b(LB/f;LB/f;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, LB/g;->d(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    if-ne v8, v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, LA/g;->n()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v2, v0}, LB/g;->d(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object v0, p0, LB/p;->d:LA/g$a;

    .line 127
    .line 128
    if-ne v0, v1, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 131
    .line 132
    iget-object v8, v0, LA/g;->P:LA/g;

    .line 133
    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    iget-object v9, v8, LA/g;->O:[LA/g$a;

    .line 137
    .line 138
    aget-object v9, v9, v7

    .line 139
    .line 140
    if-eq v9, v4, :cond_6

    .line 141
    .line 142
    :cond_5
    iget-object v4, v8, LA/g;->O:[LA/g$a;

    .line 143
    .line 144
    aget-object v4, v4, v7

    .line 145
    .line 146
    if-ne v4, v1, :cond_7

    .line 147
    .line 148
    :cond_6
    iget-object v1, v8, LA/g;->d:LB/l;

    .line 149
    .line 150
    iget-object v1, v1, LB/p;->h:LB/f;

    .line 151
    .line 152
    iget-object v0, v0, LA/g;->D:LA/e;

    .line 153
    .line 154
    invoke-virtual {v0}, LA/e;->e()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v6, v1, v0}, LB/p;->b(LB/f;LB/f;I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v8, LA/g;->d:LB/l;

    .line 162
    .line 163
    iget-object v0, v0, LB/p;->i:LB/f;

    .line 164
    .line 165
    iget-object v1, p0, LB/p;->b:LA/g;

    .line 166
    .line 167
    iget-object v1, v1, LA/g;->F:LA/e;

    .line 168
    .line 169
    invoke-virtual {v1}, LA/e;->e()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    neg-int v1, v1

    .line 174
    invoke-static {v5, v0, v1}, LB/p;->b(LB/f;LB/f;I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    :goto_0
    iget-boolean v0, v2, LB/f;->j:Z

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 184
    .line 185
    iget-boolean v4, v0, LA/g;->a:Z

    .line 186
    .line 187
    if-eqz v4, :cond_e

    .line 188
    .line 189
    iget-object v3, v0, LA/g;->L:[LA/e;

    .line 190
    .line 191
    aget-object v4, v3, v7

    .line 192
    .line 193
    iget-object v8, v4, LA/e;->f:LA/e;

    .line 194
    .line 195
    if-eqz v8, :cond_b

    .line 196
    .line 197
    aget-object v9, v3, v1

    .line 198
    .line 199
    iget-object v9, v9, LA/e;->f:LA/e;

    .line 200
    .line 201
    if-eqz v9, :cond_b

    .line 202
    .line 203
    invoke-virtual {v0}, LA/g;->t()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 210
    .line 211
    iget-object v0, v0, LA/g;->L:[LA/e;

    .line 212
    .line 213
    aget-object v0, v0, v7

    .line 214
    .line 215
    invoke-virtual {v0}, LA/e;->e()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, v6, LB/f;->f:I

    .line 220
    .line 221
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 222
    .line 223
    iget-object v0, v0, LA/g;->L:[LA/e;

    .line 224
    .line 225
    aget-object v0, v0, v1

    .line 226
    .line 227
    invoke-virtual {v0}, LA/e;->e()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    neg-int v0, v0

    .line 232
    iput v0, v5, LB/f;->f:I

    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 236
    .line 237
    iget-object v0, v0, LA/g;->L:[LA/e;

    .line 238
    .line 239
    aget-object v0, v0, v7

    .line 240
    .line 241
    invoke-static {v0}, LB/p;->h(LA/e;)LB/f;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    iget-object v2, p0, LB/p;->b:LA/g;

    .line 248
    .line 249
    iget-object v2, v2, LA/g;->L:[LA/e;

    .line 250
    .line 251
    aget-object v2, v2, v7

    .line 252
    .line 253
    invoke-virtual {v2}, LA/e;->e()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v6, v0, v2}, LB/p;->b(LB/f;LB/f;I)V

    .line 258
    .line 259
    .line 260
    :cond_9
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 261
    .line 262
    iget-object v0, v0, LA/g;->L:[LA/e;

    .line 263
    .line 264
    aget-object v0, v0, v1

    .line 265
    .line 266
    invoke-static {v0}, LB/p;->h(LA/e;)LB/f;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    iget-object v2, p0, LB/p;->b:LA/g;

    .line 273
    .line 274
    iget-object v2, v2, LA/g;->L:[LA/e;

    .line 275
    .line 276
    aget-object v2, v2, v1

    .line 277
    .line 278
    invoke-virtual {v2}, LA/e;->e()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    neg-int v2, v2

    .line 283
    invoke-static {v5, v0, v2}, LB/p;->b(LB/f;LB/f;I)V

    .line 284
    .line 285
    .line 286
    :cond_a
    iput-boolean v1, v6, LB/f;->b:Z

    .line 287
    .line 288
    iput-boolean v1, v5, LB/f;->b:Z

    .line 289
    .line 290
    return-void

    .line 291
    :cond_b
    if-eqz v8, :cond_c

    .line 292
    .line 293
    invoke-static {v4}, LB/p;->h(LA/e;)LB/f;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_1a

    .line 298
    .line 299
    iget-object v1, p0, LB/p;->b:LA/g;

    .line 300
    .line 301
    iget-object v1, v1, LA/g;->L:[LA/e;

    .line 302
    .line 303
    aget-object v1, v1, v7

    .line 304
    .line 305
    invoke-virtual {v1}, LA/e;->e()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v6, v0, v1}, LB/p;->b(LB/f;LB/f;I)V

    .line 310
    .line 311
    .line 312
    iget v0, v2, LB/f;->g:I

    .line 313
    .line 314
    invoke-static {v5, v6, v0}, LB/p;->b(LB/f;LB/f;I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_c
    aget-object v3, v3, v1

    .line 319
    .line 320
    iget-object v4, v3, LA/e;->f:LA/e;

    .line 321
    .line 322
    if-eqz v4, :cond_d

    .line 323
    .line 324
    invoke-static {v3}, LB/p;->h(LA/e;)LB/f;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_1a

    .line 329
    .line 330
    iget-object v3, p0, LB/p;->b:LA/g;

    .line 331
    .line 332
    iget-object v3, v3, LA/g;->L:[LA/e;

    .line 333
    .line 334
    aget-object v1, v3, v1

    .line 335
    .line 336
    invoke-virtual {v1}, LA/e;->e()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    neg-int v1, v1

    .line 341
    invoke-static {v5, v0, v1}, LB/p;->b(LB/f;LB/f;I)V

    .line 342
    .line 343
    .line 344
    iget v0, v2, LB/f;->g:I

    .line 345
    .line 346
    neg-int v0, v0

    .line 347
    invoke-static {v6, v5, v0}, LB/p;->b(LB/f;LB/f;I)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_d
    instance-of v1, v0, LA/k;

    .line 352
    .line 353
    if-nez v1, :cond_1a

    .line 354
    .line 355
    iget-object v1, v0, LA/g;->P:LA/g;

    .line 356
    .line 357
    if-eqz v1, :cond_1a

    .line 358
    .line 359
    sget-object v1, LA/e$a;->f:LA/e$a;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, LA/g;->i(LA/e$a;)LA/e;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v0, v0, LA/e;->f:LA/e;

    .line 366
    .line 367
    if-nez v0, :cond_1a

    .line 368
    .line 369
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 370
    .line 371
    iget-object v1, v0, LA/g;->P:LA/g;

    .line 372
    .line 373
    iget-object v1, v1, LA/g;->d:LB/l;

    .line 374
    .line 375
    iget-object v1, v1, LB/p;->h:LB/f;

    .line 376
    .line 377
    invoke-virtual {v0}, LA/g;->o()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v6, v1, v0}, LB/p;->b(LB/f;LB/f;I)V

    .line 382
    .line 383
    .line 384
    iget v0, v2, LB/f;->g:I

    .line 385
    .line 386
    invoke-static {v5, v6, v0}, LB/p;->b(LB/f;LB/f;I)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_e
    iget-object v0, p0, LB/p;->d:LA/g$a;

    .line 391
    .line 392
    if-ne v0, v3, :cond_15

    .line 393
    .line 394
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 395
    .line 396
    iget v3, v0, LA/g;->l:I

    .line 397
    .line 398
    const/4 v4, 0x2

    .line 399
    if-eq v3, v4, :cond_13

    .line 400
    .line 401
    const/4 v4, 0x3

    .line 402
    if-eq v3, v4, :cond_f

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_f
    iget v3, v0, LA/g;->m:I

    .line 407
    .line 408
    if-ne v3, v4, :cond_12

    .line 409
    .line 410
    iput-object p0, v6, LB/f;->a:LB/p;

    .line 411
    .line 412
    iput-object p0, v5, LB/f;->a:LB/p;

    .line 413
    .line 414
    iget-object v3, v0, LA/g;->e:LB/n;

    .line 415
    .line 416
    iget-object v4, v3, LB/p;->h:LB/f;

    .line 417
    .line 418
    iput-object p0, v4, LB/f;->a:LB/p;

    .line 419
    .line 420
    iget-object v3, v3, LB/p;->i:LB/f;

    .line 421
    .line 422
    iput-object p0, v3, LB/f;->a:LB/p;

    .line 423
    .line 424
    iput-object p0, v2, LB/f;->a:LB/p;

    .line 425
    .line 426
    invoke-virtual {v0}, LA/g;->u()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_10

    .line 431
    .line 432
    iget-object v0, v2, LB/f;->l:Ljava/util/ArrayList;

    .line 433
    .line 434
    iget-object v3, p0, LB/p;->b:LA/g;

    .line 435
    .line 436
    iget-object v3, v3, LA/g;->e:LB/n;

    .line 437
    .line 438
    iget-object v3, v3, LB/p;->e:LB/g;

    .line 439
    .line 440
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 444
    .line 445
    iget-object v0, v0, LA/g;->e:LB/n;

    .line 446
    .line 447
    iget-object v0, v0, LB/p;->e:LB/g;

    .line 448
    .line 449
    iget-object v0, v0, LB/f;->k:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 455
    .line 456
    iget-object v0, v0, LA/g;->e:LB/n;

    .line 457
    .line 458
    iget-object v3, v0, LB/p;->e:LB/g;

    .line 459
    .line 460
    iput-object p0, v3, LB/f;->a:LB/p;

    .line 461
    .line 462
    iget-object v3, v2, LB/f;->l:Ljava/util/ArrayList;

    .line 463
    .line 464
    iget-object v0, v0, LB/p;->h:LB/f;

    .line 465
    .line 466
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    iget-object v0, v2, LB/f;->l:Ljava/util/ArrayList;

    .line 470
    .line 471
    iget-object v3, p0, LB/p;->b:LA/g;

    .line 472
    .line 473
    iget-object v3, v3, LA/g;->e:LB/n;

    .line 474
    .line 475
    iget-object v3, v3, LB/p;->i:LB/f;

    .line 476
    .line 477
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 481
    .line 482
    iget-object v0, v0, LA/g;->e:LB/n;

    .line 483
    .line 484
    iget-object v0, v0, LB/p;->h:LB/f;

    .line 485
    .line 486
    iget-object v0, v0, LB/f;->k:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 492
    .line 493
    iget-object v0, v0, LA/g;->e:LB/n;

    .line 494
    .line 495
    iget-object v0, v0, LB/p;->i:LB/f;

    .line 496
    .line 497
    iget-object v0, v0, LB/f;->k:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_10
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 505
    .line 506
    invoke-virtual {v0}, LA/g;->t()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_11

    .line 511
    .line 512
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 513
    .line 514
    iget-object v0, v0, LA/g;->e:LB/n;

    .line 515
    .line 516
    iget-object v0, v0, LB/p;->e:LB/g;

    .line 517
    .line 518
    iget-object v0, v0, LB/f;->l:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    iget-object v0, v2, LB/f;->k:Ljava/util/ArrayList;

    .line 524
    .line 525
    iget-object v3, p0, LB/p;->b:LA/g;

    .line 526
    .line 527
    iget-object v3, v3, LA/g;->e:LB/n;

    .line 528
    .line 529
    iget-object v3, v3, LB/p;->e:LB/g;

    .line 530
    .line 531
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_1

    .line 535
    :cond_11
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 536
    .line 537
    iget-object v0, v0, LA/g;->e:LB/n;

    .line 538
    .line 539
    iget-object v0, v0, LB/p;->e:LB/g;

    .line 540
    .line 541
    iget-object v0, v0, LB/f;->l:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_1

    .line 547
    :cond_12
    iget-object v0, v0, LA/g;->e:LB/n;

    .line 548
    .line 549
    iget-object v0, v0, LB/p;->e:LB/g;

    .line 550
    .line 551
    iget-object v3, v2, LB/f;->l:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, LB/f;->k:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 562
    .line 563
    iget-object v0, v0, LA/g;->e:LB/n;

    .line 564
    .line 565
    iget-object v0, v0, LB/p;->h:LB/f;

    .line 566
    .line 567
    iget-object v0, v0, LB/f;->k:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 573
    .line 574
    iget-object v0, v0, LA/g;->e:LB/n;

    .line 575
    .line 576
    iget-object v0, v0, LB/p;->i:LB/f;

    .line 577
    .line 578
    iget-object v0, v0, LB/f;->k:Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    iput-boolean v1, v2, LB/f;->b:Z

    .line 584
    .line 585
    iget-object v0, v2, LB/f;->k:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    iget-object v0, v2, LB/f;->k:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    iget-object v0, v6, LB/f;->l:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    iget-object v0, v5, LB/f;->l:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_1

    .line 606
    :cond_13
    iget-object v0, v0, LA/g;->P:LA/g;

    .line 607
    .line 608
    if-nez v0, :cond_14

    .line 609
    .line 610
    goto :goto_1

    .line 611
    :cond_14
    iget-object v0, v0, LA/g;->e:LB/n;

    .line 612
    .line 613
    iget-object v0, v0, LB/p;->e:LB/g;

    .line 614
    .line 615
    iget-object v3, v2, LB/f;->l:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    iget-object v0, v0, LB/f;->k:Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    iput-boolean v1, v2, LB/f;->b:Z

    .line 626
    .line 627
    iget-object v0, v2, LB/f;->k:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    iget-object v0, v2, LB/f;->k:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :cond_15
    :goto_1
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 638
    .line 639
    iget-object v3, v0, LA/g;->L:[LA/e;

    .line 640
    .line 641
    aget-object v4, v3, v7

    .line 642
    .line 643
    iget-object v8, v4, LA/e;->f:LA/e;

    .line 644
    .line 645
    if-eqz v8, :cond_17

    .line 646
    .line 647
    aget-object v9, v3, v1

    .line 648
    .line 649
    iget-object v9, v9, LA/e;->f:LA/e;

    .line 650
    .line 651
    if-eqz v9, :cond_17

    .line 652
    .line 653
    invoke-virtual {v0}, LA/g;->t()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_16

    .line 658
    .line 659
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 660
    .line 661
    iget-object v0, v0, LA/g;->L:[LA/e;

    .line 662
    .line 663
    aget-object v0, v0, v7

    .line 664
    .line 665
    invoke-virtual {v0}, LA/e;->e()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    iput v0, v6, LB/f;->f:I

    .line 670
    .line 671
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 672
    .line 673
    iget-object v0, v0, LA/g;->L:[LA/e;

    .line 674
    .line 675
    aget-object v0, v0, v1

    .line 676
    .line 677
    invoke-virtual {v0}, LA/e;->e()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    neg-int v0, v0

    .line 682
    iput v0, v5, LB/f;->f:I

    .line 683
    .line 684
    return-void

    .line 685
    :cond_16
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 686
    .line 687
    iget-object v0, v0, LA/g;->L:[LA/e;

    .line 688
    .line 689
    aget-object v0, v0, v7

    .line 690
    .line 691
    invoke-static {v0}, LB/p;->h(LA/e;)LB/f;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iget-object v2, p0, LB/p;->b:LA/g;

    .line 696
    .line 697
    iget-object v2, v2, LA/g;->L:[LA/e;

    .line 698
    .line 699
    aget-object v1, v2, v1

    .line 700
    .line 701
    invoke-static {v1}, LB/p;->h(LA/e;)LB/f;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v0, p0}, LB/f;->b(LB/p;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, p0}, LB/f;->b(LB/p;)V

    .line 709
    .line 710
    .line 711
    sget-object v0, LB/p$a;->b:LB/p$a;

    .line 712
    .line 713
    iput-object v0, p0, LB/p;->j:LB/p$a;

    .line 714
    .line 715
    return-void

    .line 716
    :cond_17
    if-eqz v8, :cond_18

    .line 717
    .line 718
    invoke-static {v4}, LB/p;->h(LA/e;)LB/f;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-eqz v0, :cond_1a

    .line 723
    .line 724
    iget-object v3, p0, LB/p;->b:LA/g;

    .line 725
    .line 726
    iget-object v3, v3, LA/g;->L:[LA/e;

    .line 727
    .line 728
    aget-object v3, v3, v7

    .line 729
    .line 730
    invoke-virtual {v3}, LA/e;->e()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    invoke-static {v6, v0, v3}, LB/p;->b(LB/f;LB/f;I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0, v5, v6, v1, v2}, LB/p;->c(LB/f;LB/f;ILB/g;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :cond_18
    aget-object v3, v3, v1

    .line 742
    .line 743
    iget-object v4, v3, LA/e;->f:LA/e;

    .line 744
    .line 745
    if-eqz v4, :cond_19

    .line 746
    .line 747
    invoke-static {v3}, LB/p;->h(LA/e;)LB/f;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_1a

    .line 752
    .line 753
    iget-object v3, p0, LB/p;->b:LA/g;

    .line 754
    .line 755
    iget-object v3, v3, LA/g;->L:[LA/e;

    .line 756
    .line 757
    aget-object v1, v3, v1

    .line 758
    .line 759
    invoke-virtual {v1}, LA/e;->e()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    neg-int v1, v1

    .line 764
    invoke-static {v5, v0, v1}, LB/p;->b(LB/f;LB/f;I)V

    .line 765
    .line 766
    .line 767
    const/4 v0, -0x1

    .line 768
    invoke-virtual {p0, v6, v5, v0, v2}, LB/p;->c(LB/f;LB/f;ILB/g;)V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :cond_19
    instance-of v3, v0, LA/k;

    .line 773
    .line 774
    if-nez v3, :cond_1a

    .line 775
    .line 776
    iget-object v3, v0, LA/g;->P:LA/g;

    .line 777
    .line 778
    if-eqz v3, :cond_1a

    .line 779
    .line 780
    iget-object v3, v3, LA/g;->d:LB/l;

    .line 781
    .line 782
    iget-object v3, v3, LB/p;->h:LB/f;

    .line 783
    .line 784
    invoke-virtual {v0}, LA/g;->o()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    invoke-static {v6, v3, v0}, LB/p;->b(LB/f;LB/f;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0, v5, v6, v1, v2}, LB/p;->c(LB/f;LB/f;ILB/g;)V

    .line 792
    .line 793
    .line 794
    :cond_1a
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LB/p;->h:LB/f;

    .line 2
    .line 3
    iget-boolean v1, v0, LB/f;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LB/p;->b:LA/g;

    .line 8
    .line 9
    iget v0, v0, LB/f;->g:I

    .line 10
    .line 11
    iput v0, v1, LA/g;->U:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LB/p;->c:LB/m;

    .line 3
    .line 4
    iget-object v0, p0, LB/p;->h:LB/f;

    .line 5
    .line 6
    invoke-virtual {v0}, LB/f;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LB/p;->i:LB/f;

    .line 10
    .line 11
    invoke-virtual {v0}, LB/f;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LB/p;->e:LB/g;

    .line 15
    .line 16
    invoke-virtual {v0}, LB/f;->c()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LB/p;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, LB/p;->d:LA/g$a;

    .line 2
    .line 3
    sget-object v1, LA/g$a;->c:LA/g$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LB/p;->b:LA/g;

    .line 9
    .line 10
    iget v0, v0, LA/g;->l:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    return v2
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LB/p;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, LB/p;->h:LB/f;

    .line 5
    .line 6
    invoke-virtual {v1}, LB/f;->c()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, v1, LB/f;->j:Z

    .line 10
    .line 11
    iget-object v1, p0, LB/p;->i:LB/f;

    .line 12
    .line 13
    invoke-virtual {v1}, LB/f;->c()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, v1, LB/f;->j:Z

    .line 17
    .line 18
    iget-object v1, p0, LB/p;->e:LB/g;

    .line 19
    .line 20
    iput-boolean v0, v1, LB/f;->j:Z

    .line 21
    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HorizontalRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LB/p;->b:LA/g;

    .line 9
    .line 10
    iget-object v1, v1, LA/g;->d0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
