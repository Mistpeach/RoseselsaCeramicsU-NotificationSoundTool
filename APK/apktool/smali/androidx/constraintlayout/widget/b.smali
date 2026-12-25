.class public final Landroidx/constraintlayout/widget/b;
.super Ljava/lang/Object;
.source "ConstraintSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/b$a;,
        Landroidx/constraintlayout/widget/b$c;,
        Landroidx/constraintlayout/widget/b$d;,
        Landroidx/constraintlayout/widget/b$e;,
        Landroidx/constraintlayout/widget/b$b;
    }
.end annotation


# static fields
.field public static final d:[I

.field public static final e:Landroid/util/SparseIntArray;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/constraintlayout/widget/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    filled-new-array {v0, v1, v2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sput-object v3, Landroidx/constraintlayout/widget/b;->d:[I

    .line 10
    .line 11
    new-instance v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v3, Landroidx/constraintlayout/widget/b;->e:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    const/16 v4, 0x4d

    .line 19
    .line 20
    const/16 v5, 0x19

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 23
    .line 24
    .line 25
    const/16 v6, 0x4e

    .line 26
    .line 27
    const/16 v7, 0x1a

    .line 28
    .line 29
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 30
    .line 31
    .line 32
    const/16 v8, 0x50

    .line 33
    .line 34
    const/16 v9, 0x1d

    .line 35
    .line 36
    invoke-virtual {v3, v8, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 37
    .line 38
    .line 39
    const/16 v10, 0x51

    .line 40
    .line 41
    const/16 v11, 0x1e

    .line 42
    .line 43
    invoke-virtual {v3, v10, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 44
    .line 45
    .line 46
    const/16 v12, 0x57

    .line 47
    .line 48
    const/16 v13, 0x24

    .line 49
    .line 50
    invoke-virtual {v3, v12, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 51
    .line 52
    .line 53
    const/16 v12, 0x56

    .line 54
    .line 55
    const/16 v13, 0x23

    .line 56
    .line 57
    invoke-virtual {v3, v12, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 58
    .line 59
    .line 60
    const/16 v12, 0x3b

    .line 61
    .line 62
    invoke-virtual {v3, v12, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 63
    .line 64
    .line 65
    const/16 v13, 0x3a

    .line 66
    .line 67
    const/4 v14, 0x3

    .line 68
    invoke-virtual {v3, v13, v14}, Landroid/util/SparseIntArray;->append(II)V

    .line 69
    .line 70
    .line 71
    const/16 v15, 0x38

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    invoke-virtual {v3, v15, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 75
    .line 76
    .line 77
    const/16 v8, 0x5f

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    invoke-virtual {v3, v8, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x60

    .line 84
    .line 85
    const/4 v4, 0x7

    .line 86
    invoke-virtual {v3, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 87
    .line 88
    .line 89
    const/16 v8, 0x42

    .line 90
    .line 91
    const/16 v11, 0x11

    .line 92
    .line 93
    invoke-virtual {v3, v8, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 94
    .line 95
    .line 96
    const/16 v9, 0x12

    .line 97
    .line 98
    const/16 v10, 0x43

    .line 99
    .line 100
    invoke-virtual {v3, v10, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 101
    .line 102
    .line 103
    const/16 v9, 0x44

    .line 104
    .line 105
    const/16 v10, 0x13

    .line 106
    .line 107
    invoke-virtual {v3, v9, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 108
    .line 109
    .line 110
    const/16 v9, 0x1b

    .line 111
    .line 112
    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x20

    .line 116
    .line 117
    const/16 v9, 0x52

    .line 118
    .line 119
    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x53

    .line 123
    .line 124
    const/16 v10, 0x21

    .line 125
    .line 126
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x41

    .line 130
    .line 131
    const/16 v10, 0xa

    .line 132
    .line 133
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x40

    .line 137
    .line 138
    const/16 v10, 0x9

    .line 139
    .line 140
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x63

    .line 144
    .line 145
    const/16 v10, 0xd

    .line 146
    .line 147
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0x66

    .line 151
    .line 152
    const/16 v10, 0x10

    .line 153
    .line 154
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x64

    .line 158
    .line 159
    const/16 v10, 0xe

    .line 160
    .line 161
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x61

    .line 165
    .line 166
    const/16 v10, 0xb

    .line 167
    .line 168
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 169
    .line 170
    .line 171
    const/16 v0, 0x65

    .line 172
    .line 173
    const/16 v10, 0xf

    .line 174
    .line 175
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 176
    .line 177
    .line 178
    const/16 v0, 0x62

    .line 179
    .line 180
    const/16 v10, 0xc

    .line 181
    .line 182
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 183
    .line 184
    .line 185
    const/16 v0, 0x5a

    .line 186
    .line 187
    const/16 v10, 0x28

    .line 188
    .line 189
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x4b

    .line 193
    .line 194
    const/16 v10, 0x27

    .line 195
    .line 196
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 197
    .line 198
    .line 199
    const/16 v0, 0x4a

    .line 200
    .line 201
    const/16 v10, 0x29

    .line 202
    .line 203
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x59

    .line 207
    .line 208
    const/16 v10, 0x2a

    .line 209
    .line 210
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 211
    .line 212
    .line 213
    const/16 v0, 0x49

    .line 214
    .line 215
    const/16 v10, 0x14

    .line 216
    .line 217
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x58

    .line 221
    .line 222
    const/16 v10, 0x25

    .line 223
    .line 224
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 225
    .line 226
    .line 227
    const/16 v0, 0x3f

    .line 228
    .line 229
    const/4 v10, 0x5

    .line 230
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0x4c

    .line 234
    .line 235
    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0x55

    .line 239
    .line 240
    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x4f

    .line 244
    .line 245
    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0x39

    .line 249
    .line 250
    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0x37

    .line 254
    .line 255
    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x5

    .line 259
    const/16 v9, 0x18

    .line 260
    .line 261
    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x1c

    .line 265
    .line 266
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x17

    .line 270
    .line 271
    const/16 v4, 0x1f

    .line 272
    .line 273
    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 274
    .line 275
    .line 276
    const/16 v0, 0x18

    .line 277
    .line 278
    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 279
    .line 280
    .line 281
    const/16 v0, 0x22

    .line 282
    .line 283
    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x2

    .line 287
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 288
    .line 289
    .line 290
    const/16 v0, 0x17

    .line 291
    .line 292
    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 293
    .line 294
    .line 295
    const/16 v0, 0x15

    .line 296
    .line 297
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x2

    .line 301
    const/16 v1, 0x16

    .line 302
    .line 303
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 304
    .line 305
    .line 306
    const/16 v0, 0xd

    .line 307
    .line 308
    const/16 v1, 0x2b

    .line 309
    .line 310
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 311
    .line 312
    .line 313
    const/16 v0, 0x2c

    .line 314
    .line 315
    invoke-virtual {v3, v7, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 316
    .line 317
    .line 318
    const/16 v0, 0x15

    .line 319
    .line 320
    const/16 v1, 0x2d

    .line 321
    .line 322
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 323
    .line 324
    .line 325
    const/16 v0, 0x16

    .line 326
    .line 327
    const/16 v1, 0x2e

    .line 328
    .line 329
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 330
    .line 331
    .line 332
    const/16 v0, 0x14

    .line 333
    .line 334
    const/16 v1, 0x3c

    .line 335
    .line 336
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 337
    .line 338
    .line 339
    const/16 v0, 0x12

    .line 340
    .line 341
    const/16 v1, 0x2f

    .line 342
    .line 343
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 344
    .line 345
    .line 346
    const/16 v0, 0x13

    .line 347
    .line 348
    const/16 v1, 0x30

    .line 349
    .line 350
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 351
    .line 352
    .line 353
    const/16 v0, 0xe

    .line 354
    .line 355
    const/16 v1, 0x31

    .line 356
    .line 357
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 358
    .line 359
    .line 360
    const/16 v0, 0xf

    .line 361
    .line 362
    const/16 v1, 0x32

    .line 363
    .line 364
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 365
    .line 366
    .line 367
    const/16 v0, 0x10

    .line 368
    .line 369
    const/16 v1, 0x33

    .line 370
    .line 371
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 372
    .line 373
    .line 374
    const/16 v0, 0x34

    .line 375
    .line 376
    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 377
    .line 378
    .line 379
    const/16 v0, 0x35

    .line 380
    .line 381
    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 382
    .line 383
    .line 384
    const/16 v0, 0x5b

    .line 385
    .line 386
    const/16 v1, 0x36

    .line 387
    .line 388
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 389
    .line 390
    .line 391
    const/16 v0, 0x45

    .line 392
    .line 393
    const/16 v1, 0x37

    .line 394
    .line 395
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 396
    .line 397
    .line 398
    const/16 v0, 0x5c

    .line 399
    .line 400
    invoke-virtual {v3, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    .line 401
    .line 402
    .line 403
    const/16 v0, 0x46

    .line 404
    .line 405
    const/16 v1, 0x39

    .line 406
    .line 407
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 408
    .line 409
    .line 410
    const/16 v0, 0x5d

    .line 411
    .line 412
    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 413
    .line 414
    .line 415
    const/16 v0, 0x47

    .line 416
    .line 417
    invoke-virtual {v3, v0, v12}, Landroid/util/SparseIntArray;->append(II)V

    .line 418
    .line 419
    .line 420
    const/16 v0, 0x3c

    .line 421
    .line 422
    const/16 v1, 0x3d

    .line 423
    .line 424
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 425
    .line 426
    .line 427
    const/16 v0, 0x3e

    .line 428
    .line 429
    const/16 v1, 0x3e

    .line 430
    .line 431
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 432
    .line 433
    .line 434
    const/16 v0, 0x3d

    .line 435
    .line 436
    const/16 v1, 0x3f

    .line 437
    .line 438
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 439
    .line 440
    .line 441
    const/16 v0, 0x1b

    .line 442
    .line 443
    const/16 v1, 0x40

    .line 444
    .line 445
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 446
    .line 447
    .line 448
    const/16 v0, 0x6b

    .line 449
    .line 450
    const/16 v1, 0x41

    .line 451
    .line 452
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 453
    .line 454
    .line 455
    const/16 v0, 0x22

    .line 456
    .line 457
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 458
    .line 459
    .line 460
    const/16 v0, 0x6c

    .line 461
    .line 462
    const/16 v1, 0x43

    .line 463
    .line 464
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 465
    .line 466
    .line 467
    const/16 v0, 0x68

    .line 468
    .line 469
    const/16 v1, 0x4f

    .line 470
    .line 471
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 472
    .line 473
    .line 474
    const/16 v0, 0x26

    .line 475
    .line 476
    const/4 v1, 0x1

    .line 477
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 478
    .line 479
    .line 480
    const/16 v0, 0x67

    .line 481
    .line 482
    const/16 v1, 0x44

    .line 483
    .line 484
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 485
    .line 486
    .line 487
    const/16 v0, 0x5e

    .line 488
    .line 489
    const/16 v1, 0x45

    .line 490
    .line 491
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 492
    .line 493
    .line 494
    const/16 v0, 0x48

    .line 495
    .line 496
    const/16 v1, 0x46

    .line 497
    .line 498
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 499
    .line 500
    .line 501
    const/16 v0, 0x1f

    .line 502
    .line 503
    const/16 v1, 0x47

    .line 504
    .line 505
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 506
    .line 507
    .line 508
    const/16 v0, 0x48

    .line 509
    .line 510
    const/16 v1, 0x1d

    .line 511
    .line 512
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 513
    .line 514
    .line 515
    const/16 v0, 0x49

    .line 516
    .line 517
    const/16 v1, 0x1e

    .line 518
    .line 519
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 520
    .line 521
    .line 522
    const/16 v0, 0x20

    .line 523
    .line 524
    const/16 v1, 0x4a

    .line 525
    .line 526
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 527
    .line 528
    .line 529
    const/16 v0, 0x1c

    .line 530
    .line 531
    const/16 v1, 0x4b

    .line 532
    .line 533
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 534
    .line 535
    .line 536
    const/16 v0, 0x69

    .line 537
    .line 538
    const/16 v1, 0x4c

    .line 539
    .line 540
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 541
    .line 542
    .line 543
    const/16 v0, 0x54

    .line 544
    .line 545
    const/16 v1, 0x4d

    .line 546
    .line 547
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 548
    .line 549
    .line 550
    const/16 v0, 0x6d

    .line 551
    .line 552
    const/16 v1, 0x4e

    .line 553
    .line 554
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 555
    .line 556
    .line 557
    const/16 v0, 0x36

    .line 558
    .line 559
    const/16 v1, 0x50

    .line 560
    .line 561
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 562
    .line 563
    .line 564
    const/16 v0, 0x35

    .line 565
    .line 566
    const/16 v1, 0x51

    .line 567
    .line 568
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public constructor <init>()V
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
    iput-object v0, p0, Landroidx/constraintlayout/widget/b;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/b;->b:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/widget/b;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I
    .locals 10

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, p1

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    array-length v5, p1

    .line 18
    if-ge v3, v5, :cond_4

    .line 19
    .line 20
    aget-object v5, p1, v3

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_0
    const-class v7, LC/c;

    .line 28
    .line 29
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move v7, v2

    .line 39
    :goto_1
    if-nez v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v8, "id"

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v7, v5, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    :cond_0
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    instance-of v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    iget-object v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    .line 100
    .line 101
    instance-of v5, v6, Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    check-cast v6, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 112
    .line 113
    aput v7, v1, v4

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    move v4, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    array-length p0, p1

    .line 120
    if-eq v4, p0, :cond_5

    .line 121
    .line 122
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_5
    return-object v1
.end method

.method public static d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/b$a;
    .locals 14

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LC/d;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, v0, Landroidx/constraintlayout/widget/b$a;->b:Landroidx/constraintlayout/widget/b$d;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    iget-object v6, v0, Landroidx/constraintlayout/widget/b$a;->c:Landroidx/constraintlayout/widget/b$c;

    .line 28
    .line 29
    iget-object v7, v0, Landroidx/constraintlayout/widget/b$a;->e:Landroidx/constraintlayout/widget/b$e;

    .line 30
    .line 31
    iget-object v8, v0, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$b;

    .line 32
    .line 33
    if-eq v3, v5, :cond_0

    .line 34
    .line 35
    const/16 v9, 0x17

    .line 36
    .line 37
    if-eq v9, v3, :cond_0

    .line 38
    .line 39
    const/16 v9, 0x18

    .line 40
    .line 41
    if-eq v9, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v9, Landroidx/constraintlayout/widget/b;->e:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/high16 v11, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const-string v12, "   "

    .line 61
    .line 62
    const-string v13, "ConstraintSet"

    .line 63
    .line 64
    packed-switch v10, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "Unknown attribute 0x"

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v13, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo v5, "unused attribute 0x"

    .line 103
    .line 104
    .line 105
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v13, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :pswitch_1
    iget-boolean v4, v8, Landroidx/constraintlayout/widget/b$b;->h0:Z

    .line 135
    .line 136
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput-boolean v3, v8, Landroidx/constraintlayout/widget/b$b;->h0:Z

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :pswitch_2
    iget-boolean v4, v8, Landroidx/constraintlayout/widget/b$b;->g0:Z

    .line 145
    .line 146
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput-boolean v3, v8, Landroidx/constraintlayout/widget/b$b;->g0:Z

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :pswitch_3
    iget v4, v6, Landroidx/constraintlayout/widget/b$c;->c:F

    .line 155
    .line 156
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iput v3, v6, Landroidx/constraintlayout/widget/b$c;->c:F

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :pswitch_4
    iget v5, v4, Landroidx/constraintlayout/widget/b$d;->b:I

    .line 165
    .line 166
    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iput v3, v4, Landroidx/constraintlayout/widget/b$d;->b:I

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :pswitch_5
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iput-object v3, v8, Landroidx/constraintlayout/widget/b$b;->f0:Ljava/lang/String;

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_6
    iget v4, v6, Landroidx/constraintlayout/widget/b$c;->b:I

    .line 183
    .line 184
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iput v3, v6, Landroidx/constraintlayout/widget/b$c;->b:I

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_7
    iget-boolean v4, v8, Landroidx/constraintlayout/widget/b$b;->i0:Z

    .line 193
    .line 194
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iput-boolean v3, v8, Landroidx/constraintlayout/widget/b$b;->i0:Z

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_8
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v8, Landroidx/constraintlayout/widget/b$b;->e0:Ljava/lang/String;

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_9
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->b0:I

    .line 211
    .line 212
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->b0:I

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_a
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->a0:I

    .line 221
    .line 222
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->a0:I

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_b
    const-string v3, "CURRENTLY UNSUPPORTED"

    .line 231
    .line 232
    invoke-static {v13, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_c
    invoke-virtual {p0, v3, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->Z:F

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_d
    invoke-virtual {p0, v3, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->Y:F

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_e
    iget v5, v4, Landroidx/constraintlayout/widget/b$d;->d:F

    .line 254
    .line 255
    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iput v3, v4, Landroidx/constraintlayout/widget/b$d;->d:F

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_f
    iget v4, v6, Landroidx/constraintlayout/widget/b$c;->d:F

    .line 264
    .line 265
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    iput v3, v6, Landroidx/constraintlayout/widget/b$c;->d:F

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :pswitch_10
    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :pswitch_11
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 286
    .line 287
    const/4 v5, 0x3

    .line 288
    if-ne v4, v5, :cond_1

    .line 289
    .line 290
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_1
    sget-object v4, Lx/a;->a:[Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    aget-object v3, v4, v3

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :pswitch_12
    iget v4, v6, Landroidx/constraintlayout/widget/b$c;->a:I

    .line 312
    .line 313
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iput v3, v6, Landroidx/constraintlayout/widget/b$c;->a:I

    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :pswitch_13
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->y:F

    .line 322
    .line 323
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->y:F

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :pswitch_14
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->x:I

    .line 332
    .line 333
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->x:I

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_15
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->w:I

    .line 342
    .line 343
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->w:I

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :pswitch_16
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->a:F

    .line 352
    .line 353
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->a:F

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :pswitch_17
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->X:I

    .line 362
    .line 363
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->X:I

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :pswitch_18
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->W:I

    .line 372
    .line 373
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->W:I

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :pswitch_19
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->V:I

    .line 382
    .line 383
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->V:I

    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :pswitch_1a
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->U:I

    .line 392
    .line 393
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->U:I

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_1b
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->T:I

    .line 402
    .line 403
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->T:I

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :pswitch_1c
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->S:I

    .line 412
    .line 413
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->S:I

    .line 418
    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :pswitch_1d
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->j:F

    .line 422
    .line 423
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->j:F

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_1e
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->i:F

    .line 432
    .line 433
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->i:F

    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :pswitch_1f
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->h:F

    .line 442
    .line 443
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->h:F

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :pswitch_20
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->g:F

    .line 452
    .line 453
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->g:F

    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :pswitch_21
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->f:F

    .line 462
    .line 463
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->f:F

    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :pswitch_22
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->e:F

    .line 472
    .line 473
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->e:F

    .line 478
    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :pswitch_23
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->d:F

    .line 482
    .line 483
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->d:F

    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :pswitch_24
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->c:F

    .line 492
    .line 493
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->c:F

    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :pswitch_25
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->b:F

    .line 502
    .line 503
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->b:F

    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :pswitch_26
    iput-boolean v5, v7, Landroidx/constraintlayout/widget/b$e;->k:Z

    .line 512
    .line 513
    iget v4, v7, Landroidx/constraintlayout/widget/b$e;->l:F

    .line 514
    .line 515
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    iput v3, v7, Landroidx/constraintlayout/widget/b$e;->l:F

    .line 520
    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :pswitch_27
    iget v5, v4, Landroidx/constraintlayout/widget/b$d;->c:F

    .line 524
    .line 525
    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    iput v3, v4, Landroidx/constraintlayout/widget/b$d;->c:F

    .line 530
    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :pswitch_28
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->R:I

    .line 534
    .line 535
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->R:I

    .line 540
    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :pswitch_29
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->Q:I

    .line 544
    .line 545
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->Q:I

    .line 550
    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_2a
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->O:F

    .line 554
    .line 555
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->O:F

    .line 560
    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_2b
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->P:F

    .line 564
    .line 565
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->P:F

    .line 570
    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_2c
    iget v4, v0, Landroidx/constraintlayout/widget/b$a;->a:I

    .line 574
    .line 575
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    iput v3, v0, Landroidx/constraintlayout/widget/b$a;->a:I

    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :pswitch_2d
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->u:F

    .line 584
    .line 585
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->u:F

    .line 590
    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :pswitch_2e
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->k:I

    .line 594
    .line 595
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->k:I

    .line 600
    .line 601
    goto/16 :goto_1

    .line 602
    .line 603
    :pswitch_2f
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->l:I

    .line 604
    .line 605
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->l:I

    .line 610
    .line 611
    goto/16 :goto_1

    .line 612
    .line 613
    :pswitch_30
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->E:I

    .line 614
    .line 615
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->E:I

    .line 620
    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :pswitch_31
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->q:I

    .line 624
    .line 625
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->q:I

    .line 630
    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :pswitch_32
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->p:I

    .line 634
    .line 635
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->p:I

    .line 640
    .line 641
    goto/16 :goto_1

    .line 642
    .line 643
    :pswitch_33
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->H:I

    .line 644
    .line 645
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->H:I

    .line 650
    .line 651
    goto/16 :goto_1

    .line 652
    .line 653
    :pswitch_34
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->j:I

    .line 654
    .line 655
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->j:I

    .line 660
    .line 661
    goto/16 :goto_1

    .line 662
    .line 663
    :pswitch_35
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->i:I

    .line 664
    .line 665
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->i:I

    .line 670
    .line 671
    goto/16 :goto_1

    .line 672
    .line 673
    :pswitch_36
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->D:I

    .line 674
    .line 675
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->D:I

    .line 680
    .line 681
    goto/16 :goto_1

    .line 682
    .line 683
    :pswitch_37
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->B:I

    .line 684
    .line 685
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->B:I

    .line 690
    .line 691
    goto/16 :goto_1

    .line 692
    .line 693
    :pswitch_38
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->h:I

    .line 694
    .line 695
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->h:I

    .line 700
    .line 701
    goto/16 :goto_1

    .line 702
    .line 703
    :pswitch_39
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->g:I

    .line 704
    .line 705
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->g:I

    .line 710
    .line 711
    goto/16 :goto_1

    .line 712
    .line 713
    :pswitch_3a
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->C:I

    .line 714
    .line 715
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->C:I

    .line 720
    .line 721
    goto/16 :goto_1

    .line 722
    .line 723
    :pswitch_3b
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->b:I

    .line 724
    .line 725
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->b:I

    .line 730
    .line 731
    goto/16 :goto_1

    .line 732
    .line 733
    :pswitch_3c
    iget v5, v4, Landroidx/constraintlayout/widget/b$d;->a:I

    .line 734
    .line 735
    invoke-virtual {p0, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    iput v3, v4, Landroidx/constraintlayout/widget/b$d;->a:I

    .line 740
    .line 741
    sget-object v5, Landroidx/constraintlayout/widget/b;->d:[I

    .line 742
    .line 743
    aget v3, v5, v3

    .line 744
    .line 745
    iput v3, v4, Landroidx/constraintlayout/widget/b$d;->a:I

    .line 746
    .line 747
    goto/16 :goto_1

    .line 748
    .line 749
    :pswitch_3d
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->c:I

    .line 750
    .line 751
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->c:I

    .line 756
    .line 757
    goto/16 :goto_1

    .line 758
    .line 759
    :pswitch_3e
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->t:F

    .line 760
    .line 761
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->t:F

    .line 766
    .line 767
    goto/16 :goto_1

    .line 768
    .line 769
    :pswitch_3f
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->f:F

    .line 770
    .line 771
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->f:F

    .line 776
    .line 777
    goto/16 :goto_1

    .line 778
    .line 779
    :pswitch_40
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->e:I

    .line 780
    .line 781
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->e:I

    .line 786
    .line 787
    goto/16 :goto_1

    .line 788
    .line 789
    :pswitch_41
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->d:I

    .line 790
    .line 791
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->d:I

    .line 796
    .line 797
    goto/16 :goto_1

    .line 798
    .line 799
    :pswitch_42
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->J:I

    .line 800
    .line 801
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->J:I

    .line 806
    .line 807
    goto/16 :goto_1

    .line 808
    .line 809
    :pswitch_43
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->N:I

    .line 810
    .line 811
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->N:I

    .line 816
    .line 817
    goto/16 :goto_1

    .line 818
    .line 819
    :pswitch_44
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->K:I

    .line 820
    .line 821
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->K:I

    .line 826
    .line 827
    goto/16 :goto_1

    .line 828
    .line 829
    :pswitch_45
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->I:I

    .line 830
    .line 831
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->I:I

    .line 836
    .line 837
    goto/16 :goto_1

    .line 838
    .line 839
    :pswitch_46
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->M:I

    .line 840
    .line 841
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->M:I

    .line 846
    .line 847
    goto :goto_1

    .line 848
    :pswitch_47
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->L:I

    .line 849
    .line 850
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->L:I

    .line 855
    .line 856
    goto :goto_1

    .line 857
    :pswitch_48
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->r:I

    .line 858
    .line 859
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->r:I

    .line 864
    .line 865
    goto :goto_1

    .line 866
    :pswitch_49
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->s:I

    .line 867
    .line 868
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->s:I

    .line 873
    .line 874
    goto :goto_1

    .line 875
    :pswitch_4a
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->G:I

    .line 876
    .line 877
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->G:I

    .line 882
    .line 883
    goto :goto_1

    .line 884
    :pswitch_4b
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->A:I

    .line 885
    .line 886
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->A:I

    .line 891
    .line 892
    goto :goto_1

    .line 893
    :pswitch_4c
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->z:I

    .line 894
    .line 895
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->z:I

    .line 900
    .line 901
    goto :goto_1

    .line 902
    :pswitch_4d
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    iput-object v3, v8, Landroidx/constraintlayout/widget/b$b;->v:Ljava/lang/String;

    .line 907
    .line 908
    goto :goto_1

    .line 909
    :pswitch_4e
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->m:I

    .line 910
    .line 911
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->m:I

    .line 916
    .line 917
    goto :goto_1

    .line 918
    :pswitch_4f
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->n:I

    .line 919
    .line 920
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->n:I

    .line 925
    .line 926
    goto :goto_1

    .line 927
    :pswitch_50
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->F:I

    .line 928
    .line 929
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->F:I

    .line 934
    .line 935
    goto :goto_1

    .line 936
    :pswitch_51
    iget v4, v8, Landroidx/constraintlayout/widget/b$b;->o:I

    .line 937
    .line 938
    invoke-static {p0, v3, v4}, Landroidx/constraintlayout/widget/b;->f(Landroid/content/res/TypedArray;II)I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    iput v3, v8, Landroidx/constraintlayout/widget/b$b;->o:I

    .line 943
    .line 944
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 945
    .line 946
    goto/16 :goto_0

    .line 947
    .line 948
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 949
    .line 950
    .line 951
    return-object v0

    .line 952
    nop

    .line 953
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Landroid/content/res/TypedArray;II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    new-instance v5, Ljava/util/HashSet;

    .line 11
    .line 12
    iget-object v6, v1, Landroidx/constraintlayout/widget/b;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v7, v0

    .line 23
    :goto_0
    const/4 v0, -0x1

    .line 24
    if-ge v7, v4, :cond_e

    .line 25
    .line 26
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const-string v11, "ConstraintSet"

    .line 43
    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v9, "id unknown "

    .line 49
    .line 50
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    const-string v8, "UNKNOWN"

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :goto_2
    move/from16 v17, v3

    .line 83
    .line 84
    move/from16 v18, v4

    .line 85
    .line 86
    move-object/from16 v21, v5

    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_0
    iget-boolean v10, v1, Landroidx/constraintlayout/widget/b;->b:Z

    .line 91
    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    if-eq v9, v0, :cond_1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    :goto_3
    if-ne v9, v0, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_c

    .line 117
    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Landroidx/constraintlayout/widget/b$a;

    .line 134
    .line 135
    instance-of v11, v8, Landroidx/constraintlayout/widget/Barrier;

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    iget-object v11, v10, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$b;

    .line 140
    .line 141
    iput v3, v11, Landroidx/constraintlayout/widget/b$b;->c0:I

    .line 142
    .line 143
    :cond_4
    iget-object v11, v10, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$b;

    .line 144
    .line 145
    iget v11, v11, Landroidx/constraintlayout/widget/b$b;->c0:I

    .line 146
    .line 147
    if-eq v11, v0, :cond_7

    .line 148
    .line 149
    if-eq v11, v3, :cond_5

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move-object v0, v8

    .line 153
    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    .line 154
    .line 155
    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    .line 156
    .line 157
    .line 158
    iget-object v9, v10, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$b;

    .line 159
    .line 160
    iget v11, v9, Landroidx/constraintlayout/widget/b$b;->a0:I

    .line 161
    .line 162
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 163
    .line 164
    .line 165
    iget v11, v9, Landroidx/constraintlayout/widget/b$b;->b0:I

    .line 166
    .line 167
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    .line 168
    .line 169
    .line 170
    iget-boolean v11, v9, Landroidx/constraintlayout/widget/b$b;->i0:Z

    .line 171
    .line 172
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/Barrier;->setAllowsGoneWidget(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v11, v9, Landroidx/constraintlayout/widget/b$b;->d0:[I

    .line 176
    .line 177
    if-eqz v11, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    iget-object v11, v9, Landroidx/constraintlayout/widget/b$b;->e0:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v11, :cond_7

    .line 186
    .line 187
    invoke-static {v0, v11}, Landroidx/constraintlayout/widget/b;->c(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iput-object v11, v9, Landroidx/constraintlayout/widget/b$b;->d0:[I

    .line 192
    .line 193
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v9, v0

    .line 201
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 202
    .line 203
    invoke-virtual {v9}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v9}, Landroidx/constraintlayout/widget/b$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 207
    .line 208
    .line 209
    iget-object v11, v10, Landroidx/constraintlayout/widget/b$a;->f:Ljava/util/HashMap;

    .line 210
    .line 211
    const-string v12, "\" not found on "

    .line 212
    .line 213
    const-string v13, " Custom Attribute \""

    .line 214
    .line 215
    const-string v14, "TransitionLayout"

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move/from16 v17, v3

    .line 240
    .line 241
    move-object v3, v0

    .line 242
    check-cast v3, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Landroidx/constraintlayout/widget/a;

    .line 249
    .line 250
    const-string v1, "set"

    .line 251
    .line 252
    invoke-static {v1, v3}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move/from16 v18, v4

    .line 257
    .line 258
    :try_start_1
    iget-object v4, v0, Landroidx/constraintlayout/widget/a;->a:Landroidx/constraintlayout/widget/a$a;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 265
    .line 266
    sget-object v20, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 267
    .line 268
    packed-switch v4, :pswitch_data_0

    .line 269
    .line 270
    .line 271
    :goto_6
    move-object/from16 v21, v5

    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :pswitch_0
    :try_start_2
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v15, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget v0, v0, Landroidx/constraintlayout/widget/a;->c:F

    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object/from16 v21, v5

    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :catch_2
    move-exception v0

    .line 303
    move-object/from16 v21, v5

    .line 304
    .line 305
    goto/16 :goto_8

    .line 306
    .line 307
    :catch_3
    move-exception v0

    .line 308
    move-object/from16 v21, v5

    .line 309
    .line 310
    goto/16 :goto_9

    .line 311
    .line 312
    :pswitch_1
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 313
    .line 314
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v15, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/a;->e:Z

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :pswitch_2
    const-class v4, Ljava/lang/CharSequence;

    .line 337
    .line 338
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v15, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-object v0, v0, Landroidx/constraintlayout/widget/a;->d:Ljava/lang/String;

    .line 347
    .line 348
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :pswitch_3
    const-class v4, Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v15, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 363
    .line 364
    .line 365
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    .line 366
    move-object/from16 v21, v5

    .line 367
    .line 368
    :try_start_3
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 369
    .line 370
    invoke-direct {v5}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 371
    .line 372
    .line 373
    iget v0, v0, Landroidx/constraintlayout/widget/a;->f:I

    .line 374
    .line 375
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 376
    .line 377
    .line 378
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto/16 :goto_a

    .line 386
    .line 387
    :catch_4
    move-exception v0

    .line 388
    goto :goto_7

    .line 389
    :catch_5
    move-exception v0

    .line 390
    goto :goto_8

    .line 391
    :catch_6
    move-exception v0

    .line 392
    goto/16 :goto_9

    .line 393
    .line 394
    :pswitch_4
    move-object/from16 v21, v5

    .line 395
    .line 396
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v15, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget v0, v0, Landroidx/constraintlayout/widget/a;->f:I

    .line 405
    .line 406
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    goto/16 :goto_a

    .line 418
    .line 419
    :pswitch_5
    move-object/from16 v21, v5

    .line 420
    .line 421
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v15, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iget v0, v0, Landroidx/constraintlayout/widget/a;->c:F

    .line 430
    .line 431
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    goto/16 :goto_a

    .line 443
    .line 444
    :pswitch_6
    move-object/from16 v21, v5

    .line 445
    .line 446
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v15, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget v0, v0, Landroidx/constraintlayout/widget/a;->b:I

    .line 455
    .line 456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_4

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :goto_7
    invoke-static {v13, v3, v12}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :goto_8
    invoke-static {v13, v3, v12}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    new-instance v0, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v3, " must have a method "

    .line 557
    .line 558
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    :goto_a
    move-object/from16 v1, p0

    .line 572
    .line 573
    move/from16 v3, v17

    .line 574
    .line 575
    move/from16 v4, v18

    .line 576
    .line 577
    move-object/from16 v5, v21

    .line 578
    .line 579
    goto/16 :goto_5

    .line 580
    .line 581
    :cond_8
    move/from16 v17, v3

    .line 582
    .line 583
    move/from16 v18, v4

    .line 584
    .line 585
    move-object/from16 v21, v5

    .line 586
    .line 587
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v10, Landroidx/constraintlayout/widget/b$a;->b:Landroidx/constraintlayout/widget/b$d;

    .line 591
    .line 592
    iget v1, v0, Landroidx/constraintlayout/widget/b$d;->b:I

    .line 593
    .line 594
    if-nez v1, :cond_9

    .line 595
    .line 596
    iget v1, v0, Landroidx/constraintlayout/widget/b$d;->a:I

    .line 597
    .line 598
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    :cond_9
    iget v0, v0, Landroidx/constraintlayout/widget/b$d;->c:F

    .line 602
    .line 603
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v10, Landroidx/constraintlayout/widget/b$a;->e:Landroidx/constraintlayout/widget/b$e;

    .line 607
    .line 608
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->a:F

    .line 609
    .line 610
    invoke-virtual {v8, v1}, Landroid/view/View;->setRotation(F)V

    .line 611
    .line 612
    .line 613
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->b:F

    .line 614
    .line 615
    invoke-virtual {v8, v1}, Landroid/view/View;->setRotationX(F)V

    .line 616
    .line 617
    .line 618
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->c:F

    .line 619
    .line 620
    invoke-virtual {v8, v1}, Landroid/view/View;->setRotationY(F)V

    .line 621
    .line 622
    .line 623
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->d:F

    .line 624
    .line 625
    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleX(F)V

    .line 626
    .line 627
    .line 628
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->e:F

    .line 629
    .line 630
    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleY(F)V

    .line 631
    .line 632
    .line 633
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->f:F

    .line 634
    .line 635
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_a

    .line 640
    .line 641
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->f:F

    .line 642
    .line 643
    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotX(F)V

    .line 644
    .line 645
    .line 646
    :cond_a
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->g:F

    .line 647
    .line 648
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_b

    .line 653
    .line 654
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->g:F

    .line 655
    .line 656
    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotY(F)V

    .line 657
    .line 658
    .line 659
    :cond_b
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->h:F

    .line 660
    .line 661
    invoke-virtual {v8, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 662
    .line 663
    .line 664
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->i:F

    .line 665
    .line 666
    invoke-virtual {v8, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 667
    .line 668
    .line 669
    iget v1, v0, Landroidx/constraintlayout/widget/b$e;->j:F

    .line 670
    .line 671
    invoke-virtual {v8, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 672
    .line 673
    .line 674
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/b$e;->k:Z

    .line 675
    .line 676
    if-eqz v1, :cond_d

    .line 677
    .line 678
    iget v0, v0, Landroidx/constraintlayout/widget/b$e;->l:F

    .line 679
    .line 680
    invoke-virtual {v8, v0}, Landroid/view/View;->setElevation(F)V

    .line 681
    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_c
    move/from16 v17, v3

    .line 685
    .line 686
    move/from16 v18, v4

    .line 687
    .line 688
    move-object/from16 v21, v5

    .line 689
    .line 690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    const-string v1, "WARNING NO CONSTRAINTS for view "

    .line 693
    .line 694
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v11, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 705
    .line 706
    .line 707
    :cond_d
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 708
    .line 709
    move-object/from16 v1, p0

    .line 710
    .line 711
    move/from16 v3, v17

    .line 712
    .line 713
    move/from16 v4, v18

    .line 714
    .line 715
    move-object/from16 v5, v21

    .line 716
    .line 717
    goto/16 :goto_0

    .line 718
    .line 719
    :cond_e
    move/from16 v17, v3

    .line 720
    .line 721
    move-object/from16 v21, v5

    .line 722
    .line 723
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_14

    .line 732
    .line 733
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    check-cast v3, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    check-cast v4, Landroidx/constraintlayout/widget/b$a;

    .line 744
    .line 745
    iget-object v5, v4, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$b;

    .line 746
    .line 747
    iget v7, v5, Landroidx/constraintlayout/widget/b$b;->c0:I

    .line 748
    .line 749
    move/from16 v8, v17

    .line 750
    .line 751
    if-eq v7, v0, :cond_12

    .line 752
    .line 753
    if-eq v7, v8, :cond_f

    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_f
    new-instance v7, Landroidx/constraintlayout/widget/Barrier;

    .line 757
    .line 758
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    invoke-direct {v7, v9}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    .line 770
    .line 771
    .line 772
    iget-object v9, v5, Landroidx/constraintlayout/widget/b$b;->d0:[I

    .line 773
    .line 774
    if-eqz v9, :cond_10

    .line 775
    .line 776
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 777
    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_10
    iget-object v9, v5, Landroidx/constraintlayout/widget/b$b;->e0:Ljava/lang/String;

    .line 781
    .line 782
    if-eqz v9, :cond_11

    .line 783
    .line 784
    invoke-static {v7, v9}, Landroidx/constraintlayout/widget/b;->c(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    iput-object v9, v5, Landroidx/constraintlayout/widget/b$b;->d0:[I

    .line 789
    .line 790
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    .line 791
    .line 792
    .line 793
    :cond_11
    :goto_d
    iget v9, v5, Landroidx/constraintlayout/widget/b$b;->a0:I

    .line 794
    .line 795
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 796
    .line 797
    .line 798
    iget v9, v5, Landroidx/constraintlayout/widget/b$b;->b0:I

    .line 799
    .line 800
    invoke-virtual {v7, v9}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    .line 801
    .line 802
    .line 803
    sget v9, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 804
    .line 805
    new-instance v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 806
    .line 807
    invoke-direct {v9}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->k()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v9}, Landroidx/constraintlayout/widget/b$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    .line 818
    .line 819
    :cond_12
    :goto_e
    iget-boolean v5, v5, Landroidx/constraintlayout/widget/b$b;->a:Z

    .line 820
    .line 821
    if-eqz v5, :cond_13

    .line 822
    .line 823
    new-instance v5, Landroidx/constraintlayout/widget/Guideline;

    .line 824
    .line 825
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-direct {v5, v7}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 837
    .line 838
    .line 839
    sget v3, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 840
    .line 841
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 842
    .line 843
    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/b$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 850
    .line 851
    .line 852
    :cond_13
    move/from16 v17, v8

    .line 853
    .line 854
    goto :goto_c

    .line 855
    :cond_14
    return-void

    .line 856
    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v3, v1, Landroidx/constraintlayout/widget/b;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    if-ge v5, v2, :cond_9

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 27
    .line 28
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget-boolean v0, v1, Landroidx/constraintlayout/widget/b;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    if-eq v9, v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v10, Landroidx/constraintlayout/widget/b$a;

    .line 63
    .line 64
    invoke-direct {v10}, Landroidx/constraintlayout/widget/b$a;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v10, v0

    .line 79
    check-cast v10, Landroidx/constraintlayout/widget/b$a;

    .line 80
    .line 81
    iget-object v11, v1, Landroidx/constraintlayout/widget/b;->a:Ljava/util/HashMap;

    .line 82
    .line 83
    new-instance v12, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    check-cast v15, Landroidx/constraintlayout/widget/a;

    .line 117
    .line 118
    :try_start_0
    const-string v4, "BackgroundColor"

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v1, Landroidx/constraintlayout/widget/a;

    .line 141
    .line 142
    invoke-direct {v1, v15, v4}, Landroidx/constraintlayout/widget/a;-><init>(Landroidx/constraintlayout/widget/a;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move/from16 v16, v2

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    goto :goto_6

    .line 152
    :catch_0
    move-exception v0

    .line 153
    move/from16 v16, v2

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    goto :goto_3

    .line 157
    :catch_1
    move-exception v0

    .line 158
    move/from16 v16, v2

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    goto :goto_4

    .line 162
    :catch_2
    move-exception v0

    .line 163
    move/from16 v16, v2

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    goto :goto_5

    .line 167
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v4, "getMap"

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    move/from16 v16, v2

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    :try_start_1
    new-array v2, v4, [Ljava/lang/Class;

    .line 188
    .line 189
    invoke-virtual {v13, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-array v2, v4, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v1, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v2, Landroidx/constraintlayout/widget/a;

    .line 200
    .line 201
    invoke-direct {v2, v15, v1}, Landroidx/constraintlayout/widget/a;-><init>(Landroidx/constraintlayout/widget/a;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :catch_3
    move-exception v0

    .line 209
    goto :goto_3

    .line 210
    :catch_4
    move-exception v0

    .line 211
    goto :goto_4

    .line 212
    :catch_5
    move-exception v0

    .line 213
    goto :goto_5

    .line 214
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    :goto_6
    move-object/from16 v1, p0

    .line 226
    .line 227
    move/from16 v2, v16

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_4
    move/from16 v16, v2

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    iput-object v12, v10, Landroidx/constraintlayout/widget/b$a;->f:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v10, v9, v8}, Landroidx/constraintlayout/widget/b$a;->b(ILandroidx/constraintlayout/widget/ConstraintLayout$a;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object v1, v10, Landroidx/constraintlayout/widget/b$a;->b:Landroidx/constraintlayout/widget/b$d;

    .line 244
    .line 245
    iput v0, v1, Landroidx/constraintlayout/widget/b$d;->a:I

    .line 246
    .line 247
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput v0, v1, Landroidx/constraintlayout/widget/b$d;->c:F

    .line 252
    .line 253
    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iget-object v1, v10, Landroidx/constraintlayout/widget/b$a;->e:Landroidx/constraintlayout/widget/b$e;

    .line 258
    .line 259
    iput v0, v1, Landroidx/constraintlayout/widget/b$e;->a:F

    .line 260
    .line 261
    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput v0, v1, Landroidx/constraintlayout/widget/b$e;->b:F

    .line 266
    .line 267
    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iput v0, v1, Landroidx/constraintlayout/widget/b$e;->c:F

    .line 272
    .line 273
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iput v0, v1, Landroidx/constraintlayout/widget/b$e;->d:F

    .line 278
    .line 279
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput v0, v1, Landroidx/constraintlayout/widget/b$e;->e:F

    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    float-to-double v8, v0

    .line 294
    const-wide/16 v11, 0x0

    .line 295
    .line 296
    cmpl-double v8, v8, v11

    .line 297
    .line 298
    if-nez v8, :cond_5

    .line 299
    .line 300
    float-to-double v8, v2

    .line 301
    cmpl-double v8, v8, v11

    .line 302
    .line 303
    if-eqz v8, :cond_6

    .line 304
    .line 305
    :cond_5
    iput v0, v1, Landroidx/constraintlayout/widget/b$e;->f:F

    .line 306
    .line 307
    iput v2, v1, Landroidx/constraintlayout/widget/b$e;->g:F

    .line 308
    .line 309
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, v1, Landroidx/constraintlayout/widget/b$e;->h:F

    .line 314
    .line 315
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, v1, Landroidx/constraintlayout/widget/b$e;->i:F

    .line 320
    .line 321
    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, v1, Landroidx/constraintlayout/widget/b$e;->j:F

    .line 326
    .line 327
    iget-boolean v0, v1, Landroidx/constraintlayout/widget/b$e;->k:Z

    .line 328
    .line 329
    if-eqz v0, :cond_7

    .line 330
    .line 331
    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput v0, v1, Landroidx/constraintlayout/widget/b$e;->l:F

    .line 336
    .line 337
    :cond_7
    instance-of v0, v7, Landroidx/constraintlayout/widget/Barrier;

    .line 338
    .line 339
    if-eqz v0, :cond_8

    .line 340
    .line 341
    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    .line 342
    .line 343
    iget-object v0, v7, Landroidx/constraintlayout/widget/Barrier;->k:LA/b;

    .line 344
    .line 345
    iget-boolean v0, v0, LA/b;->o0:Z

    .line 346
    .line 347
    iget-object v1, v10, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$b;

    .line 348
    .line 349
    iput-boolean v0, v1, Landroidx/constraintlayout/widget/b$b;->i0:Z

    .line 350
    .line 351
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->getReferencedIds()[I

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v1, Landroidx/constraintlayout/widget/b$b;->d0:[I

    .line 356
    .line 357
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    iput v0, v1, Landroidx/constraintlayout/widget/b$b;->a0:I

    .line 362
    .line 363
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iput v0, v1, Landroidx/constraintlayout/widget/b$b;->b0:I

    .line 368
    .line 369
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 370
    .line 371
    move-object/from16 v1, p0

    .line 372
    .line 373
    move/from16 v2, v16

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_9
    return-void
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1, v2}, Landroidx/constraintlayout/widget/b;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/b$a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Guideline"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$b;

    .line 43
    .line 44
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/b$b;->a:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/b;->c:Ljava/util/HashMap;

    .line 52
    .line 53
    iget v1, v2, Landroidx/constraintlayout/widget/b$a;->a:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_5
    return-void
.end method
