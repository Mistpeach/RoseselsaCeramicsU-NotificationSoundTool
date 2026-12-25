.class public final Lg0/a;
.super Ljava/lang/Object;
.source "ExifInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/a$e;,
        Lg0/a$d;,
        Lg0/a$f;,
        Lg0/a$g;,
        Lg0/a$b;,
        Lg0/a$c;
    }
.end annotation


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B

.field public static final K:[B

.field public static final L:[B

.field public static final M:[B

.field public static final N:[B

.field public static final O:[B

.field public static final P:[B

.field public static final Q:[B

.field public static final R:[B

.field public static final S:[B

.field public static final T:[Ljava/lang/String;

.field public static final U:[I

.field public static final V:[B

.field public static final W:Lg0/a$e;

.field public static final X:[[Lg0/a$e;

.field public static final Y:[Lg0/a$e;

.field public static final Z:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lg0/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final a0:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lg0/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final b0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d0:Ljava/nio/charset/Charset;

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final v:Z

.field public static final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/FileDescriptor;

.field public final c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:Z

.field public final f:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lg0/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashSet;

.field public h:Ljava/nio/ByteOrder;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:[B

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lg0/a$d;

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 146

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "ExifInterface"

    .line 7
    .line 8
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sput-boolean v2, Lg0/a;->v:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    filled-new-array {v3, v5, v1, v7}, [Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sput-object v5, Lg0/a;->w:Ljava/util/List;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/4 v9, 0x7

    .line 46
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const/4 v11, 0x4

    .line 51
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    const/4 v13, 0x5

    .line 56
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    sput-object v12, Lg0/a;->x:Ljava/util/List;

    .line 69
    .line 70
    filled-new-array {v6, v6, v6}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    sput-object v12, Lg0/a;->y:[I

    .line 75
    .line 76
    filled-new-array {v6}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    sput-object v12, Lg0/a;->z:[I

    .line 81
    .line 82
    new-array v12, v0, [B

    .line 83
    .line 84
    fill-array-data v12, :array_0

    .line 85
    .line 86
    .line 87
    sput-object v12, Lg0/a;->A:[B

    .line 88
    .line 89
    new-array v12, v11, [B

    .line 90
    .line 91
    fill-array-data v12, :array_1

    .line 92
    .line 93
    .line 94
    sput-object v12, Lg0/a;->B:[B

    .line 95
    .line 96
    new-array v12, v11, [B

    .line 97
    .line 98
    fill-array-data v12, :array_2

    .line 99
    .line 100
    .line 101
    sput-object v12, Lg0/a;->C:[B

    .line 102
    .line 103
    new-array v12, v11, [B

    .line 104
    .line 105
    fill-array-data v12, :array_3

    .line 106
    .line 107
    .line 108
    sput-object v12, Lg0/a;->D:[B

    .line 109
    .line 110
    new-array v12, v11, [B

    .line 111
    .line 112
    fill-array-data v12, :array_4

    .line 113
    .line 114
    .line 115
    sput-object v12, Lg0/a;->E:[B

    .line 116
    .line 117
    new-array v12, v11, [B

    .line 118
    .line 119
    fill-array-data v12, :array_5

    .line 120
    .line 121
    .line 122
    sput-object v12, Lg0/a;->F:[B

    .line 123
    .line 124
    new-array v15, v4, [B

    .line 125
    .line 126
    fill-array-data v15, :array_6

    .line 127
    .line 128
    .line 129
    sput-object v15, Lg0/a;->G:[B

    .line 130
    .line 131
    const/16 v15, 0xa

    .line 132
    .line 133
    new-array v12, v15, [B

    .line 134
    .line 135
    fill-array-data v12, :array_7

    .line 136
    .line 137
    .line 138
    sput-object v12, Lg0/a;->H:[B

    .line 139
    .line 140
    new-array v12, v6, [B

    .line 141
    .line 142
    fill-array-data v12, :array_8

    .line 143
    .line 144
    .line 145
    sput-object v12, Lg0/a;->I:[B

    .line 146
    .line 147
    const-string v12, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    .line 148
    .line 149
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    sput-object v12, Lg0/a;->J:[B

    .line 156
    .line 157
    new-array v12, v11, [B

    .line 158
    .line 159
    fill-array-data v12, :array_9

    .line 160
    .line 161
    .line 162
    sput-object v12, Lg0/a;->K:[B

    .line 163
    .line 164
    new-array v12, v11, [B

    .line 165
    .line 166
    fill-array-data v12, :array_a

    .line 167
    .line 168
    .line 169
    sput-object v12, Lg0/a;->L:[B

    .line 170
    .line 171
    new-array v12, v11, [B

    .line 172
    .line 173
    fill-array-data v12, :array_b

    .line 174
    .line 175
    .line 176
    sput-object v12, Lg0/a;->M:[B

    .line 177
    .line 178
    new-array v12, v0, [B

    .line 179
    .line 180
    fill-array-data v12, :array_c

    .line 181
    .line 182
    .line 183
    sput-object v12, Lg0/a;->N:[B

    .line 184
    .line 185
    const-string v12, "VP8X"

    .line 186
    .line 187
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    sput-object v12, Lg0/a;->O:[B

    .line 196
    .line 197
    const-string v12, "VP8L"

    .line 198
    .line 199
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    sput-object v12, Lg0/a;->P:[B

    .line 208
    .line 209
    const-string v12, "VP8 "

    .line 210
    .line 211
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sput-object v12, Lg0/a;->Q:[B

    .line 220
    .line 221
    const-string v12, "ANIM"

    .line 222
    .line 223
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    sput-object v12, Lg0/a;->R:[B

    .line 232
    .line 233
    const-string v12, "ANMF"

    .line 234
    .line 235
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    sput-object v12, Lg0/a;->S:[B

    .line 244
    .line 245
    const-string v27, "SRATIONAL"

    .line 246
    .line 247
    const-string v28, "SINGLE"

    .line 248
    .line 249
    const-string v17, ""

    .line 250
    .line 251
    const-string v18, "BYTE"

    .line 252
    .line 253
    const-string v19, "STRING"

    .line 254
    .line 255
    const-string v20, "USHORT"

    .line 256
    .line 257
    const-string v21, "ULONG"

    .line 258
    .line 259
    const-string v22, "URATIONAL"

    .line 260
    .line 261
    const-string v23, "SBYTE"

    .line 262
    .line 263
    const-string v24, "UNDEFINED"

    .line 264
    .line 265
    const-string v25, "SSHORT"

    .line 266
    .line 267
    const-string v26, "SLONG"

    .line 268
    .line 269
    const-string v29, "DOUBLE"

    .line 270
    .line 271
    const-string v30, "IFD"

    .line 272
    .line 273
    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    sput-object v12, Lg0/a;->T:[Ljava/lang/String;

    .line 278
    .line 279
    const/16 v12, 0xe

    .line 280
    .line 281
    new-array v15, v12, [I

    .line 282
    .line 283
    fill-array-data v15, :array_d

    .line 284
    .line 285
    .line 286
    sput-object v15, Lg0/a;->U:[I

    .line 287
    .line 288
    new-array v15, v6, [B

    .line 289
    .line 290
    fill-array-data v15, :array_e

    .line 291
    .line 292
    .line 293
    sput-object v15, Lg0/a;->V:[B

    .line 294
    .line 295
    new-instance v15, Lg0/a$e;

    .line 296
    .line 297
    const-string v12, "NewSubfileType"

    .line 298
    .line 299
    const/16 v6, 0xfe

    .line 300
    .line 301
    invoke-direct {v15, v12, v6, v11}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lg0/a$e;

    .line 305
    .line 306
    const-string v2, "SubfileType"

    .line 307
    .line 308
    const/16 v9, 0xff

    .line 309
    .line 310
    invoke-direct {v6, v2, v9, v11}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 311
    .line 312
    .line 313
    new-instance v9, Lg0/a$e;

    .line 314
    .line 315
    const-string v4, "ImageWidth"

    .line 316
    .line 317
    const/16 v13, 0x100

    .line 318
    .line 319
    invoke-direct {v9, v13, v0, v11, v4}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lg0/a$e;

    .line 323
    .line 324
    const-string v13, "ImageLength"

    .line 325
    .line 326
    const/16 v5, 0x101

    .line 327
    .line 328
    invoke-direct {v4, v5, v0, v11, v13}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v13, Lg0/a$e;

    .line 332
    .line 333
    const-string v5, "BitsPerSample"

    .line 334
    .line 335
    const/16 v11, 0x102

    .line 336
    .line 337
    invoke-direct {v13, v5, v11, v0}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 338
    .line 339
    .line 340
    new-instance v11, Lg0/a$e;

    .line 341
    .line 342
    move-object/from16 v20, v4

    .line 343
    .line 344
    const-string v4, "Compression"

    .line 345
    .line 346
    move-object/from16 v18, v6

    .line 347
    .line 348
    const/16 v6, 0x103

    .line 349
    .line 350
    invoke-direct {v11, v4, v6, v0}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Lg0/a$e;

    .line 354
    .line 355
    move-object/from16 v19, v9

    .line 356
    .line 357
    const-string v9, "PhotometricInterpretation"

    .line 358
    .line 359
    move-object/from16 v22, v11

    .line 360
    .line 361
    const/16 v11, 0x106

    .line 362
    .line 363
    invoke-direct {v6, v9, v11, v0}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 364
    .line 365
    .line 366
    new-instance v11, Lg0/a$e;

    .line 367
    .line 368
    const-string v0, "ImageDescription"

    .line 369
    .line 370
    move-object/from16 v23, v6

    .line 371
    .line 372
    const/16 v6, 0x10e

    .line 373
    .line 374
    move-object/from16 v21, v13

    .line 375
    .line 376
    const/4 v13, 0x2

    .line 377
    invoke-direct {v11, v0, v6, v13}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 378
    .line 379
    .line 380
    new-instance v6, Lg0/a$e;

    .line 381
    .line 382
    move-object/from16 v24, v11

    .line 383
    .line 384
    const-string v11, "Make"

    .line 385
    .line 386
    move-object/from16 v17, v15

    .line 387
    .line 388
    const/16 v15, 0x10f

    .line 389
    .line 390
    invoke-direct {v6, v11, v15, v13}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 391
    .line 392
    .line 393
    new-instance v15, Lg0/a$e;

    .line 394
    .line 395
    move-object/from16 v25, v6

    .line 396
    .line 397
    const-string v6, "Model"

    .line 398
    .line 399
    move-object/from16 v64, v7

    .line 400
    .line 401
    const/16 v7, 0x110

    .line 402
    .line 403
    invoke-direct {v15, v6, v7, v13}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 404
    .line 405
    .line 406
    new-instance v13, Lg0/a$e;

    .line 407
    .line 408
    const-string v7, "StripOffsets"

    .line 409
    .line 410
    move-object/from16 v26, v15

    .line 411
    .line 412
    const/16 v15, 0x111

    .line 413
    .line 414
    move-object/from16 v66, v1

    .line 415
    .line 416
    move-object/from16 v65, v10

    .line 417
    .line 418
    const/4 v1, 0x4

    .line 419
    const/4 v10, 0x3

    .line 420
    invoke-direct {v13, v15, v10, v1, v7}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lg0/a$e;

    .line 424
    .line 425
    const-string v15, "Orientation"

    .line 426
    .line 427
    move-object/from16 v27, v13

    .line 428
    .line 429
    const/16 v13, 0x112

    .line 430
    .line 431
    invoke-direct {v1, v15, v13, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 432
    .line 433
    .line 434
    new-instance v15, Lg0/a$e;

    .line 435
    .line 436
    const-string v13, "SamplesPerPixel"

    .line 437
    .line 438
    move-object/from16 v28, v1

    .line 439
    .line 440
    const/16 v1, 0x115

    .line 441
    .line 442
    invoke-direct {v15, v13, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lg0/a$e;

    .line 446
    .line 447
    move-object/from16 v29, v15

    .line 448
    .line 449
    const-string v15, "RowsPerStrip"

    .line 450
    .line 451
    move-object/from16 v67, v8

    .line 452
    .line 453
    const/16 v8, 0x116

    .line 454
    .line 455
    move-object/from16 v68, v3

    .line 456
    .line 457
    const/4 v3, 0x4

    .line 458
    invoke-direct {v1, v8, v10, v3, v15}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    new-instance v8, Lg0/a$e;

    .line 462
    .line 463
    const-string v15, "StripByteCounts"

    .line 464
    .line 465
    move-object/from16 v30, v1

    .line 466
    .line 467
    const/16 v1, 0x117

    .line 468
    .line 469
    invoke-direct {v8, v1, v10, v3, v15}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    new-instance v1, Lg0/a$e;

    .line 473
    .line 474
    const-string v3, "XResolution"

    .line 475
    .line 476
    const/16 v10, 0x11a

    .line 477
    .line 478
    const/4 v15, 0x5

    .line 479
    invoke-direct {v1, v3, v10, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 480
    .line 481
    .line 482
    new-instance v3, Lg0/a$e;

    .line 483
    .line 484
    const-string v10, "YResolution"

    .line 485
    .line 486
    move-object/from16 v32, v1

    .line 487
    .line 488
    const/16 v1, 0x11b

    .line 489
    .line 490
    invoke-direct {v3, v10, v1, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lg0/a$e;

    .line 494
    .line 495
    const-string v10, "PlanarConfiguration"

    .line 496
    .line 497
    const/16 v15, 0x11c

    .line 498
    .line 499
    move-object/from16 v33, v3

    .line 500
    .line 501
    const/4 v3, 0x3

    .line 502
    invoke-direct {v1, v10, v15, v3}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 503
    .line 504
    .line 505
    new-instance v10, Lg0/a$e;

    .line 506
    .line 507
    const-string v15, "ResolutionUnit"

    .line 508
    .line 509
    move-object/from16 v34, v1

    .line 510
    .line 511
    const/16 v1, 0x128

    .line 512
    .line 513
    invoke-direct {v10, v15, v1, v3}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lg0/a$e;

    .line 517
    .line 518
    const-string v15, "TransferFunction"

    .line 519
    .line 520
    move-object/from16 v31, v8

    .line 521
    .line 522
    const/16 v8, 0x12d

    .line 523
    .line 524
    invoke-direct {v1, v15, v8, v3}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Lg0/a$e;

    .line 528
    .line 529
    const-string v8, "Software"

    .line 530
    .line 531
    const/16 v15, 0x131

    .line 532
    .line 533
    move-object/from16 v36, v1

    .line 534
    .line 535
    const/4 v1, 0x2

    .line 536
    invoke-direct {v3, v8, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 537
    .line 538
    .line 539
    new-instance v8, Lg0/a$e;

    .line 540
    .line 541
    const-string v15, "DateTime"

    .line 542
    .line 543
    move-object/from16 v37, v3

    .line 544
    .line 545
    const/16 v3, 0x132

    .line 546
    .line 547
    invoke-direct {v8, v15, v3, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 548
    .line 549
    .line 550
    new-instance v3, Lg0/a$e;

    .line 551
    .line 552
    const-string v15, "Artist"

    .line 553
    .line 554
    move-object/from16 v38, v8

    .line 555
    .line 556
    const/16 v8, 0x13b

    .line 557
    .line 558
    invoke-direct {v3, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Lg0/a$e;

    .line 562
    .line 563
    const-string v8, "WhitePoint"

    .line 564
    .line 565
    const/16 v15, 0x13e

    .line 566
    .line 567
    move-object/from16 v39, v3

    .line 568
    .line 569
    const/4 v3, 0x5

    .line 570
    invoke-direct {v1, v8, v15, v3}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 571
    .line 572
    .line 573
    new-instance v8, Lg0/a$e;

    .line 574
    .line 575
    const-string v15, "PrimaryChromaticities"

    .line 576
    .line 577
    move-object/from16 v40, v1

    .line 578
    .line 579
    const/16 v1, 0x13f

    .line 580
    .line 581
    invoke-direct {v8, v15, v1, v3}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 582
    .line 583
    .line 584
    new-instance v1, Lg0/a$e;

    .line 585
    .line 586
    const-string v3, "SubIFDPointer"

    .line 587
    .line 588
    const/16 v15, 0x14a

    .line 589
    .line 590
    move-object/from16 v41, v8

    .line 591
    .line 592
    const/4 v8, 0x4

    .line 593
    invoke-direct {v1, v3, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 594
    .line 595
    .line 596
    new-instance v15, Lg0/a$e;

    .line 597
    .line 598
    move-object/from16 v42, v1

    .line 599
    .line 600
    const-string v1, "JPEGInterchangeFormat"

    .line 601
    .line 602
    move-object/from16 v35, v10

    .line 603
    .line 604
    const/16 v10, 0x201

    .line 605
    .line 606
    invoke-direct {v15, v1, v10, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 607
    .line 608
    .line 609
    new-instance v1, Lg0/a$e;

    .line 610
    .line 611
    const-string v10, "JPEGInterchangeFormatLength"

    .line 612
    .line 613
    move-object/from16 v43, v15

    .line 614
    .line 615
    const/16 v15, 0x202

    .line 616
    .line 617
    invoke-direct {v1, v10, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 618
    .line 619
    .line 620
    new-instance v8, Lg0/a$e;

    .line 621
    .line 622
    const-string v10, "YCbCrCoefficients"

    .line 623
    .line 624
    const/16 v15, 0x211

    .line 625
    .line 626
    move-object/from16 v44, v1

    .line 627
    .line 628
    const/4 v1, 0x5

    .line 629
    invoke-direct {v8, v10, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 630
    .line 631
    .line 632
    new-instance v1, Lg0/a$e;

    .line 633
    .line 634
    const-string v10, "YCbCrSubSampling"

    .line 635
    .line 636
    const/16 v15, 0x212

    .line 637
    .line 638
    move-object/from16 v45, v8

    .line 639
    .line 640
    const/4 v8, 0x3

    .line 641
    invoke-direct {v1, v10, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 642
    .line 643
    .line 644
    new-instance v10, Lg0/a$e;

    .line 645
    .line 646
    const-string v15, "YCbCrPositioning"

    .line 647
    .line 648
    move-object/from16 v46, v1

    .line 649
    .line 650
    const/16 v1, 0x213

    .line 651
    .line 652
    invoke-direct {v10, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 653
    .line 654
    .line 655
    new-instance v1, Lg0/a$e;

    .line 656
    .line 657
    const-string v8, "ReferenceBlackWhite"

    .line 658
    .line 659
    const/16 v15, 0x214

    .line 660
    .line 661
    move-object/from16 v47, v10

    .line 662
    .line 663
    const/4 v10, 0x5

    .line 664
    invoke-direct {v1, v8, v15, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 665
    .line 666
    .line 667
    new-instance v8, Lg0/a$e;

    .line 668
    .line 669
    const-string v10, "Copyright"

    .line 670
    .line 671
    const v15, 0x8298

    .line 672
    .line 673
    .line 674
    move-object/from16 v48, v1

    .line 675
    .line 676
    const/4 v1, 0x2

    .line 677
    invoke-direct {v8, v10, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Lg0/a$e;

    .line 681
    .line 682
    const-string v10, "ExifIFDPointer"

    .line 683
    .line 684
    const v15, 0x8769

    .line 685
    .line 686
    .line 687
    move-object/from16 v49, v8

    .line 688
    .line 689
    const/4 v8, 0x4

    .line 690
    invoke-direct {v1, v10, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 691
    .line 692
    .line 693
    new-instance v15, Lg0/a$e;

    .line 694
    .line 695
    move-object/from16 v50, v1

    .line 696
    .line 697
    const-string v1, "GPSInfoIFDPointer"

    .line 698
    .line 699
    move-object/from16 v69, v14

    .line 700
    .line 701
    const v14, 0x8825

    .line 702
    .line 703
    .line 704
    invoke-direct {v15, v1, v14, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 705
    .line 706
    .line 707
    new-instance v14, Lg0/a$e;

    .line 708
    .line 709
    move-object/from16 v51, v15

    .line 710
    .line 711
    const-string v15, "SensorTopBorder"

    .line 712
    .line 713
    invoke-direct {v14, v15, v8, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 714
    .line 715
    .line 716
    new-instance v15, Lg0/a$e;

    .line 717
    .line 718
    move-object/from16 v52, v14

    .line 719
    .line 720
    const-string v14, "SensorLeftBorder"

    .line 721
    .line 722
    move-object/from16 v70, v1

    .line 723
    .line 724
    const/4 v1, 0x5

    .line 725
    invoke-direct {v15, v14, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 726
    .line 727
    .line 728
    new-instance v1, Lg0/a$e;

    .line 729
    .line 730
    const-string v14, "SensorBottomBorder"

    .line 731
    .line 732
    move-object/from16 v53, v15

    .line 733
    .line 734
    const/4 v15, 0x6

    .line 735
    invoke-direct {v1, v14, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 736
    .line 737
    .line 738
    new-instance v14, Lg0/a$e;

    .line 739
    .line 740
    const-string v15, "SensorRightBorder"

    .line 741
    .line 742
    move-object/from16 v54, v1

    .line 743
    .line 744
    const/4 v1, 0x7

    .line 745
    invoke-direct {v14, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 746
    .line 747
    .line 748
    new-instance v8, Lg0/a$e;

    .line 749
    .line 750
    const-string v15, "ISO"

    .line 751
    .line 752
    const/16 v1, 0x17

    .line 753
    .line 754
    move-object/from16 v55, v14

    .line 755
    .line 756
    const/4 v14, 0x3

    .line 757
    invoke-direct {v8, v15, v1, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 758
    .line 759
    .line 760
    new-instance v1, Lg0/a$e;

    .line 761
    .line 762
    const-string v14, "JpgFromRaw"

    .line 763
    .line 764
    const/16 v15, 0x2e

    .line 765
    .line 766
    move-object/from16 v56, v8

    .line 767
    .line 768
    const/4 v8, 0x7

    .line 769
    invoke-direct {v1, v14, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 770
    .line 771
    .line 772
    new-instance v8, Lg0/a$e;

    .line 773
    .line 774
    const-string v14, "Xmp"

    .line 775
    .line 776
    const/16 v15, 0x2bc

    .line 777
    .line 778
    move-object/from16 v57, v1

    .line 779
    .line 780
    const/4 v1, 0x1

    .line 781
    invoke-direct {v8, v14, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v58, v8

    .line 785
    .line 786
    filled-new-array/range {v17 .. v58}, [Lg0/a$e;

    .line 787
    .line 788
    .line 789
    move-result-object v71

    .line 790
    new-instance v1, Lg0/a$e;

    .line 791
    .line 792
    const-string v8, "ExposureTime"

    .line 793
    .line 794
    const v14, 0x829a

    .line 795
    .line 796
    .line 797
    const/4 v15, 0x5

    .line 798
    invoke-direct {v1, v8, v14, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 799
    .line 800
    .line 801
    new-instance v8, Lg0/a$e;

    .line 802
    .line 803
    const-string v14, "FNumber"

    .line 804
    .line 805
    move-object/from16 v72, v1

    .line 806
    .line 807
    const v1, 0x829d

    .line 808
    .line 809
    .line 810
    invoke-direct {v8, v14, v1, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 811
    .line 812
    .line 813
    new-instance v1, Lg0/a$e;

    .line 814
    .line 815
    const-string v14, "ExposureProgram"

    .line 816
    .line 817
    const v15, 0x8822

    .line 818
    .line 819
    .line 820
    move-object/from16 v73, v8

    .line 821
    .line 822
    const/4 v8, 0x3

    .line 823
    invoke-direct {v1, v14, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 824
    .line 825
    .line 826
    new-instance v14, Lg0/a$e;

    .line 827
    .line 828
    const-string v15, "SpectralSensitivity"

    .line 829
    .line 830
    const v8, 0x8824

    .line 831
    .line 832
    .line 833
    move-object/from16 v74, v1

    .line 834
    .line 835
    const/4 v1, 0x2

    .line 836
    invoke-direct {v14, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 837
    .line 838
    .line 839
    new-instance v1, Lg0/a$e;

    .line 840
    .line 841
    const-string v8, "PhotographicSensitivity"

    .line 842
    .line 843
    const v15, 0x8827

    .line 844
    .line 845
    .line 846
    move-object/from16 v75, v14

    .line 847
    .line 848
    const/4 v14, 0x3

    .line 849
    invoke-direct {v1, v8, v15, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 850
    .line 851
    .line 852
    new-instance v8, Lg0/a$e;

    .line 853
    .line 854
    const-string v15, "OECF"

    .line 855
    .line 856
    const v14, 0x8828

    .line 857
    .line 858
    .line 859
    move-object/from16 v76, v1

    .line 860
    .line 861
    const/4 v1, 0x7

    .line 862
    invoke-direct {v8, v15, v14, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 863
    .line 864
    .line 865
    new-instance v1, Lg0/a$e;

    .line 866
    .line 867
    const-string v14, "SensitivityType"

    .line 868
    .line 869
    const v15, 0x8830

    .line 870
    .line 871
    .line 872
    move-object/from16 v77, v8

    .line 873
    .line 874
    const/4 v8, 0x3

    .line 875
    invoke-direct {v1, v14, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 876
    .line 877
    .line 878
    new-instance v8, Lg0/a$e;

    .line 879
    .line 880
    const-string v14, "StandardOutputSensitivity"

    .line 881
    .line 882
    const v15, 0x8831

    .line 883
    .line 884
    .line 885
    move-object/from16 v78, v1

    .line 886
    .line 887
    const/4 v1, 0x4

    .line 888
    invoke-direct {v8, v14, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 889
    .line 890
    .line 891
    new-instance v14, Lg0/a$e;

    .line 892
    .line 893
    const-string v15, "RecommendedExposureIndex"

    .line 894
    .line 895
    move-object/from16 v79, v8

    .line 896
    .line 897
    const v8, 0x8832

    .line 898
    .line 899
    .line 900
    invoke-direct {v14, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 901
    .line 902
    .line 903
    new-instance v8, Lg0/a$e;

    .line 904
    .line 905
    const-string v15, "ISOSpeed"

    .line 906
    .line 907
    move-object/from16 v80, v14

    .line 908
    .line 909
    const v14, 0x8833

    .line 910
    .line 911
    .line 912
    invoke-direct {v8, v15, v14, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 913
    .line 914
    .line 915
    new-instance v14, Lg0/a$e;

    .line 916
    .line 917
    const-string v15, "ISOSpeedLatitudeyyy"

    .line 918
    .line 919
    move-object/from16 v81, v8

    .line 920
    .line 921
    const v8, 0x8834

    .line 922
    .line 923
    .line 924
    invoke-direct {v14, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 925
    .line 926
    .line 927
    new-instance v8, Lg0/a$e;

    .line 928
    .line 929
    const-string v15, "ISOSpeedLatitudezzz"

    .line 930
    .line 931
    move-object/from16 v82, v14

    .line 932
    .line 933
    const v14, 0x8835

    .line 934
    .line 935
    .line 936
    invoke-direct {v8, v15, v14, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 937
    .line 938
    .line 939
    new-instance v1, Lg0/a$e;

    .line 940
    .line 941
    const-string v14, "ExifVersion"

    .line 942
    .line 943
    const v15, 0x9000

    .line 944
    .line 945
    .line 946
    move-object/from16 v83, v8

    .line 947
    .line 948
    const/4 v8, 0x2

    .line 949
    invoke-direct {v1, v14, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 950
    .line 951
    .line 952
    new-instance v14, Lg0/a$e;

    .line 953
    .line 954
    const-string v15, "DateTimeOriginal"

    .line 955
    .line 956
    move-object/from16 v84, v1

    .line 957
    .line 958
    const v1, 0x9003

    .line 959
    .line 960
    .line 961
    invoke-direct {v14, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 962
    .line 963
    .line 964
    new-instance v1, Lg0/a$e;

    .line 965
    .line 966
    const-string v15, "DateTimeDigitized"

    .line 967
    .line 968
    move-object/from16 v85, v14

    .line 969
    .line 970
    const v14, 0x9004

    .line 971
    .line 972
    .line 973
    invoke-direct {v1, v15, v14, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 974
    .line 975
    .line 976
    new-instance v14, Lg0/a$e;

    .line 977
    .line 978
    const-string v15, "OffsetTime"

    .line 979
    .line 980
    move-object/from16 v86, v1

    .line 981
    .line 982
    const v1, 0x9010

    .line 983
    .line 984
    .line 985
    invoke-direct {v14, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 986
    .line 987
    .line 988
    new-instance v1, Lg0/a$e;

    .line 989
    .line 990
    const-string v15, "OffsetTimeOriginal"

    .line 991
    .line 992
    move-object/from16 v87, v14

    .line 993
    .line 994
    const v14, 0x9011

    .line 995
    .line 996
    .line 997
    invoke-direct {v1, v15, v14, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 998
    .line 999
    .line 1000
    new-instance v14, Lg0/a$e;

    .line 1001
    .line 1002
    const-string v15, "OffsetTimeDigitized"

    .line 1003
    .line 1004
    move-object/from16 v88, v1

    .line 1005
    .line 1006
    const v1, 0x9012

    .line 1007
    .line 1008
    .line 1009
    invoke-direct {v14, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v1, Lg0/a$e;

    .line 1013
    .line 1014
    const-string v8, "ComponentsConfiguration"

    .line 1015
    .line 1016
    const v15, 0x9101

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v89, v14

    .line 1020
    .line 1021
    const/4 v14, 0x7

    .line 1022
    invoke-direct {v1, v8, v15, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v8, Lg0/a$e;

    .line 1026
    .line 1027
    const-string v14, "CompressedBitsPerPixel"

    .line 1028
    .line 1029
    const v15, 0x9102

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v90, v1

    .line 1033
    .line 1034
    const/4 v1, 0x5

    .line 1035
    invoke-direct {v8, v14, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v14, Lg0/a$e;

    .line 1039
    .line 1040
    const-string v15, "ShutterSpeedValue"

    .line 1041
    .line 1042
    const v1, 0x9201

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v91, v8

    .line 1046
    .line 1047
    const/16 v8, 0xa

    .line 1048
    .line 1049
    invoke-direct {v14, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v1, Lg0/a$e;

    .line 1053
    .line 1054
    const-string v15, "ApertureValue"

    .line 1055
    .line 1056
    const v8, 0x9202

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v92, v14

    .line 1060
    .line 1061
    const/4 v14, 0x5

    .line 1062
    invoke-direct {v1, v15, v8, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v8, Lg0/a$e;

    .line 1066
    .line 1067
    const-string v14, "BrightnessValue"

    .line 1068
    .line 1069
    const v15, 0x9203

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v93, v1

    .line 1073
    .line 1074
    const/16 v1, 0xa

    .line 1075
    .line 1076
    invoke-direct {v8, v14, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v14, Lg0/a$e;

    .line 1080
    .line 1081
    const-string v15, "ExposureBiasValue"

    .line 1082
    .line 1083
    move-object/from16 v94, v8

    .line 1084
    .line 1085
    const v8, 0x9204

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v14, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v1, Lg0/a$e;

    .line 1092
    .line 1093
    const-string v8, "MaxApertureValue"

    .line 1094
    .line 1095
    const v15, 0x9205

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v95, v14

    .line 1099
    .line 1100
    const/4 v14, 0x5

    .line 1101
    invoke-direct {v1, v8, v15, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v8, Lg0/a$e;

    .line 1105
    .line 1106
    const-string v15, "SubjectDistance"

    .line 1107
    .line 1108
    move-object/from16 v96, v1

    .line 1109
    .line 1110
    const v1, 0x9206

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v8, v15, v1, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v1, Lg0/a$e;

    .line 1117
    .line 1118
    const-string v14, "MeteringMode"

    .line 1119
    .line 1120
    const v15, 0x9207

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v97, v8

    .line 1124
    .line 1125
    const/4 v8, 0x3

    .line 1126
    invoke-direct {v1, v14, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v14, Lg0/a$e;

    .line 1130
    .line 1131
    const-string v15, "LightSource"

    .line 1132
    .line 1133
    move-object/from16 v98, v1

    .line 1134
    .line 1135
    const v1, 0x9208

    .line 1136
    .line 1137
    .line 1138
    invoke-direct {v14, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v1, Lg0/a$e;

    .line 1142
    .line 1143
    const-string v15, "Flash"

    .line 1144
    .line 1145
    move-object/from16 v99, v14

    .line 1146
    .line 1147
    const v14, 0x9209

    .line 1148
    .line 1149
    .line 1150
    invoke-direct {v1, v15, v14, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v14, Lg0/a$e;

    .line 1154
    .line 1155
    const-string v15, "FocalLength"

    .line 1156
    .line 1157
    const v8, 0x920a

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v100, v1

    .line 1161
    .line 1162
    const/4 v1, 0x5

    .line 1163
    invoke-direct {v14, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v1, Lg0/a$e;

    .line 1167
    .line 1168
    const-string v8, "SubjectArea"

    .line 1169
    .line 1170
    const v15, 0x9214

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v101, v14

    .line 1174
    .line 1175
    const/4 v14, 0x3

    .line 1176
    invoke-direct {v1, v8, v15, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v8, Lg0/a$e;

    .line 1180
    .line 1181
    const-string v14, "MakerNote"

    .line 1182
    .line 1183
    const v15, 0x927c

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v102, v1

    .line 1187
    .line 1188
    const/4 v1, 0x7

    .line 1189
    invoke-direct {v8, v14, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v14, Lg0/a$e;

    .line 1193
    .line 1194
    const-string v15, "UserComment"

    .line 1195
    .line 1196
    move-object/from16 v103, v8

    .line 1197
    .line 1198
    const v8, 0x9286

    .line 1199
    .line 1200
    .line 1201
    invoke-direct {v14, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v1, Lg0/a$e;

    .line 1205
    .line 1206
    const-string v8, "SubSecTime"

    .line 1207
    .line 1208
    const v15, 0x9290

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v104, v14

    .line 1212
    .line 1213
    const/4 v14, 0x2

    .line 1214
    invoke-direct {v1, v8, v15, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v8, Lg0/a$e;

    .line 1218
    .line 1219
    const-string v15, "SubSecTimeOriginal"

    .line 1220
    .line 1221
    move-object/from16 v105, v1

    .line 1222
    .line 1223
    const v1, 0x9291

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {v8, v15, v1, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v1, Lg0/a$e;

    .line 1230
    .line 1231
    const-string v15, "SubSecTimeDigitized"

    .line 1232
    .line 1233
    move-object/from16 v106, v8

    .line 1234
    .line 1235
    const v8, 0x9292

    .line 1236
    .line 1237
    .line 1238
    invoke-direct {v1, v15, v8, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v8, Lg0/a$e;

    .line 1242
    .line 1243
    const-string v14, "FlashpixVersion"

    .line 1244
    .line 1245
    const v15, 0xa000

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v107, v1

    .line 1249
    .line 1250
    const/4 v1, 0x7

    .line 1251
    invoke-direct {v8, v14, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v1, Lg0/a$e;

    .line 1255
    .line 1256
    const-string v14, "ColorSpace"

    .line 1257
    .line 1258
    const v15, 0xa001

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v108, v8

    .line 1262
    .line 1263
    const/4 v8, 0x3

    .line 1264
    invoke-direct {v1, v14, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v14, Lg0/a$e;

    .line 1268
    .line 1269
    const-string v15, "PixelXDimension"

    .line 1270
    .line 1271
    move-object/from16 v109, v1

    .line 1272
    .line 1273
    const v1, 0xa002

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v17, v10

    .line 1277
    .line 1278
    const/4 v10, 0x4

    .line 1279
    invoke-direct {v14, v1, v8, v10, v15}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v1, Lg0/a$e;

    .line 1283
    .line 1284
    const-string v15, "PixelYDimension"

    .line 1285
    .line 1286
    move-object/from16 v110, v14

    .line 1287
    .line 1288
    const v14, 0xa003

    .line 1289
    .line 1290
    .line 1291
    invoke-direct {v1, v14, v8, v10, v15}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v8, Lg0/a$e;

    .line 1295
    .line 1296
    const-string v14, "RelatedSoundFile"

    .line 1297
    .line 1298
    const v15, 0xa004

    .line 1299
    .line 1300
    .line 1301
    const/4 v10, 0x2

    .line 1302
    invoke-direct {v8, v14, v15, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v10, Lg0/a$e;

    .line 1306
    .line 1307
    const-string v14, "InteroperabilityIFDPointer"

    .line 1308
    .line 1309
    const v15, 0xa005

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v111, v1

    .line 1313
    .line 1314
    const/4 v1, 0x4

    .line 1315
    invoke-direct {v10, v14, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v1, Lg0/a$e;

    .line 1319
    .line 1320
    const-string v14, "FlashEnergy"

    .line 1321
    .line 1322
    const v15, 0xa20b

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v112, v8

    .line 1326
    .line 1327
    const/4 v8, 0x5

    .line 1328
    invoke-direct {v1, v14, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v14, Lg0/a$e;

    .line 1332
    .line 1333
    const-string v15, "SpatialFrequencyResponse"

    .line 1334
    .line 1335
    const v8, 0xa20c

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v114, v1

    .line 1339
    .line 1340
    const/4 v1, 0x7

    .line 1341
    invoke-direct {v14, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v1, Lg0/a$e;

    .line 1345
    .line 1346
    const-string v8, "FocalPlaneXResolution"

    .line 1347
    .line 1348
    const v15, 0xa20e

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v113, v10

    .line 1352
    .line 1353
    const/4 v10, 0x5

    .line 1354
    invoke-direct {v1, v8, v15, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v8, Lg0/a$e;

    .line 1358
    .line 1359
    const-string v15, "FocalPlaneYResolution"

    .line 1360
    .line 1361
    move-object/from16 v116, v1

    .line 1362
    .line 1363
    const v1, 0xa20f

    .line 1364
    .line 1365
    .line 1366
    invoke-direct {v8, v15, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v1, Lg0/a$e;

    .line 1370
    .line 1371
    const-string v10, "FocalPlaneResolutionUnit"

    .line 1372
    .line 1373
    const v15, 0xa210

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v117, v8

    .line 1377
    .line 1378
    const/4 v8, 0x3

    .line 1379
    invoke-direct {v1, v10, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v10, Lg0/a$e;

    .line 1383
    .line 1384
    const-string v15, "SubjectLocation"

    .line 1385
    .line 1386
    move-object/from16 v118, v1

    .line 1387
    .line 1388
    const v1, 0xa214

    .line 1389
    .line 1390
    .line 1391
    invoke-direct {v10, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v1, Lg0/a$e;

    .line 1395
    .line 1396
    const-string v15, "ExposureIndex"

    .line 1397
    .line 1398
    const v8, 0xa215

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v119, v10

    .line 1402
    .line 1403
    const/4 v10, 0x5

    .line 1404
    invoke-direct {v1, v15, v8, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v8, Lg0/a$e;

    .line 1408
    .line 1409
    const-string v10, "SensingMethod"

    .line 1410
    .line 1411
    const v15, 0xa217

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v120, v1

    .line 1415
    .line 1416
    const/4 v1, 0x3

    .line 1417
    invoke-direct {v8, v10, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v1, Lg0/a$e;

    .line 1421
    .line 1422
    const-string v10, "FileSource"

    .line 1423
    .line 1424
    const v15, 0xa300

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v121, v8

    .line 1428
    .line 1429
    const/4 v8, 0x7

    .line 1430
    invoke-direct {v1, v10, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v10, Lg0/a$e;

    .line 1434
    .line 1435
    const-string v15, "SceneType"

    .line 1436
    .line 1437
    move-object/from16 v122, v1

    .line 1438
    .line 1439
    const v1, 0xa301

    .line 1440
    .line 1441
    .line 1442
    invoke-direct {v10, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v1, Lg0/a$e;

    .line 1446
    .line 1447
    const-string v15, "CFAPattern"

    .line 1448
    .line 1449
    move-object/from16 v123, v10

    .line 1450
    .line 1451
    const v10, 0xa302

    .line 1452
    .line 1453
    .line 1454
    invoke-direct {v1, v15, v10, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v8, Lg0/a$e;

    .line 1458
    .line 1459
    const-string v10, "CustomRendered"

    .line 1460
    .line 1461
    const v15, 0xa401

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v124, v1

    .line 1465
    .line 1466
    const/4 v1, 0x3

    .line 1467
    invoke-direct {v8, v10, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v10, Lg0/a$e;

    .line 1471
    .line 1472
    const-string v15, "ExposureMode"

    .line 1473
    .line 1474
    move-object/from16 v125, v8

    .line 1475
    .line 1476
    const v8, 0xa402

    .line 1477
    .line 1478
    .line 1479
    invoke-direct {v10, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v8, Lg0/a$e;

    .line 1483
    .line 1484
    const-string v15, "WhiteBalance"

    .line 1485
    .line 1486
    move-object/from16 v126, v10

    .line 1487
    .line 1488
    const v10, 0xa403

    .line 1489
    .line 1490
    .line 1491
    invoke-direct {v8, v15, v10, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v10, Lg0/a$e;

    .line 1495
    .line 1496
    const-string v15, "DigitalZoomRatio"

    .line 1497
    .line 1498
    const v1, 0xa404

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v127, v8

    .line 1502
    .line 1503
    const/4 v8, 0x5

    .line 1504
    invoke-direct {v10, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v1, Lg0/a$e;

    .line 1508
    .line 1509
    const-string v8, "FocalLengthIn35mmFilm"

    .line 1510
    .line 1511
    const v15, 0xa405

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v128, v10

    .line 1515
    .line 1516
    const/4 v10, 0x3

    .line 1517
    invoke-direct {v1, v8, v15, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v8, Lg0/a$e;

    .line 1521
    .line 1522
    const-string v15, "SceneCaptureType"

    .line 1523
    .line 1524
    move-object/from16 v129, v1

    .line 1525
    .line 1526
    const v1, 0xa406

    .line 1527
    .line 1528
    .line 1529
    invoke-direct {v8, v15, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v1, Lg0/a$e;

    .line 1533
    .line 1534
    const-string v15, "GainControl"

    .line 1535
    .line 1536
    move-object/from16 v130, v8

    .line 1537
    .line 1538
    const v8, 0xa407

    .line 1539
    .line 1540
    .line 1541
    invoke-direct {v1, v15, v8, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v8, Lg0/a$e;

    .line 1545
    .line 1546
    const-string v15, "Contrast"

    .line 1547
    .line 1548
    move-object/from16 v131, v1

    .line 1549
    .line 1550
    const v1, 0xa408

    .line 1551
    .line 1552
    .line 1553
    invoke-direct {v8, v15, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v1, Lg0/a$e;

    .line 1557
    .line 1558
    const-string v15, "Saturation"

    .line 1559
    .line 1560
    move-object/from16 v132, v8

    .line 1561
    .line 1562
    const v8, 0xa409

    .line 1563
    .line 1564
    .line 1565
    invoke-direct {v1, v15, v8, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v8, Lg0/a$e;

    .line 1569
    .line 1570
    const-string v15, "Sharpness"

    .line 1571
    .line 1572
    move-object/from16 v133, v1

    .line 1573
    .line 1574
    const v1, 0xa40a

    .line 1575
    .line 1576
    .line 1577
    invoke-direct {v8, v15, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1578
    .line 1579
    .line 1580
    new-instance v1, Lg0/a$e;

    .line 1581
    .line 1582
    const-string v15, "DeviceSettingDescription"

    .line 1583
    .line 1584
    const v10, 0xa40b

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v134, v8

    .line 1588
    .line 1589
    const/4 v8, 0x7

    .line 1590
    invoke-direct {v1, v15, v10, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v8, Lg0/a$e;

    .line 1594
    .line 1595
    const-string v10, "SubjectDistanceRange"

    .line 1596
    .line 1597
    const v15, 0xa40c

    .line 1598
    .line 1599
    .line 1600
    move-object/from16 v135, v1

    .line 1601
    .line 1602
    const/4 v1, 0x3

    .line 1603
    invoke-direct {v8, v10, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v1, Lg0/a$e;

    .line 1607
    .line 1608
    const-string v10, "ImageUniqueID"

    .line 1609
    .line 1610
    const v15, 0xa420

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v136, v8

    .line 1614
    .line 1615
    const/4 v8, 0x2

    .line 1616
    invoke-direct {v1, v10, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v10, Lg0/a$e;

    .line 1620
    .line 1621
    const-string v15, "CameraOwnerName"

    .line 1622
    .line 1623
    move-object/from16 v137, v1

    .line 1624
    .line 1625
    const v1, 0xa430

    .line 1626
    .line 1627
    .line 1628
    invoke-direct {v10, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v1, Lg0/a$e;

    .line 1632
    .line 1633
    const-string v15, "BodySerialNumber"

    .line 1634
    .line 1635
    move-object/from16 v138, v10

    .line 1636
    .line 1637
    const v10, 0xa431

    .line 1638
    .line 1639
    .line 1640
    invoke-direct {v1, v15, v10, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v10, Lg0/a$e;

    .line 1644
    .line 1645
    const-string v15, "LensSpecification"

    .line 1646
    .line 1647
    const v8, 0xa432

    .line 1648
    .line 1649
    .line 1650
    move-object/from16 v139, v1

    .line 1651
    .line 1652
    const/4 v1, 0x5

    .line 1653
    invoke-direct {v10, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v1, Lg0/a$e;

    .line 1657
    .line 1658
    const-string v8, "LensMake"

    .line 1659
    .line 1660
    const v15, 0xa433

    .line 1661
    .line 1662
    .line 1663
    move-object/from16 v140, v10

    .line 1664
    .line 1665
    const/4 v10, 0x2

    .line 1666
    invoke-direct {v1, v8, v15, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v8, Lg0/a$e;

    .line 1670
    .line 1671
    const-string v15, "LensModel"

    .line 1672
    .line 1673
    move-object/from16 v141, v1

    .line 1674
    .line 1675
    const v1, 0xa434

    .line 1676
    .line 1677
    .line 1678
    invoke-direct {v8, v15, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v1, Lg0/a$e;

    .line 1682
    .line 1683
    const-string v10, "Gamma"

    .line 1684
    .line 1685
    const v15, 0xa500

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v142, v8

    .line 1689
    .line 1690
    const/4 v8, 0x5

    .line 1691
    invoke-direct {v1, v10, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1692
    .line 1693
    .line 1694
    new-instance v8, Lg0/a$e;

    .line 1695
    .line 1696
    const-string v10, "DNGVersion"

    .line 1697
    .line 1698
    const v15, 0xc612

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v143, v1

    .line 1702
    .line 1703
    const/4 v1, 0x1

    .line 1704
    invoke-direct {v8, v10, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v10, Lg0/a$e;

    .line 1708
    .line 1709
    const-string v15, "DefaultCropSize"

    .line 1710
    .line 1711
    const v1, 0xc620

    .line 1712
    .line 1713
    .line 1714
    move-object/from16 v144, v8

    .line 1715
    .line 1716
    move-object/from16 v115, v14

    .line 1717
    .line 1718
    const/4 v8, 0x3

    .line 1719
    const/4 v14, 0x4

    .line 1720
    invoke-direct {v10, v1, v8, v14, v15}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    move-object/from16 v145, v10

    .line 1724
    .line 1725
    filled-new-array/range {v72 .. v145}, [Lg0/a$e;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v72

    .line 1729
    new-instance v1, Lg0/a$e;

    .line 1730
    .line 1731
    const-string v8, "GPSVersionID"

    .line 1732
    .line 1733
    const/4 v10, 0x1

    .line 1734
    const/4 v14, 0x0

    .line 1735
    invoke-direct {v1, v8, v14, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1736
    .line 1737
    .line 1738
    new-instance v8, Lg0/a$e;

    .line 1739
    .line 1740
    const-string v14, "GPSLatitudeRef"

    .line 1741
    .line 1742
    const/4 v15, 0x2

    .line 1743
    invoke-direct {v8, v14, v10, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1744
    .line 1745
    .line 1746
    new-instance v10, Lg0/a$e;

    .line 1747
    .line 1748
    const-string v14, "GPSLatitude"

    .line 1749
    .line 1750
    move-object/from16 v18, v1

    .line 1751
    .line 1752
    move-object/from16 v19, v8

    .line 1753
    .line 1754
    const/4 v1, 0x5

    .line 1755
    const/16 v8, 0xa

    .line 1756
    .line 1757
    invoke-direct {v10, v15, v1, v8, v14}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v14, Lg0/a$e;

    .line 1761
    .line 1762
    const-string v1, "GPSLongitudeRef"

    .line 1763
    .line 1764
    const/4 v8, 0x3

    .line 1765
    invoke-direct {v14, v1, v8, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v1, Lg0/a$e;

    .line 1769
    .line 1770
    const-string v8, "GPSLongitude"

    .line 1771
    .line 1772
    move-object/from16 v20, v10

    .line 1773
    .line 1774
    move-object/from16 v21, v14

    .line 1775
    .line 1776
    const/4 v10, 0x5

    .line 1777
    const/16 v14, 0xa

    .line 1778
    .line 1779
    const/4 v15, 0x4

    .line 1780
    invoke-direct {v1, v15, v10, v14, v8}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v8, Lg0/a$e;

    .line 1784
    .line 1785
    const-string v14, "GPSAltitudeRef"

    .line 1786
    .line 1787
    const/4 v15, 0x1

    .line 1788
    invoke-direct {v8, v14, v10, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1789
    .line 1790
    .line 1791
    new-instance v14, Lg0/a$e;

    .line 1792
    .line 1793
    const-string v15, "GPSAltitude"

    .line 1794
    .line 1795
    move-object/from16 v22, v1

    .line 1796
    .line 1797
    const/4 v1, 0x6

    .line 1798
    invoke-direct {v14, v15, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1799
    .line 1800
    .line 1801
    new-instance v1, Lg0/a$e;

    .line 1802
    .line 1803
    const-string v15, "GPSTimeStamp"

    .line 1804
    .line 1805
    move-object/from16 v23, v8

    .line 1806
    .line 1807
    const/4 v8, 0x7

    .line 1808
    invoke-direct {v1, v15, v8, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v8, Lg0/a$e;

    .line 1812
    .line 1813
    const-string v10, "GPSSatellites"

    .line 1814
    .line 1815
    move-object/from16 v25, v1

    .line 1816
    .line 1817
    const/4 v1, 0x2

    .line 1818
    const/16 v15, 0x8

    .line 1819
    .line 1820
    invoke-direct {v8, v10, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1821
    .line 1822
    .line 1823
    new-instance v10, Lg0/a$e;

    .line 1824
    .line 1825
    const-string v15, "GPSStatus"

    .line 1826
    .line 1827
    move-object/from16 v26, v8

    .line 1828
    .line 1829
    const/16 v8, 0x9

    .line 1830
    .line 1831
    invoke-direct {v10, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v8, Lg0/a$e;

    .line 1835
    .line 1836
    const-string v15, "GPSMeasureMode"

    .line 1837
    .line 1838
    move-object/from16 v27, v10

    .line 1839
    .line 1840
    const/16 v10, 0xa

    .line 1841
    .line 1842
    invoke-direct {v8, v15, v10, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v10, Lg0/a$e;

    .line 1846
    .line 1847
    const-string v15, "GPSDOP"

    .line 1848
    .line 1849
    const/16 v1, 0xb

    .line 1850
    .line 1851
    move-object/from16 v28, v8

    .line 1852
    .line 1853
    const/4 v8, 0x5

    .line 1854
    invoke-direct {v10, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1855
    .line 1856
    .line 1857
    new-instance v1, Lg0/a$e;

    .line 1858
    .line 1859
    const-string v15, "GPSSpeedRef"

    .line 1860
    .line 1861
    const/16 v8, 0xc

    .line 1862
    .line 1863
    move-object/from16 v29, v10

    .line 1864
    .line 1865
    const/4 v10, 0x2

    .line 1866
    invoke-direct {v1, v15, v8, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v8, Lg0/a$e;

    .line 1870
    .line 1871
    const-string v15, "GPSSpeed"

    .line 1872
    .line 1873
    move-object/from16 v30, v1

    .line 1874
    .line 1875
    const/16 v1, 0xd

    .line 1876
    .line 1877
    const/4 v10, 0x5

    .line 1878
    invoke-direct {v8, v15, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1879
    .line 1880
    .line 1881
    new-instance v1, Lg0/a$e;

    .line 1882
    .line 1883
    const-string v15, "GPSTrackRef"

    .line 1884
    .line 1885
    move-object/from16 v31, v8

    .line 1886
    .line 1887
    const/16 v8, 0xe

    .line 1888
    .line 1889
    const/4 v10, 0x2

    .line 1890
    invoke-direct {v1, v15, v8, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v8, Lg0/a$e;

    .line 1894
    .line 1895
    const-string v15, "GPSTrack"

    .line 1896
    .line 1897
    const/16 v10, 0xf

    .line 1898
    .line 1899
    move-object/from16 v32, v1

    .line 1900
    .line 1901
    const/4 v1, 0x5

    .line 1902
    invoke-direct {v8, v15, v10, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1903
    .line 1904
    .line 1905
    new-instance v10, Lg0/a$e;

    .line 1906
    .line 1907
    const-string v15, "GPSImgDirectionRef"

    .line 1908
    .line 1909
    const/16 v1, 0x10

    .line 1910
    .line 1911
    move-object/from16 v33, v8

    .line 1912
    .line 1913
    const/4 v8, 0x2

    .line 1914
    invoke-direct {v10, v15, v1, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v1, Lg0/a$e;

    .line 1918
    .line 1919
    const-string v15, "GPSImgDirection"

    .line 1920
    .line 1921
    const/16 v8, 0x11

    .line 1922
    .line 1923
    move-object/from16 v34, v10

    .line 1924
    .line 1925
    const/4 v10, 0x5

    .line 1926
    invoke-direct {v1, v15, v8, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v8, Lg0/a$e;

    .line 1930
    .line 1931
    const-string v10, "GPSMapDatum"

    .line 1932
    .line 1933
    const/16 v15, 0x12

    .line 1934
    .line 1935
    move-object/from16 v35, v1

    .line 1936
    .line 1937
    const/4 v1, 0x2

    .line 1938
    invoke-direct {v8, v10, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1939
    .line 1940
    .line 1941
    new-instance v10, Lg0/a$e;

    .line 1942
    .line 1943
    const-string v15, "GPSDestLatitudeRef"

    .line 1944
    .line 1945
    move-object/from16 v36, v8

    .line 1946
    .line 1947
    const/16 v8, 0x13

    .line 1948
    .line 1949
    invoke-direct {v10, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v8, Lg0/a$e;

    .line 1953
    .line 1954
    const-string v15, "GPSDestLatitude"

    .line 1955
    .line 1956
    const/16 v1, 0x14

    .line 1957
    .line 1958
    move-object/from16 v37, v10

    .line 1959
    .line 1960
    const/4 v10, 0x5

    .line 1961
    invoke-direct {v8, v15, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1962
    .line 1963
    .line 1964
    new-instance v1, Lg0/a$e;

    .line 1965
    .line 1966
    const-string v15, "GPSDestLongitudeRef"

    .line 1967
    .line 1968
    const/16 v10, 0x15

    .line 1969
    .line 1970
    move-object/from16 v38, v8

    .line 1971
    .line 1972
    const/4 v8, 0x2

    .line 1973
    invoke-direct {v1, v15, v10, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v10, Lg0/a$e;

    .line 1977
    .line 1978
    const-string v15, "GPSDestLongitude"

    .line 1979
    .line 1980
    const/16 v8, 0x16

    .line 1981
    .line 1982
    move-object/from16 v39, v1

    .line 1983
    .line 1984
    const/4 v1, 0x5

    .line 1985
    invoke-direct {v10, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1986
    .line 1987
    .line 1988
    new-instance v8, Lg0/a$e;

    .line 1989
    .line 1990
    const-string v15, "GPSDestBearingRef"

    .line 1991
    .line 1992
    const/16 v1, 0x17

    .line 1993
    .line 1994
    move-object/from16 v40, v10

    .line 1995
    .line 1996
    const/4 v10, 0x2

    .line 1997
    invoke-direct {v8, v15, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 1998
    .line 1999
    .line 2000
    new-instance v1, Lg0/a$e;

    .line 2001
    .line 2002
    const-string v15, "GPSDestBearing"

    .line 2003
    .line 2004
    const/16 v10, 0x18

    .line 2005
    .line 2006
    move-object/from16 v41, v8

    .line 2007
    .line 2008
    const/4 v8, 0x5

    .line 2009
    invoke-direct {v1, v15, v10, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2010
    .line 2011
    .line 2012
    new-instance v10, Lg0/a$e;

    .line 2013
    .line 2014
    const-string v15, "GPSDestDistanceRef"

    .line 2015
    .line 2016
    const/16 v8, 0x19

    .line 2017
    .line 2018
    move-object/from16 v42, v1

    .line 2019
    .line 2020
    const/4 v1, 0x2

    .line 2021
    invoke-direct {v10, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v1, Lg0/a$e;

    .line 2025
    .line 2026
    const-string v8, "GPSDestDistance"

    .line 2027
    .line 2028
    move-object/from16 v43, v10

    .line 2029
    .line 2030
    const/16 v10, 0x1a

    .line 2031
    .line 2032
    const/4 v15, 0x5

    .line 2033
    invoke-direct {v1, v8, v10, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v8, Lg0/a$e;

    .line 2037
    .line 2038
    const-string v10, "GPSProcessingMethod"

    .line 2039
    .line 2040
    const/16 v15, 0x1b

    .line 2041
    .line 2042
    move-object/from16 v44, v1

    .line 2043
    .line 2044
    const/4 v1, 0x7

    .line 2045
    invoke-direct {v8, v10, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v10, Lg0/a$e;

    .line 2049
    .line 2050
    const-string v15, "GPSAreaInformation"

    .line 2051
    .line 2052
    move-object/from16 v45, v8

    .line 2053
    .line 2054
    const/16 v8, 0x1c

    .line 2055
    .line 2056
    invoke-direct {v10, v15, v8, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2057
    .line 2058
    .line 2059
    new-instance v1, Lg0/a$e;

    .line 2060
    .line 2061
    const-string v8, "GPSDateStamp"

    .line 2062
    .line 2063
    const/16 v15, 0x1d

    .line 2064
    .line 2065
    move-object/from16 v46, v10

    .line 2066
    .line 2067
    const/4 v10, 0x2

    .line 2068
    invoke-direct {v1, v8, v15, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2069
    .line 2070
    .line 2071
    new-instance v8, Lg0/a$e;

    .line 2072
    .line 2073
    const-string v10, "GPSDifferential"

    .line 2074
    .line 2075
    const/16 v15, 0x1e

    .line 2076
    .line 2077
    move-object/from16 v47, v1

    .line 2078
    .line 2079
    const/4 v1, 0x3

    .line 2080
    invoke-direct {v8, v10, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2081
    .line 2082
    .line 2083
    new-instance v1, Lg0/a$e;

    .line 2084
    .line 2085
    const-string v10, "GPSHPositioningError"

    .line 2086
    .line 2087
    const/16 v15, 0x1f

    .line 2088
    .line 2089
    move-object/from16 v48, v8

    .line 2090
    .line 2091
    const/4 v8, 0x5

    .line 2092
    invoke-direct {v1, v10, v15, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2093
    .line 2094
    .line 2095
    move-object/from16 v49, v1

    .line 2096
    .line 2097
    move-object/from16 v24, v14

    .line 2098
    .line 2099
    filled-new-array/range {v18 .. v49}, [Lg0/a$e;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v73

    .line 2103
    new-instance v1, Lg0/a$e;

    .line 2104
    .line 2105
    const-string v8, "InteroperabilityIndex"

    .line 2106
    .line 2107
    const/4 v10, 0x1

    .line 2108
    const/4 v14, 0x2

    .line 2109
    invoke-direct {v1, v8, v10, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2110
    .line 2111
    .line 2112
    filled-new-array {v1}, [Lg0/a$e;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v74

    .line 2116
    new-instance v1, Lg0/a$e;

    .line 2117
    .line 2118
    const/4 v8, 0x4

    .line 2119
    const/16 v10, 0xfe

    .line 2120
    .line 2121
    invoke-direct {v1, v12, v10, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2122
    .line 2123
    .line 2124
    new-instance v10, Lg0/a$e;

    .line 2125
    .line 2126
    const/16 v12, 0xff

    .line 2127
    .line 2128
    invoke-direct {v10, v2, v12, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2129
    .line 2130
    .line 2131
    new-instance v2, Lg0/a$e;

    .line 2132
    .line 2133
    const-string v12, "ThumbnailImageWidth"

    .line 2134
    .line 2135
    const/4 v14, 0x3

    .line 2136
    const/16 v15, 0x100

    .line 2137
    .line 2138
    invoke-direct {v2, v15, v14, v8, v12}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v12, Lg0/a$e;

    .line 2142
    .line 2143
    const-string v15, "ThumbnailImageLength"

    .line 2144
    .line 2145
    move-object/from16 v18, v1

    .line 2146
    .line 2147
    const/16 v1, 0x101

    .line 2148
    .line 2149
    invoke-direct {v12, v1, v14, v8, v15}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    new-instance v1, Lg0/a$e;

    .line 2153
    .line 2154
    const/16 v8, 0x102

    .line 2155
    .line 2156
    invoke-direct {v1, v5, v8, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2157
    .line 2158
    .line 2159
    new-instance v5, Lg0/a$e;

    .line 2160
    .line 2161
    const/16 v8, 0x103

    .line 2162
    .line 2163
    invoke-direct {v5, v4, v8, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v4, Lg0/a$e;

    .line 2167
    .line 2168
    const/16 v8, 0x106

    .line 2169
    .line 2170
    invoke-direct {v4, v9, v8, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v8, Lg0/a$e;

    .line 2174
    .line 2175
    const/16 v9, 0x10e

    .line 2176
    .line 2177
    const/4 v15, 0x2

    .line 2178
    invoke-direct {v8, v0, v9, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2179
    .line 2180
    .line 2181
    new-instance v0, Lg0/a$e;

    .line 2182
    .line 2183
    const/16 v9, 0x10f

    .line 2184
    .line 2185
    invoke-direct {v0, v11, v9, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v9, Lg0/a$e;

    .line 2189
    .line 2190
    const/16 v11, 0x110

    .line 2191
    .line 2192
    invoke-direct {v9, v6, v11, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v6, Lg0/a$e;

    .line 2196
    .line 2197
    const/16 v11, 0x111

    .line 2198
    .line 2199
    const/4 v15, 0x4

    .line 2200
    invoke-direct {v6, v11, v14, v15, v7}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    new-instance v11, Lg0/a$e;

    .line 2204
    .line 2205
    const-string v15, "ThumbnailOrientation"

    .line 2206
    .line 2207
    move-object/from16 v26, v0

    .line 2208
    .line 2209
    const/16 v0, 0x112

    .line 2210
    .line 2211
    invoke-direct {v11, v15, v0, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2212
    .line 2213
    .line 2214
    new-instance v0, Lg0/a$e;

    .line 2215
    .line 2216
    const/16 v15, 0x115

    .line 2217
    .line 2218
    invoke-direct {v0, v13, v15, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2219
    .line 2220
    .line 2221
    new-instance v13, Lg0/a$e;

    .line 2222
    .line 2223
    const-string v15, "RowsPerStrip"

    .line 2224
    .line 2225
    move-object/from16 v30, v0

    .line 2226
    .line 2227
    const/16 v0, 0x116

    .line 2228
    .line 2229
    move-object/from16 v22, v1

    .line 2230
    .line 2231
    const/4 v1, 0x4

    .line 2232
    invoke-direct {v13, v0, v14, v1, v15}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    new-instance v0, Lg0/a$e;

    .line 2236
    .line 2237
    const-string v15, "StripByteCounts"

    .line 2238
    .line 2239
    move-object/from16 v20, v2

    .line 2240
    .line 2241
    const/16 v2, 0x117

    .line 2242
    .line 2243
    invoke-direct {v0, v2, v14, v1, v15}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 2244
    .line 2245
    .line 2246
    new-instance v1, Lg0/a$e;

    .line 2247
    .line 2248
    const-string v2, "XResolution"

    .line 2249
    .line 2250
    const/16 v14, 0x11a

    .line 2251
    .line 2252
    const/4 v15, 0x5

    .line 2253
    invoke-direct {v1, v2, v14, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2254
    .line 2255
    .line 2256
    new-instance v2, Lg0/a$e;

    .line 2257
    .line 2258
    const-string v14, "YResolution"

    .line 2259
    .line 2260
    move-object/from16 v32, v0

    .line 2261
    .line 2262
    const/16 v0, 0x11b

    .line 2263
    .line 2264
    invoke-direct {v2, v14, v0, v15}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2265
    .line 2266
    .line 2267
    new-instance v0, Lg0/a$e;

    .line 2268
    .line 2269
    const-string v14, "PlanarConfiguration"

    .line 2270
    .line 2271
    const/16 v15, 0x11c

    .line 2272
    .line 2273
    move-object/from16 v33, v1

    .line 2274
    .line 2275
    const/4 v1, 0x3

    .line 2276
    invoke-direct {v0, v14, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2277
    .line 2278
    .line 2279
    new-instance v14, Lg0/a$e;

    .line 2280
    .line 2281
    const-string v15, "ResolutionUnit"

    .line 2282
    .line 2283
    move-object/from16 v35, v0

    .line 2284
    .line 2285
    const/16 v0, 0x128

    .line 2286
    .line 2287
    invoke-direct {v14, v15, v0, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v0, Lg0/a$e;

    .line 2291
    .line 2292
    const-string v15, "TransferFunction"

    .line 2293
    .line 2294
    move-object/from16 v34, v2

    .line 2295
    .line 2296
    const/16 v2, 0x12d

    .line 2297
    .line 2298
    invoke-direct {v0, v15, v2, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2299
    .line 2300
    .line 2301
    new-instance v1, Lg0/a$e;

    .line 2302
    .line 2303
    const-string v2, "Software"

    .line 2304
    .line 2305
    const/16 v15, 0x131

    .line 2306
    .line 2307
    move-object/from16 v37, v0

    .line 2308
    .line 2309
    const/4 v0, 0x2

    .line 2310
    invoke-direct {v1, v2, v15, v0}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2311
    .line 2312
    .line 2313
    new-instance v2, Lg0/a$e;

    .line 2314
    .line 2315
    const-string v15, "DateTime"

    .line 2316
    .line 2317
    move-object/from16 v38, v1

    .line 2318
    .line 2319
    const/16 v1, 0x132

    .line 2320
    .line 2321
    invoke-direct {v2, v15, v1, v0}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v1, Lg0/a$e;

    .line 2325
    .line 2326
    const-string v15, "Artist"

    .line 2327
    .line 2328
    move-object/from16 v39, v2

    .line 2329
    .line 2330
    const/16 v2, 0x13b

    .line 2331
    .line 2332
    invoke-direct {v1, v15, v2, v0}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2333
    .line 2334
    .line 2335
    new-instance v0, Lg0/a$e;

    .line 2336
    .line 2337
    const-string v2, "WhitePoint"

    .line 2338
    .line 2339
    const/16 v15, 0x13e

    .line 2340
    .line 2341
    move-object/from16 v40, v1

    .line 2342
    .line 2343
    const/4 v1, 0x5

    .line 2344
    invoke-direct {v0, v2, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2345
    .line 2346
    .line 2347
    new-instance v2, Lg0/a$e;

    .line 2348
    .line 2349
    const-string v15, "PrimaryChromaticities"

    .line 2350
    .line 2351
    move-object/from16 v41, v0

    .line 2352
    .line 2353
    const/16 v0, 0x13f

    .line 2354
    .line 2355
    invoke-direct {v2, v15, v0, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2356
    .line 2357
    .line 2358
    new-instance v0, Lg0/a$e;

    .line 2359
    .line 2360
    const/4 v1, 0x4

    .line 2361
    const/16 v15, 0x14a

    .line 2362
    .line 2363
    invoke-direct {v0, v3, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v15, Lg0/a$e;

    .line 2367
    .line 2368
    move-object/from16 v43, v0

    .line 2369
    .line 2370
    const-string v0, "JPEGInterchangeFormat"

    .line 2371
    .line 2372
    move-object/from16 v42, v2

    .line 2373
    .line 2374
    const/16 v2, 0x201

    .line 2375
    .line 2376
    invoke-direct {v15, v0, v2, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2377
    .line 2378
    .line 2379
    new-instance v0, Lg0/a$e;

    .line 2380
    .line 2381
    const-string v2, "JPEGInterchangeFormatLength"

    .line 2382
    .line 2383
    move-object/from16 v24, v4

    .line 2384
    .line 2385
    const/16 v4, 0x202

    .line 2386
    .line 2387
    invoke-direct {v0, v2, v4, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2388
    .line 2389
    .line 2390
    new-instance v1, Lg0/a$e;

    .line 2391
    .line 2392
    const-string v2, "YCbCrCoefficients"

    .line 2393
    .line 2394
    const/16 v4, 0x211

    .line 2395
    .line 2396
    move-object/from16 v45, v0

    .line 2397
    .line 2398
    const/4 v0, 0x5

    .line 2399
    invoke-direct {v1, v2, v4, v0}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2400
    .line 2401
    .line 2402
    new-instance v0, Lg0/a$e;

    .line 2403
    .line 2404
    const-string v2, "YCbCrSubSampling"

    .line 2405
    .line 2406
    const/16 v4, 0x212

    .line 2407
    .line 2408
    move-object/from16 v46, v1

    .line 2409
    .line 2410
    const/4 v1, 0x3

    .line 2411
    invoke-direct {v0, v2, v4, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2412
    .line 2413
    .line 2414
    new-instance v2, Lg0/a$e;

    .line 2415
    .line 2416
    const-string v4, "YCbCrPositioning"

    .line 2417
    .line 2418
    move-object/from16 v47, v0

    .line 2419
    .line 2420
    const/16 v0, 0x213

    .line 2421
    .line 2422
    invoke-direct {v2, v4, v0, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2423
    .line 2424
    .line 2425
    new-instance v0, Lg0/a$e;

    .line 2426
    .line 2427
    const-string v1, "ReferenceBlackWhite"

    .line 2428
    .line 2429
    const/16 v4, 0x214

    .line 2430
    .line 2431
    move-object/from16 v48, v2

    .line 2432
    .line 2433
    const/4 v2, 0x5

    .line 2434
    invoke-direct {v0, v1, v4, v2}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v1, Lg0/a$e;

    .line 2438
    .line 2439
    const-string v2, "Copyright"

    .line 2440
    .line 2441
    const v4, 0x8298

    .line 2442
    .line 2443
    .line 2444
    move-object/from16 v49, v0

    .line 2445
    .line 2446
    const/4 v0, 0x2

    .line 2447
    invoke-direct {v1, v2, v4, v0}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2448
    .line 2449
    .line 2450
    new-instance v0, Lg0/a$e;

    .line 2451
    .line 2452
    move-object/from16 v50, v1

    .line 2453
    .line 2454
    move-object/from16 v4, v17

    .line 2455
    .line 2456
    const v1, 0x8769

    .line 2457
    .line 2458
    .line 2459
    const/4 v2, 0x4

    .line 2460
    invoke-direct {v0, v4, v1, v2}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2461
    .line 2462
    .line 2463
    new-instance v1, Lg0/a$e;

    .line 2464
    .line 2465
    move-object/from16 v51, v0

    .line 2466
    .line 2467
    move-object/from16 v23, v5

    .line 2468
    .line 2469
    move-object/from16 v0, v70

    .line 2470
    .line 2471
    const v5, 0x8825

    .line 2472
    .line 2473
    .line 2474
    invoke-direct {v1, v0, v5, v2}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2475
    .line 2476
    .line 2477
    new-instance v5, Lg0/a$e;

    .line 2478
    .line 2479
    const-string v2, "DNGVersion"

    .line 2480
    .line 2481
    move-object/from16 v52, v1

    .line 2482
    .line 2483
    const v1, 0xc612

    .line 2484
    .line 2485
    .line 2486
    move-object/from16 v28, v6

    .line 2487
    .line 2488
    const/4 v6, 0x1

    .line 2489
    invoke-direct {v5, v2, v1, v6}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2490
    .line 2491
    .line 2492
    new-instance v1, Lg0/a$e;

    .line 2493
    .line 2494
    const-string v2, "DefaultCropSize"

    .line 2495
    .line 2496
    const v6, 0xc620

    .line 2497
    .line 2498
    .line 2499
    move-object/from16 v53, v5

    .line 2500
    .line 2501
    move-object/from16 v25, v8

    .line 2502
    .line 2503
    const/4 v5, 0x3

    .line 2504
    const/4 v8, 0x4

    .line 2505
    invoke-direct {v1, v6, v5, v8, v2}, Lg0/a$e;-><init>(IIILjava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    move-object/from16 v54, v1

    .line 2509
    .line 2510
    move-object/from16 v27, v9

    .line 2511
    .line 2512
    move-object/from16 v19, v10

    .line 2513
    .line 2514
    move-object/from16 v29, v11

    .line 2515
    .line 2516
    move-object/from16 v21, v12

    .line 2517
    .line 2518
    move-object/from16 v31, v13

    .line 2519
    .line 2520
    move-object/from16 v36, v14

    .line 2521
    .line 2522
    move-object/from16 v44, v15

    .line 2523
    .line 2524
    filled-new-array/range {v18 .. v54}, [Lg0/a$e;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v75

    .line 2528
    new-instance v1, Lg0/a$e;

    .line 2529
    .line 2530
    const/16 v11, 0x111

    .line 2531
    .line 2532
    invoke-direct {v1, v7, v11, v5}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2533
    .line 2534
    .line 2535
    sput-object v1, Lg0/a;->W:Lg0/a$e;

    .line 2536
    .line 2537
    new-instance v1, Lg0/a$e;

    .line 2538
    .line 2539
    const-string v2, "ThumbnailImage"

    .line 2540
    .line 2541
    const/4 v14, 0x7

    .line 2542
    const/16 v15, 0x100

    .line 2543
    .line 2544
    invoke-direct {v1, v2, v15, v14}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2545
    .line 2546
    .line 2547
    new-instance v2, Lg0/a$e;

    .line 2548
    .line 2549
    const-string v5, "CameraSettingsIFDPointer"

    .line 2550
    .line 2551
    const/16 v6, 0x2020

    .line 2552
    .line 2553
    invoke-direct {v2, v5, v6, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2554
    .line 2555
    .line 2556
    new-instance v5, Lg0/a$e;

    .line 2557
    .line 2558
    const-string v6, "ImageProcessingIFDPointer"

    .line 2559
    .line 2560
    const/16 v7, 0x2040

    .line 2561
    .line 2562
    invoke-direct {v5, v6, v7, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2563
    .line 2564
    .line 2565
    filled-new-array {v1, v2, v5}, [Lg0/a$e;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v77

    .line 2569
    new-instance v1, Lg0/a$e;

    .line 2570
    .line 2571
    const-string v2, "PreviewImageStart"

    .line 2572
    .line 2573
    const/16 v5, 0x101

    .line 2574
    .line 2575
    invoke-direct {v1, v2, v5, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2576
    .line 2577
    .line 2578
    new-instance v2, Lg0/a$e;

    .line 2579
    .line 2580
    const-string v5, "PreviewImageLength"

    .line 2581
    .line 2582
    const/16 v6, 0x102

    .line 2583
    .line 2584
    invoke-direct {v2, v5, v6, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2585
    .line 2586
    .line 2587
    filled-new-array {v1, v2}, [Lg0/a$e;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v78

    .line 2591
    new-instance v1, Lg0/a$e;

    .line 2592
    .line 2593
    const-string v2, "AspectFrame"

    .line 2594
    .line 2595
    const/16 v5, 0x1113

    .line 2596
    .line 2597
    const/4 v8, 0x3

    .line 2598
    invoke-direct {v1, v2, v5, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2599
    .line 2600
    .line 2601
    filled-new-array {v1}, [Lg0/a$e;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v79

    .line 2605
    new-instance v1, Lg0/a$e;

    .line 2606
    .line 2607
    const-string v2, "ColorSpace"

    .line 2608
    .line 2609
    const/16 v5, 0x37

    .line 2610
    .line 2611
    invoke-direct {v1, v2, v5, v8}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2612
    .line 2613
    .line 2614
    filled-new-array {v1}, [Lg0/a$e;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v80

    .line 2618
    move-object/from16 v76, v71

    .line 2619
    .line 2620
    filled-new-array/range {v71 .. v80}, [[Lg0/a$e;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    sput-object v1, Lg0/a;->X:[[Lg0/a$e;

    .line 2625
    .line 2626
    new-instance v5, Lg0/a$e;

    .line 2627
    .line 2628
    const/4 v1, 0x4

    .line 2629
    const/16 v15, 0x14a

    .line 2630
    .line 2631
    invoke-direct {v5, v3, v15, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2632
    .line 2633
    .line 2634
    new-instance v6, Lg0/a$e;

    .line 2635
    .line 2636
    const v2, 0x8769

    .line 2637
    .line 2638
    .line 2639
    invoke-direct {v6, v4, v2, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2640
    .line 2641
    .line 2642
    new-instance v7, Lg0/a$e;

    .line 2643
    .line 2644
    const v2, 0x8825

    .line 2645
    .line 2646
    .line 2647
    invoke-direct {v7, v0, v2, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2648
    .line 2649
    .line 2650
    new-instance v8, Lg0/a$e;

    .line 2651
    .line 2652
    const-string v0, "InteroperabilityIFDPointer"

    .line 2653
    .line 2654
    const v2, 0xa005

    .line 2655
    .line 2656
    .line 2657
    invoke-direct {v8, v0, v2, v1}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2658
    .line 2659
    .line 2660
    new-instance v9, Lg0/a$e;

    .line 2661
    .line 2662
    const-string v0, "CameraSettingsIFDPointer"

    .line 2663
    .line 2664
    const/16 v1, 0x2020

    .line 2665
    .line 2666
    const/4 v10, 0x1

    .line 2667
    invoke-direct {v9, v0, v1, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v0, Lg0/a$e;

    .line 2671
    .line 2672
    const-string v1, "ImageProcessingIFDPointer"

    .line 2673
    .line 2674
    const/16 v2, 0x2040

    .line 2675
    .line 2676
    invoke-direct {v0, v1, v2, v10}, Lg0/a$e;-><init>(Ljava/lang/String;II)V

    .line 2677
    .line 2678
    .line 2679
    move-object v10, v0

    .line 2680
    filled-new-array/range {v5 .. v10}, [Lg0/a$e;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v0

    .line 2684
    sput-object v0, Lg0/a;->Y:[Lg0/a$e;

    .line 2685
    .line 2686
    const/16 v8, 0xa

    .line 2687
    .line 2688
    new-array v0, v8, [Ljava/util/HashMap;

    .line 2689
    .line 2690
    sput-object v0, Lg0/a;->Z:[Ljava/util/HashMap;

    .line 2691
    .line 2692
    new-array v0, v8, [Ljava/util/HashMap;

    .line 2693
    .line 2694
    sput-object v0, Lg0/a;->a0:[Ljava/util/HashMap;

    .line 2695
    .line 2696
    new-instance v0, Ljava/util/HashSet;

    .line 2697
    .line 2698
    const-string v1, "FNumber"

    .line 2699
    .line 2700
    const-string v2, "DigitalZoomRatio"

    .line 2701
    .line 2702
    const-string v3, "ExposureTime"

    .line 2703
    .line 2704
    const-string v4, "SubjectDistance"

    .line 2705
    .line 2706
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v1

    .line 2710
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v1

    .line 2714
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2715
    .line 2716
    .line 2717
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v0

    .line 2721
    sput-object v0, Lg0/a;->b0:Ljava/util/Set;

    .line 2722
    .line 2723
    new-instance v0, Ljava/util/HashMap;

    .line 2724
    .line 2725
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2726
    .line 2727
    .line 2728
    sput-object v0, Lg0/a;->c0:Ljava/util/HashMap;

    .line 2729
    .line 2730
    const-string v0, "US-ASCII"

    .line 2731
    .line 2732
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v0

    .line 2736
    sput-object v0, Lg0/a;->d0:Ljava/nio/charset/Charset;

    .line 2737
    .line 2738
    const-string v1, "Exif\u0000\u0000"

    .line 2739
    .line 2740
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2741
    .line 2742
    .line 2743
    move-result-object v1

    .line 2744
    sput-object v1, Lg0/a;->e0:[B

    .line 2745
    .line 2746
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 2747
    .line 2748
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2749
    .line 2750
    .line 2751
    move-result-object v0

    .line 2752
    sput-object v0, Lg0/a;->f0:[B

    .line 2753
    .line 2754
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2755
    .line 2756
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2757
    .line 2758
    const-string/jumbo v2, "yyyy:MM:dd HH:mm:ss"

    .line 2759
    .line 2760
    .line 2761
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2762
    .line 2763
    .line 2764
    const-string v2, "UTC"

    .line 2765
    .line 2766
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v2

    .line 2770
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2771
    .line 2772
    .line 2773
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2774
    .line 2775
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 2776
    .line 2777
    .line 2778
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2779
    .line 2780
    .line 2781
    const-string v1, "UTC"

    .line 2782
    .line 2783
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v1

    .line 2787
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2788
    .line 2789
    .line 2790
    const/4 v14, 0x0

    .line 2791
    :goto_0
    sget-object v0, Lg0/a;->X:[[Lg0/a$e;

    .line 2792
    .line 2793
    array-length v1, v0

    .line 2794
    if-ge v14, v1, :cond_1

    .line 2795
    .line 2796
    sget-object v1, Lg0/a;->Z:[Ljava/util/HashMap;

    .line 2797
    .line 2798
    new-instance v2, Ljava/util/HashMap;

    .line 2799
    .line 2800
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2801
    .line 2802
    .line 2803
    aput-object v2, v1, v14

    .line 2804
    .line 2805
    sget-object v1, Lg0/a;->a0:[Ljava/util/HashMap;

    .line 2806
    .line 2807
    new-instance v2, Ljava/util/HashMap;

    .line 2808
    .line 2809
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2810
    .line 2811
    .line 2812
    aput-object v2, v1, v14

    .line 2813
    .line 2814
    aget-object v0, v0, v14

    .line 2815
    .line 2816
    array-length v1, v0

    .line 2817
    const/4 v2, 0x0

    .line 2818
    :goto_1
    if-ge v2, v1, :cond_0

    .line 2819
    .line 2820
    aget-object v3, v0, v2

    .line 2821
    .line 2822
    sget-object v4, Lg0/a;->Z:[Ljava/util/HashMap;

    .line 2823
    .line 2824
    aget-object v4, v4, v14

    .line 2825
    .line 2826
    iget v5, v3, Lg0/a$e;->a:I

    .line 2827
    .line 2828
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v5

    .line 2832
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    sget-object v4, Lg0/a;->a0:[Ljava/util/HashMap;

    .line 2836
    .line 2837
    aget-object v4, v4, v14

    .line 2838
    .line 2839
    iget-object v5, v3, Lg0/a$e;->b:Ljava/lang/String;

    .line 2840
    .line 2841
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2842
    .line 2843
    .line 2844
    const/16 v59, 0x1

    .line 2845
    .line 2846
    add-int/lit8 v2, v2, 0x1

    .line 2847
    .line 2848
    goto :goto_1

    .line 2849
    :cond_0
    const/16 v59, 0x1

    .line 2850
    .line 2851
    add-int/lit8 v14, v14, 0x1

    .line 2852
    .line 2853
    goto :goto_0

    .line 2854
    :cond_1
    const/16 v59, 0x1

    .line 2855
    .line 2856
    sget-object v0, Lg0/a;->c0:Ljava/util/HashMap;

    .line 2857
    .line 2858
    sget-object v1, Lg0/a;->Y:[Lg0/a$e;

    .line 2859
    .line 2860
    const/16 v16, 0x0

    .line 2861
    .line 2862
    aget-object v2, v1, v16

    .line 2863
    .line 2864
    iget v2, v2, Lg0/a$e;->a:I

    .line 2865
    .line 2866
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v2

    .line 2870
    move-object/from16 v3, v69

    .line 2871
    .line 2872
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    aget-object v2, v1, v59

    .line 2876
    .line 2877
    iget v2, v2, Lg0/a$e;->a:I

    .line 2878
    .line 2879
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v2

    .line 2883
    move-object/from16 v3, v68

    .line 2884
    .line 2885
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2886
    .line 2887
    .line 2888
    const/16 v61, 0x2

    .line 2889
    .line 2890
    aget-object v2, v1, v61

    .line 2891
    .line 2892
    iget v2, v2, Lg0/a$e;->a:I

    .line 2893
    .line 2894
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v2

    .line 2898
    move-object/from16 v3, v67

    .line 2899
    .line 2900
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2901
    .line 2902
    .line 2903
    const/16 v63, 0x3

    .line 2904
    .line 2905
    aget-object v2, v1, v63

    .line 2906
    .line 2907
    iget v2, v2, Lg0/a$e;->a:I

    .line 2908
    .line 2909
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v2

    .line 2913
    move-object/from16 v3, v66

    .line 2914
    .line 2915
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2916
    .line 2917
    .line 2918
    const/16 v62, 0x4

    .line 2919
    .line 2920
    aget-object v2, v1, v62

    .line 2921
    .line 2922
    iget v2, v2, Lg0/a$e;->a:I

    .line 2923
    .line 2924
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v2

    .line 2928
    move-object/from16 v3, v65

    .line 2929
    .line 2930
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    const/16 v60, 0x5

    .line 2934
    .line 2935
    aget-object v1, v1, v60

    .line 2936
    .line 2937
    iget v1, v1, Lg0/a$e;->a:I

    .line 2938
    .line 2939
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v1

    .line 2943
    move-object/from16 v2, v64

    .line 2944
    .line 2945
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    const-string v0, ".*[1-9].*"

    .line 2949
    .line 2950
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2951
    .line 2952
    .line 2953
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2954
    .line 2955
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v0

    .line 2959
    sput-object v0, Lg0/a;->g0:Ljava/util/regex/Pattern;

    .line 2960
    .line 2961
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2962
    .line 2963
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v0

    .line 2967
    sput-object v0, Lg0/a;->h0:Ljava/util/regex/Pattern;

    .line 2968
    .line 2969
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2970
    .line 2971
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v0

    .line 2975
    sput-object v0, Lg0/a;->i0:Ljava/util/regex/Pattern;

    .line 2976
    .line 2977
    return-void

    .line 2978
    nop

    .line 2979
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    :array_5
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    nop

    .line 3023
    :array_7
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    nop

    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_9
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_b
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_c
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_e
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object v0, Lg0/a;->X:[[Lg0/a$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 20
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lg0/a;->g:Ljava/util/HashSet;

    .line 21
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lg0/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lg0/a;->e:Z

    .line 24
    iput-object v0, p0, Lg0/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 25
    iput-object v0, p0, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 26
    invoke-virtual {p0, p1}, Lg0/a;->r(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lg0/a;->X:[[Lg0/a$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lg0/a;->g:Ljava/util/HashSet;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg0/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 6
    iput-object p1, p0, Lg0/a;->a:Ljava/lang/String;

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v3, 0x0

    invoke-static {p1, v3, v4, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    .line 10
    :catch_0
    :try_start_3
    sget-boolean p1, Lg0/a;->v:Z

    if-eqz p1, :cond_0

    .line 11
    const-string p1, "ExifInterface"

    const-string v2, "The file descriptor for the given input is not seekable"

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lg0/a;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    .line 13
    :cond_1
    iput-object v0, p0, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 14
    :goto_1
    invoke-virtual {p0, v1}, Lg0/a;->r(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    invoke-static {v1}, Lz2/b;->n(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p1

    :goto_2
    invoke-static {v0}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 16
    throw p1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static o(Ljava/lang/String;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v6, -0x1

    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aget-object v0, p0, v2

    .line 26
    .line 27
    invoke-static {v0}, Lg0/a;->o(Ljava/lang/String;)Landroid/util/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v4, :cond_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    :goto_0
    array-length v1, p0

    .line 43
    if-ge v3, v1, :cond_8

    .line 44
    .line 45
    aget-object v1, p0, v3

    .line 46
    .line 47
    invoke-static {v1}, Lg0/a;->o(Ljava/lang/String;)Landroid/util/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v2, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_2
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eq v4, v6, :cond_4

    .line 95
    .line 96
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v1, v6

    .line 130
    :goto_3
    if-ne v2, v6, :cond_5

    .line 131
    .line 132
    if-ne v1, v6, :cond_5

    .line 133
    .line 134
    new-instance p0, Landroid/util/Pair;

    .line 135
    .line 136
    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_5
    if-ne v2, v6, :cond_6

    .line 141
    .line 142
    new-instance v0, Landroid/util/Pair;

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    if-ne v1, v6, :cond_7

    .line 153
    .line 154
    new-instance v0, Landroid/util/Pair;

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    return-object v0

    .line 167
    :cond_9
    const-string v0, "/"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const-wide/16 v8, 0x0

    .line 174
    .line 175
    if-eqz v1, :cond_f

    .line 176
    .line 177
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    array-length v0, p0

    .line 182
    if-ne v0, v4, :cond_e

    .line 183
    .line 184
    :try_start_0
    aget-object v0, p0, v2

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    double-to-long v0, v0

    .line 191
    aget-object p0, p0, v3

    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    double-to-long v2, v2

    .line 198
    cmp-long p0, v0, v8

    .line 199
    .line 200
    const/16 v4, 0xa

    .line 201
    .line 202
    if-ltz p0, :cond_d

    .line 203
    .line 204
    cmp-long p0, v2, v8

    .line 205
    .line 206
    if-gez p0, :cond_a

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    const-wide/32 v8, 0x7fffffff

    .line 210
    .line 211
    .line 212
    cmp-long p0, v0, v8

    .line 213
    .line 214
    const/4 v0, 0x5

    .line 215
    if-gtz p0, :cond_c

    .line 216
    .line 217
    cmp-long p0, v2, v8

    .line 218
    .line 219
    if-lez p0, :cond_b

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    .line 257
    .line 258
    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    cmp-long v2, v0, v8

    .line 267
    .line 268
    const/4 v3, 0x4

    .line 269
    if-ltz v2, :cond_10

    .line 270
    .line 271
    const-wide/32 v8, 0xffff

    .line 272
    .line 273
    .line 274
    cmp-long v0, v0, v8

    .line 275
    .line 276
    if-gtz v0, :cond_10

    .line 277
    .line 278
    new-instance v0, Landroid/util/Pair;

    .line 279
    .line 280
    const/4 v1, 0x3

    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_10
    if-gez v2, :cond_11

    .line 294
    .line 295
    new-instance v0, Landroid/util/Pair;

    .line 296
    .line 297
    const/16 v1, 0x9

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_11
    new-instance v0, Landroid/util/Pair;

    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 318
    .line 319
    .line 320
    new-instance p0, Landroid/util/Pair;

    .line 321
    .line 322
    const/16 v0, 0xc

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :catch_2
    new-instance p0, Landroid/util/Pair;

    .line 333
    .line 334
    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object p0
.end method

.method public static u(Lg0/a$b;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg0/a$b;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    const-string v1, "ExifInterface"

    .line 8
    .line 9
    sget-boolean v2, Lg0/a;->v:Z

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x4d4d

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string p0, "readExifSegment: Byte Align MM"

    .line 20
    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Invalid byte order: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const-string p0, "readExifSegment: Byte Align II"

    .line 54
    .line 55
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 8

    .line 1
    sget-boolean v0, Lg0/a;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "savePngAttributes starting with (inputStream: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", outputStream: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "ExifInterface"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Lg0/a$b;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lg0/a$b;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lg0/a$c;

    .line 43
    .line 44
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    invoke-direct {p1, p2, v1}, Lg0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lg0/a;->I:[B

    .line 50
    .line 51
    array-length p2, p2

    .line 52
    invoke-static {v0, p1, p2}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lg0/a;->t:Lg0/a$d;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    iget-boolean p2, p0, Lg0/a;->u:Z

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    :cond_1
    move p2, v1

    .line 66
    :cond_2
    :goto_0
    if-nez v1, :cond_4

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v0, p1}, Lz2/b;->q(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lg0/a$b;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0}, Lg0/a$b;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const v5, 0x49484452

    .line 84
    .line 85
    .line 86
    if-ne v4, v5, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lg0/a$c;->b(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v4}, Lg0/a$c;->b(I)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x4

    .line 95
    .line 96
    invoke-static {v0, p1, v3}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 97
    .line 98
    .line 99
    iget v3, p0, Lg0/a;->p:I

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lg0/a;->H(Lg0/a$c;)V

    .line 104
    .line 105
    .line 106
    move v1, v2

    .line 107
    :cond_5
    iget-object v3, p0, Lg0/a;->t:Lg0/a$d;

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    iget-boolean v3, p0, Lg0/a;->u:Z

    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lg0/a;->I(Lg0/a$c;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_2
    move p2, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const v5, 0x65584966

    .line 121
    .line 122
    .line 123
    if-ne v4, v5, :cond_8

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lg0/a;->H(Lg0/a$c;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x4

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lg0/a$b;->a(I)V

    .line 133
    .line 134
    .line 135
    move v1, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const v5, 0x69545874

    .line 138
    .line 139
    .line 140
    if-ne v4, v5, :cond_b

    .line 141
    .line 142
    sget-object v5, Lg0/a;->J:[B

    .line 143
    .line 144
    array-length v6, v5

    .line 145
    if-lt v3, v6, :cond_b

    .line 146
    .line 147
    array-length v6, v5

    .line 148
    new-array v7, v6, [B

    .line 149
    .line 150
    invoke-virtual {v0, v7}, Lg0/a$b;->readFully([B)V

    .line 151
    .line 152
    .line 153
    sub-int v6, v3, v6

    .line 154
    .line 155
    add-int/lit8 v6, v6, 0x4

    .line 156
    .line 157
    invoke-static {v7, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_a

    .line 162
    .line 163
    iget-object p2, p0, Lg0/a;->t:Lg0/a$d;

    .line 164
    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lg0/a;->I(Lg0/a$c;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-virtual {v0, v6}, Lg0/a$b;->a(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    invoke-virtual {p1, v3}, Lg0/a$c;->b(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v4}, Lg0/a$c;->b(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v7}, Lg0/a$c;->write([B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, p1, v6}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_b
    invoke-virtual {p1, v3}, Lg0/a$c;->b(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v4}, Lg0/a$c;->b(I)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x4

    .line 194
    .line 195
    invoke-static {v0, p1, v3}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0
.end method

.method public final B(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-boolean v3, Lg0/a;->v:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "saveWebpAttributes starting with (inputStream: "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, ", outputStream: "

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, ")"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "ExifInterface"

    .line 39
    .line 40
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v3, Lg0/a$b;

    .line 44
    .line 45
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-direct {v3, v0, v4}, Lg0/a$b;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lg0/a$c;

    .line 51
    .line 52
    invoke-direct {v0, v2, v4}, Lg0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lg0/a;->K:[B

    .line 56
    .line 57
    array-length v5, v2

    .line 58
    invoke-static {v3, v0, v5}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lg0/a$b;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sget-object v6, Lg0/a;->L:[B

    .line 66
    .line 67
    array-length v7, v6

    .line 68
    invoke-virtual {v3, v7}, Lg0/a$b;->a(I)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    :try_start_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 75
    .line 76
    .line 77
    :try_start_1
    new-instance v7, Lg0/a$c;

    .line 78
    .line 79
    invoke-direct {v7, v8, v4}, Lg0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 80
    .line 81
    .line 82
    iget v4, v1, Lg0/a;->p:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 83
    .line 84
    const/16 v9, 0x8

    .line 85
    .line 86
    const/4 v10, 0x4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    :try_start_2
    array-length v2, v2

    .line 90
    add-int/2addr v2, v10

    .line 91
    array-length v12, v6

    .line 92
    add-int/2addr v2, v12

    .line 93
    sub-int/2addr v4, v2

    .line 94
    sub-int/2addr v4, v9

    .line 95
    invoke-static {v3, v7, v4}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v10}, Lg0/a$b;->a(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lg0/a$b;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    rem-int/lit8 v4, v2, 0x2

    .line 106
    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v3, v2}, Lg0/a$b;->a(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lg0/a;->G(Lg0/a$c;)I

    .line 115
    .line 116
    .line 117
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    move-object/from16 v17, v0

    .line 119
    .line 120
    move/from16 v18, v5

    .line 121
    .line 122
    move-object/from16 v16, v8

    .line 123
    .line 124
    move/from16 p1, v9

    .line 125
    .line 126
    :goto_0
    const/16 v19, -0x1

    .line 127
    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object v7, v8

    .line 132
    goto/16 :goto_11

    .line 133
    .line 134
    :catch_0
    move-exception v0

    .line 135
    move-object v7, v8

    .line 136
    goto/16 :goto_10

    .line 137
    .line 138
    :cond_2
    :try_start_3
    new-array v2, v10, [B

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lg0/a$b;->readFully([B)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lg0/a;->O:[B

    .line 144
    .line 145
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 146
    .line 147
    .line 148
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 149
    const/4 v13, 0x1

    .line 150
    sget-object v14, Lg0/a;->Q:[B

    .line 151
    .line 152
    sget-object v15, Lg0/a;->P:[B

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    if-eqz v12, :cond_c

    .line 157
    .line 158
    :try_start_4
    invoke-virtual {v3}, Lg0/a$b;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    rem-int/lit8 v12, v2, 0x2

    .line 163
    .line 164
    if-ne v12, v13, :cond_3

    .line 165
    .line 166
    add-int/lit8 v12, v2, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move v12, v2

    .line 170
    :goto_1
    new-array v12, v12, [B

    .line 171
    .line 172
    invoke-virtual {v3, v12}, Lg0/a$b;->readFully([B)V

    .line 173
    .line 174
    .line 175
    aget-byte v17, v12, v16

    .line 176
    .line 177
    move/from16 p1, v9

    .line 178
    .line 179
    or-int/lit8 v9, v17, 0x8

    .line 180
    .line 181
    int-to-byte v9, v9

    .line 182
    aput-byte v9, v12, v16

    .line 183
    .line 184
    shr-int/2addr v9, v13

    .line 185
    and-int/2addr v9, v13

    .line 186
    if-ne v9, v13, :cond_4

    .line 187
    .line 188
    move/from16 v16, v13

    .line 189
    .line 190
    :cond_4
    invoke-virtual {v7, v4}, Lg0/a$c;->write([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v2}, Lg0/a$c;->b(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v12}, Lg0/a$c;->write([B)V

    .line 197
    .line 198
    .line 199
    if-eqz v16, :cond_9

    .line 200
    .line 201
    sget-object v2, Lg0/a;->R:[B

    .line 202
    .line 203
    :goto_2
    new-array v4, v10, [B

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Lg0/a$b;->readFully([B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lg0/a$b;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-virtual {v7, v4}, Lg0/a$c;->write([B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v9}, Lg0/a$c;->b(I)V

    .line 216
    .line 217
    .line 218
    rem-int/lit8 v12, v9, 0x2

    .line 219
    .line 220
    if-ne v12, v13, :cond_5

    .line 221
    .line 222
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    :cond_5
    invoke-static {v3, v7, v9}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_6

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    :goto_3
    new-array v2, v10, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    .line 236
    :try_start_5
    invoke-virtual {v3, v2}, Lg0/a$b;->readFully([B)V

    .line 237
    .line 238
    .line 239
    sget-object v4, Lg0/a;->S:[B

    .line 240
    .line 241
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 242
    .line 243
    .line 244
    move-result v4
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 245
    xor-int/2addr v4, v13

    .line 246
    goto :goto_4

    .line 247
    :catch_1
    move v4, v13

    .line 248
    :goto_4
    if-eqz v4, :cond_7

    .line 249
    .line 250
    :try_start_6
    invoke-virtual {v1, v7}, Lg0/a;->G(Lg0/a$c;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    goto :goto_5

    .line 255
    :cond_7
    invoke-virtual {v3}, Lg0/a$b;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v7, v2}, Lg0/a$c;->write([B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v4}, Lg0/a$c;->b(I)V

    .line 263
    .line 264
    .line 265
    rem-int/lit8 v2, v4, 0x2

    .line 266
    .line 267
    if-ne v2, v13, :cond_8

    .line 268
    .line 269
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    :cond_8
    invoke-static {v3, v7, v4}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    new-array v2, v10, [B

    .line 276
    .line 277
    invoke-virtual {v3, v2}, Lg0/a$b;->readFully([B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lg0/a$b;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-virtual {v7, v2}, Lg0/a$c;->write([B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v4}, Lg0/a$c;->b(I)V

    .line 288
    .line 289
    .line 290
    rem-int/lit8 v9, v4, 0x2

    .line 291
    .line 292
    if-ne v9, v13, :cond_a

    .line 293
    .line 294
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    :cond_a
    invoke-static {v3, v7, v4}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_b

    .line 304
    .line 305
    if-eqz v15, :cond_9

    .line 306
    .line 307
    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_9

    .line 312
    .line 313
    :cond_b
    invoke-virtual {v1, v7}, Lg0/a;->G(Lg0/a$c;)I

    .line 314
    .line 315
    .line 316
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 317
    :goto_5
    move-object/from16 v17, v0

    .line 318
    .line 319
    move/from16 v18, v5

    .line 320
    .line 321
    move-object/from16 v16, v8

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_c
    move/from16 p1, v9

    .line 326
    .line 327
    :try_start_7
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 328
    .line 329
    .line 330
    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 331
    if-nez v9, :cond_e

    .line 332
    .line 333
    :try_start_8
    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 334
    .line 335
    .line 336
    move-result v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 337
    if-eqz v9, :cond_d

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_d
    move-object/from16 v17, v0

    .line 341
    .line 342
    move/from16 v18, v5

    .line 343
    .line 344
    move-object/from16 v16, v8

    .line 345
    .line 346
    const/4 v2, -0x1

    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_e
    :goto_6
    :try_start_9
    invoke-virtual {v3}, Lg0/a$b;->readInt()I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    rem-int/lit8 v12, v9, 0x2

    .line 354
    .line 355
    if-ne v12, v13, :cond_f

    .line 356
    .line 357
    add-int/lit8 v12, v9, 0x1

    .line 358
    .line 359
    :goto_7
    move/from16 p2, v10

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_f
    move v12, v9

    .line 363
    goto :goto_7

    .line 364
    :goto_8
    const/4 v10, 0x3

    .line 365
    move/from16 v17, v13

    .line 366
    .line 367
    new-array v13, v10, [B

    .line 368
    .line 369
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 370
    .line 371
    .line 372
    move-result v18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 373
    const/16 v19, -0x1

    .line 374
    .line 375
    sget-object v11, Lg0/a;->N:[B

    .line 376
    .line 377
    if-eqz v18, :cond_11

    .line 378
    .line 379
    :try_start_a
    invoke-virtual {v3, v13}, Lg0/a$b;->readFully([B)V

    .line 380
    .line 381
    .line 382
    new-array v10, v10, [B

    .line 383
    .line 384
    invoke-virtual {v3, v10}, Lg0/a$b;->readFully([B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v11, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    if-eqz v10, :cond_10

    .line 392
    .line 393
    invoke-virtual {v3}, Lg0/a$b;->readInt()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    move/from16 v18, v5

    .line 398
    .line 399
    and-int/lit16 v5, v10, 0x3fff

    .line 400
    .line 401
    move/from16 v17, v5

    .line 402
    .line 403
    shr-int/lit8 v5, v10, 0x10

    .line 404
    .line 405
    and-int/lit16 v5, v5, 0x3fff

    .line 406
    .line 407
    add-int/lit8 v12, v12, -0xa

    .line 408
    .line 409
    move/from16 v20, v5

    .line 410
    .line 411
    move/from16 v5, v17

    .line 412
    .line 413
    move/from16 v17, v16

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 417
    .line 418
    const-string v2, "Error checking VP8 signature"

    .line 419
    .line 420
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 424
    :cond_11
    move/from16 v18, v5

    .line 425
    .line 426
    :try_start_b
    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 427
    .line 428
    .line 429
    move-result v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 430
    if-eqz v5, :cond_14

    .line 431
    .line 432
    :try_start_c
    invoke-virtual {v3}, Lg0/a$b;->readByte()B

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    const/16 v10, 0x2f

    .line 437
    .line 438
    if-ne v5, v10, :cond_13

    .line 439
    .line 440
    invoke-virtual {v3}, Lg0/a$b;->readInt()I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    and-int/lit16 v5, v10, 0x3fff

    .line 445
    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    const v20, 0xfffc000

    .line 449
    .line 450
    .line 451
    and-int v20, v10, v20

    .line 452
    .line 453
    ushr-int/lit8 v20, v20, 0xe

    .line 454
    .line 455
    add-int/lit8 v20, v20, 0x1

    .line 456
    .line 457
    const/high16 v21, 0x10000000

    .line 458
    .line 459
    and-int v21, v10, v21

    .line 460
    .line 461
    if-eqz v21, :cond_12

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_12
    move/from16 v17, v16

    .line 465
    .line 466
    :goto_9
    add-int/lit8 v12, v12, -0x5

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 470
    .line 471
    const-string v2, "Error checking VP8L signature"

    .line 472
    .line 473
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 477
    :cond_14
    move/from16 v5, v16

    .line 478
    .line 479
    move v10, v5

    .line 480
    move/from16 v17, v10

    .line 481
    .line 482
    move/from16 v20, v17

    .line 483
    .line 484
    :goto_a
    :try_start_d
    invoke-virtual {v7, v4}, Lg0/a$c;->write([B)V

    .line 485
    .line 486
    .line 487
    const/16 v4, 0xa

    .line 488
    .line 489
    invoke-virtual {v7, v4}, Lg0/a$c;->b(I)V

    .line 490
    .line 491
    .line 492
    new-array v4, v4, [B
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 493
    .line 494
    if-eqz v17, :cond_15

    .line 495
    .line 496
    :try_start_e
    aget-byte v17, v4, v16

    .line 497
    .line 498
    move/from16 v21, v5

    .line 499
    .line 500
    or-int/lit8 v5, v17, 0x10

    .line 501
    .line 502
    int-to-byte v5, v5

    .line 503
    aput-byte v5, v4, v16
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_15
    move/from16 v21, v5

    .line 507
    .line 508
    :goto_b
    :try_start_f
    aget-byte v5, v4, v16

    .line 509
    .line 510
    or-int/lit8 v5, v5, 0x8

    .line 511
    .line 512
    int-to-byte v5, v5

    .line 513
    aput-byte v5, v4, v16
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 514
    .line 515
    add-int/lit8 v5, v21, -0x1

    .line 516
    .line 517
    move-object/from16 v16, v8

    .line 518
    .line 519
    add-int/lit8 v8, v20, -0x1

    .line 520
    .line 521
    move-object/from16 v17, v0

    .line 522
    .line 523
    int-to-byte v0, v5

    .line 524
    :try_start_10
    aput-byte v0, v4, p2

    .line 525
    .line 526
    shr-int/lit8 v0, v5, 0x8

    .line 527
    .line 528
    int-to-byte v0, v0

    .line 529
    const/16 v20, 0x5

    .line 530
    .line 531
    aput-byte v0, v4, v20

    .line 532
    .line 533
    shr-int/lit8 v0, v5, 0x10

    .line 534
    .line 535
    int-to-byte v0, v0

    .line 536
    const/4 v5, 0x6

    .line 537
    aput-byte v0, v4, v5

    .line 538
    .line 539
    const/4 v0, 0x7

    .line 540
    int-to-byte v5, v8

    .line 541
    aput-byte v5, v4, v0

    .line 542
    .line 543
    shr-int/lit8 v0, v8, 0x8

    .line 544
    .line 545
    int-to-byte v0, v0

    .line 546
    aput-byte v0, v4, p1

    .line 547
    .line 548
    shr-int/lit8 v0, v8, 0x10

    .line 549
    .line 550
    int-to-byte v0, v0

    .line 551
    const/16 v5, 0x9

    .line 552
    .line 553
    aput-byte v0, v4, v5

    .line 554
    .line 555
    invoke-virtual {v7, v4}, Lg0/a$c;->write([B)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7, v2}, Lg0/a$c;->write([B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7, v9}, Lg0/a$c;->b(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 565
    .line 566
    .line 567
    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 568
    if-eqz v0, :cond_16

    .line 569
    .line 570
    :try_start_11
    invoke-virtual {v7, v13}, Lg0/a$c;->write([B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v11}, Lg0/a$c;->write([B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v10}, Lg0/a$c;->b(I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 577
    .line 578
    .line 579
    goto :goto_c

    .line 580
    :catchall_1
    move-exception v0

    .line 581
    move-object/from16 v7, v16

    .line 582
    .line 583
    goto/16 :goto_11

    .line 584
    .line 585
    :catch_2
    move-exception v0

    .line 586
    move-object/from16 v7, v16

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_16
    :try_start_12
    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 590
    .line 591
    .line 592
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 593
    if-eqz v0, :cond_17

    .line 594
    .line 595
    const/16 v0, 0x2f

    .line 596
    .line 597
    :try_start_13
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v10}, Lg0/a$c;->b(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 601
    .line 602
    .line 603
    :cond_17
    :goto_c
    :try_start_14
    invoke-static {v3, v7, v12}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v7}, Lg0/a;->G(Lg0/a$c;)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    :goto_d
    add-int/lit8 v5, v18, 0x8

    .line 611
    .line 612
    iget v0, v3, Lg0/a$b;->b:I

    .line 613
    .line 614
    sub-int/2addr v5, v0

    .line 615
    invoke-static {v3, v7, v5}, Lz2/b;->p(Lg0/a$b;Lg0/a$c;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    array-length v4, v6

    .line 623
    add-int/2addr v0, v4

    .line 624
    move-object/from16 v4, v17

    .line 625
    .line 626
    invoke-virtual {v4, v0}, Lg0/a$c;->b(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v6}, Lg0/a$c;->write([B)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 630
    .line 631
    .line 632
    move/from16 v0, v19

    .line 633
    .line 634
    if-eq v2, v0, :cond_18

    .line 635
    .line 636
    :try_start_15
    iget-object v0, v4, Lg0/a$c;->a:Ljava/io/DataOutputStream;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->size()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    add-int/2addr v0, v2

    .line 643
    iput v0, v1, Lg0/a;->p:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 644
    .line 645
    :cond_18
    move-object/from16 v2, v16

    .line 646
    .line 647
    :try_start_16
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3, v4}, Lz2/b;->q(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 651
    .line 652
    .line 653
    invoke-static {v2}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :catchall_2
    move-exception v0

    .line 658
    :goto_e
    move-object v7, v2

    .line 659
    goto :goto_11

    .line 660
    :catch_3
    move-exception v0

    .line 661
    :goto_f
    move-object v7, v2

    .line 662
    goto :goto_10

    .line 663
    :catchall_3
    move-exception v0

    .line 664
    move-object/from16 v2, v16

    .line 665
    .line 666
    goto :goto_e

    .line 667
    :catch_4
    move-exception v0

    .line 668
    move-object/from16 v2, v16

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :catchall_4
    move-exception v0

    .line 672
    move-object v2, v8

    .line 673
    goto :goto_e

    .line 674
    :catch_5
    move-exception v0

    .line 675
    move-object v2, v8

    .line 676
    goto :goto_f

    .line 677
    :catchall_5
    move-exception v0

    .line 678
    goto :goto_11

    .line 679
    :catch_6
    move-exception v0

    .line 680
    :goto_10
    :try_start_17
    new-instance v2, Ljava/io/IOException;

    .line 681
    .line 682
    const-string v3, "Failed to save WebP file"

    .line 683
    .line 684
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 688
    :goto_11
    invoke-static {v7}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 689
    .line 690
    .line 691
    throw v0
.end method

.method public final C(Lg0/a$b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    const-string v3, "Compression"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lg0/a$d;

    .line 17
    .line 18
    const/4 v4, 0x6

    .line 19
    if-eqz v3, :cond_11

    .line 20
    .line 21
    iget-object v5, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v3, v5}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v0, Lg0/a;->o:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v5, :cond_1

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x7

    .line 35
    if-eq v3, v6, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v1, v2}, Lg0/a;->p(Lg0/a$b;Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string v3, "BitsPerSample"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lg0/a$d;

    .line 50
    .line 51
    const-string v6, "ExifInterface"

    .line 52
    .line 53
    if-eqz v3, :cond_f

    .line 54
    .line 55
    iget-object v7, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 56
    .line 57
    invoke-virtual {v3, v7}, Lg0/a$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, [I

    .line 62
    .line 63
    sget-object v7, Lg0/a;->y:[I

    .line 64
    .line 65
    invoke-static {v7, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget v8, v0, Lg0/a;->d:I

    .line 73
    .line 74
    const/4 v9, 0x3

    .line 75
    if-ne v8, v9, :cond_f

    .line 76
    .line 77
    const-string v8, "PhotometricInterpretation"

    .line 78
    .line 79
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lg0/a$d;

    .line 84
    .line 85
    if-eqz v8, :cond_f

    .line 86
    .line 87
    iget-object v9, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-ne v8, v5, :cond_3

    .line 94
    .line 95
    sget-object v9, Lg0/a;->z:[I

    .line 96
    .line 97
    invoke-static {v3, v9}, Ljava/util/Arrays;->equals([I[I)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    :cond_3
    if-ne v8, v4, :cond_f

    .line 104
    .line 105
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_f

    .line 110
    .line 111
    :cond_4
    :goto_0
    const-string v3, " bytes."

    .line 112
    .line 113
    const-string v4, "StripOffsets"

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lg0/a$d;

    .line 120
    .line 121
    const-string v7, "StripByteCounts"

    .line 122
    .line 123
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lg0/a$d;

    .line 128
    .line 129
    if-eqz v4, :cond_10

    .line 130
    .line 131
    if-eqz v2, :cond_10

    .line 132
    .line 133
    iget-object v7, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 134
    .line 135
    invoke-virtual {v4, v7}, Lg0/a$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/io/Serializable;

    .line 140
    .line 141
    invoke-static {v4}, Lz2/b;->o(Ljava/io/Serializable;)[J

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v7, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 146
    .line 147
    invoke-virtual {v2, v7}, Lg0/a$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/io/Serializable;

    .line 152
    .line 153
    invoke-static {v2}, Lz2/b;->o(Ljava/io/Serializable;)[J

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    array-length v7, v4

    .line 160
    if-nez v7, :cond_6

    .line 161
    .line 162
    :cond_5
    move-object v5, v6

    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_6
    if-eqz v2, :cond_7

    .line 166
    .line 167
    array-length v7, v2

    .line 168
    if-nez v7, :cond_8

    .line 169
    .line 170
    :cond_7
    move-object v5, v6

    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_8
    array-length v7, v4

    .line 174
    array-length v8, v2

    .line 175
    if-eq v7, v8, :cond_9

    .line 176
    .line 177
    const-string/jumbo v1, "stripOffsets and stripByteCounts should have same length."

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_9
    array-length v7, v2

    .line 186
    const/4 v8, 0x0

    .line 187
    const-wide/16 v9, 0x0

    .line 188
    .line 189
    move v11, v8

    .line 190
    :goto_1
    if-ge v11, v7, :cond_a

    .line 191
    .line 192
    aget-wide v12, v2, v11

    .line 193
    .line 194
    add-long/2addr v9, v12

    .line 195
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    long-to-int v7, v9

    .line 199
    new-array v9, v7, [B

    .line 200
    .line 201
    iput-boolean v5, v0, Lg0/a;->k:Z

    .line 202
    .line 203
    iput-boolean v5, v0, Lg0/a;->j:Z

    .line 204
    .line 205
    iput-boolean v5, v0, Lg0/a;->i:Z

    .line 206
    .line 207
    move v10, v8

    .line 208
    move v11, v10

    .line 209
    move v12, v11

    .line 210
    :goto_2
    array-length v13, v4

    .line 211
    if-ge v10, v13, :cond_e

    .line 212
    .line 213
    aget-wide v13, v4, v10

    .line 214
    .line 215
    long-to-int v13, v13

    .line 216
    aget-wide v14, v2, v10

    .line 217
    .line 218
    long-to-int v14, v14

    .line 219
    array-length v15, v4

    .line 220
    sub-int/2addr v15, v5

    .line 221
    if-ge v10, v15, :cond_b

    .line 222
    .line 223
    add-int v15, v13, v14

    .line 224
    .line 225
    move-object/from16 v16, v6

    .line 226
    .line 227
    int-to-long v5, v15

    .line 228
    add-int/lit8 v15, v10, 0x1

    .line 229
    .line 230
    aget-wide v17, v4, v15

    .line 231
    .line 232
    cmp-long v5, v5, v17

    .line 233
    .line 234
    if-eqz v5, :cond_c

    .line 235
    .line 236
    iput-boolean v8, v0, Lg0/a;->k:Z

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    move-object/from16 v16, v6

    .line 240
    .line 241
    :cond_c
    :goto_3
    sub-int/2addr v13, v11

    .line 242
    if-gez v13, :cond_d

    .line 243
    .line 244
    const-string v1, "Invalid strip offset value"

    .line 245
    .line 246
    move-object/from16 v5, v16

    .line 247
    .line 248
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    move-object/from16 v5, v16

    .line 253
    .line 254
    :try_start_0
    invoke-virtual {v1, v13}, Lg0/a$b;->a(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 255
    .line 256
    .line 257
    add-int/2addr v11, v13

    .line 258
    new-array v6, v14, [B

    .line 259
    .line 260
    :try_start_1
    invoke-virtual {v1, v6}, Lg0/a$b;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    .line 262
    .line 263
    add-int/2addr v11, v14

    .line 264
    invoke-static {v6, v8, v9, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    add-int/2addr v12, v14

    .line 268
    add-int/lit8 v10, v10, 0x1

    .line 269
    .line 270
    move-object v6, v5

    .line 271
    const/4 v5, 0x1

    .line 272
    goto :goto_2

    .line 273
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v2, "Failed to read "

    .line 276
    .line 277
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v2, "Failed to skip "

    .line 297
    .line 298
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_e
    iput-object v9, v0, Lg0/a;->n:[B

    .line 316
    .line 317
    iget-boolean v1, v0, Lg0/a;->k:Z

    .line 318
    .line 319
    if-eqz v1, :cond_10

    .line 320
    .line 321
    aget-wide v1, v4, v8

    .line 322
    .line 323
    long-to-int v1, v1

    .line 324
    iput v1, v0, Lg0/a;->l:I

    .line 325
    .line 326
    iput v7, v0, Lg0/a;->m:I

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_4
    const-string/jumbo v1, "stripByteCounts should not be null or have zero length."

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :goto_5
    const-string/jumbo v1, "stripOffsets should not be null or have zero length."

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_f
    move-object v5, v6

    .line 344
    sget-boolean v1, Lg0/a;->v:Z

    .line 345
    .line 346
    if-eqz v1, :cond_10

    .line 347
    .line 348
    const-string v1, "Unsupported data type value"

    .line 349
    .line 350
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    :cond_10
    :goto_6
    return-void

    .line 354
    :cond_11
    iput v4, v0, Lg0/a;->o:I

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Lg0/a;->p(Lg0/a$b;Ljava/util/HashMap;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final D(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "ExifInterface"

    .line 10
    .line 11
    sget-boolean v3, Lg0/a;->v:Z

    .line 12
    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    aget-object v1, v0, p2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    aget-object v1, v0, p1

    .line 25
    .line 26
    const-string v4, "ImageLength"

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lg0/a$d;

    .line 33
    .line 34
    aget-object v5, v0, p1

    .line 35
    .line 36
    const-string v6, "ImageWidth"

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lg0/a$d;

    .line 43
    .line 44
    aget-object v7, v0, p2

    .line 45
    .line 46
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lg0/a$d;

    .line 51
    .line 52
    aget-object v7, v0, p2

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lg0/a$d;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz v4, :cond_3

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 77
    .line 78
    invoke-virtual {v5, v2}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v4, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 89
    .line 90
    invoke-virtual {v6, v4}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ge v1, v3, :cond_6

    .line 95
    .line 96
    if-ge v2, v4, :cond_6

    .line 97
    .line 98
    aget-object v1, v0, p1

    .line 99
    .line 100
    aget-object v2, v0, p2

    .line 101
    .line 102
    aput-object v2, v0, p1

    .line 103
    .line 104
    aput-object v1, v0, p2

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    .line 108
    .line 109
    const-string p1, "Second image does not contain valid size information"

    .line 110
    .line 111
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 116
    .line 117
    const-string p1, "First image does not contain valid size information"

    .line 118
    .line 119
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 124
    .line 125
    const-string p1, "Cannot perform swap since only one image data exists"

    .line 126
    .line 127
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public final E(Lg0/a$g;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const-string v2, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lg0/a$d;

    .line 12
    .line 13
    aget-object v2, v0, p2

    .line 14
    .line 15
    const-string v3, "SensorTopBorder"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lg0/a$d;

    .line 22
    .line 23
    aget-object v3, v0, p2

    .line 24
    .line 25
    const-string v4, "SensorLeftBorder"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lg0/a$d;

    .line 32
    .line 33
    aget-object v4, v0, p2

    .line 34
    .line 35
    const-string v5, "SensorBottomBorder"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lg0/a$d;

    .line 42
    .line 43
    aget-object v5, v0, p2

    .line 44
    .line 45
    const-string v6, "SensorRightBorder"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lg0/a$d;

    .line 52
    .line 53
    const-string v6, "ImageLength"

    .line 54
    .line 55
    const-string v7, "ImageWidth"

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget p1, v1, Lg0/a$d;->a:I

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    const-string v3, "Invalid crop size values. cropSize="

    .line 63
    .line 64
    const-string v4, "ExifInterface"

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x2

    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lg0/a$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Lg0/a$f;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    array-length v1, p1

    .line 82
    if-eq v1, v9, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    aget-object v1, p1, v8

    .line 86
    .line 87
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    filled-new-array {v1}, [Lg0/a$f;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v2}, Lg0/a$d;->e([Lg0/a$f;Ljava/nio/ByteOrder;)Lg0/a$d;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    aget-object p1, p1, v5

    .line 98
    .line 99
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    filled-new-array {p1}, [Lg0/a$f;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v2}, Lg0/a$d;->e([Lg0/a$f;Ljava/nio/ByteOrder;)Lg0/a$d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    iget-object p1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lg0/a$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, [I

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    array-length v1, p1

    .line 141
    if-eq v1, v9, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    aget v1, p1, v8

    .line 145
    .line 146
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 147
    .line 148
    invoke-static {v1, v2}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    aget p1, p1, v5

    .line 153
    .line 154
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 155
    .line 156
    invoke-static {p1, v2}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_1
    aget-object v2, v0, p2

    .line 161
    .line 162
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    aget-object p2, v0, p2

    .line 166
    .line 167
    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    if-eqz v2, :cond_6

    .line 192
    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    iget-object p1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 200
    .line 201
    invoke-virtual {v2, p1}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget-object v1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 206
    .line 207
    invoke-virtual {v4, v1}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 212
    .line 213
    invoke-virtual {v5, v2}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget-object v4, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-le v1, p1, :cond_8

    .line 224
    .line 225
    if-le v2, v3, :cond_8

    .line 226
    .line 227
    sub-int/2addr v1, p1

    .line 228
    sub-int/2addr v2, v3

    .line 229
    iget-object p1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 230
    .line 231
    invoke-static {v1, p1}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 236
    .line 237
    invoke-static {v2, v1}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    aget-object v2, v0, p2

    .line 242
    .line 243
    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    aget-object p1, v0, p2

    .line 247
    .line 248
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_6
    aget-object v1, v0, p2

    .line 253
    .line 254
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lg0/a$d;

    .line 259
    .line 260
    aget-object v2, v0, p2

    .line 261
    .line 262
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lg0/a$d;

    .line 267
    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    if-nez v2, :cond_8

    .line 271
    .line 272
    :cond_7
    aget-object v1, v0, p2

    .line 273
    .line 274
    const-string v2, "JPEGInterchangeFormat"

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lg0/a$d;

    .line 281
    .line 282
    aget-object v0, v0, p2

    .line 283
    .line 284
    const-string v2, "JPEGInterchangeFormatLength"

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lg0/a$d;

    .line 291
    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    iget-object v0, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    int-to-long v2, v0

    .line 309
    invoke-virtual {p1, v2, v3}, Lg0/a$g;->b(J)V

    .line 310
    .line 311
    .line 312
    new-array v1, v1, [B

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Lg0/a$b;->readFully([B)V

    .line 315
    .line 316
    .line 317
    new-instance p1, Lg0/a$b;

    .line 318
    .line 319
    invoke-direct {p1, v1}, Lg0/a$b;-><init>([B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p1, v0, p2}, Lg0/a;->e(Lg0/a$b;II)V

    .line 323
    .line 324
    .line 325
    :cond_8
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Lg0/a;->D(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Lg0/a;->D(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lg0/a;->D(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 17
    .line 18
    const-string v6, "PixelXDimension"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lg0/a$d;

    .line 25
    .line 26
    aget-object v4, v3, v4

    .line 27
    .line 28
    const-string v6, "PixelYDimension"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lg0/a$d;

    .line 35
    .line 36
    const-string v6, "ImageLength"

    .line 37
    .line 38
    const-string v7, "ImageWidth"

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    aget-object v8, v3, v0

    .line 45
    .line 46
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-object v5, v3, v0

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    aget-object v4, v3, v1

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lg0/a;->q(Ljava/util/HashMap;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    aget-object v4, v3, v1

    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v4, v3, v1

    .line 80
    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lg0/a;->q(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    const-string v3, "ExifInterface"

    .line 90
    .line 91
    const-string v4, "No image meets the size requirements of a thumbnail image."

    .line 92
    .line 93
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string v3, "ThumbnailOrientation"

    .line 97
    .line 98
    const-string v4, "Orientation"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v3, v4}, Lg0/a;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v5, "ThumbnailImageLength"

    .line 104
    .line 105
    invoke-virtual {p0, v0, v5, v6}, Lg0/a;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v8, "ThumbnailImageWidth"

    .line 109
    .line 110
    invoke-virtual {p0, v0, v8, v7}, Lg0/a;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v3, v4}, Lg0/a;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1, v5, v6}, Lg0/a;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v8, v7}, Lg0/a;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2, v4, v3}, Lg0/a;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2, v6, v5}, Lg0/a;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v7, v8}, Lg0/a;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final G(Lg0/a$c;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lg0/a;->X:[[Lg0/a$e;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    array-length v4, v2

    .line 11
    new-array v4, v4, [I

    .line 12
    .line 13
    sget-object v5, Lg0/a;->Y:[Lg0/a$e;

    .line 14
    .line 15
    array-length v6, v5

    .line 16
    const/4 v7, 0x0

    .line 17
    move v8, v7

    .line 18
    :goto_0
    if-ge v8, v6, :cond_0

    .line 19
    .line 20
    aget-object v9, v5, v8

    .line 21
    .line 22
    iget-object v9, v9, Lg0/a$e;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v9}, Lg0/a;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v8, v8, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v6, v0, Lg0/a;->i:Z

    .line 31
    .line 32
    const-string v8, "JPEGInterchangeFormatLength"

    .line 33
    .line 34
    const-string v9, "StripByteCounts"

    .line 35
    .line 36
    const-string v10, "JPEGInterchangeFormat"

    .line 37
    .line 38
    const-string v11, "StripOffsets"

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    iget-boolean v6, v0, Lg0/a;->j:Z

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v11}, Lg0/a;->x(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v9}, Lg0/a;->x(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v10}, Lg0/a;->x(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v8}, Lg0/a;->x(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    move v6, v7

    .line 60
    :goto_2
    array-length v12, v2

    .line 61
    iget-object v13, v0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 62
    .line 63
    if-ge v6, v12, :cond_5

    .line 64
    .line 65
    aget-object v12, v13, v6

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_4

    .line 80
    .line 81
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-nez v13, :cond_3

    .line 92
    .line 93
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v6, 0x1

    .line 101
    aget-object v12, v13, v6

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const-wide/16 v14, 0x0

    .line 108
    .line 109
    if-nez v12, :cond_6

    .line 110
    .line 111
    aget-object v12, v13, v7

    .line 112
    .line 113
    move/from16 v16, v6

    .line 114
    .line 115
    aget-object v6, v5, v16

    .line 116
    .line 117
    iget-object v6, v6, Lg0/a$e;->b:Ljava/lang/String;

    .line 118
    .line 119
    move/from16 v17, v7

    .line 120
    .line 121
    iget-object v7, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 122
    .line 123
    invoke-static {v14, v15, v7}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v12, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move/from16 v16, v6

    .line 132
    .line 133
    move/from16 v17, v7

    .line 134
    .line 135
    :goto_4
    const/4 v6, 0x2

    .line 136
    aget-object v7, v13, v6

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_7

    .line 143
    .line 144
    aget-object v7, v13, v17

    .line 145
    .line 146
    aget-object v12, v5, v6

    .line 147
    .line 148
    iget-object v12, v12, Lg0/a$e;->b:Ljava/lang/String;

    .line 149
    .line 150
    move/from16 v18, v6

    .line 151
    .line 152
    iget-object v6, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 153
    .line 154
    invoke-static {v14, v15, v6}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move/from16 v18, v6

    .line 163
    .line 164
    :goto_5
    const/4 v6, 0x3

    .line 165
    aget-object v7, v13, v6

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_8

    .line 172
    .line 173
    aget-object v7, v13, v16

    .line 174
    .line 175
    aget-object v12, v5, v6

    .line 176
    .line 177
    iget-object v12, v12, Lg0/a$e;->b:Ljava/lang/String;

    .line 178
    .line 179
    move/from16 v19, v6

    .line 180
    .line 181
    iget-object v6, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 182
    .line 183
    invoke-static {v14, v15, v6}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    move/from16 v19, v6

    .line 192
    .line 193
    :goto_6
    iget-boolean v6, v0, Lg0/a;->i:Z

    .line 194
    .line 195
    const/4 v7, 0x4

    .line 196
    if-eqz v6, :cond_a

    .line 197
    .line 198
    iget-boolean v6, v0, Lg0/a;->j:Z

    .line 199
    .line 200
    if-eqz v6, :cond_9

    .line 201
    .line 202
    aget-object v6, v13, v7

    .line 203
    .line 204
    iget-object v8, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 205
    .line 206
    move/from16 v12, v17

    .line 207
    .line 208
    invoke-static {v12, v8}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v6, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    aget-object v6, v13, v7

    .line 216
    .line 217
    iget v8, v0, Lg0/a;->m:I

    .line 218
    .line 219
    iget-object v12, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 220
    .line 221
    invoke-static {v8, v12}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_9
    aget-object v6, v13, v7

    .line 230
    .line 231
    iget-object v9, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 232
    .line 233
    invoke-static {v14, v15, v9}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    aget-object v6, v13, v7

    .line 241
    .line 242
    iget v9, v0, Lg0/a;->m:I

    .line 243
    .line 244
    int-to-long v14, v9

    .line 245
    iget-object v9, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 246
    .line 247
    invoke-static {v14, v15, v9}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_7
    const/4 v6, 0x0

    .line 255
    :goto_8
    array-length v8, v2

    .line 256
    sget-object v9, Lg0/a;->U:[I

    .line 257
    .line 258
    if-ge v6, v8, :cond_d

    .line 259
    .line 260
    aget-object v8, v13, v6

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const/4 v12, 0x0

    .line 271
    :cond_b
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-eqz v14, :cond_c

    .line 276
    .line 277
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    check-cast v14, Ljava/util/Map$Entry;

    .line 282
    .line 283
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Lg0/a$d;

    .line 288
    .line 289
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget v15, v14, Lg0/a$d;->a:I

    .line 293
    .line 294
    aget v15, v9, v15

    .line 295
    .line 296
    iget v14, v14, Lg0/a$d;->b:I

    .line 297
    .line 298
    mul-int/2addr v15, v14

    .line 299
    if-le v15, v7, :cond_b

    .line 300
    .line 301
    add-int/2addr v12, v15

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    aget v8, v4, v6

    .line 304
    .line 305
    add-int/2addr v8, v12

    .line 306
    aput v8, v4, v6

    .line 307
    .line 308
    add-int/lit8 v6, v6, 0x1

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_d
    const/16 v6, 0x8

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    :goto_a
    array-length v12, v2

    .line 315
    if-ge v8, v12, :cond_f

    .line 316
    .line 317
    aget-object v12, v13, v8

    .line 318
    .line 319
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-nez v12, :cond_e

    .line 324
    .line 325
    aput v6, v3, v8

    .line 326
    .line 327
    aget-object v12, v13, v8

    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    mul-int/lit8 v12, v12, 0xc

    .line 334
    .line 335
    add-int/lit8 v12, v12, 0x6

    .line 336
    .line 337
    aget v14, v4, v8

    .line 338
    .line 339
    add-int/2addr v12, v14

    .line 340
    add-int/2addr v12, v6

    .line 341
    move v6, v12

    .line 342
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_f
    iget-boolean v8, v0, Lg0/a;->i:Z

    .line 346
    .line 347
    if-eqz v8, :cond_11

    .line 348
    .line 349
    iget-boolean v8, v0, Lg0/a;->j:Z

    .line 350
    .line 351
    if-eqz v8, :cond_10

    .line 352
    .line 353
    aget-object v8, v13, v7

    .line 354
    .line 355
    iget-object v10, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 356
    .line 357
    invoke-static {v6, v10}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_10
    aget-object v8, v13, v7

    .line 366
    .line 367
    int-to-long v11, v6

    .line 368
    iget-object v14, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 369
    .line 370
    invoke-static {v11, v12, v14}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :goto_b
    iput v6, v0, Lg0/a;->l:I

    .line 378
    .line 379
    iget v8, v0, Lg0/a;->m:I

    .line 380
    .line 381
    add-int/2addr v6, v8

    .line 382
    :cond_11
    iget v8, v0, Lg0/a;->d:I

    .line 383
    .line 384
    if-ne v8, v7, :cond_12

    .line 385
    .line 386
    add-int/lit8 v6, v6, 0x8

    .line 387
    .line 388
    :cond_12
    sget-boolean v8, Lg0/a;->v:Z

    .line 389
    .line 390
    if-eqz v8, :cond_13

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    :goto_c
    array-length v10, v2

    .line 394
    if-ge v8, v10, :cond_13

    .line 395
    .line 396
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    aget v11, v3, v8

    .line 401
    .line 402
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    aget-object v12, v13, v8

    .line 407
    .line 408
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    aget v14, v4, v8

    .line 417
    .line 418
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    filled-new-array {v10, v11, v12, v14, v15}, [Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    const-string v11, "index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d"

    .line 431
    .line 432
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    const-string v11, "ExifInterface"

    .line 437
    .line 438
    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    add-int/lit8 v8, v8, 0x1

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_13
    aget-object v4, v13, v16

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-nez v4, :cond_14

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    aget-object v4, v13, v17

    .line 455
    .line 456
    aget-object v8, v5, v16

    .line 457
    .line 458
    iget-object v8, v8, Lg0/a$e;->b:Ljava/lang/String;

    .line 459
    .line 460
    aget v10, v3, v16

    .line 461
    .line 462
    int-to-long v10, v10

    .line 463
    iget-object v12, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 464
    .line 465
    invoke-static {v10, v11, v12}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :cond_14
    aget-object v4, v13, v18

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-nez v4, :cond_15

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    aget-object v4, v13, v17

    .line 483
    .line 484
    aget-object v8, v5, v18

    .line 485
    .line 486
    iget-object v8, v8, Lg0/a$e;->b:Ljava/lang/String;

    .line 487
    .line 488
    aget v10, v3, v18

    .line 489
    .line 490
    int-to-long v10, v10

    .line 491
    iget-object v12, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 492
    .line 493
    invoke-static {v10, v11, v12}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :cond_15
    aget-object v4, v13, v19

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-nez v4, :cond_16

    .line 507
    .line 508
    aget-object v4, v13, v16

    .line 509
    .line 510
    aget-object v5, v5, v19

    .line 511
    .line 512
    iget-object v5, v5, Lg0/a$e;->b:Ljava/lang/String;

    .line 513
    .line 514
    aget v8, v3, v19

    .line 515
    .line 516
    int-to-long v10, v8

    .line 517
    iget-object v8, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 518
    .line 519
    invoke-static {v10, v11, v8}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    :cond_16
    iget v4, v0, Lg0/a;->d:I

    .line 527
    .line 528
    const/16 v5, 0xe

    .line 529
    .line 530
    if-eq v4, v7, :cond_19

    .line 531
    .line 532
    const/16 v8, 0xd

    .line 533
    .line 534
    if-eq v4, v8, :cond_18

    .line 535
    .line 536
    if-eq v4, v5, :cond_17

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_17
    sget-object v4, Lg0/a;->M:[B

    .line 540
    .line 541
    invoke-virtual {v1, v4}, Lg0/a$c;->write([B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v6}, Lg0/a$c;->b(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_18
    invoke-virtual {v1, v6}, Lg0/a$c;->b(I)V

    .line 549
    .line 550
    .line 551
    const v4, 0x65584966

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v4}, Lg0/a$c;->b(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_19
    const v4, 0xffff

    .line 559
    .line 560
    .line 561
    if-gt v6, v4, :cond_25

    .line 562
    .line 563
    invoke-virtual {v1, v6}, Lg0/a$c;->e(I)V

    .line 564
    .line 565
    .line 566
    sget-object v4, Lg0/a;->e0:[B

    .line 567
    .line 568
    invoke-virtual {v1, v4}, Lg0/a$c;->write([B)V

    .line 569
    .line 570
    .line 571
    :goto_d
    iget-object v4, v1, Lg0/a$c;->a:Ljava/io/DataOutputStream;

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->size()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    iget-object v8, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 578
    .line 579
    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 580
    .line 581
    if-ne v8, v10, :cond_1a

    .line 582
    .line 583
    const/16 v8, 0x4d4d

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_1a
    const/16 v8, 0x4949

    .line 587
    .line 588
    :goto_e
    invoke-virtual {v1, v8}, Lg0/a$c;->c(S)V

    .line 589
    .line 590
    .line 591
    iget-object v8, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 592
    .line 593
    iput-object v8, v1, Lg0/a$c;->b:Ljava/nio/ByteOrder;

    .line 594
    .line 595
    const/16 v8, 0x2a

    .line 596
    .line 597
    invoke-virtual {v1, v8}, Lg0/a$c;->e(I)V

    .line 598
    .line 599
    .line 600
    const-wide/16 v10, 0x8

    .line 601
    .line 602
    invoke-virtual {v1, v10, v11}, Lg0/a$c;->d(J)V

    .line 603
    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    :goto_f
    array-length v8, v2

    .line 607
    if-ge v12, v8, :cond_22

    .line 608
    .line 609
    aget-object v8, v13, v12

    .line 610
    .line 611
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    if-nez v8, :cond_21

    .line 616
    .line 617
    aget-object v8, v13, v12

    .line 618
    .line 619
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-virtual {v1, v8}, Lg0/a$c;->e(I)V

    .line 624
    .line 625
    .line 626
    aget v8, v3, v12

    .line 627
    .line 628
    add-int/lit8 v8, v8, 0x2

    .line 629
    .line 630
    aget-object v10, v13, v12

    .line 631
    .line 632
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    mul-int/lit8 v10, v10, 0xc

    .line 637
    .line 638
    add-int/2addr v10, v8

    .line 639
    add-int/2addr v10, v7

    .line 640
    aget-object v8, v13, v12

    .line 641
    .line 642
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    if-eqz v11, :cond_1d

    .line 655
    .line 656
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    check-cast v11, Ljava/util/Map$Entry;

    .line 661
    .line 662
    sget-object v14, Lg0/a;->a0:[Ljava/util/HashMap;

    .line 663
    .line 664
    aget-object v14, v14, v12

    .line 665
    .line 666
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    check-cast v14, Lg0/a$e;

    .line 675
    .line 676
    iget v14, v14, Lg0/a$e;->a:I

    .line 677
    .line 678
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    check-cast v11, Lg0/a$d;

    .line 683
    .line 684
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget v15, v11, Lg0/a$d;->a:I

    .line 688
    .line 689
    aget v19, v9, v15

    .line 690
    .line 691
    iget v5, v11, Lg0/a$d;->b:I

    .line 692
    .line 693
    mul-int v7, v19, v5

    .line 694
    .line 695
    invoke-virtual {v1, v14}, Lg0/a$c;->e(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v15}, Lg0/a$c;->e(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v5}, Lg0/a$c;->b(I)V

    .line 702
    .line 703
    .line 704
    const/4 v5, 0x4

    .line 705
    if-le v7, v5, :cond_1b

    .line 706
    .line 707
    int-to-long v14, v10

    .line 708
    invoke-virtual {v1, v14, v15}, Lg0/a$c;->d(J)V

    .line 709
    .line 710
    .line 711
    add-int/2addr v10, v7

    .line 712
    goto :goto_12

    .line 713
    :cond_1b
    iget-object v11, v11, Lg0/a$d;->d:[B

    .line 714
    .line 715
    invoke-virtual {v1, v11}, Lg0/a$c;->write([B)V

    .line 716
    .line 717
    .line 718
    if-ge v7, v5, :cond_1c

    .line 719
    .line 720
    :goto_11
    if-ge v7, v5, :cond_1c

    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    invoke-virtual {v1, v11}, Lg0/a$c;->a(I)V

    .line 724
    .line 725
    .line 726
    add-int/lit8 v7, v7, 0x1

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1c
    :goto_12
    move v7, v5

    .line 730
    const/16 v5, 0xe

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_1d
    move v5, v7

    .line 734
    if-nez v12, :cond_1e

    .line 735
    .line 736
    aget-object v7, v13, v5

    .line 737
    .line 738
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    if-nez v7, :cond_1e

    .line 743
    .line 744
    aget v7, v3, v5

    .line 745
    .line 746
    int-to-long v7, v7

    .line 747
    invoke-virtual {v1, v7, v8}, Lg0/a$c;->d(J)V

    .line 748
    .line 749
    .line 750
    const-wide/16 v7, 0x0

    .line 751
    .line 752
    goto :goto_13

    .line 753
    :cond_1e
    const-wide/16 v7, 0x0

    .line 754
    .line 755
    invoke-virtual {v1, v7, v8}, Lg0/a$c;->d(J)V

    .line 756
    .line 757
    .line 758
    :goto_13
    aget-object v5, v13, v12

    .line 759
    .line 760
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    :cond_1f
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    if-eqz v10, :cond_20

    .line 773
    .line 774
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    check-cast v10, Ljava/util/Map$Entry;

    .line 779
    .line 780
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    check-cast v10, Lg0/a$d;

    .line 785
    .line 786
    iget-object v10, v10, Lg0/a$d;->d:[B

    .line 787
    .line 788
    array-length v11, v10

    .line 789
    const/4 v14, 0x4

    .line 790
    if-le v11, v14, :cond_1f

    .line 791
    .line 792
    array-length v11, v10

    .line 793
    const/4 v15, 0x0

    .line 794
    invoke-virtual {v1, v10, v15, v11}, Lg0/a$c;->write([BII)V

    .line 795
    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_20
    const/4 v14, 0x4

    .line 799
    goto :goto_15

    .line 800
    :cond_21
    move v14, v7

    .line 801
    const-wide/16 v7, 0x0

    .line 802
    .line 803
    :goto_15
    add-int/lit8 v12, v12, 0x1

    .line 804
    .line 805
    move v7, v14

    .line 806
    const/16 v5, 0xe

    .line 807
    .line 808
    goto/16 :goto_f

    .line 809
    .line 810
    :cond_22
    iget-boolean v2, v0, Lg0/a;->i:Z

    .line 811
    .line 812
    if-eqz v2, :cond_23

    .line 813
    .line 814
    invoke-virtual {v0}, Lg0/a;->m()[B

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v1, v2}, Lg0/a$c;->write([B)V

    .line 819
    .line 820
    .line 821
    :cond_23
    iget v2, v0, Lg0/a;->d:I

    .line 822
    .line 823
    const/16 v3, 0xe

    .line 824
    .line 825
    if-ne v2, v3, :cond_24

    .line 826
    .line 827
    rem-int/lit8 v6, v6, 0x2

    .line 828
    .line 829
    move/from16 v2, v16

    .line 830
    .line 831
    if-ne v6, v2, :cond_24

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    invoke-virtual {v1, v15}, Lg0/a$c;->a(I)V

    .line 835
    .line 836
    .line 837
    :cond_24
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 838
    .line 839
    iput-object v2, v1, Lg0/a$c;->b:Ljava/nio/ByteOrder;

    .line 840
    .line 841
    return v4

    .line 842
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 843
    .line 844
    const-string v2, "Size of exif data ("

    .line 845
    .line 846
    const-string v3, " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"

    .line 847
    .line 848
    invoke-static {v6, v2, v3}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v1
.end method

.method public final H(Lg0/a$c;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg0/a$c;

    .line 7
    .line 8
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lg0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lg0/a;->G(Lg0/a$c;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lg0/a$c;->a:Ljava/io/DataOutputStream;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    iput v2, p0, Lg0/a;->p:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lg0/a$c;->write([B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/zip/CRC32;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 36
    .line 37
    .line 38
    array-length v2, v0

    .line 39
    const/4 v3, 0x4

    .line 40
    sub-int/2addr v2, v3

    .line 41
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    invoke-virtual {p1, v0}, Lg0/a$c;->b(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final I(Lg0/a$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/a;->t:Lg0/a$d;

    .line 2
    .line 3
    iget-object v0, v0, Lg0/a$d;->d:[B

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, 0x16

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lg0/a$c;->b(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/zip/CRC32;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 14
    .line 15
    .line 16
    const v1, 0x69545874

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lg0/a$c;->b(I)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x69

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x6954

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 30
    .line 31
    .line 32
    const v2, 0x695458

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lg0/a;->J:[B

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lg0/a$c;->write([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lg0/a;->t:Lg0/a$d;

    .line 50
    .line 51
    iget-object v1, v1, Lg0/a$d;->d:[B

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lg0/a$c;->write([B)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lg0/a;->t:Lg0/a$d;

    .line 57
    .line 58
    iget-object v1, v1, Lg0/a$d;->d:[B

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-virtual {p1, v0}, Lg0/a$c;->b(I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lg0/a;->u:Z

    .line 73
    .line 74
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v1, v2

    .line 21
    .line 22
    invoke-static {v0}, Lg0/a$d;->b(Ljava/lang/String;)Lg0/a$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    aget-object v3, v1, v2

    .line 40
    .line 41
    iget-object v6, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-static {v4, v5, v6}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "ImageLength"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    aget-object v3, v1, v2

    .line 59
    .line 60
    iget-object v6, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-static {v4, v5, v6}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v0, "Orientation"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    aget-object v2, v1, v2

    .line 78
    .line 79
    iget-object v3, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-static {v4, v5, v3}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v0, "LightSource"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    aget-object v1, v1, v2

    .line 98
    .line 99
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    invoke-static {v4, v5, v2}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg0/a;->c(Ljava/lang/String;)Lg0/a$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const-string v2, "GPSTimeStamp"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    const-string v2, "ExifInterface"

    .line 22
    .line 23
    iget v3, v0, Lg0/a$d;->a:I

    .line 24
    .line 25
    if-eq v3, p1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    if-eq v3, p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "GPS Timestamp format is not rational. format="

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    iget-object p1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lg0/a$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [Lg0/a$f;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    array-length v0, p1

    .line 60
    const/4 v3, 0x3

    .line 61
    if-eq v0, v3, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    aget-object v0, p1, v0

    .line 66
    .line 67
    iget-wide v1, v0, Lg0/a$f;->a:J

    .line 68
    .line 69
    long-to-float v1, v1

    .line 70
    iget-wide v2, v0, Lg0/a$f;->b:J

    .line 71
    .line 72
    long-to-float v0, v2

    .line 73
    div-float/2addr v1, v0

    .line 74
    float-to-int v0, v1

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    aget-object v1, p1, v1

    .line 81
    .line 82
    iget-wide v2, v1, Lg0/a$f;->a:J

    .line 83
    .line 84
    long-to-float v2, v2

    .line 85
    iget-wide v3, v1, Lg0/a$f;->b:J

    .line 86
    .line 87
    long-to-float v1, v3

    .line 88
    div-float/2addr v2, v1

    .line 89
    float-to-int v1, v2

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x2

    .line 95
    aget-object p1, p1, v2

    .line 96
    .line 97
    iget-wide v2, p1, Lg0/a$f;->a:J

    .line 98
    .line 99
    long-to-float v2, v2

    .line 100
    iget-wide v3, p1, Lg0/a$f;->b:J

    .line 101
    .line 102
    long-to-float p1, v3

    .line 103
    div-float/2addr v2, p1

    .line 104
    float-to-int p1, v2

    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "%02d:%02d:%02d"

    .line 114
    .line 115
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v3, "Invalid GPS Timestamp array. array="

    .line 123
    .line 124
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_4
    sget-object v2, Lg0/a;->b0:Ljava/util/Set;

    .line 143
    .line 144
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    :try_start_0
    iget-object p1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lg0/a$d;->h(Ljava/nio/ByteOrder;)D

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    return-object p1

    .line 161
    :catch_0
    :goto_1
    return-object v1

    .line 162
    :cond_5
    iget-object p1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lg0/a$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    const-string/jumbo v0, "tag shouldn\'t be null"

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1
.end method

.method public final c(Ljava/lang/String;)Lg0/a$d;
    .locals 3

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    const-string v0, "ISOSpeedRatings"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-boolean p1, Lg0/a;->v:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "ExifInterface"

    .line 16
    .line 17
    const-string v0, "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string p1, "PhotographicSensitivity"

    .line 23
    .line 24
    :cond_1
    const-string v0, "Xmp"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget v1, p0, Lg0/a;->d:I

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0xf

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0xd

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, p0, Lg0/a;->t:Lg0/a$d;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 60
    :goto_1
    sget-object v2, Lg0/a;->X:[[Lg0/a$e;

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    if-ge v1, v2, :cond_5

    .line 64
    .line 65
    iget-object v2, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 66
    .line 67
    aget-object v2, v2, v1

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lg0/a$d;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lg0/a;->t:Lg0/a$d;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    const/4 p1, 0x0

    .line 93
    return-object p1

    .line 94
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    const-string/jumbo v0, "tag shouldn\'t be null"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final d(Lg0/a$g;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "yes"

    .line 6
    .line 7
    .line 8
    const-string v3, "Heif meta: "

    .line 9
    .line 10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v5, 0x1c

    .line 13
    .line 14
    if-lt v4, v5, :cond_f

    .line 15
    .line 16
    const/16 v5, 0xf

    .line 17
    .line 18
    const/16 v6, 0x1f

    .line 19
    .line 20
    move/from16 v7, p2

    .line 21
    .line 22
    if-ne v7, v5, :cond_1

    .line 23
    .line 24
    if-lt v4, v6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 28
    .line 29
    const-string v2, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    new-instance v5, Lg0/a$a;

    .line 41
    .line 42
    invoke-direct {v5, v0}, Lg0/a$a;-><init>(Lg0/a$g;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x21

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v7, 0x22

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/16 v8, 0x1a

    .line 61
    .line 62
    invoke-virtual {v4, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/16 v9, 0x11

    .line 67
    .line 68
    invoke-virtual {v4, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    const/16 v2, 0x1d

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v8, 0x1e

    .line 85
    .line 86
    invoke-virtual {v4, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v4, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v6, 0x13

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const/16 v6, 0x18

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v2, 0x0

    .line 127
    move-object v6, v2

    .line 128
    move-object v8, v6

    .line 129
    :goto_1
    iget-object v9, v1, Lg0/a;->f:[Ljava/util/HashMap;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    :try_start_1
    aget-object v11, v9, v10

    .line 135
    .line 136
    const-string v12, "ImageWidth"

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    iget-object v14, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 143
    .line 144
    invoke-static {v13, v14}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    if-eqz v8, :cond_5

    .line 152
    .line 153
    aget-object v11, v9, v10

    .line 154
    .line 155
    const-string v12, "ImageLength"

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    iget-object v14, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 162
    .line 163
    invoke-static {v13, v14}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_5
    const/4 v11, 0x1

    .line 171
    const/4 v12, 0x6

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const/16 v14, 0x5a

    .line 179
    .line 180
    if-eq v13, v14, :cond_8

    .line 181
    .line 182
    const/16 v14, 0xb4

    .line 183
    .line 184
    if-eq v13, v14, :cond_7

    .line 185
    .line 186
    const/16 v14, 0x10e

    .line 187
    .line 188
    if-eq v13, v14, :cond_6

    .line 189
    .line 190
    move v13, v11

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    const/16 v13, 0x8

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    const/4 v13, 0x3

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    move v13, v12

    .line 198
    :goto_2
    aget-object v9, v9, v10

    .line 199
    .line 200
    const-string v14, "Orientation"

    .line 201
    .line 202
    iget-object v15, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 203
    .line 204
    invoke-static {v13, v15}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v9, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_9
    if-eqz v5, :cond_c

    .line 212
    .line 213
    if-eqz v7, :cond_c

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-le v7, v12, :cond_b

    .line 224
    .line 225
    int-to-long v13, v5

    .line 226
    invoke-virtual {v0, v13, v14}, Lg0/a$g;->b(J)V

    .line 227
    .line 228
    .line 229
    new-array v9, v12, [B

    .line 230
    .line 231
    invoke-virtual {v0, v9}, Lg0/a$b;->readFully([B)V

    .line 232
    .line 233
    .line 234
    add-int/2addr v5, v12

    .line 235
    add-int/lit8 v7, v7, -0x6

    .line 236
    .line 237
    sget-object v12, Lg0/a;->e0:[B

    .line 238
    .line 239
    invoke-static {v9, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_a

    .line 244
    .line 245
    new-array v7, v7, [B

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Lg0/a$b;->readFully([B)V

    .line 248
    .line 249
    .line 250
    iput v5, v1, Lg0/a;->p:I

    .line 251
    .line 252
    invoke-virtual {v1, v10, v7}, Lg0/a;->v(I[B)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 257
    .line 258
    const-string v2, "Invalid identifier"

    .line 259
    .line 260
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 265
    .line 266
    const-string v2, "Invalid exif length"

    .line 267
    .line 268
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_c
    :goto_3
    const/16 v5, 0x29

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const/16 v7, 0x2a

    .line 279
    .line 280
    invoke-virtual {v4, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-eqz v5, :cond_d

    .line 285
    .line 286
    if-eqz v7, :cond_d

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    int-to-long v13, v5

    .line 297
    invoke-virtual {v0, v13, v14}, Lg0/a$g;->b(J)V

    .line 298
    .line 299
    .line 300
    new-array v15, v7, [B

    .line 301
    .line 302
    invoke-virtual {v0, v15}, Lg0/a$b;->readFully([B)V

    .line 303
    .line 304
    .line 305
    new-instance v12, Lg0/a$d;

    .line 306
    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    move/from16 v17, v7

    .line 310
    .line 311
    invoke-direct/range {v12 .. v17}, Lg0/a$d;-><init>(J[BII)V

    .line 312
    .line 313
    .line 314
    iput-object v12, v1, Lg0/a;->t:Lg0/a$d;

    .line 315
    .line 316
    iput-boolean v11, v1, Lg0/a;->u:Z

    .line 317
    .line 318
    :cond_d
    sget-boolean v0, Lg0/a;->v:Z

    .line 319
    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    const-string v0, "ExifInterface"

    .line 323
    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v2, "x"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v2, ", rotation "

    .line 342
    .line 343
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 354
    .line 355
    .line 356
    :cond_e
    :try_start_2
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 357
    .line 358
    .line 359
    :catch_1
    return-void

    .line 360
    :goto_4
    :try_start_3
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 361
    .line 362
    const-string v3, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 363
    .line 364
    invoke-direct {v2, v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 368
    :goto_5
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 369
    .line 370
    .line 371
    :catch_2
    throw v0

    .line 372
    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 373
    .line 374
    const-string v2, "Reading EXIF from HEIC files is supported from SDK 28 and above"

    .line 375
    .line 376
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0
.end method

.method public final e(Lg0/a$b;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "ExifInterface"

    .line 8
    .line 9
    sget-boolean v4, Lg0/a;->v:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "getJpegAttributes starting with: "

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    iput-object v5, v1, Lg0/a$b;->c:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    invoke-virtual {v1}, Lg0/a$b;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "Invalid marker: "

    .line 39
    .line 40
    const/4 v7, -0x1

    .line 41
    if-ne v5, v7, :cond_11

    .line 42
    .line 43
    invoke-virtual {v1}, Lg0/a$b;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/16 v9, -0x28

    .line 48
    .line 49
    if-ne v8, v9, :cond_10

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    :goto_0
    invoke-virtual {v1}, Lg0/a$b;->readByte()B

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ne v6, v7, :cond_f

    .line 57
    .line 58
    :goto_1
    add-int/lit8 v6, v5, 0x1

    .line 59
    .line 60
    invoke-virtual {v1}, Lg0/a$b;->readByte()B

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eq v8, v7, :cond_e

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v9, "Found JPEG segment indicator: "

    .line 71
    .line 72
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    and-int/lit16 v9, v8, 0xff

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_1
    const/16 v6, -0x27

    .line 92
    .line 93
    if-eq v8, v6, :cond_d

    .line 94
    .line 95
    const/16 v6, -0x26

    .line 96
    .line 97
    if-ne v8, v6, :cond_2

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v1}, Lg0/a$b;->readUnsignedShort()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    add-int/lit8 v9, v6, -0x2

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x4

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    new-instance v10, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v11, "JPEG segment: "

    .line 114
    .line 115
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    and-int/lit16 v11, v8, 0xff

    .line 119
    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v11, " (length: "

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v11, ")"

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    :cond_3
    const-string v10, "Invalid length"

    .line 148
    .line 149
    if-ltz v9, :cond_c

    .line 150
    .line 151
    const/4 v11, 0x1

    .line 152
    const/16 v12, -0x1f

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    if-eq v8, v12, :cond_8

    .line 156
    .line 157
    iget-object v12, v0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 158
    .line 159
    const/4 v14, -0x2

    .line 160
    if-eq v8, v14, :cond_6

    .line 161
    .line 162
    packed-switch v8, :pswitch_data_0

    .line 163
    .line 164
    .line 165
    packed-switch v8, :pswitch_data_1

    .line 166
    .line 167
    .line 168
    packed-switch v8, :pswitch_data_2

    .line 169
    .line 170
    .line 171
    packed-switch v8, :pswitch_data_3

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :pswitch_0
    invoke-virtual {v1, v11}, Lg0/a$b;->a(I)V

    .line 177
    .line 178
    .line 179
    aget-object v8, v12, v2

    .line 180
    .line 181
    const/4 v9, 0x4

    .line 182
    if-eq v2, v9, :cond_4

    .line 183
    .line 184
    const-string v11, "ImageLength"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    const-string v11, "ThumbnailImageLength"

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v1}, Lg0/a$b;->readUnsignedShort()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    int-to-long v13, v13

    .line 194
    iget-object v15, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 195
    .line 196
    invoke-static {v13, v14, v15}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual {v8, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    aget-object v8, v12, v2

    .line 204
    .line 205
    if-eq v2, v9, :cond_5

    .line 206
    .line 207
    const-string v9, "ImageWidth"

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    const-string v9, "ThumbnailImageWidth"

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v1}, Lg0/a$b;->readUnsignedShort()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    int-to-long v11, v11

    .line 217
    iget-object v13, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 218
    .line 219
    invoke-static {v11, v12, v13}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    add-int/lit8 v9, v6, -0x7

    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_6
    new-array v6, v9, [B

    .line 231
    .line 232
    invoke-virtual {v1, v6}, Lg0/a$b;->readFully([B)V

    .line 233
    .line 234
    .line 235
    const-string v8, "UserComment"

    .line 236
    .line 237
    invoke-virtual {v0, v8}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-nez v9, :cond_7

    .line 242
    .line 243
    aget-object v9, v12, v11

    .line 244
    .line 245
    new-instance v11, Ljava/lang/String;

    .line 246
    .line 247
    sget-object v12, Lg0/a;->d0:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    invoke-direct {v11, v6, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v11}, Lg0/a$d;->b(Ljava/lang/String;)Lg0/a$d;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_7
    move v9, v13

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    new-array v6, v9, [B

    .line 262
    .line 263
    invoke-virtual {v1, v6}, Lg0/a$b;->readFully([B)V

    .line 264
    .line 265
    .line 266
    add-int v8, v5, v9

    .line 267
    .line 268
    sget-object v12, Lg0/a;->e0:[B

    .line 269
    .line 270
    invoke-static {v6, v12}, Lz2/b;->C([B[B)Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_a

    .line 275
    .line 276
    array-length v11, v12

    .line 277
    invoke-static {v6, v11, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    add-int v5, p2, v5

    .line 282
    .line 283
    array-length v9, v12

    .line 284
    add-int/2addr v5, v9

    .line 285
    iput v5, v0, Lg0/a;->p:I

    .line 286
    .line 287
    invoke-virtual {v0, v2, v6}, Lg0/a;->v(I[B)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Lg0/a$b;

    .line 291
    .line 292
    invoke-direct {v5, v6}, Lg0/a$b;-><init>([B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v5}, Lg0/a;->C(Lg0/a$b;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    move/from16 v20, v8

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    sget-object v12, Lg0/a;->f0:[B

    .line 302
    .line 303
    invoke-static {v6, v12}, Lz2/b;->C([B[B)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-eqz v14, :cond_9

    .line 308
    .line 309
    array-length v14, v12

    .line 310
    add-int/2addr v5, v14

    .line 311
    array-length v12, v12

    .line 312
    invoke-static {v6, v12, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    new-instance v14, Lg0/a$d;

    .line 317
    .line 318
    array-length v9, v6

    .line 319
    move/from16 v20, v8

    .line 320
    .line 321
    int-to-long v7, v5

    .line 322
    const/16 v18, 0x1

    .line 323
    .line 324
    move-object/from16 v17, v6

    .line 325
    .line 326
    move-wide v15, v7

    .line 327
    move/from16 v19, v9

    .line 328
    .line 329
    invoke-direct/range {v14 .. v19}, Lg0/a$d;-><init>(J[BII)V

    .line 330
    .line 331
    .line 332
    iput-object v14, v0, Lg0/a;->t:Lg0/a$d;

    .line 333
    .line 334
    iput-boolean v11, v0, Lg0/a;->u:Z

    .line 335
    .line 336
    :goto_4
    move v9, v13

    .line 337
    move/from16 v5, v20

    .line 338
    .line 339
    :goto_5
    if-ltz v9, :cond_b

    .line 340
    .line 341
    invoke-virtual {v1, v9}, Lg0/a$b;->a(I)V

    .line 342
    .line 343
    .line 344
    add-int/2addr v5, v9

    .line 345
    const/4 v7, -0x1

    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_b
    new-instance v1, Ljava/io/IOException;

    .line 349
    .line 350
    invoke-direct {v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_c
    new-instance v1, Ljava/io/IOException;

    .line 355
    .line 356
    invoke-direct {v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :cond_d
    :goto_6
    iget-object v2, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 361
    .line 362
    iput-object v2, v1, Lg0/a$b;->c:Ljava/nio/ByteOrder;

    .line 363
    .line 364
    return-void

    .line 365
    :cond_e
    move v5, v6

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_f
    new-instance v1, Ljava/io/IOException;

    .line 369
    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v3, "Invalid marker:"

    .line 373
    .line 374
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    and-int/lit16 v3, v6, 0xff

    .line 378
    .line 379
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 395
    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    and-int/lit16 v3, v5, 0xff

    .line 402
    .line 403
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :cond_11
    new-instance v1, Ljava/io/IOException;

    .line 419
    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    and-int/lit16 v3, v5, 0xff

    .line 426
    .line 427
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v1

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/io/BufferedInputStream;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v5, Lg0/a;->A:[B

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    const/4 v7, 0x4

    .line 23
    if-ge v0, v6, :cond_25

    .line 24
    .line 25
    aget-byte v6, v3, v0

    .line 26
    .line 27
    aget-byte v5, v5, v0

    .line 28
    .line 29
    if-eq v6, v5, :cond_24

    .line 30
    .line 31
    const-string v0, "FUJIFILMCCD-RAW"

    .line 32
    .line 33
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_1
    array-length v6, v0

    .line 43
    if-ge v5, v6, :cond_23

    .line 44
    .line 45
    aget-byte v6, v3, v5

    .line 46
    .line 47
    aget-byte v8, v0, v5

    .line 48
    .line 49
    if-eq v6, v8, :cond_22

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    :try_start_0
    new-instance v8, Lg0/a$b;

    .line 53
    .line 54
    invoke-direct {v8, v3}, Lg0/a$b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v8}, Lg0/a$b;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v9, v0

    .line 62
    new-array v0, v7, [B

    .line 63
    .line 64
    invoke-virtual {v8, v0}, Lg0/a$b;->readFully([B)V

    .line 65
    .line 66
    .line 67
    sget-object v11, Lg0/a;->B:[B

    .line 68
    .line 69
    invoke-static {v0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x0

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_0
    const-wide/16 v11, 0x1

    .line 84
    .line 85
    cmp-long v0, v9, v11

    .line 86
    .line 87
    const-wide/16 v13, 0x8

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    :try_start_2
    invoke-virtual {v8}, Lg0/a$b;->readLong()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    const-wide/16 v15, 0x10

    .line 96
    .line 97
    cmp-long v0, v9, v15

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    :goto_3
    const/16 p1, 0x0

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object v6, v8

    .line 107
    goto/16 :goto_1b

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    const/16 p1, 0x0

    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_2
    move-wide v15, v13

    .line 115
    goto :goto_3

    .line 116
    :goto_4
    int-to-long v4, v2

    .line 117
    cmp-long v0, v9, v4

    .line 118
    .line 119
    if-lez v0, :cond_3

    .line 120
    .line 121
    move-wide v9, v4

    .line 122
    :cond_3
    sub-long/2addr v9, v15

    .line 123
    cmp-long v0, v9, v13

    .line 124
    .line 125
    if-gez v0, :cond_6

    .line 126
    .line 127
    :catch_1
    :cond_4
    :goto_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 128
    .line 129
    .line 130
    :cond_5
    move/from16 v0, p1

    .line 131
    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :cond_6
    :try_start_3
    new-array v0, v7, [B

    .line 135
    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    move/from16 v2, p1

    .line 139
    .line 140
    move v13, v2

    .line 141
    move v14, v13

    .line 142
    :goto_6
    const-wide/16 v15, 0x4

    .line 143
    .line 144
    div-long v15, v9, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    cmp-long v15, v4, v15

    .line 147
    .line 148
    if-gez v15, :cond_4

    .line 149
    .line 150
    :try_start_4
    invoke-virtual {v8, v0}, Lg0/a$b;->readFully([B)V
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    .line 152
    .line 153
    cmp-long v15, v4, v11

    .line 154
    .line 155
    if-nez v15, :cond_7

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_7
    :try_start_5
    sget-object v15, Lg0/a;->C:[B

    .line 159
    .line 160
    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_8

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    goto :goto_8

    .line 168
    :cond_8
    sget-object v15, Lg0/a;->D:[B

    .line 169
    .line 170
    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_9

    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    goto :goto_8

    .line 178
    :cond_9
    sget-object v15, Lg0/a;->E:[B

    .line 179
    .line 180
    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-nez v15, :cond_a

    .line 185
    .line 186
    sget-object v15, Lg0/a;->F:[B

    .line 187
    .line 188
    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 189
    .line 190
    .line 191
    move-result v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 192
    if-eqz v15, :cond_b

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :catch_2
    move-exception v0

    .line 196
    goto :goto_a

    .line 197
    :cond_a
    :goto_7
    const/4 v14, 0x1

    .line 198
    :cond_b
    :goto_8
    if-eqz v2, :cond_d

    .line 199
    .line 200
    if-eqz v13, :cond_c

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 203
    .line 204
    .line 205
    const/16 v0, 0xc

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_c
    if-eqz v14, :cond_d

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 211
    .line 212
    .line 213
    const/16 v0, 0xf

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_d
    :goto_9
    add-long/2addr v4, v11

    .line 217
    goto :goto_6

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    goto/16 :goto_1b

    .line 220
    .line 221
    :catch_3
    move-exception v0

    .line 222
    const/16 p1, 0x0

    .line 223
    .line 224
    move-object v8, v6

    .line 225
    :goto_a
    :try_start_6
    sget-boolean v2, Lg0/a;->v:Z

    .line 226
    .line 227
    if-eqz v2, :cond_e

    .line 228
    .line 229
    const-string v2, "ExifInterface"

    .line 230
    .line 231
    const-string v4, "Exception parsing HEIF file type box."

    .line 232
    .line 233
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 234
    .line 235
    .line 236
    :cond_e
    if-eqz v8, :cond_5

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :goto_b
    if-eqz v0, :cond_f

    .line 240
    .line 241
    return v0

    .line 242
    :cond_f
    :try_start_7
    new-instance v2, Lg0/a$b;

    .line 243
    .line 244
    invoke-direct {v2, v3}, Lg0/a$b;-><init>([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 245
    .line 246
    .line 247
    :try_start_8
    invoke-static {v2}, Lg0/a;->u(Lg0/a$b;)Ljava/nio/ByteOrder;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 252
    .line 253
    iput-object v0, v2, Lg0/a$b;->c:Ljava/nio/ByteOrder;

    .line 254
    .line 255
    invoke-virtual {v2}, Lg0/a$b;->readShort()S

    .line 256
    .line 257
    .line 258
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 259
    const/16 v4, 0x4f52

    .line 260
    .line 261
    if-eq v0, v4, :cond_11

    .line 262
    .line 263
    const/16 v4, 0x5352

    .line 264
    .line 265
    if-ne v0, v4, :cond_10

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_10
    move/from16 v0, p1

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_11
    :goto_c
    const/4 v0, 0x1

    .line 272
    :goto_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 273
    .line 274
    .line 275
    goto :goto_10

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    move-object v6, v2

    .line 278
    goto :goto_e

    .line 279
    :catchall_3
    move-exception v0

    .line 280
    goto :goto_e

    .line 281
    :catch_4
    move-object v2, v6

    .line 282
    goto :goto_f

    .line 283
    :goto_e
    if-eqz v6, :cond_12

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 286
    .line 287
    .line 288
    :cond_12
    throw v0

    .line 289
    :catch_5
    :goto_f
    if-eqz v2, :cond_13

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 292
    .line 293
    .line 294
    :cond_13
    move/from16 v0, p1

    .line 295
    .line 296
    :goto_10
    if-eqz v0, :cond_14

    .line 297
    .line 298
    const/4 v0, 0x7

    .line 299
    return v0

    .line 300
    :cond_14
    :try_start_9
    new-instance v2, Lg0/a$b;

    .line 301
    .line 302
    invoke-direct {v2, v3}, Lg0/a$b;-><init>([B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 303
    .line 304
    .line 305
    :try_start_a
    invoke-static {v2}, Lg0/a;->u(Lg0/a$b;)Ljava/nio/ByteOrder;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v1, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 310
    .line 311
    iput-object v0, v2, Lg0/a$b;->c:Ljava/nio/ByteOrder;

    .line 312
    .line 313
    invoke-virtual {v2}, Lg0/a$b;->readShort()S

    .line 314
    .line 315
    .line 316
    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 317
    const/16 v4, 0x55

    .line 318
    .line 319
    if-ne v0, v4, :cond_15

    .line 320
    .line 321
    const/4 v0, 0x1

    .line 322
    goto :goto_11

    .line 323
    :cond_15
    move/from16 v0, p1

    .line 324
    .line 325
    :goto_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 326
    .line 327
    .line 328
    goto :goto_14

    .line 329
    :catchall_4
    move-exception v0

    .line 330
    move-object v6, v2

    .line 331
    goto :goto_12

    .line 332
    :catch_6
    move-object v6, v2

    .line 333
    goto :goto_13

    .line 334
    :catchall_5
    move-exception v0

    .line 335
    :goto_12
    if-eqz v6, :cond_16

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 338
    .line 339
    .line 340
    :cond_16
    throw v0

    .line 341
    :catch_7
    :goto_13
    if-eqz v6, :cond_17

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 344
    .line 345
    .line 346
    :cond_17
    move/from16 v0, p1

    .line 347
    .line 348
    :goto_14
    if-eqz v0, :cond_18

    .line 349
    .line 350
    const/16 v0, 0xa

    .line 351
    .line 352
    return v0

    .line 353
    :cond_18
    move/from16 v0, p1

    .line 354
    .line 355
    :goto_15
    sget-object v2, Lg0/a;->I:[B

    .line 356
    .line 357
    array-length v4, v2

    .line 358
    if-ge v0, v4, :cond_1a

    .line 359
    .line 360
    aget-byte v4, v3, v0

    .line 361
    .line 362
    aget-byte v2, v2, v0

    .line 363
    .line 364
    if-eq v4, v2, :cond_19

    .line 365
    .line 366
    move/from16 v0, p1

    .line 367
    .line 368
    goto :goto_16

    .line 369
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 370
    .line 371
    goto :goto_15

    .line 372
    :cond_1a
    const/4 v0, 0x1

    .line 373
    :goto_16
    if-eqz v0, :cond_1b

    .line 374
    .line 375
    const/16 v0, 0xd

    .line 376
    .line 377
    return v0

    .line 378
    :cond_1b
    move/from16 v0, p1

    .line 379
    .line 380
    :goto_17
    sget-object v2, Lg0/a;->K:[B

    .line 381
    .line 382
    array-length v4, v2

    .line 383
    if-ge v0, v4, :cond_1d

    .line 384
    .line 385
    aget-byte v4, v3, v0

    .line 386
    .line 387
    aget-byte v2, v2, v0

    .line 388
    .line 389
    if-eq v4, v2, :cond_1c

    .line 390
    .line 391
    :goto_18
    move/from16 v5, p1

    .line 392
    .line 393
    goto :goto_1a

    .line 394
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 395
    .line 396
    goto :goto_17

    .line 397
    :cond_1d
    move/from16 v0, p1

    .line 398
    .line 399
    :goto_19
    sget-object v4, Lg0/a;->L:[B

    .line 400
    .line 401
    array-length v5, v4

    .line 402
    if-ge v0, v5, :cond_1f

    .line 403
    .line 404
    array-length v5, v2

    .line 405
    add-int/2addr v5, v0

    .line 406
    add-int/2addr v5, v7

    .line 407
    aget-byte v5, v3, v5

    .line 408
    .line 409
    aget-byte v4, v4, v0

    .line 410
    .line 411
    if-eq v5, v4, :cond_1e

    .line 412
    .line 413
    goto :goto_18

    .line 414
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 415
    .line 416
    goto :goto_19

    .line 417
    :cond_1f
    const/4 v5, 0x1

    .line 418
    :goto_1a
    if-eqz v5, :cond_20

    .line 419
    .line 420
    const/16 v0, 0xe

    .line 421
    .line 422
    return v0

    .line 423
    :cond_20
    return p1

    .line 424
    :goto_1b
    if-eqz v6, :cond_21

    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 427
    .line 428
    .line 429
    :cond_21
    throw v0

    .line 430
    :cond_22
    const/16 p1, 0x0

    .line 431
    .line 432
    add-int/lit8 v5, v5, 0x1

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_23
    const/16 v0, 0x9

    .line 437
    .line 438
    return v0

    .line 439
    :cond_24
    const/16 p1, 0x0

    .line 440
    .line 441
    add-int/lit8 v0, v0, 0x1

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_25
    return v7
.end method

.method public final g(Lg0/a$g;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lg0/a;->j(Lg0/a$g;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lg0/a$d;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    new-instance v2, Lg0/a$g;

    .line 20
    .line 21
    iget-object v1, v1, Lg0/a$d;->d:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lg0/a$g;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v1, v2, Lg0/a$b;->c:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    sget-object v1, Lg0/a;->G:[B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lg0/a$b;->readFully([B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Lg0/a$g;->b(J)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lg0/a;->H:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lg0/a$b;->readFully([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lg0/a$g;->b(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lg0/a$g;->b(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Lg0/a;->w(Lg0/a$g;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 80
    .line 81
    const-string v3, "PreviewImageStart"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lg0/a$d;

    .line 88
    .line 89
    aget-object v1, p1, v1

    .line 90
    .line 91
    const-string v3, "PreviewImageLength"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lg0/a$d;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 105
    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object v2, p1, v3

    .line 112
    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 119
    .line 120
    aget-object v1, p1, v1

    .line 121
    .line 122
    const-string v2, "AspectFrame"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lg0/a$d;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lg0/a$d;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 152
    .line 153
    if-le v2, v4, :cond_6

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 157
    .line 158
    aget v1, v1, v0

    .line 159
    .line 160
    if-le v5, v1, :cond_6

    .line 161
    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 167
    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 170
    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 173
    .line 174
    invoke-static {v2, v0}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-static {v5, v1}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aget-object v2, p1, v3

    .line 185
    .line 186
    const-string v4, "ImageWidth"

    .line 187
    .line 188
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    aget-object p1, p1, v3

    .line 192
    .line 193
    const-string v0, "ImageLength"

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v0, "Invalid aspect frame values. frame="

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v0, "ExifInterface"

    .line 218
    .line 219
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void
.end method

.method public final h(Lg0/a$b;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-boolean v2, Lg0/a;->v:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "getPngAttributes starting with: "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "ExifInterface"

    .line 24
    .line 25
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    iput-object v2, v0, Lg0/a$b;->c:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    iget v2, v0, Lg0/a$b;->b:I

    .line 33
    .line 34
    sget-object v3, Lg0/a;->I:[B

    .line 35
    .line 36
    array-length v3, v3

    .line 37
    invoke-virtual {v0, v3}, Lg0/a$b;->a(I)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    move v5, v4

    .line 43
    :goto_0
    if-eqz v4, :cond_1

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lg0/a$b;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v0}, Lg0/a$b;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget v8, v0, Lg0/a$b;->b:I

    .line 56
    .line 57
    add-int v9, v8, v6

    .line 58
    .line 59
    add-int/lit8 v9, v9, 0x4

    .line 60
    .line 61
    sub-int/2addr v8, v2

    .line 62
    const/16 v10, 0x10

    .line 63
    .line 64
    if-ne v8, v10, :cond_3

    .line 65
    .line 66
    const v10, 0x49484452

    .line 67
    .line 68
    .line 69
    if-ne v7, v10, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 73
    .line 74
    const-string v2, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    :goto_1
    const v10, 0x49454e44    # 808164.25f

    .line 84
    .line 85
    .line 86
    if-ne v7, v10, :cond_5

    .line 87
    .line 88
    :cond_4
    iput-boolean v5, v1, Lg0/a;->u:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    const v10, 0x65584966

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    if-ne v7, v10, :cond_7

    .line 96
    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    iput v8, v1, Lg0/a;->p:I

    .line 100
    .line 101
    new-array v4, v6, [B

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lg0/a$b;->readFully([B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lg0/a$b;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    new-instance v8, Ljava/util/zip/CRC32;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 113
    .line 114
    .line 115
    ushr-int/lit8 v10, v7, 0x18

    .line 116
    .line 117
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 118
    .line 119
    .line 120
    ushr-int/lit8 v10, v7, 0x10

    .line 121
    .line 122
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 123
    .line 124
    .line 125
    ushr-int/lit8 v10, v7, 0x8

    .line 126
    .line 127
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    long-to-int v7, v12

    .line 141
    if-ne v7, v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1, v3, v4}, Lg0/a;->v(I[B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lg0/a;->F()V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lg0/a$b;

    .line 150
    .line 151
    invoke-direct {v6, v4}, Lg0/a$b;-><init>([B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6}, Lg0/a;->C(Lg0/a$b;)V

    .line 155
    .line 156
    .line 157
    move v4, v11

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v3, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v3, ", calculated CRC value: "

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_7
    const v8, 0x69545874

    .line 195
    .line 196
    .line 197
    if-ne v7, v8, :cond_8

    .line 198
    .line 199
    if-nez v5, :cond_8

    .line 200
    .line 201
    sget-object v7, Lg0/a;->J:[B

    .line 202
    .line 203
    array-length v8, v7

    .line 204
    if-lt v6, v8, :cond_8

    .line 205
    .line 206
    array-length v8, v7

    .line 207
    new-array v10, v8, [B

    .line 208
    .line 209
    invoke-virtual {v0, v10}, Lg0/a$b;->readFully([B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_8

    .line 217
    .line 218
    iget v5, v0, Lg0/a$b;->b:I

    .line 219
    .line 220
    sub-int/2addr v5, v2

    .line 221
    sub-int/2addr v6, v8

    .line 222
    new-array v15, v6, [B

    .line 223
    .line 224
    invoke-virtual {v0, v15}, Lg0/a$b;->readFully([B)V

    .line 225
    .line 226
    .line 227
    new-instance v12, Lg0/a$d;

    .line 228
    .line 229
    const/16 v16, 0x1

    .line 230
    .line 231
    int-to-long v13, v5

    .line 232
    move/from16 v17, v6

    .line 233
    .line 234
    invoke-direct/range {v12 .. v17}, Lg0/a$d;-><init>(J[BII)V

    .line 235
    .line 236
    .line 237
    iput-object v12, v1, Lg0/a;->t:Lg0/a$d;

    .line 238
    .line 239
    move v5, v11

    .line 240
    :cond_8
    :goto_2
    iget v6, v0, Lg0/a$b;->b:I

    .line 241
    .line 242
    sub-int/2addr v9, v6

    .line 243
    invoke-virtual {v0, v9}, Lg0/a$b;->a(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :goto_3
    new-instance v2, Ljava/io/IOException;

    .line 249
    .line 250
    const-string v3, "Encountered corrupt PNG file."

    .line 251
    .line 252
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v2
.end method

.method public final i(Lg0/a$b;)V
    .locals 9

    .line 1
    const-string v0, "ExifInterface"

    .line 2
    .line 3
    sget-boolean v1, Lg0/a;->v:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "getRafAttributes starting with: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    const/16 v2, 0x54

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lg0/a$b;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    new-array v3, v2, [B

    .line 31
    .line 32
    new-array v4, v2, [B

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lg0/a$b;->readFully([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lg0/a$b;->readFully([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lg0/a$b;->readFully([B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-array v4, v4, [B

    .line 70
    .line 71
    iget v5, p1, Lg0/a$b;->b:I

    .line 72
    .line 73
    sub-int v5, v3, v5

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Lg0/a$b;->a(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lg0/a$b;->readFully([B)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lg0/a$b;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Lg0/a$b;-><init>([B)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    invoke-virtual {p0, v5, v3, v4}, Lg0/a;->e(Lg0/a$b;II)V

    .line 88
    .line 89
    .line 90
    iget v3, p1, Lg0/a$b;->b:I

    .line 91
    .line 92
    sub-int/2addr v2, v3

    .line 93
    invoke-virtual {p1, v2}, Lg0/a$b;->a(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 97
    .line 98
    iput-object v2, p1, Lg0/a$b;->c:Ljava/nio/ByteOrder;

    .line 99
    .line 100
    invoke-virtual {p1}, Lg0/a$b;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "numberOfDirectoryEntry: "

    .line 109
    .line 110
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_1
    const/4 v3, 0x0

    .line 124
    move v4, v3

    .line 125
    :goto_0
    if-ge v4, v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Lg0/a$b;->readUnsignedShort()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {p1}, Lg0/a$b;->readUnsignedShort()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sget-object v7, Lg0/a;->W:Lg0/a$e;

    .line 136
    .line 137
    iget v7, v7, Lg0/a$e;->a:I

    .line 138
    .line 139
    if-ne v5, v7, :cond_2

    .line 140
    .line 141
    invoke-virtual {p1}, Lg0/a$b;->readShort()S

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1}, Lg0/a$b;->readShort()S

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object v4, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 150
    .line 151
    invoke-static {v2, v4}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 156
    .line 157
    invoke-static {p1, v5}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v6, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 162
    .line 163
    aget-object v7, v6, v3

    .line 164
    .line 165
    const-string v8, "ImageLength"

    .line 166
    .line 167
    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    aget-object v3, v6, v3

    .line 171
    .line 172
    const-string v4, "ImageWidth"

    .line 173
    .line 174
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v3, "Updated to length: "

    .line 182
    .line 183
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, ", width: "

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_2
    invoke-virtual {p1, v6}, Lg0/a$b;->a(I)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_3
    return-void
.end method

.method public final j(Lg0/a$g;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lg0/a;->s(Lg0/a$g;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lg0/a;->w(Lg0/a$g;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lg0/a;->E(Lg0/a$g;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Lg0/a;->E(Lg0/a$g;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Lg0/a;->E(Lg0/a$g;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lg0/a;->F()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lg0/a;->d:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    const-string v2, "MakerNote"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lg0/a$d;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Lg0/a$g;

    .line 44
    .line 45
    iget-object v1, v1, Lg0/a$d;->d:[B

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lg0/a$g;-><init>([B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    iput-object v1, v2, Lg0/a$b;->c:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Lg0/a$b;->a(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lg0/a;->w(Lg0/a$g;I)V

    .line 61
    .line 62
    .line 63
    aget-object v1, p1, v1

    .line 64
    .line 65
    const-string v2, "ColorSpace"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lg0/a$d;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    aget-object p1, p1, v0

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final k(Lg0/a$g;)V
    .locals 5

    .line 1
    sget-boolean v0, Lg0/a;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "getRw2Attributes starting with: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lg0/a;->j(Lg0/a$g;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    const-string v2, "JpgFromRaw"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lg0/a$d;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, Lg0/a$b;

    .line 43
    .line 44
    iget-object v3, v1, Lg0/a$d;->d:[B

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lg0/a$b;-><init>([B)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, v1, Lg0/a$d;->c:J

    .line 50
    .line 51
    long-to-int v1, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {p0, v2, v1, v3}, Lg0/a;->e(Lg0/a$b;II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    aget-object v0, p1, v0

    .line 57
    .line 58
    const-string v1, "ISO"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lg0/a$d;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aget-object v2, p1, v1

    .line 68
    .line 69
    const-string v3, "PhotographicSensitivity"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lg0/a$d;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    aget-object p1, p1, v1

    .line 82
    .line 83
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final l(Lg0/a$g;)Z
    .locals 6

    .line 1
    sget-object v0, Lg0/a;->e0:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lg0/a$b;->readFully([B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string p1, "ExifInterface"

    .line 17
    .line 18
    const-string v0, "Given data is not EXIF-only."

    .line 19
    .line 20
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const/16 v1, 0x400

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_0
    array-length v4, v1

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    array-length v4, v1

    .line 33
    mul-int/lit8 v4, v4, 0x2

    .line 34
    .line 35
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    iget-object v4, p1, Lg0/a$b;->a:Ljava/io/DataInputStream;

    .line 40
    .line 41
    array-length v5, v1

    .line 42
    sub-int/2addr v5, v3

    .line 43
    invoke-virtual {v4, v1, v3, v5}, Ljava/io/DataInputStream;->read([BII)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, -0x1

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    add-int/2addr v3, v4

    .line 51
    iget v5, p1, Lg0/a$b;->b:I

    .line 52
    .line 53
    add-int/2addr v5, v4

    .line 54
    iput v5, p1, Lg0/a$b;->b:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    array-length v0, v0

    .line 62
    iput v0, p0, Lg0/a;->p:I

    .line 63
    .line 64
    invoke-virtual {p0, v2, p1}, Lg0/a;->v(I[B)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public final m()[B
    .locals 10

    .line 1
    const-string v0, "Error closing fd."

    .line 2
    .line 3
    const-string v1, "ExifInterfaceUtils"

    .line 4
    .line 5
    const-string v2, "ExifInterface"

    .line 6
    .line 7
    iget-boolean v3, p0, Lg0/a;->i:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v3, p0, Lg0/a;->n:[B

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_1
    :try_start_0
    iget-object v3, p0, Lg0/a;->c:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->markSupported()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v5, v4

    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    move-object v5, v4

    .line 36
    :goto_1
    move-object v4, v3

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :catch_0
    move-exception v5

    .line 40
    move-object v6, v5

    .line 41
    move-object v5, v4

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    const-string v5, "Cannot read thumbnail from inputstream without mark/reset support"

    .line 45
    .line 46
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_3
    :try_start_2
    iget-object v3, p0, Lg0/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    new-instance v3, Ljava/io/FileInputStream;

    .line 58
    .line 59
    iget-object v5, p0, Lg0/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v2

    .line 66
    move-object v5, v4

    .line 67
    goto :goto_5

    .line 68
    :catch_1
    move-exception v5

    .line 69
    move-object v3, v4

    .line 70
    move-object v6, v5

    .line 71
    move-object v5, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object v3, p0, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 74
    .line 75
    invoke-static {v3}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :try_start_3
    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    .line 80
    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    invoke-static {v3, v6, v7, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/io/FileInputStream;

    .line 87
    .line 88
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    .line 90
    .line 91
    move-object v9, v5

    .line 92
    move-object v5, v3

    .line 93
    move-object v3, v9

    .line 94
    :goto_2
    :try_start_4
    new-instance v6, Lg0/a$b;

    .line 95
    .line 96
    invoke-direct {v6, v3}, Lg0/a$b;-><init>(Ljava/io/InputStream;)V

    .line 97
    .line 98
    .line 99
    iget v7, p0, Lg0/a;->l:I

    .line 100
    .line 101
    iget v8, p0, Lg0/a;->p:I

    .line 102
    .line 103
    add-int/2addr v7, v8

    .line 104
    invoke-virtual {v6, v7}, Lg0/a$b;->a(I)V

    .line 105
    .line 106
    .line 107
    iget v7, p0, Lg0/a;->m:I

    .line 108
    .line 109
    new-array v7, v7, [B

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Lg0/a$b;->readFully([B)V

    .line 112
    .line 113
    .line 114
    iput-object v7, p0, Lg0/a;->n:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    .line 116
    invoke-static {v3}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    :try_start_5
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Landroid/system/ErrnoException; {:try_start_5 .. :try_end_5} :catch_2

    .line 122
    .line 123
    .line 124
    return-object v7

    .line 125
    :catch_2
    move-exception v2

    .line 126
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    :cond_5
    return-object v7

    .line 130
    :catchall_2
    move-exception v2

    .line 131
    goto :goto_1

    .line 132
    :catch_3
    move-exception v6

    .line 133
    goto :goto_3

    .line 134
    :catchall_3
    move-exception v2

    .line 135
    move-object v5, v3

    .line 136
    goto :goto_5

    .line 137
    :catch_4
    move-exception v5

    .line 138
    move-object v6, v5

    .line 139
    move-object v5, v3

    .line 140
    move-object v3, v4

    .line 141
    :goto_3
    :try_start_6
    const-string v7, "Encountered exception while getting thumbnail"

    .line 142
    .line 143
    invoke-static {v2, v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 147
    .line 148
    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    :try_start_7
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Landroid/system/ErrnoException; {:try_start_7 .. :try_end_7} :catch_5

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_5
    move-exception v2

    .line 156
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_4
    return-object v4

    .line 160
    :goto_5
    invoke-static {v4}, Lz2/b;->n(Ljava/io/Closeable;)V

    .line 161
    .line 162
    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    :try_start_8
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_8
    .catch Landroid/system/ErrnoException; {:try_start_8 .. :try_end_8} :catch_6

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :catch_6
    move-exception v3

    .line 170
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_6
    throw v2
.end method

.method public final n(Lg0/a$b;)V
    .locals 5

    .line 1
    sget-boolean v0, Lg0/a;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "getWebpAttributes starting with: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    iput-object v0, p1, Lg0/a$b;->c:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    sget-object v0, Lg0/a;->K:[B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    invoke-virtual {p1, v0}, Lg0/a$b;->a(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lg0/a$b;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0x8

    .line 39
    .line 40
    sget-object v1, Lg0/a;->L:[B

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    invoke-virtual {p1, v2}, Lg0/a$b;->a(I)V

    .line 44
    .line 45
    .line 46
    array-length v1, v1

    .line 47
    add-int/lit8 v1, v1, 0x8

    .line 48
    .line 49
    :goto_0
    const/4 v2, 0x4

    .line 50
    :try_start_0
    new-array v2, v2, [B

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lg0/a$b;->readFully([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lg0/a$b;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit8 v1, v1, 0x8

    .line 60
    .line 61
    sget-object v4, Lg0/a;->M:[B

    .line 62
    .line 63
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-array v0, v3, [B

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lg0/a$b;->readFully([B)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lg0/a;->e0:[B

    .line 75
    .line 76
    invoke-static {v0, p1}, Lz2/b;->C([B[B)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    array-length p1, p1

    .line 83
    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    :goto_1
    iput v1, p0, Lg0/a;->p:I

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1, v0}, Lg0/a;->v(I[B)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lg0/a$b;

    .line 97
    .line 98
    invoke-direct {p1, v0}, Lg0/a$b;-><init>([B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lg0/a;->C(Lg0/a$b;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    rem-int/lit8 v2, v3, 0x2

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    if-ne v2, v4, :cond_3

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    :cond_3
    add-int/2addr v1, v3

    .line 113
    if-ne v1, v0, :cond_4

    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    if-gt v1, v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lg0/a$b;->a(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 123
    .line 124
    const-string v0, "Encountered WebP file with invalid chunk size"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :goto_2
    new-instance v0, Ljava/io/IOException;

    .line 131
    .line 132
    const-string v1, "Encountered corrupt WebP file."

    .line 133
    .line 134
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public final p(Lg0/a$b;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a$b;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lg0/a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg0/a$d;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lg0/a$d;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, Lg0/a;->d:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lg0/a;->q:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_2

    .line 42
    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lg0/a;->i:Z

    .line 47
    .line 48
    iget-object v1, p0, Lg0/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lg0/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lg0/a;->b:Ljava/io/FileDescriptor;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-array v1, p2, [B

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lg0/a$b;->a(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lg0/a$b;->readFully([B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lg0/a;->n:[B

    .line 69
    .line 70
    :cond_1
    iput v0, p0, Lg0/a;->l:I

    .line 71
    .line 72
    iput p2, p0, Lg0/a;->m:I

    .line 73
    .line 74
    :cond_2
    sget-boolean p1, Lg0/a;->v:Z

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "Setting thumbnail attributes with offset: "

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", length: "

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "ExifInterface"

    .line 101
    .line 102
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final q(Ljava/util/HashMap;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lg0/a$d;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg0/a$d;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lg0/a$d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    if-gt p1, v1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final r(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    sget-boolean v0, Lg0/a;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    :try_start_0
    sget-object v3, Lg0/a;->X:[[Lg0/a$e;

    .line 6
    .line 7
    array-length v3, v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v4, v3, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :catch_1
    move-exception p1

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    iget-boolean v2, p0, Lg0/a;->e:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :try_start_1
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 36
    .line 37
    const/16 v4, 0x1388

    .line 38
    .line 39
    invoke-direct {v3, p1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lg0/a;->f(Ljava/io/BufferedInputStream;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lg0/a;->d:I

    .line 47
    .line 48
    move-object p1, v3

    .line 49
    :cond_1
    iget v3, p0, Lg0/a;->d:I

    .line 50
    .line 51
    const/16 v4, 0xe

    .line 52
    .line 53
    const/16 v5, 0xd

    .line 54
    .line 55
    const/16 v6, 0x9

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    if-eq v3, v7, :cond_9

    .line 59
    .line 60
    if-eq v3, v6, :cond_9

    .line 61
    .line 62
    if-eq v3, v5, :cond_9

    .line 63
    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    new-instance v1, Lg0/a$g;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lg0/a$g;-><init>(Ljava/io/InputStream;)V

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lg0/a;->l(Lg0/a$g;)Z

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-nez p1, :cond_8

    .line 79
    .line 80
    invoke-virtual {p0}, Lg0/a;->a()V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_10

    .line 84
    .line 85
    invoke-virtual {p0}, Lg0/a;->t()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    :try_start_2
    iget p1, p0, Lg0/a;->d:I

    .line 90
    .line 91
    const/16 v2, 0xc

    .line 92
    .line 93
    if-eq p1, v2, :cond_7

    .line 94
    .line 95
    const/16 v2, 0xf

    .line 96
    .line 97
    if-ne p1, v2, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v2, 0x7

    .line 101
    if-ne p1, v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lg0/a;->g(Lg0/a$g;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/16 v2, 0xa

    .line 108
    .line 109
    if-ne p1, v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lg0/a;->k(Lg0/a$g;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {p0, v1}, Lg0/a;->j(Lg0/a$g;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :goto_1
    invoke-virtual {p0, v1, p1}, Lg0/a;->d(Lg0/a$g;I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_2
    iget p1, p0, Lg0/a;->p:I

    .line 123
    .line 124
    int-to-long v2, p1

    .line 125
    invoke-virtual {v1, v2, v3}, Lg0/a$g;->b(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lg0/a;->C(Lg0/a$b;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_9
    :goto_3
    new-instance v2, Lg0/a$b;

    .line 133
    .line 134
    invoke-direct {v2, p1}, Lg0/a$b;-><init>(Ljava/io/InputStream;)V

    .line 135
    .line 136
    .line 137
    iget p1, p0, Lg0/a;->d:I

    .line 138
    .line 139
    if-ne p1, v7, :cond_a

    .line 140
    .line 141
    invoke-virtual {p0, v2, v1, v1}, Lg0/a;->e(Lg0/a$b;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    if-ne p1, v5, :cond_b

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lg0/a;->h(Lg0/a$b;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_b
    if-ne p1, v6, :cond_c

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lg0/a;->i(Lg0/a$b;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_c
    if-ne p1, v4, :cond_d

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lg0/a;->n(Lg0/a$b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lg0/a;->a()V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_10

    .line 166
    .line 167
    invoke-virtual {p0}, Lg0/a;->t()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :goto_5
    if-eqz v0, :cond_f

    .line 172
    .line 173
    :try_start_3
    const-string v1, "ExifInterface"

    .line 174
    .line 175
    const-string v2, "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 176
    .line 177
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :goto_6
    invoke-virtual {p0}, Lg0/a;->a()V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    invoke-virtual {p0}, Lg0/a;->t()V

    .line 187
    .line 188
    .line 189
    :cond_e
    throw p1

    .line 190
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lg0/a;->a()V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_10

    .line 194
    .line 195
    invoke-virtual {p0}, Lg0/a;->t()V

    .line 196
    .line 197
    .line 198
    :cond_10
    return-void
.end method

.method public final s(Lg0/a$g;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lg0/a;->u(Lg0/a$b;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, Lg0/a$b;->c:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, Lg0/a$b;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lg0/a;->d:I

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x2a

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Invalid start code: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lg0/a$b;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    add-int/lit8 v0, v0, -0x8

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lg0/a$b;->a(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 68
    .line 69
    const-string v1, "Invalid first Ifd offset: "

    .line 70
    .line 71
    invoke-static {v0, v1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final t()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    const-string v2, "The size of tag group["

    .line 8
    .line 9
    const-string v3, "]: "

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aget-object v3, v1, v0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "ExifInterface"

    .line 29
    .line 30
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    aget-object v1, v1, v0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lg0/a$d;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo v6, "tagName: "

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ", tagType: "

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lg0/a$d;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", tagValue: \'"

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lg0/a$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, "\'"

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-void
.end method

.method public final v(I[B)V
    .locals 1

    .line 1
    new-instance v0, Lg0/a$g;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lg0/a$g;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lg0/a;->s(Lg0/a$g;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lg0/a;->w(Lg0/a$g;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w(Lg0/a$g;I)V
    .locals 26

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
    iget v3, v1, Lg0/a$b;->b:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lg0/a;->g:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lg0/a$b;->readShort()S

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-boolean v5, Lg0/a;->v:Z

    .line 23
    .line 24
    const-string v6, "ExifInterface"

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v8, "numberOfDirectoryEntry: "

    .line 31
    .line 32
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    if-gtz v3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_17

    .line 48
    .line 49
    :cond_1
    const/4 v8, 0x0

    .line 50
    :goto_0
    iget-object v9, v0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 51
    .line 52
    if-ge v8, v3, :cond_2d

    .line 53
    .line 54
    invoke-virtual {v1}, Lg0/a$b;->readUnsignedShort()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v1}, Lg0/a$b;->readUnsignedShort()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    invoke-virtual {v1}, Lg0/a$b;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    iget v7, v1, Lg0/a$b;->b:I

    .line 67
    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    int-to-long v10, v7

    .line 71
    const-wide/16 v18, 0x4

    .line 72
    .line 73
    add-long v10, v10, v18

    .line 74
    .line 75
    sget-object v7, Lg0/a;->Z:[Ljava/util/HashMap;

    .line 76
    .line 77
    aget-object v7, v7, v2

    .line 78
    .line 79
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lg0/a$e;

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    move/from16 v21, v3

    .line 96
    .line 97
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move/from16 v22, v5

    .line 102
    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    iget-object v5, v7, Lg0/a$e;->b:Ljava/lang/String;

    .line 106
    .line 107
    :goto_1
    move/from16 v23, v8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v5, 0x0

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    move-object/from16 v24, v9

    .line 117
    .line 118
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    filled-new-array {v12, v3, v5, v8, v9}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v5, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 127
    .line 128
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move/from16 v21, v3

    .line 137
    .line 138
    move/from16 v22, v5

    .line 139
    .line 140
    move/from16 v23, v8

    .line 141
    .line 142
    move-object/from16 v24, v9

    .line 143
    .line 144
    :goto_3
    const/4 v8, 0x3

    .line 145
    const/4 v9, 0x7

    .line 146
    if-nez v7, :cond_5

    .line 147
    .line 148
    if-eqz v22, :cond_4

    .line 149
    .line 150
    new-instance v12, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v5, "Skip the tag entry since tag number is not defined: "

    .line 153
    .line 154
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_4
    move-object v12, v4

    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :cond_5
    if-lez v14, :cond_6

    .line 171
    .line 172
    sget-object v5, Lg0/a;->U:[I

    .line 173
    .line 174
    array-length v12, v5

    .line 175
    if-lt v14, v12, :cond_7

    .line 176
    .line 177
    :cond_6
    move-object v12, v4

    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_7
    iget v12, v7, Lg0/a$e;->c:I

    .line 181
    .line 182
    if-eq v12, v9, :cond_c

    .line 183
    .line 184
    if-ne v14, v9, :cond_8

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    if-eq v12, v14, :cond_c

    .line 188
    .line 189
    iget v9, v7, Lg0/a$e;->d:I

    .line 190
    .line 191
    if-ne v9, v14, :cond_9

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_9
    const/4 v3, 0x4

    .line 195
    if-eq v12, v3, :cond_b

    .line 196
    .line 197
    if-ne v9, v3, :cond_a

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    const/16 v3, 0x9

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    :goto_5
    if-ne v14, v8, :cond_a

    .line 204
    .line 205
    :cond_c
    :goto_6
    const/4 v3, 0x7

    .line 206
    goto :goto_8

    .line 207
    :goto_7
    if-eq v12, v3, :cond_d

    .line 208
    .line 209
    if-ne v9, v3, :cond_e

    .line 210
    .line 211
    :cond_d
    const/16 v3, 0x8

    .line 212
    .line 213
    if-ne v14, v3, :cond_e

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_e
    const/16 v3, 0xc

    .line 217
    .line 218
    if-eq v12, v3, :cond_f

    .line 219
    .line 220
    if-ne v9, v3, :cond_10

    .line 221
    .line 222
    :cond_f
    const/16 v3, 0xb

    .line 223
    .line 224
    if-ne v14, v3, :cond_10

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_10
    if-eqz v22, :cond_4

    .line 228
    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v5, "Skip the tag entry since data format ("

    .line 232
    .line 233
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v5, Lg0/a;->T:[Ljava/lang/String;

    .line 237
    .line 238
    aget-object v5, v5, v14

    .line 239
    .line 240
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v5, ") is unexpected for tag: "

    .line 244
    .line 245
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v5, v7, Lg0/a$e;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :goto_8
    if-ne v14, v3, :cond_11

    .line 262
    .line 263
    move v14, v12

    .line 264
    :cond_11
    int-to-long v8, v15

    .line 265
    aget v5, v5, v14

    .line 266
    .line 267
    move-object v12, v4

    .line 268
    int-to-long v3, v5

    .line 269
    mul-long/2addr v8, v3

    .line 270
    cmp-long v3, v8, v16

    .line 271
    .line 272
    if-ltz v3, :cond_13

    .line 273
    .line 274
    const-wide/32 v3, 0x7fffffff

    .line 275
    .line 276
    .line 277
    cmp-long v3, v8, v3

    .line 278
    .line 279
    if-lez v3, :cond_12

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_12
    const/4 v3, 0x1

    .line 283
    goto :goto_d

    .line 284
    :cond_13
    :goto_9
    if-eqz v22, :cond_14

    .line 285
    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v4, "Skip the tag entry since the number of components is invalid: "

    .line 289
    .line 290
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    :cond_14
    :goto_a
    const/4 v3, 0x0

    .line 304
    goto :goto_d

    .line 305
    :goto_b
    if-eqz v22, :cond_15

    .line 306
    .line 307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v4, "Skip the tag entry since data format is invalid: "

    .line 310
    .line 311
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    :cond_15
    :goto_c
    move-wide/from16 v8, v16

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :goto_d
    if-nez v3, :cond_16

    .line 328
    .line 329
    invoke-virtual {v1, v10, v11}, Lg0/a$g;->b(J)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_16

    .line 333
    .line 334
    :cond_16
    cmp-long v3, v8, v18

    .line 335
    .line 336
    const-string v4, "Compression"

    .line 337
    .line 338
    if-lez v3, :cond_1a

    .line 339
    .line 340
    invoke-virtual {v1}, Lg0/a$b;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v22, :cond_17

    .line 345
    .line 346
    new-instance v5, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    move-object/from16 v18, v12

    .line 349
    .line 350
    const-string v12, "seek to data offset: "

    .line 351
    .line 352
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_17
    move-object/from16 v18, v12

    .line 367
    .line 368
    :goto_e
    iget v5, v0, Lg0/a;->d:I

    .line 369
    .line 370
    const/4 v12, 0x7

    .line 371
    if-ne v5, v12, :cond_18

    .line 372
    .line 373
    iget-object v5, v7, Lg0/a$e;->b:Ljava/lang/String;

    .line 374
    .line 375
    const-string v12, "MakerNote"

    .line 376
    .line 377
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_19

    .line 382
    .line 383
    iput v3, v0, Lg0/a;->q:I

    .line 384
    .line 385
    :cond_18
    move/from16 v19, v13

    .line 386
    .line 387
    move/from16 v25, v15

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_19
    const/4 v5, 0x6

    .line 391
    if-ne v2, v5, :cond_18

    .line 392
    .line 393
    iget-object v12, v7, Lg0/a$e;->b:Ljava/lang/String;

    .line 394
    .line 395
    const-string v5, "ThumbnailImage"

    .line 396
    .line 397
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_18

    .line 402
    .line 403
    iput v3, v0, Lg0/a;->r:I

    .line 404
    .line 405
    iput v15, v0, Lg0/a;->s:I

    .line 406
    .line 407
    iget-object v5, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 408
    .line 409
    const/4 v12, 0x6

    .line 410
    invoke-static {v12, v5}, Lg0/a$d;->f(ILjava/nio/ByteOrder;)Lg0/a$d;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget v12, v0, Lg0/a;->r:I

    .line 415
    .line 416
    move/from16 v19, v13

    .line 417
    .line 418
    int-to-long v12, v12

    .line 419
    iget-object v2, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 420
    .line 421
    invoke-static {v12, v13, v2}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget v12, v0, Lg0/a;->s:I

    .line 426
    .line 427
    int-to-long v12, v12

    .line 428
    move/from16 v25, v15

    .line 429
    .line 430
    iget-object v15, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 431
    .line 432
    invoke-static {v12, v13, v15}, Lg0/a$d;->c(JLjava/nio/ByteOrder;)Lg0/a$d;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    const/16 v20, 0x4

    .line 437
    .line 438
    aget-object v13, v24, v20

    .line 439
    .line 440
    invoke-virtual {v13, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    aget-object v5, v24, v20

    .line 444
    .line 445
    const-string v13, "JPEGInterchangeFormat"

    .line 446
    .line 447
    invoke-virtual {v5, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    aget-object v2, v24, v20

    .line 451
    .line 452
    const-string v5, "JPEGInterchangeFormatLength"

    .line 453
    .line 454
    invoke-virtual {v2, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :goto_f
    int-to-long v2, v3

    .line 458
    invoke-virtual {v1, v2, v3}, Lg0/a$g;->b(J)V

    .line 459
    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_1a
    move-object/from16 v18, v12

    .line 463
    .line 464
    move/from16 v19, v13

    .line 465
    .line 466
    move/from16 v25, v15

    .line 467
    .line 468
    :goto_10
    sget-object v2, Lg0/a;->c0:Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ljava/lang/Integer;

    .line 479
    .line 480
    if-eqz v22, :cond_1b

    .line 481
    .line 482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v5, "nextIfdType: "

    .line 485
    .line 486
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v5, " byteCount: "

    .line 493
    .line 494
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    :cond_1b
    if-eqz v2, :cond_26

    .line 508
    .line 509
    const/4 v3, 0x3

    .line 510
    if-eq v14, v3, :cond_1f

    .line 511
    .line 512
    const/4 v3, 0x4

    .line 513
    if-eq v14, v3, :cond_1e

    .line 514
    .line 515
    const/16 v3, 0x8

    .line 516
    .line 517
    if-eq v14, v3, :cond_1d

    .line 518
    .line 519
    const/16 v3, 0x9

    .line 520
    .line 521
    if-eq v14, v3, :cond_1c

    .line 522
    .line 523
    const/16 v3, 0xd

    .line 524
    .line 525
    if-eq v14, v3, :cond_1c

    .line 526
    .line 527
    const-wide/16 v3, -0x1

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_1c
    invoke-virtual {v1}, Lg0/a$b;->readInt()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    :goto_11
    int-to-long v3, v3

    .line 535
    goto :goto_12

    .line 536
    :cond_1d
    invoke-virtual {v1}, Lg0/a$b;->readShort()S

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    goto :goto_11

    .line 541
    :cond_1e
    invoke-virtual {v1}, Lg0/a$b;->readInt()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    int-to-long v3, v3

    .line 546
    const-wide v8, 0xffffffffL

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    and-long/2addr v3, v8

    .line 552
    goto :goto_12

    .line 553
    :cond_1f
    invoke-virtual {v1}, Lg0/a$b;->readUnsignedShort()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    goto :goto_11

    .line 558
    :goto_12
    if-eqz v22, :cond_20

    .line 559
    .line 560
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    iget-object v7, v7, Lg0/a$e;->b:Ljava/lang/String;

    .line 565
    .line 566
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    const-string v7, "Offset: %d, tagName: %s"

    .line 571
    .line 572
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    :cond_20
    cmp-long v5, v3, v16

    .line 580
    .line 581
    iget v7, v1, Lg0/a$b;->e:I

    .line 582
    .line 583
    const-string v8, ")"

    .line 584
    .line 585
    const/4 v9, -0x1

    .line 586
    if-lez v5, :cond_21

    .line 587
    .line 588
    if-eq v7, v9, :cond_22

    .line 589
    .line 590
    int-to-long v12, v7

    .line 591
    cmp-long v5, v3, v12

    .line 592
    .line 593
    if-gez v5, :cond_21

    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_21
    move-object/from16 v12, v18

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_22
    :goto_13
    long-to-int v5, v3

    .line 600
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    move-object/from16 v12, v18

    .line 605
    .line 606
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-nez v5, :cond_23

    .line 611
    .line 612
    invoke-virtual {v1, v3, v4}, Lg0/a$g;->b(J)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-virtual {v0, v1, v2}, Lg0/a;->w(Lg0/a$g;I)V

    .line 620
    .line 621
    .line 622
    goto :goto_15

    .line 623
    :cond_23
    if-eqz v22, :cond_25

    .line 624
    .line 625
    new-instance v5, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v7, "Skip jump into the IFD since it has already been read: IfdType "

    .line 628
    .line 629
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v2, " (at "

    .line 636
    .line 637
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :goto_14
    if-eqz v22, :cond_25

    .line 655
    .line 656
    const-string v2, "Skip jump into the IFD since its offset is invalid: "

    .line 657
    .line 658
    invoke-static {v3, v4, v2}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-eq v7, v9, :cond_24

    .line 663
    .line 664
    new-instance v3, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string v2, " (total length: "

    .line 673
    .line 674
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    :cond_24
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    :cond_25
    :goto_15
    invoke-virtual {v1, v10, v11}, Lg0/a$g;->b(J)V

    .line 691
    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_26
    move-object/from16 v12, v18

    .line 695
    .line 696
    iget v2, v1, Lg0/a$b;->b:I

    .line 697
    .line 698
    iget v5, v0, Lg0/a;->p:I

    .line 699
    .line 700
    add-int/2addr v2, v5

    .line 701
    long-to-int v5, v8

    .line 702
    new-array v5, v5, [B

    .line 703
    .line 704
    invoke-virtual {v1, v5}, Lg0/a$b;->readFully([B)V

    .line 705
    .line 706
    .line 707
    new-instance v15, Lg0/a$d;

    .line 708
    .line 709
    int-to-long v8, v2

    .line 710
    move-object/from16 v18, v5

    .line 711
    .line 712
    move-wide/from16 v16, v8

    .line 713
    .line 714
    move/from16 v19, v14

    .line 715
    .line 716
    move/from16 v20, v25

    .line 717
    .line 718
    invoke-direct/range {v15 .. v20}, Lg0/a$d;-><init>(J[BII)V

    .line 719
    .line 720
    .line 721
    aget-object v2, v24, p2

    .line 722
    .line 723
    iget-object v5, v7, Lg0/a$e;->b:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v2, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    iget-object v2, v7, Lg0/a$e;->b:Ljava/lang/String;

    .line 729
    .line 730
    const-string v5, "DNGVersion"

    .line 731
    .line 732
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-eqz v5, :cond_27

    .line 737
    .line 738
    const/4 v3, 0x3

    .line 739
    iput v3, v0, Lg0/a;->d:I

    .line 740
    .line 741
    :cond_27
    const-string v3, "Make"

    .line 742
    .line 743
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-nez v3, :cond_28

    .line 748
    .line 749
    const-string v3, "Model"

    .line 750
    .line 751
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-eqz v3, :cond_29

    .line 756
    .line 757
    :cond_28
    iget-object v3, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 758
    .line 759
    invoke-virtual {v15, v3}, Lg0/a$d;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    const-string v5, "PENTAX"

    .line 764
    .line 765
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-nez v3, :cond_2a

    .line 770
    .line 771
    :cond_29
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_2b

    .line 776
    .line 777
    iget-object v2, v0, Lg0/a;->h:Ljava/nio/ByteOrder;

    .line 778
    .line 779
    invoke-virtual {v15, v2}, Lg0/a$d;->i(Ljava/nio/ByteOrder;)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    const v3, 0xffff

    .line 784
    .line 785
    .line 786
    if-ne v2, v3, :cond_2b

    .line 787
    .line 788
    :cond_2a
    const/16 v3, 0x8

    .line 789
    .line 790
    iput v3, v0, Lg0/a;->d:I

    .line 791
    .line 792
    :cond_2b
    iget v2, v1, Lg0/a$b;->b:I

    .line 793
    .line 794
    int-to-long v2, v2

    .line 795
    cmp-long v2, v2, v10

    .line 796
    .line 797
    if-eqz v2, :cond_2c

    .line 798
    .line 799
    invoke-virtual {v1, v10, v11}, Lg0/a$g;->b(J)V

    .line 800
    .line 801
    .line 802
    :cond_2c
    :goto_16
    add-int/lit8 v8, v23, 0x1

    .line 803
    .line 804
    int-to-short v8, v8

    .line 805
    move/from16 v2, p2

    .line 806
    .line 807
    move-object v4, v12

    .line 808
    move/from16 v3, v21

    .line 809
    .line 810
    move/from16 v5, v22

    .line 811
    .line 812
    goto/16 :goto_0

    .line 813
    .line 814
    :cond_2d
    move-object v12, v4

    .line 815
    move/from16 v22, v5

    .line 816
    .line 817
    move-object/from16 v24, v9

    .line 818
    .line 819
    const-wide/16 v16, 0x0

    .line 820
    .line 821
    invoke-virtual {v1}, Lg0/a$b;->readInt()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v22, :cond_2e

    .line 826
    .line 827
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    const-string v4, "nextIfdOffset: %d"

    .line 836
    .line 837
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    :cond_2e
    int-to-long v3, v2

    .line 845
    cmp-long v5, v3, v16

    .line 846
    .line 847
    if-lez v5, :cond_31

    .line 848
    .line 849
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v12, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-nez v5, :cond_30

    .line 858
    .line 859
    invoke-virtual {v1, v3, v4}, Lg0/a$g;->b(J)V

    .line 860
    .line 861
    .line 862
    const/4 v3, 0x4

    .line 863
    aget-object v2, v24, v3

    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_2f

    .line 870
    .line 871
    invoke-virtual {v0, v1, v3}, Lg0/a;->w(Lg0/a$g;I)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :cond_2f
    const/4 v2, 0x5

    .line 876
    aget-object v3, v24, v2

    .line 877
    .line 878
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_32

    .line 883
    .line 884
    invoke-virtual {v0, v1, v2}, Lg0/a;->w(Lg0/a$g;I)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :cond_30
    if-eqz v22, :cond_32

    .line 889
    .line 890
    new-instance v1, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    const-string v3, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    .line 893
    .line 894
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_31
    if-eqz v22, :cond_32

    .line 909
    .line 910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    const-string v3, "Stop reading file since a wrong offset may cause an infinite loop: "

    .line 913
    .line 914
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    :cond_32
    :goto_17
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lg0/a;->X:[[Lg0/a$e;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/a;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    aget-object v1, v0, p1

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    aget-object v1, v0, p1

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lg0/a$d;

    .line 26
    .line 27
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    aget-object p1, v0, p1

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final z(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 12

    .line 1
    sget-boolean v0, Lg0/a;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "saveJpegAttributes starting with (inputStream: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", outputStream: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "ExifInterface"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Lg0/a$b;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lg0/a$b;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lg0/a$c;

    .line 43
    .line 44
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    invoke-direct {p1, p2, v1}, Lg0/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lg0/a$b;->readByte()B

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const-string v1, "Invalid marker"

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    if-ne p2, v2, :cond_f

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lg0/a$c;->a(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lg0/a$b;->readByte()B

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/16 v3, -0x28

    .line 66
    .line 67
    if-ne p2, v3, :cond_e

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lg0/a$c;->a(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lg0/a$c;->a(I)V

    .line 73
    .line 74
    .line 75
    const/16 p2, -0x1f

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lg0/a$c;->a(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lg0/a;->G(Lg0/a$c;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, p0, Lg0/a;->p:I

    .line 85
    .line 86
    iget-object v3, p0, Lg0/a;->t:Lg0/a$d;

    .line 87
    .line 88
    sget-object v4, Lg0/a;->f0:[B

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lg0/a$c;->a(I)V

    .line 96
    .line 97
    .line 98
    array-length v3, v4

    .line 99
    add-int/lit8 v3, v3, 0x2

    .line 100
    .line 101
    iget-object v5, p0, Lg0/a;->t:Lg0/a$d;

    .line 102
    .line 103
    iget-object v5, v5, Lg0/a$d;->d:[B

    .line 104
    .line 105
    array-length v5, v5

    .line 106
    add-int/2addr v3, v5

    .line 107
    invoke-virtual {p1, v3}, Lg0/a$c;->e(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4}, Lg0/a$c;->write([B)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lg0/a;->t:Lg0/a$d;

    .line 114
    .line 115
    iget-object v3, v3, Lg0/a$d;->d:[B

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lg0/a$c;->write([B)V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    iput-boolean v3, p0, Lg0/a;->u:Z

    .line 122
    .line 123
    :cond_1
    const/16 v3, 0x1000

    .line 124
    .line 125
    new-array v5, v3, [B

    .line 126
    .line 127
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lg0/a$b;->readByte()B

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ne v6, v2, :cond_d

    .line 132
    .line 133
    :cond_3
    invoke-virtual {v0}, Lg0/a$b;->readByte()B

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eq v6, v2, :cond_3

    .line 138
    .line 139
    const/16 v7, -0x27

    .line 140
    .line 141
    if-eq v6, v7, :cond_c

    .line 142
    .line 143
    const/16 v7, -0x26

    .line 144
    .line 145
    if-eq v6, v7, :cond_c

    .line 146
    .line 147
    const-string v7, "Invalid length"

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    if-eq v6, p2, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lg0/a$c;->a(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v6}, Lg0/a$c;->a(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lg0/a$b;->readUnsignedShort()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {p1, v6}, Lg0/a$c;->e(I)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v6, v6, -0x2

    .line 166
    .line 167
    if-ltz v6, :cond_4

    .line 168
    .line 169
    :goto_1
    if-lez v6, :cond_2

    .line 170
    .line 171
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v0, v5, v8, v7}, Lg0/a$b;->read([BII)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-ltz v7, :cond_2

    .line 180
    .line 181
    invoke-virtual {p1, v5, v8, v7}, Lg0/a$c;->write([BII)V

    .line 182
    .line 183
    .line 184
    sub-int/2addr v6, v7

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 187
    .line 188
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_5
    invoke-virtual {v0}, Lg0/a$b;->readUnsignedShort()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    add-int/lit8 v10, v9, -0x2

    .line 197
    .line 198
    if-ltz v10, :cond_b

    .line 199
    .line 200
    array-length v7, v4

    .line 201
    sget-object v11, Lg0/a;->e0:[B

    .line 202
    .line 203
    if-lt v10, v7, :cond_6

    .line 204
    .line 205
    array-length v7, v4

    .line 206
    new-array v7, v7, [B

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    array-length v7, v11

    .line 210
    if-lt v10, v7, :cond_7

    .line 211
    .line 212
    array-length v7, v11

    .line 213
    new-array v7, v7, [B

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    const/4 v7, 0x0

    .line 217
    :goto_2
    if-eqz v7, :cond_9

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Lg0/a$b;->readFully([B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v11}, Lz2/b;->C([B[B)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-nez v11, :cond_8

    .line 227
    .line 228
    invoke-static {v7, v4}, Lz2/b;->C([B[B)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_9

    .line 233
    .line 234
    :cond_8
    array-length v6, v7

    .line 235
    sub-int/2addr v10, v6

    .line 236
    invoke-virtual {v0, v10}, Lg0/a$b;->a(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_9
    invoke-virtual {p1, v2}, Lg0/a$c;->a(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v6}, Lg0/a$c;->a(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v9}, Lg0/a$c;->e(I)V

    .line 247
    .line 248
    .line 249
    if-eqz v7, :cond_a

    .line 250
    .line 251
    array-length v6, v7

    .line 252
    sub-int/2addr v10, v6

    .line 253
    invoke-virtual {p1, v7}, Lg0/a$c;->write([B)V

    .line 254
    .line 255
    .line 256
    :cond_a
    :goto_3
    if-lez v10, :cond_2

    .line 257
    .line 258
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v0, v5, v8, v6}, Lg0/a$b;->read([BII)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-ltz v6, :cond_2

    .line 267
    .line 268
    invoke-virtual {p1, v5, v8, v6}, Lg0/a$c;->write([BII)V

    .line 269
    .line 270
    .line 271
    sub-int/2addr v10, v6

    .line 272
    goto :goto_3

    .line 273
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 274
    .line 275
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_c
    invoke-virtual {p1, v2}, Lg0/a$c;->a(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v6}, Lg0/a$c;->a(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, p1}, Lz2/b;->q(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 290
    .line 291
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 296
    .line 297
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 302
    .line 303
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1
.end method
