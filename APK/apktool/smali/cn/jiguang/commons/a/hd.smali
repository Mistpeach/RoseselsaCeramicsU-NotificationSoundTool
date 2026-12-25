.class public final Lcn/jiguang/commons/a/hd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcn/jiguang/commons/a/af;Lcn/jiguang/commons/a/af;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_28

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->c()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->b(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->e()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->e()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->c(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->f()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->f()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->f()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->f()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ge v0, v1, :cond_6

    .line 98
    .line 99
    :cond_5
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->f()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->d(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->j()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->j()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->f(I)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->k()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/high16 v1, -0x80000000

    .line 124
    .line 125
    if-eq v0, v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->k()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->g(I)V

    .line 132
    .line 133
    .line 134
    :cond_8
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->l()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->l()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->l()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->d(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->m()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->m()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->h(I)V

    .line 168
    .line 169
    .line 170
    :cond_a
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->n()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ltz v0, :cond_b

    .line 175
    .line 176
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->n()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->i(I)V

    .line 181
    .line 182
    .line 183
    :cond_b
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->o()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ltz v0, :cond_c

    .line 188
    .line 189
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->o()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->j(I)V

    .line 194
    .line 195
    .line 196
    :cond_c
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->p()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ltz v0, :cond_d

    .line 201
    .line 202
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->p()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->k(I)V

    .line 207
    .line 208
    .line 209
    :cond_d
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->q()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->q()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_e

    .line 224
    .line 225
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->q()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->e(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->r()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->r()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_f

    .line 247
    .line 248
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->r()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->f(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->s()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ltz v0, :cond_10

    .line 260
    .line 261
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->s()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/af;->l(I)V

    .line 266
    .line 267
    .line 268
    :cond_10
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->t()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->t()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_12

    .line 283
    .line 284
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->t()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :cond_11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_12

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->t()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_11

    .line 313
    .line 314
    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->t()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_12
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->g()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->g()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_14

    .line 337
    .line 338
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->g()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :cond_13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_14

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->g()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_13

    .line 367
    .line 368
    invoke-virtual {p0, v2}, Lcn/jiguang/commons/a/af;->c(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_14
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->h()Lcn/jiguang/commons/a/r;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_23

    .line 377
    .line 378
    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->h()Lcn/jiguang/commons/a/r;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->h()Lcn/jiguang/commons/a/r;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez v0, :cond_15

    .line 387
    .line 388
    invoke-virtual {p0, v2}, Lcn/jiguang/commons/a/af;->a(Lcn/jiguang/commons/a/r;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_6

    .line 392
    .line 393
    :cond_15
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->b()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    const/4 v4, -0x1

    .line 398
    if-eq v3, v4, :cond_16

    .line 399
    .line 400
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->b()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/r;->a(I)V

    .line 405
    .line 406
    .line 407
    :cond_16
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->c()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_17

    .line 416
    .line 417
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->c()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/r;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_17
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->d()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_19

    .line 433
    .line 434
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->d()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    :cond_18
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_19

    .line 447
    .line 448
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->d()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_18

    .line 463
    .line 464
    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->d()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_2

    .line 472
    :cond_19
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->e()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_1a

    .line 481
    .line 482
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->e()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/r;->b(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_1a
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->f()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_1c

    .line 498
    .line 499
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->f()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    :cond_1b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_1c

    .line 512
    .line 513
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->f()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-nez v5, :cond_1b

    .line 528
    .line 529
    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->f()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_1c
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->g()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eq v3, v1, :cond_1d

    .line 542
    .line 543
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->g()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/r;->b(I)V

    .line 548
    .line 549
    .line 550
    :cond_1d
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->h()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_1e

    .line 555
    .line 556
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->h()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/r;->c(I)V

    .line 561
    .line 562
    .line 563
    :cond_1e
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->i()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_1f

    .line 568
    .line 569
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->i()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/r;->d(I)V

    .line 574
    .line 575
    .line 576
    :cond_1f
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->j()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/r;->e(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->k()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-eqz v1, :cond_21

    .line 588
    .line 589
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_21

    .line 594
    .line 595
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    :cond_20
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_21

    .line 604
    .line 605
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->k()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-nez v4, :cond_20

    .line 620
    .line 621
    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->k()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_21
    invoke-virtual {v2}, Lcn/jiguang/commons/a/r;->l()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_23

    .line 634
    .line 635
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_23

    .line 640
    .line 641
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    :cond_22
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_23

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->l()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-nez v3, :cond_22

    .line 666
    .line 667
    invoke-virtual {v0}, Lcn/jiguang/commons/a/r;->l()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_23
    :goto_6
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->i()Lcn/jiguang/commons/a/t;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-eqz v0, :cond_28

    .line 680
    .line 681
    invoke-virtual {p0}, Lcn/jiguang/commons/a/af;->i()Lcn/jiguang/commons/a/t;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {p1}, Lcn/jiguang/commons/a/af;->i()Lcn/jiguang/commons/a/t;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    if-nez v0, :cond_24

    .line 690
    .line 691
    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/af;->a(Lcn/jiguang/commons/a/t;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :cond_24
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->b()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 700
    .line 701
    .line 702
    move-result p0

    .line 703
    if-nez p0, :cond_25

    .line 704
    .line 705
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->b()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/t;->a(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :cond_25
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->c()I

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    if-eqz p0, :cond_26

    .line 717
    .line 718
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->c()I

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/t;->a(I)V

    .line 723
    .line 724
    .line 725
    :cond_26
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->d()I

    .line 726
    .line 727
    .line 728
    move-result p0

    .line 729
    if-eqz p0, :cond_27

    .line 730
    .line 731
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->d()I

    .line 732
    .line 733
    .line 734
    move-result p0

    .line 735
    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/t;->b(I)V

    .line 736
    .line 737
    .line 738
    :cond_27
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->e()I

    .line 739
    .line 740
    .line 741
    move-result p0

    .line 742
    if-eqz p0, :cond_28

    .line 743
    .line 744
    invoke-virtual {p1}, Lcn/jiguang/commons/a/t;->e()I

    .line 745
    .line 746
    .line 747
    move-result p0

    .line 748
    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/t;->c(I)V

    .line 749
    .line 750
    .line 751
    :cond_28
    :goto_7
    return-void
.end method
