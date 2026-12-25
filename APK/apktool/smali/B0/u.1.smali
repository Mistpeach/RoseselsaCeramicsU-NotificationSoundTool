.class public final LB0/u;
.super Ljava/lang/Object;
.source "AssetHelper.java"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/u;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "/"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    const/16 v2, 0x2e

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    move-object v3, v4

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v1, :cond_2

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_2
    add-int/2addr v4, v0

    .line 28
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sparse-switch v4, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    :goto_0
    move v0, v1

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_0
    const-string/jumbo v0, "xhtml"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/16 v0, 0x31

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_1
    const-string v0, "shtml"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/16 v0, 0x30

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_2
    const-string v0, "pjpeg"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/16 v0, 0x2f

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :sswitch_3
    const-string v0, "mhtml"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    move v0, v2

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :sswitch_4
    const-string v0, "ehtml"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/16 v0, 0x2d

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :sswitch_5
    const-string/jumbo v0, "xhtm"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_8

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    const/16 v0, 0x2c

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_6
    const-string/jumbo v0, "woff"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_9

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_9
    const/16 v0, 0x2b

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :sswitch_7
    const-string/jumbo v0, "webp"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_a

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_a
    const/16 v0, 0x2a

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :sswitch_8
    const-string/jumbo v0, "webm"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_b

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_b
    const/16 v0, 0x29

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :sswitch_9
    const-string/jumbo v0, "wasm"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_c

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_c
    const/16 v0, 0x28

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :sswitch_a
    const-string/jumbo v0, "tiff"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_d

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_d
    const/16 v0, 0x27

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :sswitch_b
    const-string/jumbo v0, "svgz"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_e

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_e
    const/16 v0, 0x26

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :sswitch_c
    const-string v0, "shtm"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_f

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_f
    const/16 v0, 0x25

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :sswitch_d
    const-string v0, "opus"

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_10

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_10
    const/16 v0, 0x24

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :sswitch_e
    const-string v0, "mpeg"

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_11

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_11
    const/16 v0, 0x23

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :sswitch_f
    const-string v0, "json"

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_12

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_12
    const/16 v0, 0x22

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :sswitch_10
    const-string v0, "jpeg"

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-nez p0, :cond_13

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_13
    const/16 v0, 0x21

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :sswitch_11
    const-string v0, "jfif"

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-nez p0, :cond_14

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_14
    const/16 v0, 0x20

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :sswitch_12
    const-string v0, "html"

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_15

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_15
    const/16 v0, 0x1f

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :sswitch_13
    const-string v0, "flac"

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-nez p0, :cond_16

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_16
    const/16 v0, 0x1e

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :sswitch_14
    const-string v0, "apng"

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_17

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_17
    const/16 v0, 0x1d

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :sswitch_15
    const-string/jumbo v0, "zip"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-nez p0, :cond_18

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_18
    const/16 v0, 0x1c

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :sswitch_16
    const-string/jumbo v0, "xml"

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-nez p0, :cond_19

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_19
    const/16 v0, 0x1b

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :sswitch_17
    const-string/jumbo v0, "xht"

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-nez p0, :cond_1a

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_1a
    const/16 v0, 0x1a

    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :sswitch_18
    const-string/jumbo v0, "wav"

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-nez p0, :cond_1b

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_1b
    const/16 v0, 0x19

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :sswitch_19
    const-string/jumbo v0, "tif"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-nez p0, :cond_1c

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_1c
    const/16 v0, 0x18

    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :sswitch_1a
    const-string/jumbo v0, "tgz"

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-nez p0, :cond_1d

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_1d
    const/16 v0, 0x17

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :sswitch_1b
    const-string/jumbo v0, "svg"

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    if-nez p0, :cond_1e

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_1e
    const/16 v0, 0x16

    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :sswitch_1c
    const-string v0, "png"

    .line 447
    .line 448
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-nez p0, :cond_1f

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_1f
    const/16 v0, 0x15

    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :sswitch_1d
    const-string v0, "pjp"

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-nez p0, :cond_20

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_20
    const/16 v0, 0x14

    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :sswitch_1e
    const-string v0, "pdf"

    .line 475
    .line 476
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    if-nez p0, :cond_21

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_21
    const/16 v0, 0x13

    .line 485
    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :sswitch_1f
    const-string v0, "ogv"

    .line 489
    .line 490
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-nez p0, :cond_22

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :cond_22
    const/16 v0, 0x12

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :sswitch_20
    const-string v0, "ogm"

    .line 503
    .line 504
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    if-nez p0, :cond_23

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :cond_23
    const/16 v0, 0x11

    .line 513
    .line 514
    goto/16 :goto_1

    .line 515
    .line 516
    :sswitch_21
    const-string v0, "ogg"

    .line 517
    .line 518
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    if-nez p0, :cond_24

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_24
    const/16 v0, 0x10

    .line 527
    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :sswitch_22
    const-string v0, "oga"

    .line 531
    .line 532
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-nez p0, :cond_25

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_25
    const/16 v0, 0xf

    .line 541
    .line 542
    goto/16 :goto_1

    .line 543
    .line 544
    :sswitch_23
    const-string v0, "mpg"

    .line 545
    .line 546
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    if-nez p0, :cond_26

    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_26
    const/16 v0, 0xe

    .line 555
    .line 556
    goto/16 :goto_1

    .line 557
    .line 558
    :sswitch_24
    const-string v0, "mp4"

    .line 559
    .line 560
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    if-nez p0, :cond_27

    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_27
    const/16 v0, 0xd

    .line 569
    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :sswitch_25
    const-string v0, "mp3"

    .line 573
    .line 574
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    if-nez p0, :cond_28

    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_28
    const/16 v0, 0xc

    .line 583
    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :sswitch_26
    const-string v0, "mjs"

    .line 587
    .line 588
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-nez p0, :cond_29

    .line 593
    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    :cond_29
    const/16 v0, 0xb

    .line 597
    .line 598
    goto/16 :goto_1

    .line 599
    .line 600
    :sswitch_27
    const-string v0, "mht"

    .line 601
    .line 602
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    if-nez p0, :cond_2a

    .line 607
    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :cond_2a
    const/16 v0, 0xa

    .line 611
    .line 612
    goto/16 :goto_1

    .line 613
    .line 614
    :sswitch_28
    const-string v0, "m4v"

    .line 615
    .line 616
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    if-nez p0, :cond_2b

    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :cond_2b
    const/16 v0, 0x9

    .line 625
    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :sswitch_29
    const-string v0, "m4a"

    .line 629
    .line 630
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    if-nez p0, :cond_2c

    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_2c
    const/16 v0, 0x8

    .line 639
    .line 640
    goto :goto_1

    .line 641
    :sswitch_2a
    const-string v0, "jpg"

    .line 642
    .line 643
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    if-nez p0, :cond_2d

    .line 648
    .line 649
    goto/16 :goto_0

    .line 650
    .line 651
    :cond_2d
    const/4 v0, 0x7

    .line 652
    goto :goto_1

    .line 653
    :sswitch_2b
    const-string v0, "ico"

    .line 654
    .line 655
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result p0

    .line 659
    if-nez p0, :cond_2e

    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :cond_2e
    const/4 v0, 0x6

    .line 664
    goto :goto_1

    .line 665
    :sswitch_2c
    const-string v0, "htm"

    .line 666
    .line 667
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    if-nez p0, :cond_2f

    .line 672
    .line 673
    goto/16 :goto_0

    .line 674
    .line 675
    :cond_2f
    const/4 v0, 0x5

    .line 676
    goto :goto_1

    .line 677
    :sswitch_2d
    const-string v0, "gif"

    .line 678
    .line 679
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    if-nez p0, :cond_30

    .line 684
    .line 685
    goto/16 :goto_0

    .line 686
    .line 687
    :cond_30
    const/4 v0, 0x4

    .line 688
    goto :goto_1

    .line 689
    :sswitch_2e
    const-string v0, "css"

    .line 690
    .line 691
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    if-nez p0, :cond_31

    .line 696
    .line 697
    goto/16 :goto_0

    .line 698
    .line 699
    :cond_31
    const/4 v0, 0x3

    .line 700
    goto :goto_1

    .line 701
    :sswitch_2f
    const-string v0, "bmp"

    .line 702
    .line 703
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    if-nez p0, :cond_32

    .line 708
    .line 709
    goto/16 :goto_0

    .line 710
    .line 711
    :cond_32
    const/4 v0, 0x2

    .line 712
    goto :goto_1

    .line 713
    :sswitch_30
    const-string v2, "js"

    .line 714
    .line 715
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    if-nez p0, :cond_34

    .line 720
    .line 721
    goto/16 :goto_0

    .line 722
    .line 723
    :sswitch_31
    const-string v0, "gz"

    .line 724
    .line 725
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result p0

    .line 729
    if-nez p0, :cond_33

    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :cond_33
    const/4 v0, 0x0

    .line 734
    :cond_34
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 735
    .line 736
    .line 737
    goto/16 :goto_2

    .line 738
    .line 739
    :pswitch_0
    const-string v3, "application/font-woff"

    .line 740
    .line 741
    goto/16 :goto_2

    .line 742
    .line 743
    :pswitch_1
    const-string v3, "image/webp"

    .line 744
    .line 745
    goto/16 :goto_2

    .line 746
    .line 747
    :pswitch_2
    const-string/jumbo v3, "video/webm"

    .line 748
    .line 749
    .line 750
    goto/16 :goto_2

    .line 751
    .line 752
    :pswitch_3
    const-string v3, "application/wasm"

    .line 753
    .line 754
    goto/16 :goto_2

    .line 755
    .line 756
    :pswitch_4
    const-string v3, "application/json"

    .line 757
    .line 758
    goto :goto_2

    .line 759
    :pswitch_5
    const-string v3, "audio/flac"

    .line 760
    .line 761
    goto :goto_2

    .line 762
    :pswitch_6
    const-string v3, "image/apng"

    .line 763
    .line 764
    goto :goto_2

    .line 765
    :pswitch_7
    const-string v3, "application/zip"

    .line 766
    .line 767
    goto :goto_2

    .line 768
    :pswitch_8
    const-string/jumbo v3, "text/xml"

    .line 769
    .line 770
    .line 771
    goto :goto_2

    .line 772
    :pswitch_9
    const-string v3, "application/xhtml+xml"

    .line 773
    .line 774
    goto :goto_2

    .line 775
    :pswitch_a
    const-string v3, "audio/wav"

    .line 776
    .line 777
    goto :goto_2

    .line 778
    :pswitch_b
    const-string v3, "image/tiff"

    .line 779
    .line 780
    goto :goto_2

    .line 781
    :pswitch_c
    const-string v3, "image/svg+xml"

    .line 782
    .line 783
    goto :goto_2

    .line 784
    :pswitch_d
    const-string v3, "image/png"

    .line 785
    .line 786
    goto :goto_2

    .line 787
    :pswitch_e
    const-string v3, "application/pdf"

    .line 788
    .line 789
    goto :goto_2

    .line 790
    :pswitch_f
    const-string/jumbo v3, "video/ogg"

    .line 791
    .line 792
    .line 793
    goto :goto_2

    .line 794
    :pswitch_10
    const-string v3, "audio/ogg"

    .line 795
    .line 796
    goto :goto_2

    .line 797
    :pswitch_11
    const-string/jumbo v3, "video/mpeg"

    .line 798
    .line 799
    .line 800
    goto :goto_2

    .line 801
    :pswitch_12
    const-string v3, "audio/mpeg"

    .line 802
    .line 803
    goto :goto_2

    .line 804
    :pswitch_13
    const-string v3, "multipart/related"

    .line 805
    .line 806
    goto :goto_2

    .line 807
    :pswitch_14
    const-string/jumbo v3, "video/mp4"

    .line 808
    .line 809
    .line 810
    goto :goto_2

    .line 811
    :pswitch_15
    const-string v3, "audio/x-m4a"

    .line 812
    .line 813
    goto :goto_2

    .line 814
    :pswitch_16
    const-string v3, "image/jpeg"

    .line 815
    .line 816
    goto :goto_2

    .line 817
    :pswitch_17
    const-string v3, "image/x-icon"

    .line 818
    .line 819
    goto :goto_2

    .line 820
    :pswitch_18
    const-string/jumbo v3, "text/html"

    .line 821
    .line 822
    .line 823
    goto :goto_2

    .line 824
    :pswitch_19
    const-string v3, "image/gif"

    .line 825
    .line 826
    goto :goto_2

    .line 827
    :pswitch_1a
    const-string/jumbo v3, "text/css"

    .line 828
    .line 829
    .line 830
    goto :goto_2

    .line 831
    :pswitch_1b
    const-string v3, "image/bmp"

    .line 832
    .line 833
    goto :goto_2

    .line 834
    :pswitch_1c
    const-string/jumbo v3, "text/javascript"

    .line 835
    .line 836
    .line 837
    goto :goto_2

    .line 838
    :pswitch_1d
    const-string v3, "application/gzip"

    .line 839
    .line 840
    :goto_2
    if-nez v3, :cond_35

    .line 841
    .line 842
    const-string/jumbo p0, "text/plain"

    .line 843
    .line 844
    .line 845
    return-object p0

    .line 846
    :cond_35
    return-object v3

    .line 847
    :sswitch_data_0
    .sparse-switch
        0xcf3 -> :sswitch_31
        0xd49 -> :sswitch_30
        0x17d85 -> :sswitch_2f
        0x18203 -> :sswitch_2e
        0x18fc4 -> :sswitch_2d
        0x194e1 -> :sswitch_2c
        0x19695 -> :sswitch_2b
        0x19be1 -> :sswitch_2a
        0x19fda -> :sswitch_29
        0x19fef -> :sswitch_28
        0x1a639 -> :sswitch_27
        0x1a676 -> :sswitch_26
        0x1a6f0 -> :sswitch_25
        0x1a6f1 -> :sswitch_24
        0x1a724 -> :sswitch_23
        0x1ad89 -> :sswitch_22
        0x1ad8f -> :sswitch_21
        0x1ad95 -> :sswitch_20
        0x1ad9e -> :sswitch_1f
        0x1b0f2 -> :sswitch_1e
        0x1b1b6 -> :sswitch_1d
        0x1b229 -> :sswitch_1c
        0x1be64 -> :sswitch_1b
        0x1c067 -> :sswitch_1a
        0x1c091 -> :sswitch_19
        0x1caec -> :sswitch_18
        0x1cf84 -> :sswitch_17
        0x1d017 -> :sswitch_16
        0x1d721 -> :sswitch_15
        0x2dca28 -> :sswitch_14
        0x2fff68 -> :sswitch_13
        0x3107ab -> :sswitch_12
        0x31bb59 -> :sswitch_11
        0x31e068 -> :sswitch_10
        0x31ece8 -> :sswitch_f
        0x333d85 -> :sswitch_e
        0x34283f -> :sswitch_d
        0x35db8e -> :sswitch_c
        0x360e96 -> :sswitch_b
        0x3651f5 -> :sswitch_a
        0x3792a4 -> :sswitch_9
        0x379f99 -> :sswitch_8
        0x379f9c -> :sswitch_7
        0x37c598 -> :sswitch_6
        0x382169 -> :sswitch_5
        0x5c04d90 -> :sswitch_4
        0x6310998 -> :sswitch_3
        0x65c28d8 -> :sswitch_2
        0x685969e -> :sswitch_1
        0x6cc0c23 -> :sswitch_0
    .end sparse-switch

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1c
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_18
        :pswitch_13
        :pswitch_16
        :pswitch_18
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-le v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v3, 0x2f

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    const-string v0, "/"

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v4, v0

    .line 29
    const/4 v5, 0x2

    .line 30
    if-ne v4, v5, :cond_4

    .line 31
    .line 32
    aget-object v4, v0, v1

    .line 33
    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    const/16 v5, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eq v5, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    iget-object v1, p0, LB0/u;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, v0, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-instance v3, Landroid/util/TypedValue;

    .line 63
    .line 64
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 72
    .line 73
    .line 74
    iget v2, v3, Landroid/util/TypedValue;->type:I

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    if-ne v2, v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, ".svgz"

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_2
    return-object v0

    .line 102
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v1, "Expected %s resource to be of TYPE_STRING but was %d"

    .line 113
    .line 114
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string v1, "Incorrect resource path: "

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method
