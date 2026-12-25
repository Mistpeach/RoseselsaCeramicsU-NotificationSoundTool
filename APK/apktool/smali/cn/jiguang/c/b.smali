.class public Lcn/jiguang/c/b;
.super Lcn/jiguang/internal/JCoreHelperAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/c/b$b;,
        Lcn/jiguang/c/b$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:[Ljava/lang/String;


# instance fields
.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 7
    .line 8
    const/16 v1, 0x86

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 29
    .line 30
    const/16 v1, 0xd

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 40
    .line 41
    const/16 v1, 0x34

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 51
    .line 52
    const/16 v1, 0x1e

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 62
    .line 63
    const/16 v1, 0x37

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 73
    .line 74
    const/16 v1, 0x62

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 94
    .line 95
    const/16 v1, 0x6f

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 105
    .line 106
    const/16 v2, 0x63

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 116
    .line 117
    const/16 v2, 0x68

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 127
    .line 128
    const/16 v2, 0x77

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 138
    .line 139
    const/16 v2, 0x78

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 149
    .line 150
    const/16 v2, 0x79

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 160
    .line 161
    const/16 v2, 0x7b

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 171
    .line 172
    const/16 v2, 0x64

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 182
    .line 183
    const/16 v2, 0x4c

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 193
    .line 194
    const/16 v3, 0x2a

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 204
    .line 205
    const/16 v3, 0x59

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 215
    .line 216
    const/16 v3, 0x5a

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 226
    .line 227
    const/16 v3, 0x5c

    .line 228
    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 237
    .line 238
    const/16 v3, 0x5f

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 248
    .line 249
    const/16 v3, 0x66

    .line 250
    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 259
    .line 260
    const/16 v3, 0x6c

    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 270
    .line 271
    const/16 v3, 0x6d

    .line 272
    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 286
    .line 287
    const/16 v1, 0x74

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 297
    .line 298
    const/16 v1, 0x7a

    .line 299
    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 308
    .line 309
    const/16 v1, 0x49

    .line 310
    .line 311
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 319
    .line 320
    const/16 v1, 0x80

    .line 321
    .line 322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 330
    .line 331
    const/16 v1, 0x40

    .line 332
    .line 333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 341
    .line 342
    const/16 v1, 0x19

    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 352
    .line 353
    const/16 v1, 0x42

    .line 354
    .line 355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 363
    .line 364
    const/16 v1, 0x4b

    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 379
    .line 380
    const/16 v1, 0x4d

    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 390
    .line 391
    const/16 v1, 0x4e

    .line 392
    .line 393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 401
    .line 402
    const/16 v1, 0x53

    .line 403
    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 412
    .line 413
    const/16 v1, 0x69

    .line 414
    .line 415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 423
    .line 424
    const/16 v1, 0x82

    .line 425
    .line 426
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 434
    .line 435
    const/16 v1, 0x83

    .line 436
    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 445
    .line 446
    const/16 v1, 0x85

    .line 447
    .line 448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 456
    .line 457
    const/16 v1, 0x87

    .line 458
    .line 459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 467
    .line 468
    const/16 v1, 0x88

    .line 469
    .line 470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 478
    .line 479
    const/16 v1, 0x89

    .line 480
    .line 481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    .line 489
    .line 490
    const/16 v1, 0x8a

    .line 491
    .line 492
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    const-string v6, "JArp"

    .line 500
    .line 501
    const-string v7, "JLocation"

    .line 502
    .line 503
    const-string v2, "JDevice"

    .line 504
    .line 505
    const-string v3, "JWakeCmd"

    .line 506
    .line 507
    const-string v4, "JWake"

    .line 508
    .line 509
    const-string v5, "JCommon"

    .line 510
    .line 511
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sput-object v0, Lcn/jiguang/c/b;->b:[Ljava/lang/String;

    .line 516
    .line 517
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/jiguang/internal/JCoreHelperAction;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcn/jiguang/c/b;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method private static varargs a(Landroid/content/Context;[Ljava/lang/Object;)Landroid/content/pm/PackageInfo;
    .locals 5

    .line 1
    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    if-ne v0, v1, :cond_2

    aget-object p1, p1, v2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    array-length v0, p1

    if-le v0, v1, :cond_3

    aget-object v0, p1, v2

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_3

    aget-object p1, p1, v1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0, v3, v2}, Lcn/jiguang/aw/p;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0, v2}, Lcn/jiguang/aw/p;->a(Landroid/content/Context;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0x1000

    if-eq p1, v2, :cond_2

    const/16 v2, 0x1002

    if-eq p1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcn/jiguang/api/JCoreManager;->isInternal()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcn/jiguang/internal/JConstants;->testAndroidQ()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :pswitch_1
    invoke-static {p2}, Lcn/jiguang/c/b;->a(Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    invoke-static {p0}, Lcn/jiguang/api/JCoreManager;->init(Landroid/content/Context;)V

    return-object v1

    :cond_2
    if-eqz p2, :cond_3

    const-string p1, "arg1"

    invoke-static {p2, p1}, Lcn/jiguang/v/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v1

    :goto_1
    const-string p1, "si e:"

    const-string p2, "JCoreHelper"

    .line 2
    invoke-static {p1, p2, p0}, LW5/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9000
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(I)Ljava/lang/Boolean;
    .locals 2

    .line 8
    sget-object v0, Lcn/jiguang/c/b;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcn/jiguang/v/h;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x52

    if-ne p1, v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcn/jiguang/v/i;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 9
    invoke-static {p0}, Lcn/jiguang/v/a;->d(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const-string v0, "other network state - "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[handleReceiverIntent]:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JCoreHelper"

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "get_receiver"

    invoke-static {p1, v1, p2}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "onReceive empty action"

    invoke-static {v2, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    const-string v1, "networkInfo"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/NetworkInfo;

    if-nez v1, :cond_2

    const-string p1, "Not found networkInfo"

    invoke-static {v2, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Connection state changed to - "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v6

    if-eq v3, v6, :cond_8

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v6

    if-ne v3, v6, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "noConnectivity"

    invoke-virtual {p2, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_4
    const-string v6, "connected"

    if-eqz v3, :cond_5

    const-string v0, "No any network is connected"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    :try_start_0
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v7

    if-ne v3, v7, :cond_6

    const-string v0, "Network is connected."

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    sget-object v3, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v4

    if-ne v3, v4, :cond_7

    const-string v0, "Network is disconnected."

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Do nothing."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Lcn/jiguang/aw/o;->a()Z

    move-result v0

    invoke-virtual {p2, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    const-string/jumbo v0, "tcp_a15"

    invoke-static {p1, v0, p2}, Lcn/jiguang/a/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_5

    :cond_8
    :goto_1
    const-string p1, "MMS or SUPL network state change, to do nothing!"

    invoke-static {v2, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "android.os.action.POWER_SAVE_MODE_CHANGED"

    if-nez v3, :cond_e

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_a
    const-string v0, "noti_open_proxy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "debug_notification"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "toastText"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p2}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const/high16 p2, 0x41500000    # 13.0f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_c
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_d
    sget-object p1, Lcn/jiguang/am/c;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_11

    const-string p2, "data"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/jiguang/am/c;->b(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_2
    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    if-eqz p2, :cond_11

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result p2

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p2

    goto :goto_3

    :cond_10
    move p2, v4

    :goto_3
    if-nez p2, :cond_11

    const-string p2, "doze or powersave mode exit."

    invoke-static {v2, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v4, v0, v1}, Lcn/jiguang/a/a;->a(Landroid/content/Context;ZJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :goto_4
    const-string p2, "handle DEVICE_IDLE_MODE_CHANGED or POWER_SAVE_MODE_CHANGED fail:"

    .line 10
    invoke-static {p2, v2, p1}, LW5/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_5
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 11

    .line 16
    const-string/jumbo v0, "tcp_report"

    const-string v1, "plugin_multi_switch"

    const-string v2, "plugin_report_switch"

    const-string v3, "JCoreHelper"

    const-string v4, "set tcp algorithm="

    const-string v5, "set alarm delay="

    const-string v6, "Invalid heartbeat interval: "

    const-string v7, "RuntimeConfigSync skip same heartbeat_interval="

    const-string v8, "RuntimeConfigSync apply heartbeat_interval="

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    const-string v9, "setSDKConfigs"

    invoke-static {v3, v9}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v9, "heartbeat_interval"

    sget v10, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    invoke-virtual {p1, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    sget v10, Lcn/jiguang/ae/h;->b:I

    if-lt v9, v10, :cond_3

    sget v10, Lcn/jiguang/ae/h;->a:I

    if-le v9, v10, :cond_1

    goto :goto_0

    :cond_1
    sget v6, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    if-eq v6, v9, :cond_2

    sput v9, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object v6

    invoke-virtual {v6, p0}, Lcn/jiguang/ae/h;->d(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". Valid range is ["

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcn/jiguang/ae/h;->b:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcn/jiguang/ae/h;->a:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] seconds"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcn/jiguang/w/f;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_1
    :try_start_2
    const-string v6, "alarm_delay"

    sget v7, Lcn/jiguang/internal/JConstants;->DEFAULT_ALARM_DELAY:I

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const v7, 0x15180

    if-le v6, v7, :cond_4

    move v6, v7

    :cond_4
    sget v7, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    add-int/lit8 v8, v7, 0x5

    if-ge v6, v8, :cond_5

    add-int/lit8 v6, v7, 0x5

    :cond_5
    sput v6, Lcn/jiguang/internal/JConstants;->DEFAULT_ALARM_DELAY:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    const-string/jumbo v5, "tcp_algorithm"

    const/4 v6, -0x1

    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    int-to-byte v5, v5

    if-ltz v5, :cond_6

    sput-byte v5, Lcn/jiguang/internal/JConstants;->tcpAlgorithm:B

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcn/jiguang/y/g;->d:Z

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v3, "cn.jiguang.prefs"

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    :try_start_4
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    const-string p0, "ipv_config"

    invoke-virtual {p1, p0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lcn/jiguang/af/c;->a(I)V

    const/4 p1, 0x2

    if-eq p0, p1, :cond_c

    const/4 p1, 0x3

    if-ne p0, p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 p1, 0x1

    if-eqz p0, :cond_b

    if-ne p0, p1, :cond_d

    :cond_b
    sput-boolean p1, Lcn/jiguang/y/g;->i:Z

    goto :goto_3

    :cond_c
    :goto_2
    sput-boolean v4, Lcn/jiguang/y/g;->i:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_d
    :goto_3
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-static {p0, p1}, Lcn/jiguang/v/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;III)V
    .locals 2

    .line 18
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "custom"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "dynamic"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "sdk_v"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "set_sdktype_info"

    invoke-static {p0, p1, v0}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 19
    invoke-static {p0, p1, p2}, Lcn/jiguang/a/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcn/jiguang/v/m;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 20
    if-eqz p2, :cond_0

    const-string v0, "sdk_type"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p3, p2}, Lcn/jiguang/a/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 21
    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "runActionWithService action:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdk_type"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "internal_action"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "a3"

    invoke-static {p0, p1, p3}, Lcn/jiguang/a/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    .line 22
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_auth"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "set_auth"

    invoke-static {p0, p1, v0}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sendSaveAuth error:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JCoreHelper"

    invoke-static {p1, p0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)V
    .locals 0

    .line 24
    return-void
.end method

.method public static synthetic a(Lcn/jiguang/c/b;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 26
    invoke-static/range {p0 .. p5}, Lcn/jiguang/w/c;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "setCountry action:"

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "set_country"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sdk_type"

    const-string v3, "JCore"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "JCoreHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " countrybundle="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "tcp_set_country"

    invoke-static {p1, p2, v1}, Lcn/jiguang/a/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "sdk_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "tcp_a8"

    invoke-static {p0, p1, v0}, Lcn/jiguang/a/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bundle"

    invoke-static {p3}, Lcn/jiguang/aw/v;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "action"

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object p2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x7da

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1, p3}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "sdk_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "tcp_a9"

    invoke-static {p0, p1, v0}, Lcn/jiguang/a/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "JCoreHelper"

    const-string v1, "[handleSdkBannedStatusChanged] sdk banned: "

    if-eqz p2, :cond_1

    :try_start_0
    const-string v2, "sdk_banned"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lcn/jiguang/c/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ai/b;->a()Lcn/jiguang/ai/b;

    move-result-object p0

    const/16 p1, 0x1f40

    invoke-virtual {p0, p1}, Lcn/jiguang/ai/b;->b(I)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcn/jiguang/c/b;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "network change handler error, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, v0}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "networkInfo isCallInit: "

    .line 2
    .line 3
    const-string v1, "networkInfo, available: "

    .line 4
    .line 5
    const-string v2, "[handleConnectionChanged] connected: "

    .line 6
    .line 7
    const-string v3, "JCoreHelper"

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "connected"

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v3, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    invoke-static {}, Lcn/jiguang/aw/w;->a()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const-string v4, "connectivity"

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const-string v5, "networkInfo"

    .line 67
    .line 68
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", type: "

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v3, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {}, Lcn/jiguang/internal/ActionManager;->getInstance()Lcn/jiguang/internal/ActionManager;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, p0, p1, v2}, Lcn/jiguang/internal/ActionManager;->handleMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcn/jiguang/internal/JConstants;->isCallInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const-string p1, "action_net_changed"

    .line 134
    .line 135
    invoke-static {p0, p1, p2}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, "tcp_a15"

    .line 139
    .line 140
    .line 141
    invoke-static {p0, p1, p2}, Lcn/jiguang/a/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string p2, "network change handler error, "

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1, v3}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZI)V
    .locals 7

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeForegroudStat:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userActiveType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcn/jiguang/aa/b;->a(ZI)J

    move-result-wide v2

    invoke-static {}, Lcn/jiguang/aa/b;->a()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "cache foreground state, foreground:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", seq:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", elapsedTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "foreground"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p2, "user_type"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "foreground_elapsed_time"

    invoke-virtual {v0, p2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "a4"

    invoke-static {p1, p2, v0}, Lcn/jiguang/a/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcn/jiguang/a/a;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public directHandle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/v/f$a;->a()Lcn/jiguang/v/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcn/jiguang/v/f$a;->a(Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lcn/jiguang/v/e;->a()Lcn/jiguang/v/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/jiguang/v/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public onCommonMethod(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public varargs onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move/from16 v5, p3

    move-object/from16 v6, p5

    const-string v0, "country"

    const-string v9, "save_exception_data"

    const-string v10, "isFromJCore"

    const-string v11, "JCoreHelper"

    const-string v12, "changeForegroudStat isCallInit="

    const-string v13, "new change fore:"

    const-string v14, "old change fore:"

    const-string v15, "saveAuth\uff1a"

    const-string v2, "CMD_EVENT_SET_COLLECT_CONFIG throwable:"

    const/4 v3, 0x0

    move-object/from16 v4, p1

    :try_start_0
    invoke-static {v4, v6}, Lcn/jiguang/am/a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {}, Lcn/jiguang/v/f$a;->a()Lcn/jiguang/v/f$a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcn/jiguang/v/f$a;->a(Landroid/os/Bundle;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-static {v4}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    invoke-direct {v1, v5}, Lcn/jiguang/c/b;->a(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_12

    :cond_1
    move-object v7, v2

    invoke-static {}, Lcn/jiguang/at/b;->a()Lcn/jiguang/at/b;

    move-result-object v2

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object/from16 p1, v3

    move-object/from16 v17, v12

    move-object/from16 v3, v16

    move-object v12, v7

    move-object v7, v6

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v8}, Lcn/jiguang/at/b;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v7

    const-string v7, "jpush"

    move-object/from16 v16, v7

    const-string v7, "notification_state"

    move-object/from16 v18, v7

    const-string v7, "scence"

    move-object/from16 v19, v7

    const-string/jumbo v7, "user had close dynamic load"

    move-object/from16 v20, v13

    const-string v13, "NORMAL_TASK"

    move-object/from16 v22, v14

    const-string v14, "SCHEDULE_TASK"

    const-string v5, "a7"

    const-string v23, ""

    move-object/from16 v24, v7

    const-string v7, "MAJOR_TASK"

    move-object/from16 v25, v7

    const-string v7, "FUTURE_TASK"

    move-object/from16 v26, v13

    const-string v13, "enable"

    move-object/from16 v27, v14

    const/16 v28, 0x3

    const-string v14, "JCore"

    move-object/from16 v29, v15

    const/4 v15, 0x0

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    :pswitch_1
    :try_start_1
    invoke-static {v4, v2, v3, v6, v8}, Lcn/jiguang/c/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :pswitch_2
    if-eqz v6, :cond_f

    const-string v0, "a15"

    :goto_0
    invoke-static {v4, v0, v6}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {}, Lcn/jiguang/aa/b;->b()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_4
    if-eqz v6, :cond_f

    const-string v0, "a14"

    goto :goto_0

    :pswitch_5
    invoke-static {v4, v2, v3, v6, v8}, Lcn/jiguang/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    invoke-static/range {p5 .. p6}, Lcn/jiguang/f/b;->a(Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "tcp_a28"

    goto :goto_0

    :pswitch_8
    invoke-static {v4}, Lcn/jiguang/w/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    if-eqz v6, :cond_f

    invoke-virtual {v6, v13, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v2, "upload"

    invoke-virtual {v6, v2, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    invoke-static {v4, v0}, Lcn/jiguang/e/m;->a(Landroid/content/Context;Z)V

    const-string v0, "a13"

    goto :goto_0

    :pswitch_a
    const-string/jumbo v0, "tcp_a26"

    goto :goto_0

    :pswitch_b
    invoke-direct {v1, v4, v3}, Lcn/jiguang/c/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_c
    invoke-static {}, Lcn/jiguang/v/c;->a()Lcn/jiguang/v/c;

    invoke-static {}, Lcn/jiguang/v/c;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_e
    invoke-static {v4}, Lcn/jiguang/aw/b;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcn/jiguang/v/c;->a()Lcn/jiguang/v/c;

    invoke-static {}, Lcn/jiguang/v/c;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcn/jiguang/am/c;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcn/jiguang/am/c;->a(Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_12
    invoke-static {v4}, Lcn/jiguang/aw/b;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v0}, Lcn/jiguang/aw/b;->b(Landroid/content/Context;Z)V

    goto/16 :goto_7

    :pswitch_14
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v0}, Lcn/jiguang/aw/b;->g(Landroid/content/Context;Z)V

    goto/16 :goto_7

    :pswitch_15
    new-instance v0, Lcn/jiguang/c/b$3;

    invoke-direct {v0, v1}, Lcn/jiguang/c/b$3;-><init>(Lcn/jiguang/c/b;)V

    :goto_1
    invoke-static {v7, v0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_16
    const-string v0, "a10"

    goto/16 :goto_0

    :pswitch_17
    const-string v0, "configID"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    :cond_2
    invoke-static {v0, v15}, Lcn/jiguang/f/b;->c(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v0

    const-string v2, "start to get"

    const/16 v3, 0x23

    invoke-virtual {v0, v4, v3, v15, v2}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :pswitch_19
    :try_start_2
    invoke-static {}, Lcn/jiguang/aa/c;->a()Lcn/jiguang/aa/c;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v6}, Lcn/jiguang/aa/c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "start send CMD_EVENT_SET_DATA_CONTROL"

    invoke-static {v11, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v0}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v11, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {v4}, Lcn/jiguang/aw/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lcn/jiguang/a/a;->c(Landroid/content/Context;)V

    :cond_3
    :pswitch_1b
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v0}, Lcn/jiguang/aw/b;->c(Landroid/content/Context;Z)V

    goto/16 :goto_7

    :pswitch_1c
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v0}, Lcn/jiguang/aw/b;->a(Landroid/content/Context;Z)V

    goto/16 :goto_7

    :pswitch_1d
    if-eqz v6, :cond_f

    invoke-static {v4, v5, v6}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_1e
    new-instance v0, Lcn/jiguang/aj/c;

    invoke-direct {v0}, Lcn/jiguang/aj/c;-><init>()V

    invoke-virtual {v0, v4}, Lcn/jiguang/aj/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0

    :pswitch_1f
    if-nez v6, :cond_4

    move-object/from16 v3, p1

    goto/16 :goto_14

    :cond_4
    :try_start_4
    invoke-virtual {v6, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v14, v9, v6}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_7

    :pswitch_20
    :try_start_5
    const-string v0, "open_log"

    invoke-static {v4, v14, v0, v6}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_21
    if-eqz v8, :cond_6

    array-length v0, v8

    if-lez v0, :cond_6

    aget-object v0, v8, v15

    return-object v23

    :pswitch_22
    sget v0, Lcn/jiguang/aw/h;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v4}, Lcn/jiguang/aw/e;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v4, v8}, Lcn/jiguang/c/b;->a(Landroid/content/Context;[Ljava/lang/Object;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, Lcn/jiguang/aw/b;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {}, Lcn/jiguang/f/b;->A()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    return-object v0

    :pswitch_27
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v29

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcn/jiguang/aw/b;->a(ZZ)V

    invoke-static {v4, v0}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Z)V

    invoke-static {v0}, Lcn/jiguang/f/b;->d(Z)V

    goto/16 :goto_7

    :pswitch_28
    invoke-static {}, Lcn/jiguang/aw/a;->a()Lcn/jiguang/aw/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcn/jiguang/aw/a;->m(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x2

    if-lt v0, v2, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Thread;

    if-eqz v2, :cond_f

    const/16 v31, 0x1

    aget-object v2, v8, v31

    instance-of v3, v2, Ljava/lang/Throwable;

    if-eqz v3, :cond_f

    check-cast v0, Ljava/lang/Thread;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {}, Lcn/jiguang/ak/h;->a()Lcn/jiguang/ak/h;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcn/jiguang/ak/h;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_2a
    sget-object v0, Lcn/jiguang/a/a;->c:Ljava/lang/String;

    return-object v0

    :pswitch_2b
    invoke-direct {v1, v4, v3, v6}, Lcn/jiguang/c/b;->c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1

    :pswitch_2c
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    sget v0, Lcn/jiguang/internal/JConstants;->SDK_VERSION_INT:I

    const/16 v2, 0x11c

    if-le v0, v2, :cond_f

    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v0

    aget-object v2, v8, v15

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x4e22

    invoke-virtual {v0, v4, v3, v15, v2}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    goto/16 :goto_7

    :pswitch_2d
    invoke-static {v4}, Lcn/jiguang/v/b;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    :pswitch_2e
    return-object v23

    :pswitch_2f
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x1

    if-le v0, v2, :cond_f

    aget-object v0, v8, v15

    instance-of v3, v0, Ljava/lang/Runnable;

    if-eqz v3, :cond_f

    aget-object v2, v8, v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_f

    const-string v3, "DELAY_TASK"

    check-cast v0, Ljava/lang/Runnable;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3, v0, v4, v5}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    goto/16 :goto_7

    :pswitch_30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_31
    invoke-static {v4, v2, v6}, Lcn/jiguang/c/b;->d(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_32
    invoke-static {v4, v2, v6}, Lcn/jiguang/c/b;->e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_33
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x1

    if-le v0, v2, :cond_f

    aget-object v0, v8, v15

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_f

    aget-object v2, v8, v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_f

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcn/jiguang/aw/j;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Runnable;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Runnable;

    move-object/from16 v2, v27

    :goto_3
    invoke-static {v2, v0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_35
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Runnable;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Runnable;

    move-object/from16 v2, v26

    goto :goto_3

    :pswitch_36
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Runnable;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Runnable;

    goto/16 :goto_1

    :pswitch_37
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Runnable;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Runnable;

    move-object/from16 v3, v25

    invoke-static {v3, v0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_38
    if-eqz v8, :cond_7

    array-length v0, v8

    if-lez v0, :cond_7

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    aget-object v2, v8, v15

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v13, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "set_wake_enable"

    invoke-static {v4, v14, v2, v0}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    :pswitch_39
    if-eqz v6, :cond_f

    const-string/jumbo v0, "waked"

    invoke-static {v4, v0, v6}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3a
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x4

    if-ne v0, v2, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_f

    const/16 v31, 0x1

    aget-object v2, v8, v31

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_f

    const/16 v30, 0x2

    aget-object v3, v8, v30

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_f

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v3, v8, v30

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v5, v8, v28

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v0, v2, v3, v5}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;III)V

    goto/16 :goto_7

    :pswitch_3b
    invoke-static {}, Lcn/jiguang/b/a;->a()Lcn/jiguang/b/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcn/jiguang/b/a;->b(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_3c
    invoke-static {}, Lcn/jiguang/b/a;->a()Lcn/jiguang/b/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcn/jiguang/b/a;->a(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_3d
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v4}, Lcn/jiguang/aw/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v11, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    new-instance v0, Lcn/jiguang/c/b$2;

    invoke-direct {v0, v1, v8}, Lcn/jiguang/c/b$2;-><init>(Lcn/jiguang/c/b;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-static {}, Lcn/jiguang/v/g;->a()Lcn/jiguang/v/g;

    move-result-object v0

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Lcn/jiguang/v/g;->a(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    sget v0, Lcn/jiguang/internal/JConstants;->SDK_VERSION_INT:I

    const/16 v3, 0xfa

    if-ge v0, v3, :cond_9

    aget-object v5, v8, v15

    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_9

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-virtual {v1, v4, v0, v3}, Lcn/jiguang/c/b;->a(Landroid/content/Context;ZI)V

    goto :goto_4

    :cond_9
    if-lt v0, v3, :cond_c

    aget-object v0, v8, v15

    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    :cond_a
    invoke-virtual {v1, v4, v15, v0}, Lcn/jiguang/c/b;->a(Landroid/content/Context;ZI)V

    move v0, v15

    :goto_4
    sget-object v3, Lcn/jiguang/internal/JConstants;->isCallInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v17

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "foreground="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_f

    if-eqz v0, :cond_b

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v0, v2, v3}, Lcn/jiguang/a/a;->a(Landroid/content/Context;ZJ)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v3, v19

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v0, v18

    :goto_5
    invoke-static {v4, v14, v0, v2}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ae/h;->e()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v3, p1

    invoke-static {v4, v3}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const-string/jumbo v0, "unkown change fore"

    :goto_6
    invoke-static {v11, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :pswitch_40
    move-object/from16 v0, v24

    if-eqz v8, :cond_f

    array-length v2, v8

    const/4 v3, 0x1

    if-ne v2, v3, :cond_f

    aget-object v2, v8, v15

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-static {v4}, Lcn/jiguang/aw/b;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    :cond_d
    new-instance v0, Lcn/jiguang/c/b$1;

    invoke-direct {v0, v1, v8}, Lcn/jiguang/c/b$1;-><init>(Lcn/jiguang/c/b;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_41
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v4}, Lcn/jiguang/aw/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v0, "user had close dynamic"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :cond_e
    :try_start_6
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lcn/jiguang/c/b$a;

    aget-object v3, v8, v15

    check-cast v3, Ljava/lang/Integer;

    invoke-direct {v2, v4, v3}, Lcn/jiguang/c/b$a;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const-string v2, "GET_ON_EVENT_TASK"

    invoke-static {v2, v0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object v0

    :catch_0
    :try_start_7
    const-string v0, "get plugin path timeout"

    invoke-static {v11, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :catchall_2
    :cond_f
    :goto_7
    const/4 v3, 0x0

    goto/16 :goto_14

    :pswitch_42
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x1

    if-le v0, v2, :cond_f

    aget-object v0, v8, v15

    check-cast v0, Ljava/lang/String;

    aget-object v2, v8, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lcn/jiguang/v/e;->a()Lcn/jiguang/v/e;

    move-result-object v2

    move-object v5, v3

    move-object v3, v4

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lcn/jiguang/v/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_43
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcn/jiguang/v/e;->a()Lcn/jiguang/v/e;

    move-result-object v2

    invoke-virtual {v2, v4, v0, v3, v6}, Lcn/jiguang/v/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    goto :goto_7

    :pswitch_44
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x7

    if-le v0, v2, :cond_f

    aget-object v0, v8, v15

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const/16 v31, 0x1

    aget-object v0, v8, v31

    move-object/from16 v18, v0

    check-cast v18, Lorg/json/JSONObject;

    const/16 v30, 0x2

    aget-object v0, v8, v30

    check-cast v0, [B

    aget-object v0, v8, v28

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x4

    aget-object v0, v8, v21

    move-object/from16 v19, v0

    check-cast v19, Ljava/io/File;

    const/4 v0, 0x5

    aget-object v0, v8, v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/Set;

    const/4 v0, 0x6

    aget-object v0, v8, v0

    move-object/from16 v21, v0

    check-cast v21, Lcn/jiguang/api/ReportCallBack;

    aget-object v0, v8, v2

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, Lcn/jiguang/y/g;->a(Landroid/content/Context;ILorg/json/JSONObject;Ljava/io/File;Ljava/util/Set;Lcn/jiguang/api/ReportCallBack;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_45
    const-string/jumbo v0, "unknown msg"

    if-eqz v8, :cond_10

    array-length v2, v8

    if-lez v2, :cond_10

    aget-object v2, v8, v15

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_10
    if-eqz v8, :cond_11

    array-length v2, v8

    const/4 v3, 0x1

    if-le v2, v3, :cond_11

    aget-object v2, v8, v3

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_11

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    :cond_11
    invoke-static {v4, v15, v0}, Lcn/jiguang/internal/JConstants;->isAndroidQ(Landroid/content/Context;ZLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    const-string/jumbo v0, "tcp_a20"

    :goto_8
    invoke-static {v4, v2, v6, v0}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_47
    invoke-static {v4}, Lcn/jiguang/d/a;->l(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    const-string v0, "resume"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-boolean v0, Lcn/jiguang/internal/JConstants;->isInstrumentationHookFailed:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lcn/jiguang/analytics/page/PushSA;->getInstance()Lcn/jiguang/analytics/page/PushSA;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcn/jiguang/analytics/page/PushSA;->onResume(Landroid/content/Context;)V

    goto/16 :goto_7

    :cond_12
    const-string v0, "pause"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-boolean v0, Lcn/jiguang/internal/JConstants;->isInstrumentationHookFailed:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lcn/jiguang/analytics/page/PushSA;->getInstance()Lcn/jiguang/analytics/page/PushSA;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcn/jiguang/analytics/page/PushSA;->onPause(Landroid/content/Context;)V

    goto/16 :goto_7

    :cond_13
    const-string v0, "kill"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcn/jiguang/analytics/page/PushSA;->getInstance()Lcn/jiguang/analytics/page/PushSA;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcn/jiguang/analytics/page/PushSA;->onKillProcess(Landroid/content/Context;)V

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-static {}, Lcn/jiguang/analytics/page/PushSA;->getInstance()Lcn/jiguang/analytics/page/PushSA;

    move-result-object v0

    aget-object v2, v8, v15

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcn/jiguang/analytics/page/PushSA;->setStatEnable(Z)V

    goto/16 :goto_7

    :cond_15
    const-string v0, "s_timeout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-static {}, Lcn/jiguang/analytics/page/PushSA;->getInstance()Lcn/jiguang/analytics/page/PushSA;

    move-result-object v0

    aget-object v2, v8, v15

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcn/jiguang/analytics/page/PushSA;->setInterval(J)V

    goto/16 :goto_7

    :cond_16
    const-string v0, "f_resume"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {}, Lcn/jiguang/analytics/page/PushSA;->getInstance()Lcn/jiguang/analytics/page/PushSA;

    move-result-object v0

    aget-object v2, v8, v15

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lcn/jiguang/analytics/page/PushSA;->onFragmentResume(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_17
    const-string v0, "f_pause"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {}, Lcn/jiguang/analytics/page/PushSA;->getInstance()Lcn/jiguang/analytics/page/PushSA;

    move-result-object v0

    aget-object v2, v8, v15

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lcn/jiguang/analytics/page/PushSA;->onFragmentPause(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_49
    invoke-static {v4, v6}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_4a
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x2

    if-le v0, v2, :cond_f

    aget-object v0, v8, v15

    check-cast v0, Ljava/lang/String;

    const/16 v31, 0x1

    aget-object v3, v8, v31

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, v8, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "name"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "dynamic"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "set_sdktype_info"

    invoke-static {v4, v0, v5}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_4b
    invoke-static {}, Lcn/jiguang/v/c;->a()Lcn/jiguang/v/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcn/jiguang/v/c;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {v6}, Lcn/jiguang/c/b;->a(Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_4d
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {}, Lcn/jiguang/e/g;->S()Lcn/jiguang/e/g;

    move-result-object v0

    aget-object v2, v8, v15

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v0

    filled-new-array {v0}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    goto/16 :goto_7

    :pswitch_4e
    const-string/jumbo v0, "tcp_a4"

    goto/16 :goto_8

    :pswitch_4f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_50
    invoke-static {v4}, Lcn/jiguang/y/e;->a(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_51
    invoke-static {v4}, Lcn/jiguang/d/a;->k(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {}, Lcn/jiguang/d/a;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_54
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x1

    if-le v0, v2, :cond_f

    aget-object v0, v8, v15

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_f

    aget-object v2, v8, v2

    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_f

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_55
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x1

    if-le v0, v2, :cond_f

    aget-object v0, v8, v15

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    aget-object v3, v8, v2

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_f

    const/16 v30, 0x2

    aget-object v2, v8, v30

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_f

    aget-object v2, v8, v28

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/16 v31, 0x1

    aget-object v0, v8, v31

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const/16 v30, 0x2

    aget-object v0, v8, v30

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    aget-object v0, v8, v28

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v22

    const/16 v23, 0x1

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, Lcn/jiguang/a/a;->a(Landroid/content/Context;ZJJIZ)V

    goto/16 :goto_7

    :pswitch_56
    if-eqz v8, :cond_18

    aget-object v3, v8, v15

    goto :goto_9

    :cond_18
    const/4 v3, 0x0

    :goto_9
    invoke-static {v4, v3}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_57
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, Lcn/jiguang/d/b;->b(Landroid/content/Context;J)V

    goto/16 :goto_7

    :pswitch_58
    invoke-static {v4}, Lcn/jiguang/d/a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_59
    move-object/from16 v3, v25

    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v5, v0, Landroid/content/Intent;

    if-eqz v5, :cond_f

    new-instance v5, Lcn/jiguang/c/b$b;

    check-cast v0, Landroid/content/Intent;

    invoke-direct {v5, v1, v4, v0, v2}, Lcn/jiguang/c/b$b;-><init>(Lcn/jiguang/c/b;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_5a
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0, v6}, Lcn/jiguang/c/b;->a(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_5b
    move-object/from16 v0, v18

    move-object/from16 v3, v19

    if-eqz v8, :cond_f

    array-length v2, v8

    if-lez v2, :cond_19

    const/16 v31, 0x1

    goto :goto_a

    :cond_19
    move/from16 v31, v15

    :goto_a
    aget-object v2, v8, v15

    instance-of v2, v2, Ljava/lang/Integer;

    and-int v2, v31, v2

    if-eqz v2, :cond_f

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    aget-object v5, v8, v15

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_5

    :pswitch_5c
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "forenry"

    aget-object v3, v8, v15

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "lbsforenry"

    :goto_b
    invoke-static {v4, v14, v2, v0}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_5d
    if-eqz v8, :cond_1b

    array-length v0, v8

    const/4 v2, 0x1

    if-le v0, v2, :cond_1b

    aget-object v0, v8, v15

    instance-of v3, v0, Lorg/json/JSONObject;

    if-eqz v3, :cond_1b

    aget-object v2, v8, v2

    if-eqz v2, :cond_1a

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1b

    :cond_1a
    check-cast v0, Lorg/json/JSONObject;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v0, v2}, Lcn/jiguang/d/a;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1b
    :pswitch_5e
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    aget-object v2, v8, v15

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v13, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "lbsenable"

    goto :goto_b

    :pswitch_5f
    sget v0, Lcn/jiguang/a/a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_60
    if-eqz v8, :cond_f

    array-length v0, v8

    if-lez v0, :cond_f

    aget-object v0, v8, v15

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "cmd"

    aget-object v3, v8, v15

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "old_cmd"

    const/4 v3, 0x0

    invoke-static {v4, v14, v0, v3}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_61
    sput-object v3, Lcn/jiguang/internal/JConstants;->testCountry:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v14, v0, v2}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_7

    :pswitch_62
    :try_start_9
    invoke-static {}, Lcn/jiguang/e/g;->ab()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v0

    filled-new-array {v0}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    goto/16 :goto_7

    :pswitch_63
    invoke-static {v4}, Lcn/jiguang/d/b;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {v4}, Lcn/jiguang/d/a;->f(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_65
    if-eqz v8, :cond_1c

    array-length v0, v8

    if-lez v0, :cond_1c

    aget-object v0, v8, v15

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_1c

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, Lcn/jiguang/d/b;->a(Landroid/content/Context;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {v4}, Lcn/jiguang/d/b;->b(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_66
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v4, 0x2

    if-le v0, v4, :cond_f

    array-length v0, v8

    move/from16 v4, v28

    if-le v0, v4, :cond_1d

    aget-object v0, v8, v4

    instance-of v4, v0, Ljava/lang/Throwable;

    if-eqz v4, :cond_1d

    check-cast v0, Ljava/lang/Throwable;

    move-object v7, v0

    :goto_c
    const/16 v31, 0x1

    goto :goto_d

    :cond_1d
    const/4 v7, 0x0

    goto :goto_c

    :goto_d
    aget-object v0, v8, v31

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    aget-object v0, v8, v15

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v30, 0x2

    aget-object v0, v8, v30

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcn/jiguang/c/b;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_67
    move-object v0, v2

    const-string/jumbo v2, "tcp_a5"

    :goto_e
    invoke-static {v4, v0, v6, v2}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_68
    move-object v0, v2

    const-string/jumbo v2, "tcp_a3"

    goto :goto_e

    :pswitch_69
    if-eqz v8, :cond_f

    array-length v0, v8

    const/4 v2, 0x1

    if-le v0, v2, :cond_f

    aget-object v0, v8, v2

    instance-of v2, v0, Lcn/jiguang/api/ReportCallBack;

    if-eqz v2, :cond_f

    aget-object v2, v8, v15

    check-cast v2, Lorg/json/JSONObject;

    check-cast v0, Lcn/jiguang/api/ReportCallBack;

    invoke-static {v4, v2, v0}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Lorg/json/JSONObject;Lcn/jiguang/api/ReportCallBack;)V

    goto/16 :goto_7

    :pswitch_6a
    move-object v0, v2

    if-eqz v8, :cond_1e

    array-length v2, v8

    if-lez v2, :cond_1e

    aget-object v2, v8, v15

    invoke-static {v4, v0, v2}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1e
    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6b
    move-object v0, v2

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    if-eqz v8, :cond_f

    array-length v4, v8

    if-lez v4, :cond_f

    aget-object v4, v8, v15

    instance-of v4, v4, Ljava/lang/Runnable;

    if-eqz v4, :cond_f

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v13, v3

    goto :goto_f

    :cond_1f
    move-object v13, v2

    :goto_f
    aget-object v0, v8, v15

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v13, v0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :pswitch_6c
    move-object v0, v2

    move-object v5, v3

    move-object/from16 v4, v16

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    if-eqz v8, :cond_f

    array-length v6, v8

    if-lez v6, :cond_f

    aget-object v6, v8, v15

    instance-of v6, v6, Ljava/lang/Runnable;

    if-eqz v6, :cond_f

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v7, v3

    goto :goto_11

    :cond_20
    sget-object v0, Lcn/jiguang/c/b;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_10

    :cond_21
    move-object v2, v5

    :goto_10
    move-object v7, v2

    :goto_11
    aget-object v0, v8, v15

    check-cast v0, Ljava/lang/Runnable;

    goto/16 :goto_1

    :pswitch_6d
    move-object v5, v3

    invoke-static {v4, v5, v6}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_6e
    move-object v5, v3

    invoke-static {v4, v5}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_6f
    invoke-static {v4}, Lcn/jiguang/d/a;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_70
    invoke-static {v4}, Lcn/jiguang/d/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_71
    invoke-static {v4}, Lcn/jiguang/d/a;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_72
    invoke-static {v4}, Lcn/jiguang/d/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_73
    invoke-static {v4}, Lcn/jiguang/d/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_74
    move-object v0, v2

    move-object v5, v3

    invoke-static {v4, v0, v5, v6}, Lcn/jiguang/c/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_75
    move-object v5, v3

    invoke-virtual {v1, v4, v5, v6}, Lcn/jiguang/c/b;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_76
    move-object v0, v2

    invoke-static {v4, v0}, Lcn/jiguang/c/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_77
    move-object v0, v2

    invoke-static {v4, v0}, Lcn/jiguang/c/b;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_7

    :cond_22
    :goto_12
    return-object v4

    :goto_13
    const-string v2, "onEvent:"

    .line 1
    invoke-static {v2, v11, v0}, LV5/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :goto_14
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_0
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5d
        :pswitch_5e
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_0
        :pswitch_0
        :pswitch_58
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_0
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_0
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
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_38
        :pswitch_39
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
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_3e
        :pswitch_2a
        :pswitch_29
        :pswitch_3e
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_1b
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
    .end packed-switch
.end method
