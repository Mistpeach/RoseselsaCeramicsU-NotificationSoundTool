.class public final LB/h;
.super Ljava/lang/Object;
.source "Direct.java"


# static fields
.field public static final a:LB/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB/h;->a:LB/b$a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(LA/g;)Z
    .locals 8

    .line 1
    iget-object v0, p0, LA/g;->O:[LA/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v0, v0, v3

    .line 8
    .line 9
    iget-object v4, p0, LA/g;->P:LA/g;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    check-cast v4, LA/h;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_0
    sget-object v5, LA/g$a;->a:LA/g$a;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v6, v4, LA/g;->O:[LA/g$a;

    .line 22
    .line 23
    aget-object v6, v6, v1

    .line 24
    .line 25
    :cond_1
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v4, LA/g;->O:[LA/g$a;

    .line 28
    .line 29
    aget-object v4, v4, v3

    .line 30
    .line 31
    :cond_2
    sget-object v4, LA/g$a;->c:LA/g$a;

    .line 32
    .line 33
    sget-object v6, LA/g$a;->b:LA/g$a;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v2, v5, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_5

    .line 39
    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    iget v2, p0, LA/g;->l:I

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    iget v2, p0, LA/g;->S:F

    .line 47
    .line 48
    cmpl-float v2, v2, v7

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v1}, LA/g;->q(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, LA/g;->w()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v2, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    :goto_1
    move v2, v3

    .line 68
    :goto_2
    if-eq v0, v5, :cond_8

    .line 69
    .line 70
    if-eq v0, v6, :cond_8

    .line 71
    .line 72
    if-ne v0, v4, :cond_6

    .line 73
    .line 74
    iget v0, p0, LA/g;->m:I

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    iget v0, p0, LA/g;->S:F

    .line 79
    .line 80
    cmpl-float v0, v0, v7

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, v3}, LA/g;->q(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    :cond_6
    invoke-virtual {p0}, LA/g;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    move v0, v1

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    :goto_3
    move v0, v3

    .line 100
    :goto_4
    iget p0, p0, LA/g;->S:F

    .line 101
    .line 102
    cmpl-float p0, p0, v7

    .line 103
    .line 104
    if-lez p0, :cond_9

    .line 105
    .line 106
    if-nez v2, :cond_a

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    if-eqz v2, :cond_b

    .line 112
    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    :cond_a
    :goto_5
    return v3

    .line 116
    :cond_b
    return v1
.end method

.method public static b(LA/g;LB/b$b;Z)V
    .locals 17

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
    instance-of v3, v0, LA/h;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LA/g;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, LB/h;->a(LA/g;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, LB/b$a;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v3}, LA/h;->P(LA/g;LB/b$b;LB/b$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v3, LA/e$a;->a:LA/e$a;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, LA/g;->i(LA/e$a;)LA/e;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, LA/e$a;->c:LA/e$a;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, LA/g;->i(LA/e$a;)LA/e;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3}, LA/e;->d()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4}, LA/e;->d()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, v3, LA/e;->a:Ljava/util/HashSet;

    .line 52
    .line 53
    sget-object v8, LA/g$a;->c:LA/g$a;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    if-eqz v7, :cond_b

    .line 60
    .line 61
    iget-boolean v3, v3, LA/e;->c:Z

    .line 62
    .line 63
    if-eqz v3, :cond_b

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_b

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, LA/e;

    .line 80
    .line 81
    iget-object v12, v7, LA/e;->d:LA/g;

    .line 82
    .line 83
    invoke-static {v12}, LB/h;->a(LA/g;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual {v12}, LA/g;->v()Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_1

    .line 92
    .line 93
    if-eqz v13, :cond_1

    .line 94
    .line 95
    new-instance v14, LB/b$a;

    .line 96
    .line 97
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v12, v1, v14}, LA/h;->P(LA/g;LB/b$b;LB/b$a;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v14, v12, LA/g;->O:[LA/g$a;

    .line 104
    .line 105
    aget-object v14, v14, v9

    .line 106
    .line 107
    iget-object v15, v12, LA/g;->D:LA/e;

    .line 108
    .line 109
    move/from16 v16, v9

    .line 110
    .line 111
    iget-object v9, v12, LA/g;->F:LA/e;

    .line 112
    .line 113
    if-ne v14, v8, :cond_6

    .line 114
    .line 115
    if-eqz v13, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    if-ne v14, v8, :cond_7

    .line 119
    .line 120
    iget v13, v12, LA/g;->p:I

    .line 121
    .line 122
    if-ltz v13, :cond_7

    .line 123
    .line 124
    iget v13, v12, LA/g;->o:I

    .line 125
    .line 126
    if-ltz v13, :cond_7

    .line 127
    .line 128
    iget v13, v12, LA/g;->c0:I

    .line 129
    .line 130
    if-eq v13, v11, :cond_3

    .line 131
    .line 132
    iget v13, v12, LA/g;->l:I

    .line 133
    .line 134
    if-nez v13, :cond_7

    .line 135
    .line 136
    iget v13, v12, LA/g;->S:F

    .line 137
    .line 138
    cmpl-float v13, v13, v10

    .line 139
    .line 140
    if-nez v13, :cond_7

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v12}, LA/g;->t()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_7

    .line 147
    .line 148
    iget-boolean v13, v12, LA/g;->A:Z

    .line 149
    .line 150
    if-nez v13, :cond_7

    .line 151
    .line 152
    if-ne v7, v15, :cond_4

    .line 153
    .line 154
    iget-object v13, v9, LA/e;->f:LA/e;

    .line 155
    .line 156
    if-eqz v13, :cond_4

    .line 157
    .line 158
    iget-boolean v13, v13, LA/e;->c:Z

    .line 159
    .line 160
    if-nez v13, :cond_5

    .line 161
    .line 162
    :cond_4
    if-ne v7, v9, :cond_7

    .line 163
    .line 164
    iget-object v7, v15, LA/e;->f:LA/e;

    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    iget-boolean v7, v7, LA/e;->c:Z

    .line 169
    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    :cond_5
    invoke-virtual {v12}, LA/g;->t()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_7

    .line 177
    .line 178
    invoke-static {v0, v1, v12, v2}, LB/h;->d(LA/g;LB/b$b;LA/g;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    :goto_1
    invoke-virtual {v12}, LA/g;->v()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_8

    .line 187
    .line 188
    :cond_7
    :goto_2
    move/from16 v9, v16

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_8
    if-ne v7, v15, :cond_9

    .line 192
    .line 193
    iget-object v13, v9, LA/e;->f:LA/e;

    .line 194
    .line 195
    if-nez v13, :cond_9

    .line 196
    .line 197
    invoke-virtual {v15}, LA/e;->e()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    add-int/2addr v7, v5

    .line 202
    invoke-virtual {v12}, LA/g;->n()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    add-int/2addr v9, v7

    .line 207
    invoke-virtual {v12, v7, v9}, LA/g;->C(II)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v1, v2}, LB/h;->b(LA/g;LB/b$b;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    if-ne v7, v9, :cond_a

    .line 215
    .line 216
    iget-object v13, v15, LA/e;->f:LA/e;

    .line 217
    .line 218
    if-nez v13, :cond_a

    .line 219
    .line 220
    invoke-virtual {v9}, LA/e;->e()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    sub-int v7, v5, v7

    .line 225
    .line 226
    invoke-virtual {v12}, LA/g;->n()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    sub-int v9, v7, v9

    .line 231
    .line 232
    invoke-virtual {v12, v9, v7}, LA/g;->C(II)V

    .line 233
    .line 234
    .line 235
    invoke-static {v12, v1, v2}, LB/h;->b(LA/g;LB/b$b;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    if-ne v7, v15, :cond_7

    .line 240
    .line 241
    iget-object v7, v9, LA/e;->f:LA/e;

    .line 242
    .line 243
    if-eqz v7, :cond_7

    .line 244
    .line 245
    iget-boolean v7, v7, LA/e;->c:Z

    .line 246
    .line 247
    if-eqz v7, :cond_7

    .line 248
    .line 249
    invoke-virtual {v12}, LA/g;->t()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_7

    .line 254
    .line 255
    invoke-static {v12, v1, v2}, LB/h;->c(LA/g;LB/b$b;Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_b
    move/from16 v16, v9

    .line 260
    .line 261
    instance-of v3, v0, LA/j;

    .line 262
    .line 263
    if-eqz v3, :cond_c

    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_c
    iget-object v3, v4, LA/e;->a:Ljava/util/HashSet;

    .line 268
    .line 269
    if-eqz v3, :cond_18

    .line 270
    .line 271
    iget-boolean v4, v4, LA/e;->c:Z

    .line 272
    .line 273
    if-eqz v4, :cond_18

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_18

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, LA/e;

    .line 290
    .line 291
    iget-object v5, v4, LA/e;->d:LA/g;

    .line 292
    .line 293
    invoke-static {v5}, LB/h;->a(LA/g;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v5}, LA/g;->v()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_e

    .line 302
    .line 303
    if-eqz v7, :cond_e

    .line 304
    .line 305
    new-instance v9, LB/b$a;

    .line 306
    .line 307
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-static {v5, v1, v9}, LA/h;->P(LA/g;LB/b$b;LB/b$a;)V

    .line 311
    .line 312
    .line 313
    :cond_e
    iget-object v9, v5, LA/g;->D:LA/e;

    .line 314
    .line 315
    iget-object v12, v5, LA/g;->F:LA/e;

    .line 316
    .line 317
    if-ne v4, v9, :cond_f

    .line 318
    .line 319
    iget-object v13, v12, LA/e;->f:LA/e;

    .line 320
    .line 321
    if-eqz v13, :cond_f

    .line 322
    .line 323
    iget-boolean v13, v13, LA/e;->c:Z

    .line 324
    .line 325
    if-nez v13, :cond_10

    .line 326
    .line 327
    :cond_f
    if-ne v4, v12, :cond_11

    .line 328
    .line 329
    iget-object v13, v9, LA/e;->f:LA/e;

    .line 330
    .line 331
    if-eqz v13, :cond_11

    .line 332
    .line 333
    iget-boolean v13, v13, LA/e;->c:Z

    .line 334
    .line 335
    if-eqz v13, :cond_11

    .line 336
    .line 337
    :cond_10
    const/4 v13, 0x1

    .line 338
    goto :goto_4

    .line 339
    :cond_11
    move/from16 v13, v16

    .line 340
    .line 341
    :goto_4
    iget-object v14, v5, LA/g;->O:[LA/g$a;

    .line 342
    .line 343
    aget-object v14, v14, v16

    .line 344
    .line 345
    if-ne v14, v8, :cond_14

    .line 346
    .line 347
    if-eqz v7, :cond_12

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_12
    if-ne v14, v8, :cond_d

    .line 351
    .line 352
    iget v4, v5, LA/g;->p:I

    .line 353
    .line 354
    if-ltz v4, :cond_d

    .line 355
    .line 356
    iget v4, v5, LA/g;->o:I

    .line 357
    .line 358
    if-ltz v4, :cond_d

    .line 359
    .line 360
    iget v4, v5, LA/g;->c0:I

    .line 361
    .line 362
    if-eq v4, v11, :cond_13

    .line 363
    .line 364
    iget v4, v5, LA/g;->l:I

    .line 365
    .line 366
    if-nez v4, :cond_d

    .line 367
    .line 368
    iget v4, v5, LA/g;->S:F

    .line 369
    .line 370
    cmpl-float v4, v4, v10

    .line 371
    .line 372
    if-nez v4, :cond_d

    .line 373
    .line 374
    :cond_13
    invoke-virtual {v5}, LA/g;->t()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_d

    .line 379
    .line 380
    iget-boolean v4, v5, LA/g;->A:Z

    .line 381
    .line 382
    if-nez v4, :cond_d

    .line 383
    .line 384
    if-eqz v13, :cond_d

    .line 385
    .line 386
    invoke-virtual {v5}, LA/g;->t()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_d

    .line 391
    .line 392
    invoke-static {v0, v1, v5, v2}, LB/h;->d(LA/g;LB/b$b;LA/g;Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_14
    :goto_5
    invoke-virtual {v5}, LA/g;->v()Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_15

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_15
    if-ne v4, v9, :cond_16

    .line 404
    .line 405
    iget-object v7, v12, LA/e;->f:LA/e;

    .line 406
    .line 407
    if-nez v7, :cond_16

    .line 408
    .line 409
    invoke-virtual {v9}, LA/e;->e()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    add-int/2addr v4, v6

    .line 414
    invoke-virtual {v5}, LA/g;->n()I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    add-int/2addr v7, v4

    .line 419
    invoke-virtual {v5, v4, v7}, LA/g;->C(II)V

    .line 420
    .line 421
    .line 422
    invoke-static {v5, v1, v2}, LB/h;->b(LA/g;LB/b$b;Z)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_16
    if-ne v4, v12, :cond_17

    .line 428
    .line 429
    iget-object v4, v9, LA/e;->f:LA/e;

    .line 430
    .line 431
    if-nez v4, :cond_17

    .line 432
    .line 433
    invoke-virtual {v12}, LA/e;->e()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    sub-int v4, v6, v4

    .line 438
    .line 439
    invoke-virtual {v5}, LA/g;->n()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    sub-int v7, v4, v7

    .line 444
    .line 445
    invoke-virtual {v5, v7, v4}, LA/g;->C(II)V

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v1, v2}, LB/h;->b(LA/g;LB/b$b;Z)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_17
    if-eqz v13, :cond_d

    .line 454
    .line 455
    invoke-virtual {v5}, LA/g;->t()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-nez v4, :cond_d

    .line 460
    .line 461
    invoke-static {v5, v1, v2}, LB/h;->c(LA/g;LB/b$b;Z)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :cond_18
    :goto_6
    return-void
.end method

.method public static c(LA/g;LB/b$b;Z)V
    .locals 6

    .line 1
    iget v0, p0, LA/g;->Z:F

    .line 2
    .line 3
    iget-object v1, p0, LA/g;->D:LA/e;

    .line 4
    .line 5
    iget-object v2, v1, LA/e;->f:LA/e;

    .line 6
    .line 7
    invoke-virtual {v2}, LA/e;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, LA/g;->F:LA/e;

    .line 12
    .line 13
    iget-object v4, v3, LA/e;->f:LA/e;

    .line 14
    .line 15
    invoke-virtual {v4}, LA/e;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, LA/e;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, LA/e;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p0}, LA/g;->n()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    int-to-float v3, v3

    .line 51
    mul-float/2addr v0, v3

    .line 52
    add-float/2addr v0, v5

    .line 53
    float-to-int v0, v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    add-int v3, v0, v1

    .line 56
    .line 57
    if-le v2, v4, :cond_2

    .line 58
    .line 59
    sub-int v3, v0, v1

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, v0, v3}, LA/g;->C(II)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, p2}, LB/h;->b(LA/g;LB/b$b;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static d(LA/g;LB/b$b;LA/g;Z)V
    .locals 7

    .line 1
    iget v0, p2, LA/g;->Z:F

    .line 2
    .line 3
    iget-object v1, p2, LA/g;->D:LA/e;

    .line 4
    .line 5
    iget-object v2, v1, LA/e;->f:LA/e;

    .line 6
    .line 7
    invoke-virtual {v2}, LA/e;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, LA/e;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p2, LA/g;->F:LA/e;

    .line 17
    .line 18
    iget-object v3, v2, LA/e;->f:LA/e;

    .line 19
    .line 20
    invoke-virtual {v3}, LA/e;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, LA/e;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p2}, LA/g;->n()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p2, LA/g;->c0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p2, LA/g;->l:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p0, LA/h;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, LA/g;->n()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, p0, LA/g;->P:LA/g;

    .line 58
    .line 59
    invoke-virtual {p0}, LA/g;->n()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_0
    iget v2, p2, LA/g;->Z:F

    .line 64
    .line 65
    mul-float/2addr v2, v6

    .line 66
    int-to-float p0, p0

    .line 67
    mul-float/2addr v2, p0

    .line 68
    float-to-int v2, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-nez v4, :cond_2

    .line 71
    .line 72
    sub-int v2, v3, v1

    .line 73
    .line 74
    :cond_2
    :goto_1
    iget p0, p2, LA/g;->o:I

    .line 75
    .line 76
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget p0, p2, LA/g;->p:I

    .line 81
    .line 82
    if-lez p0, :cond_3

    .line 83
    .line 84
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_3
    sub-int/2addr v3, v1

    .line 89
    sub-int/2addr v3, v2

    .line 90
    int-to-float p0, v3

    .line 91
    mul-float/2addr v0, p0

    .line 92
    add-float/2addr v0, v6

    .line 93
    float-to-int p0, v0

    .line 94
    add-int/2addr v1, p0

    .line 95
    add-int/2addr v2, v1

    .line 96
    invoke-virtual {p2, v1, v2}, LA/g;->C(II)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p1, p3}, LB/h;->b(LA/g;LB/b$b;Z)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public static e(LA/g;LB/b$b;)V
    .locals 6

    .line 1
    iget v0, p0, LA/g;->a0:F

    .line 2
    .line 3
    iget-object v1, p0, LA/g;->E:LA/e;

    .line 4
    .line 5
    iget-object v2, v1, LA/e;->f:LA/e;

    .line 6
    .line 7
    invoke-virtual {v2}, LA/e;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, LA/g;->G:LA/e;

    .line 12
    .line 13
    iget-object v4, v3, LA/e;->f:LA/e;

    .line 14
    .line 15
    invoke-virtual {v4}, LA/e;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, LA/e;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, LA/e;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p0}, LA/g;->k()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    int-to-float v3, v3

    .line 51
    mul-float/2addr v0, v3

    .line 52
    add-float/2addr v0, v5

    .line 53
    float-to-int v0, v0

    .line 54
    add-int v3, v2, v0

    .line 55
    .line 56
    add-int v5, v3, v1

    .line 57
    .line 58
    if-le v2, v4, :cond_2

    .line 59
    .line 60
    sub-int v3, v2, v0

    .line 61
    .line 62
    sub-int v5, v3, v1

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, v3, v5}, LA/g;->D(II)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, LB/h;->g(LA/g;LB/b$b;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static f(LA/g;LB/b$b;LA/g;)V
    .locals 7

    .line 1
    iget v0, p2, LA/g;->a0:F

    .line 2
    .line 3
    iget-object v1, p2, LA/g;->E:LA/e;

    .line 4
    .line 5
    iget-object v2, v1, LA/e;->f:LA/e;

    .line 6
    .line 7
    invoke-virtual {v2}, LA/e;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, LA/e;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p2, LA/g;->G:LA/e;

    .line 17
    .line 18
    iget-object v3, v2, LA/e;->f:LA/e;

    .line 19
    .line 20
    invoke-virtual {v3}, LA/e;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, LA/e;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p2}, LA/g;->k()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p2, LA/g;->c0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p2, LA/g;->m:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p0, LA/h;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, LA/g;->k()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, p0, LA/g;->P:LA/g;

    .line 58
    .line 59
    invoke-virtual {p0}, LA/g;->k()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_0
    mul-float v2, v0, v6

    .line 64
    .line 65
    int-to-float p0, p0

    .line 66
    mul-float/2addr v2, p0

    .line 67
    float-to-int v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-nez v4, :cond_2

    .line 70
    .line 71
    sub-int v2, v3, v1

    .line 72
    .line 73
    :cond_2
    :goto_1
    iget p0, p2, LA/g;->r:I

    .line 74
    .line 75
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget p0, p2, LA/g;->s:I

    .line 80
    .line 81
    if-lez p0, :cond_3

    .line 82
    .line 83
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_3
    sub-int/2addr v3, v1

    .line 88
    sub-int/2addr v3, v2

    .line 89
    int-to-float p0, v3

    .line 90
    mul-float/2addr v0, p0

    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int p0, v0

    .line 93
    add-int/2addr v1, p0

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {p2, v1, v2}, LA/g;->D(II)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p1}, LB/h;->g(LA/g;LB/b$b;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public static g(LA/g;LB/b$b;)V
    .locals 14

    .line 1
    instance-of v0, p0, LA/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LA/g;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, LB/h;->a(LA/g;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, LB/b$a;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, v0}, LA/h;->P(LA/g;LB/b$b;LB/b$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, LA/e$a;->b:LA/e$a;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, LA/g;->i(LA/e$a;)LA/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, LA/e$a;->d:LA/e$a;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, LA/g;->i(LA/e$a;)LA/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, LA/e;->d()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1}, LA/e;->d()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, v0, LA/e;->a:Ljava/util/HashSet;

    .line 46
    .line 47
    sget-object v5, LA/g$a;->c:LA/g$a;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v4, :cond_b

    .line 54
    .line 55
    iget-boolean v0, v0, LA/e;->c:Z

    .line 56
    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_b

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, LA/e;

    .line 74
    .line 75
    iget-object v9, v4, LA/e;->d:LA/g;

    .line 76
    .line 77
    invoke-static {v9}, LB/h;->a(LA/g;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v9}, LA/g;->v()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    new-instance v11, LB/b$a;

    .line 90
    .line 91
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v9, p1, v11}, LA/h;->P(LA/g;LB/b$b;LB/b$a;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v11, v9, LA/g;->O:[LA/g$a;

    .line 98
    .line 99
    aget-object v11, v11, v8

    .line 100
    .line 101
    iget-object v12, v9, LA/g;->E:LA/e;

    .line 102
    .line 103
    iget-object v13, v9, LA/g;->G:LA/e;

    .line 104
    .line 105
    if-ne v11, v5, :cond_7

    .line 106
    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-ne v11, v5, :cond_1

    .line 111
    .line 112
    iget v10, v9, LA/g;->s:I

    .line 113
    .line 114
    if-ltz v10, :cond_1

    .line 115
    .line 116
    iget v10, v9, LA/g;->r:I

    .line 117
    .line 118
    if-ltz v10, :cond_1

    .line 119
    .line 120
    iget v10, v9, LA/g;->c0:I

    .line 121
    .line 122
    if-eq v10, v7, :cond_4

    .line 123
    .line 124
    iget v10, v9, LA/g;->m:I

    .line 125
    .line 126
    if-nez v10, :cond_1

    .line 127
    .line 128
    iget v10, v9, LA/g;->S:F

    .line 129
    .line 130
    cmpl-float v10, v10, v6

    .line 131
    .line 132
    if-nez v10, :cond_1

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v9}, LA/g;->u()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-nez v10, :cond_1

    .line 139
    .line 140
    iget-boolean v10, v9, LA/g;->A:Z

    .line 141
    .line 142
    if-nez v10, :cond_1

    .line 143
    .line 144
    if-ne v4, v12, :cond_5

    .line 145
    .line 146
    iget-object v10, v13, LA/e;->f:LA/e;

    .line 147
    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    iget-boolean v10, v10, LA/e;->c:Z

    .line 151
    .line 152
    if-nez v10, :cond_6

    .line 153
    .line 154
    :cond_5
    if-ne v4, v13, :cond_1

    .line 155
    .line 156
    iget-object v4, v12, LA/e;->f:LA/e;

    .line 157
    .line 158
    if-eqz v4, :cond_1

    .line 159
    .line 160
    iget-boolean v4, v4, LA/e;->c:Z

    .line 161
    .line 162
    if-eqz v4, :cond_1

    .line 163
    .line 164
    :cond_6
    invoke-virtual {v9}, LA/g;->u()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_1

    .line 169
    .line 170
    invoke-static {p0, p1, v9}, LB/h;->f(LA/g;LB/b$b;LA/g;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_7
    :goto_1
    invoke-virtual {v9}, LA/g;->v()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_8

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_8
    if-ne v4, v12, :cond_9

    .line 182
    .line 183
    iget-object v10, v13, LA/e;->f:LA/e;

    .line 184
    .line 185
    if-nez v10, :cond_9

    .line 186
    .line 187
    invoke-virtual {v12}, LA/e;->e()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    add-int/2addr v4, v2

    .line 192
    invoke-virtual {v9}, LA/g;->k()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    add-int/2addr v10, v4

    .line 197
    invoke-virtual {v9, v4, v10}, LA/g;->D(II)V

    .line 198
    .line 199
    .line 200
    invoke-static {v9, p1}, LB/h;->g(LA/g;LB/b$b;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    if-ne v4, v13, :cond_a

    .line 206
    .line 207
    iget-object v10, v13, LA/e;->f:LA/e;

    .line 208
    .line 209
    if-nez v10, :cond_a

    .line 210
    .line 211
    invoke-virtual {v13}, LA/e;->e()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    sub-int v4, v2, v4

    .line 216
    .line 217
    invoke-virtual {v9}, LA/g;->k()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    sub-int v10, v4, v10

    .line 222
    .line 223
    invoke-virtual {v9, v10, v4}, LA/g;->D(II)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9, p1}, LB/h;->g(LA/g;LB/b$b;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_a
    if-ne v4, v12, :cond_1

    .line 232
    .line 233
    iget-object v4, v13, LA/e;->f:LA/e;

    .line 234
    .line 235
    if-eqz v4, :cond_1

    .line 236
    .line 237
    iget-boolean v4, v4, LA/e;->c:Z

    .line 238
    .line 239
    if-eqz v4, :cond_1

    .line 240
    .line 241
    invoke-static {v9, p1}, LB/h;->e(LA/g;LB/b$b;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_b
    instance-of v0, p0, LA/j;

    .line 247
    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_c
    iget-object v0, v1, LA/e;->a:Ljava/util/HashSet;

    .line 253
    .line 254
    if-eqz v0, :cond_18

    .line 255
    .line 256
    iget-boolean v1, v1, LA/e;->c:Z

    .line 257
    .line 258
    if-eqz v1, :cond_18

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :cond_d
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_18

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, LA/e;

    .line 275
    .line 276
    iget-object v2, v1, LA/e;->d:LA/g;

    .line 277
    .line 278
    invoke-static {v2}, LB/h;->a(LA/g;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v2}, LA/g;->v()Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_e

    .line 287
    .line 288
    if-eqz v4, :cond_e

    .line 289
    .line 290
    new-instance v9, LB/b$a;

    .line 291
    .line 292
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {v2, p1, v9}, LA/h;->P(LA/g;LB/b$b;LB/b$a;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    iget-object v9, v2, LA/g;->E:LA/e;

    .line 299
    .line 300
    iget-object v10, v2, LA/g;->G:LA/e;

    .line 301
    .line 302
    if-ne v1, v9, :cond_f

    .line 303
    .line 304
    iget-object v11, v10, LA/e;->f:LA/e;

    .line 305
    .line 306
    if-eqz v11, :cond_f

    .line 307
    .line 308
    iget-boolean v11, v11, LA/e;->c:Z

    .line 309
    .line 310
    if-nez v11, :cond_10

    .line 311
    .line 312
    :cond_f
    if-ne v1, v10, :cond_11

    .line 313
    .line 314
    iget-object v11, v9, LA/e;->f:LA/e;

    .line 315
    .line 316
    if-eqz v11, :cond_11

    .line 317
    .line 318
    iget-boolean v11, v11, LA/e;->c:Z

    .line 319
    .line 320
    if-eqz v11, :cond_11

    .line 321
    .line 322
    :cond_10
    move v11, v8

    .line 323
    goto :goto_3

    .line 324
    :cond_11
    const/4 v11, 0x0

    .line 325
    :goto_3
    iget-object v12, v2, LA/g;->O:[LA/g$a;

    .line 326
    .line 327
    aget-object v12, v12, v8

    .line 328
    .line 329
    if-ne v12, v5, :cond_14

    .line 330
    .line 331
    if-eqz v4, :cond_12

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_12
    if-ne v12, v5, :cond_d

    .line 335
    .line 336
    iget v1, v2, LA/g;->s:I

    .line 337
    .line 338
    if-ltz v1, :cond_d

    .line 339
    .line 340
    iget v1, v2, LA/g;->r:I

    .line 341
    .line 342
    if-ltz v1, :cond_d

    .line 343
    .line 344
    iget v1, v2, LA/g;->c0:I

    .line 345
    .line 346
    if-eq v1, v7, :cond_13

    .line 347
    .line 348
    iget v1, v2, LA/g;->m:I

    .line 349
    .line 350
    if-nez v1, :cond_d

    .line 351
    .line 352
    iget v1, v2, LA/g;->S:F

    .line 353
    .line 354
    cmpl-float v1, v1, v6

    .line 355
    .line 356
    if-nez v1, :cond_d

    .line 357
    .line 358
    :cond_13
    invoke-virtual {v2}, LA/g;->u()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_d

    .line 363
    .line 364
    iget-boolean v1, v2, LA/g;->A:Z

    .line 365
    .line 366
    if-nez v1, :cond_d

    .line 367
    .line 368
    if-eqz v11, :cond_d

    .line 369
    .line 370
    invoke-virtual {v2}, LA/g;->u()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_d

    .line 375
    .line 376
    invoke-static {p0, p1, v2}, LB/h;->f(LA/g;LB/b$b;LA/g;)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_14
    :goto_4
    invoke-virtual {v2}, LA/g;->v()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_15

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_15
    if-ne v1, v9, :cond_16

    .line 388
    .line 389
    iget-object v4, v10, LA/e;->f:LA/e;

    .line 390
    .line 391
    if-nez v4, :cond_16

    .line 392
    .line 393
    invoke-virtual {v9}, LA/e;->e()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    add-int/2addr v1, v3

    .line 398
    invoke-virtual {v2}, LA/g;->k()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    add-int/2addr v4, v1

    .line 403
    invoke-virtual {v2, v1, v4}, LA/g;->D(II)V

    .line 404
    .line 405
    .line 406
    invoke-static {v2, p1}, LB/h;->g(LA/g;LB/b$b;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_16
    if-ne v1, v10, :cond_17

    .line 412
    .line 413
    iget-object v1, v9, LA/e;->f:LA/e;

    .line 414
    .line 415
    if-nez v1, :cond_17

    .line 416
    .line 417
    invoke-virtual {v10}, LA/e;->e()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    sub-int v1, v3, v1

    .line 422
    .line 423
    invoke-virtual {v2}, LA/g;->k()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    sub-int v4, v1, v4

    .line 428
    .line 429
    invoke-virtual {v2, v4, v1}, LA/g;->D(II)V

    .line 430
    .line 431
    .line 432
    invoke-static {v2, p1}, LB/h;->g(LA/g;LB/b$b;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :cond_17
    if-eqz v11, :cond_d

    .line 438
    .line 439
    invoke-virtual {v2}, LA/g;->u()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_d

    .line 444
    .line 445
    invoke-static {v2, p1}, LB/h;->e(LA/g;LB/b$b;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_18
    sget-object v0, LA/e$a;->e:LA/e$a;

    .line 451
    .line 452
    invoke-virtual {p0, v0}, LA/g;->i(LA/e$a;)LA/e;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    iget-object v0, p0, LA/e;->a:Ljava/util/HashSet;

    .line 457
    .line 458
    if-eqz v0, :cond_1e

    .line 459
    .line 460
    iget-boolean v0, p0, LA/e;->c:Z

    .line 461
    .line 462
    if-eqz v0, :cond_1e

    .line 463
    .line 464
    invoke-virtual {p0}, LA/e;->d()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iget-object p0, p0, LA/e;->a:Ljava/util/HashSet;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    :cond_19
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_1e

    .line 479
    .line 480
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, LA/e;

    .line 485
    .line 486
    iget-object v2, v1, LA/e;->d:LA/g;

    .line 487
    .line 488
    invoke-static {v2}, LB/h;->a(LA/g;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-virtual {v2}, LA/g;->v()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_1a

    .line 497
    .line 498
    if-eqz v3, :cond_1a

    .line 499
    .line 500
    new-instance v4, LB/b$a;

    .line 501
    .line 502
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-static {v2, p1, v4}, LA/h;->P(LA/g;LB/b$b;LB/b$a;)V

    .line 506
    .line 507
    .line 508
    :cond_1a
    iget-object v4, v2, LA/g;->O:[LA/g$a;

    .line 509
    .line 510
    aget-object v4, v4, v8

    .line 511
    .line 512
    if-ne v4, v5, :cond_1b

    .line 513
    .line 514
    if-eqz v3, :cond_19

    .line 515
    .line 516
    :cond_1b
    invoke-virtual {v2}, LA/g;->v()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_1c

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_1c
    iget-object v3, v2, LA/g;->H:LA/e;

    .line 524
    .line 525
    if-ne v1, v3, :cond_19

    .line 526
    .line 527
    iget-boolean v1, v2, LA/g;->y:Z

    .line 528
    .line 529
    if-nez v1, :cond_1d

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_1d
    iget v1, v2, LA/g;->W:I

    .line 533
    .line 534
    sub-int v1, v0, v1

    .line 535
    .line 536
    iget v4, v2, LA/g;->R:I

    .line 537
    .line 538
    add-int/2addr v4, v1

    .line 539
    iput v1, v2, LA/g;->V:I

    .line 540
    .line 541
    iget-object v6, v2, LA/g;->E:LA/e;

    .line 542
    .line 543
    invoke-virtual {v6, v1}, LA/e;->l(I)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v2, LA/g;->G:LA/e;

    .line 547
    .line 548
    invoke-virtual {v1, v4}, LA/e;->l(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v0}, LA/e;->l(I)V

    .line 552
    .line 553
    .line 554
    iput-boolean v8, v2, LA/g;->i:Z

    .line 555
    .line 556
    :goto_6
    invoke-static {v2, p1}, LB/h;->g(LA/g;LB/b$b;)V

    .line 557
    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_1e
    :goto_7
    return-void
.end method
