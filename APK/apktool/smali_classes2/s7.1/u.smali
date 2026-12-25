.class public final Ls7/u;
.super Lm7/r;
.source "Messages.kt"


# virtual methods
.method public final f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x7f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz p1, :cond_13

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    sget-object v0, Ls7/x;->b:Ls7/x$a;

    .line 25
    .line 26
    long-to-int p1, p1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ls7/x;->values()[Ls7/x;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    array-length v0, p2

    .line 35
    :goto_0
    if-ge v1, v0, :cond_13

    .line 36
    .line 37
    aget-object v3, p2, v1

    .line 38
    .line 39
    iget v4, v3, Ls7/x;->a:I

    .line 40
    .line 41
    if-ne v4, p1, :cond_0

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v0, -0x7e

    .line 48
    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz p1, :cond_13

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    sget-object v0, Ls7/z;->b:Ls7/z$a;

    .line 64
    .line 65
    long-to-int p1, p1

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ls7/z;->values()[Ls7/z;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    array-length v0, p2

    .line 74
    :goto_1
    if-ge v1, v0, :cond_13

    .line 75
    .line 76
    aget-object v3, p2, v1

    .line 77
    .line 78
    iget v4, v3, Ls7/z;->a:I

    .line 79
    .line 80
    if-ne v4, p1, :cond_2

    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/16 v0, -0x7d

    .line 87
    .line 88
    if-ne p1, v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz p1, :cond_13

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    sget-object v0, Ls7/c;->b:Ls7/c$a;

    .line 103
    .line 104
    long-to-int p1, p1

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ls7/c;->values()[Ls7/c;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    array-length v0, p2

    .line 113
    :goto_2
    if-ge v1, v0, :cond_13

    .line 114
    .line 115
    aget-object v3, p2, v1

    .line 116
    .line 117
    iget v4, v3, Ls7/c;->a:I

    .line 118
    .line 119
    if-ne v4, p1, :cond_4

    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const/4 v0, 0x1

    .line 126
    const/16 v3, -0x7c

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    if-ne p1, v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    instance-of p2, p1, Ljava/util/List;

    .line 136
    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    check-cast p1, Ljava/util/List;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object p1, v2

    .line 143
    :goto_3
    if-eqz p1, :cond_13

    .line 144
    .line 145
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 150
    .line 151
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p2, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Long;

    .line 178
    .line 179
    new-instance v1, Ls7/f;

    .line 180
    .line 181
    invoke-direct {v1, p2, v0, p1}, Ls7/f;-><init>(ZZLjava/lang/Long;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_7
    const/16 v3, -0x7b

    .line 186
    .line 187
    if-ne p1, v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    instance-of p2, p1, Ljava/util/List;

    .line 194
    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    check-cast p1, Ljava/util/List;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    move-object p1, v2

    .line 201
    :goto_4
    if-eqz p1, :cond_13

    .line 202
    .line 203
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Ljava/lang/Double;

    .line 208
    .line 209
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Double;

    .line 214
    .line 215
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 220
    .line 221
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast p1, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    new-instance p1, Ls7/s;

    .line 231
    .line 232
    invoke-direct {p1, p2, v0, v1, v2}, Ls7/s;-><init>(Ljava/lang/Double;Ljava/lang/Double;J)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_9
    const/16 v3, -0x7a

    .line 237
    .line 238
    if-ne p1, v3, :cond_b

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    instance-of p2, p1, Ljava/util/List;

    .line 245
    .line 246
    if-eqz p2, :cond_a

    .line 247
    .line 248
    check-cast p1, Ljava/util/List;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    move-object p1, v2

    .line 252
    :goto_5
    if-eqz p1, :cond_13

    .line 253
    .line 254
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string p2, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.ImageSelectionOptions"

    .line 259
    .line 260
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast p1, Ls7/s;

    .line 264
    .line 265
    new-instance p2, Ls7/t;

    .line 266
    .line 267
    invoke-direct {p2, p1}, Ls7/t;-><init>(Ls7/s;)V

    .line 268
    .line 269
    .line 270
    return-object p2

    .line 271
    :cond_b
    const/16 v3, -0x79

    .line 272
    .line 273
    if-ne p1, v3, :cond_d

    .line 274
    .line 275
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    instance-of p2, p1, Ljava/util/List;

    .line 280
    .line 281
    if-eqz p2, :cond_c

    .line 282
    .line 283
    check-cast p1, Ljava/util/List;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    move-object p1, v2

    .line 287
    :goto_6
    if-eqz p1, :cond_13

    .line 288
    .line 289
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Ljava/lang/Long;

    .line 294
    .line 295
    new-instance p2, Ls7/A;

    .line 296
    .line 297
    invoke-direct {p2, p1}, Ls7/A;-><init>(Ljava/lang/Long;)V

    .line 298
    .line 299
    .line 300
    return-object p2

    .line 301
    :cond_d
    const/16 v3, -0x78

    .line 302
    .line 303
    if-ne p1, v3, :cond_f

    .line 304
    .line 305
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    instance-of p2, p1, Ljava/util/List;

    .line 310
    .line 311
    if-eqz p2, :cond_e

    .line 312
    .line 313
    check-cast p1, Ljava/util/List;

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_e
    move-object p1, v2

    .line 317
    :goto_7
    if-eqz p1, :cond_13

    .line 318
    .line 319
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    const-string v1, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.SourceType"

    .line 324
    .line 325
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    check-cast p2, Ls7/z;

    .line 329
    .line 330
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ls7/x;

    .line 335
    .line 336
    new-instance v0, Ls7/y;

    .line 337
    .line 338
    invoke-direct {v0, p2, p1}, Ls7/y;-><init>(Ls7/z;Ls7/x;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_f
    const/16 v3, -0x77

    .line 343
    .line 344
    if-ne p1, v3, :cond_11

    .line 345
    .line 346
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    instance-of p2, p1, Ljava/util/List;

    .line 351
    .line 352
    if-eqz p2, :cond_10

    .line 353
    .line 354
    check-cast p1, Ljava/util/List;

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_10
    move-object p1, v2

    .line 358
    :goto_8
    if-eqz p1, :cond_13

    .line 359
    .line 360
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 365
    .line 366
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast p2, Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Ljava/lang/String;

    .line 376
    .line 377
    new-instance v0, Ls7/a;

    .line 378
    .line 379
    invoke-direct {v0, p2, p1}, Ls7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :cond_11
    const/16 v3, -0x76

    .line 384
    .line 385
    if-ne p1, v3, :cond_14

    .line 386
    .line 387
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    instance-of p2, p1, Ljava/util/List;

    .line 392
    .line 393
    if-eqz p2, :cond_12

    .line 394
    .line 395
    check-cast p1, Ljava/util/List;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_12
    move-object p1, v2

    .line 399
    :goto_9
    if-eqz p1, :cond_13

    .line 400
    .line 401
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    const-string v1, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.CacheRetrievalType"

    .line 406
    .line 407
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    check-cast p2, Ls7/c;

    .line 411
    .line 412
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ls7/a;

    .line 417
    .line 418
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 423
    .line 424
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    check-cast p1, Ljava/util/List;

    .line 428
    .line 429
    new-instance v1, Ls7/b;

    .line 430
    .line 431
    invoke-direct {v1, p2, v0, p1}, Ls7/b;-><init>(Ls7/c;Ls7/a;Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    return-object v1

    .line 435
    :cond_13
    return-object v2

    .line 436
    :cond_14
    invoke-super {p0, p1, p2}, Lm7/r;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    return-object p1
.end method

.method public final k(Lm7/r$a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p2, Ls7/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x81

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    check-cast p2, Ls7/x;

    .line 11
    .line 12
    iget p2, p2, Ls7/x;->a:I

    .line 13
    .line 14
    int-to-long v0, p2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, p2}, Ls7/u;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p2, Ls7/z;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x82

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Ls7/z;

    .line 33
    .line 34
    iget p2, p2, Ls7/z;->a:I

    .line 35
    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, p2}, Ls7/u;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    instance-of v0, p2, Ls7/c;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x83

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Ls7/c;

    .line 55
    .line 56
    iget p2, p2, Ls7/c;->a:I

    .line 57
    .line 58
    int-to-long v0, p2

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p1, p2}, Ls7/u;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    instance-of v0, p2, Ls7/f;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const/16 v0, 0x84

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Ls7/f;

    .line 77
    .line 78
    iget-boolean v0, p2, Ls7/f;->a:Z

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v1, p2, Ls7/f;->b:Z

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object p2, p2, Ls7/f;->c:Ljava/lang/Long;

    .line 91
    .line 92
    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p0, p1, p2}, Ls7/u;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    instance-of v0, p2, Ls7/s;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const/16 v0, 0x85

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 111
    .line 112
    .line 113
    check-cast p2, Ls7/s;

    .line 114
    .line 115
    iget-wide v0, p2, Ls7/s;->c:J

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p2, Ls7/s;->a:Ljava/lang/Double;

    .line 122
    .line 123
    iget-object p2, p2, Ls7/s;->b:Ljava/lang/Double;

    .line 124
    .line 125
    filled-new-array {v1, p2, v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p0, p1, p2}, Ls7/u;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    instance-of v0, p2, Ls7/t;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const/16 v0, 0x86

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 144
    .line 145
    .line 146
    check-cast p2, Ls7/t;

    .line 147
    .line 148
    iget-object p2, p2, Ls7/t;->a:Ls7/s;

    .line 149
    .line 150
    invoke-static {p2}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p0, p1, p2}, Ls7/u;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    instance-of v0, p2, Ls7/A;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    const/16 v0, 0x87

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 165
    .line 166
    .line 167
    check-cast p2, Ls7/A;

    .line 168
    .line 169
    iget-object p2, p2, Ls7/A;->a:Ljava/lang/Long;

    .line 170
    .line 171
    invoke-static {p2}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p0, p1, p2}, Ls7/u;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    instance-of v0, p2, Ls7/y;

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    const/16 v0, 0x88

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 186
    .line 187
    .line 188
    check-cast p2, Ls7/y;

    .line 189
    .line 190
    iget-object v0, p2, Ls7/y;->a:Ls7/z;

    .line 191
    .line 192
    iget-object p2, p2, Ls7/y;->b:Ls7/x;

    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    new-array v1, v1, [Ljava/lang/Enum;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    aput-object v0, v1, v2

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    aput-object p2, v1, v0

    .line 202
    .line 203
    invoke-static {v1}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p0, p1, p2}, Ls7/u;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_7
    instance-of v0, p2, Ls7/a;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    const/16 v0, 0x89

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 218
    .line 219
    .line 220
    check-cast p2, Ls7/a;

    .line 221
    .line 222
    iget-object v0, p2, Ls7/a;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p2, p2, Ls7/a;->b:Ljava/lang/String;

    .line 225
    .line 226
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {p2}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p0, p1, p2}, Ls7/u;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    instance-of v0, p2, Ls7/b;

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    const/16 v0, 0x8a

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 245
    .line 246
    .line 247
    check-cast p2, Ls7/b;

    .line 248
    .line 249
    iget-object v0, p2, Ls7/b;->b:Ls7/a;

    .line 250
    .line 251
    iget-object v1, p2, Ls7/b;->c:Ljava/util/List;

    .line 252
    .line 253
    iget-object p2, p2, Ls7/b;->a:Ls7/c;

    .line 254
    .line 255
    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p2}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p0, p1, p2}, Ls7/u;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_9
    invoke-super {p0, p1, p2}, Lm7/r;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
