.class public final enum Lcom/hihonor/push/sdk/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/push/sdk/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/hihonor/push/sdk/k;

.field public static final enum d:Lcom/hihonor/push/sdk/k;

.field public static final enum e:Lcom/hihonor/push/sdk/k;

.field public static final enum f:Lcom/hihonor/push/sdk/k;

.field public static final enum g:Lcom/hihonor/push/sdk/k;

.field public static final enum h:Lcom/hihonor/push/sdk/k;

.field public static final enum i:Lcom/hihonor/push/sdk/k;

.field public static final enum j:Lcom/hihonor/push/sdk/k;

.field public static final enum k:Lcom/hihonor/push/sdk/k;

.field public static final enum l:Lcom/hihonor/push/sdk/k;

.field public static final m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/push/sdk/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic n:[Lcom/hihonor/push/sdk/k;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v1, Lcom/hihonor/push/sdk/k;

    .line 2
    .line 3
    const-string/jumbo v0, "success"

    .line 4
    .line 5
    .line 6
    const-string v2, "SUCCESS"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3, v3, v0}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/hihonor/push/sdk/k;->c:Lcom/hihonor/push/sdk/k;

    .line 13
    .line 14
    new-instance v2, Lcom/hihonor/push/sdk/k;

    .line 15
    .line 16
    const v0, 0x7a15e8

    .line 17
    .line 18
    .line 19
    const-string v4, "device is not support push."

    .line 20
    .line 21
    const-string v5, "ERROR_NOT_SUPPORT_PUSH"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v2, v5, v6, v0, v4}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move v0, v3

    .line 28
    new-instance v3, Lcom/hihonor/push/sdk/k;

    .line 29
    .line 30
    const v4, 0x7a15e9

    .line 31
    .line 32
    .line 33
    const-string v5, "operation in MAIN thread prohibited."

    .line 34
    .line 35
    const-string v6, "ERROR_MAIN_THREAD"

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/hihonor/push/sdk/k;

    .line 42
    .line 43
    const v5, 0x7a15ec

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "token missing."

    .line 47
    .line 48
    .line 49
    const-string v7, "ERROR_NO_TOKEN"

    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/hihonor/push/sdk/k;

    .line 56
    .line 57
    const v6, 0x7a15ea

    .line 58
    .line 59
    .line 60
    const-string v7, "app id missing."

    .line 61
    .line 62
    const-string v8, "ERROR_NO_APPID"

    .line 63
    .line 64
    const/4 v9, 0x4

    .line 65
    invoke-direct {v5, v8, v9, v6, v7}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v5, Lcom/hihonor/push/sdk/k;->d:Lcom/hihonor/push/sdk/k;

    .line 69
    .line 70
    new-instance v6, Lcom/hihonor/push/sdk/k;

    .line 71
    .line 72
    const v7, 0x7a15ed

    .line 73
    .line 74
    .line 75
    const-string v8, "SDK not initialized"

    .line 76
    .line 77
    const-string v9, "ERROR_NOT_INITIALIZED"

    .line 78
    .line 79
    const/4 v10, 0x5

    .line 80
    invoke-direct {v6, v9, v10, v7, v8}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/hihonor/push/sdk/k;->e:Lcom/hihonor/push/sdk/k;

    .line 84
    .line 85
    new-instance v7, Lcom/hihonor/push/sdk/k;

    .line 86
    .line 87
    const v8, 0x7a15eb

    .line 88
    .line 89
    .line 90
    const-string v9, "certificate fingerprint empty."

    .line 91
    .line 92
    const-string v10, "ERROR_CERT_FINGERPRINT_EMPTY"

    .line 93
    .line 94
    const/4 v11, 0x6

    .line 95
    invoke-direct {v7, v10, v11, v8, v9}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v7, Lcom/hihonor/push/sdk/k;->f:Lcom/hihonor/push/sdk/k;

    .line 99
    .line 100
    new-instance v8, Lcom/hihonor/push/sdk/k;

    .line 101
    .line 102
    const v9, 0x7a19d1

    .line 103
    .line 104
    .line 105
    const-string v10, "bind service failed."

    .line 106
    .line 107
    const-string v11, "ERROR_BIND_SERVICE"

    .line 108
    .line 109
    const/4 v12, 0x7

    .line 110
    invoke-direct {v8, v11, v12, v9, v10}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lcom/hihonor/push/sdk/k;

    .line 114
    .line 115
    const v10, 0x7a19d2

    .line 116
    .line 117
    .line 118
    const-string v11, "service disconnected."

    .line 119
    .line 120
    const-string v12, "ERROR_SERVICE_DISCONNECTED"

    .line 121
    .line 122
    const/16 v13, 0x8

    .line 123
    .line 124
    invoke-direct {v9, v12, v13, v10, v11}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v9, Lcom/hihonor/push/sdk/k;->g:Lcom/hihonor/push/sdk/k;

    .line 128
    .line 129
    new-instance v10, Lcom/hihonor/push/sdk/k;

    .line 130
    .line 131
    const v11, 0x7a19d3

    .line 132
    .line 133
    .line 134
    const-string v12, "service connect time out."

    .line 135
    .line 136
    const-string v13, "ERROR_SERVICE_TIME_OUT"

    .line 137
    .line 138
    const/16 v14, 0x9

    .line 139
    .line 140
    invoke-direct {v10, v13, v14, v11, v12}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lcom/hihonor/push/sdk/k;

    .line 144
    .line 145
    const v12, 0x7a19d4

    .line 146
    .line 147
    .line 148
    const-string v13, "service arguments invalid."

    .line 149
    .line 150
    const-string v14, "ERROR_SERVICE_ARGUMENTS_INVALID"

    .line 151
    .line 152
    const/16 v15, 0xa

    .line 153
    .line 154
    invoke-direct {v11, v14, v15, v12, v13}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Lcom/hihonor/push/sdk/k;

    .line 158
    .line 159
    const v13, 0x7a19d5

    .line 160
    .line 161
    .line 162
    const-string v14, "service being bound has return null."

    .line 163
    .line 164
    const-string v15, "ERROR_SERVICE_NULL_BINDING"

    .line 165
    .line 166
    const/16 v0, 0xb

    .line 167
    .line 168
    invoke-direct {v12, v15, v0, v13, v14}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v13, Lcom/hihonor/push/sdk/k;

    .line 172
    .line 173
    const v0, 0x7a19d6

    .line 174
    .line 175
    .line 176
    const-string v14, "service invalid."

    .line 177
    .line 178
    const-string v15, "ERROR_SERVICE_INVALID"

    .line 179
    .line 180
    move-object/from16 v17, v1

    .line 181
    .line 182
    const/16 v1, 0xc

    .line 183
    .line 184
    invoke-direct {v13, v15, v1, v0, v14}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v14, Lcom/hihonor/push/sdk/k;

    .line 188
    .line 189
    const v0, 0x7a19d7

    .line 190
    .line 191
    .line 192
    const-string v1, "service disabled."

    .line 193
    .line 194
    const-string v15, "ERROR_SERVICE_DISABLED"

    .line 195
    .line 196
    move-object/from16 v18, v2

    .line 197
    .line 198
    const/16 v2, 0xd

    .line 199
    .line 200
    invoke-direct {v14, v15, v2, v0, v1}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v15, Lcom/hihonor/push/sdk/k;

    .line 204
    .line 205
    const v0, 0x7a19d8

    .line 206
    .line 207
    .line 208
    const-string v1, "service missing."

    .line 209
    .line 210
    const-string v2, "ERROR_SERVICE_MISSING"

    .line 211
    .line 212
    move-object/from16 v19, v3

    .line 213
    .line 214
    const/16 v3, 0xe

    .line 215
    .line 216
    invoke-direct {v15, v2, v3, v0, v1}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/hihonor/push/sdk/k;

    .line 220
    .line 221
    const v1, 0x7a1db9

    .line 222
    .line 223
    .line 224
    const-string v2, "push server error."

    .line 225
    .line 226
    const-string v3, "ERROR_PUSH_SERVER"

    .line 227
    .line 228
    move-object/from16 v20, v4

    .line 229
    .line 230
    const/16 v4, 0xf

    .line 231
    .line 232
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/hihonor/push/sdk/k;

    .line 236
    .line 237
    const v2, 0x7a1dba

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "unknown error."

    .line 241
    .line 242
    .line 243
    const-string v4, "ERROR_UNKNOWN"

    .line 244
    .line 245
    move-object/from16 v21, v0

    .line 246
    .line 247
    const/16 v0, 0x10

    .line 248
    .line 249
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v1, Lcom/hihonor/push/sdk/k;->h:Lcom/hihonor/push/sdk/k;

    .line 253
    .line 254
    new-instance v0, Lcom/hihonor/push/sdk/k;

    .line 255
    .line 256
    const v2, 0x7a1dbb

    .line 257
    .line 258
    .line 259
    const-string v3, "internal error."

    .line 260
    .line 261
    const-string v4, "ERROR_INTERNAL_ERROR"

    .line 262
    .line 263
    move-object/from16 v22, v1

    .line 264
    .line 265
    const/16 v1, 0x11

    .line 266
    .line 267
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lcom/hihonor/push/sdk/k;->i:Lcom/hihonor/push/sdk/k;

    .line 271
    .line 272
    new-instance v1, Lcom/hihonor/push/sdk/k;

    .line 273
    .line 274
    const v2, 0x7a1dbc

    .line 275
    .line 276
    .line 277
    const-string v3, "arguments invalid."

    .line 278
    .line 279
    const-string v4, "ERROR_ARGUMENTS_INVALID"

    .line 280
    .line 281
    move-object/from16 v23, v0

    .line 282
    .line 283
    const/16 v0, 0x12

    .line 284
    .line 285
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lcom/hihonor/push/sdk/k;

    .line 289
    .line 290
    const v2, 0x7a1dbd

    .line 291
    .line 292
    .line 293
    const-string v3, "operation too frequently."

    .line 294
    .line 295
    const-string v4, "ERROR_OPERATION_FREQUENTLY"

    .line 296
    .line 297
    move-object/from16 v24, v1

    .line 298
    .line 299
    const/16 v1, 0x13

    .line 300
    .line 301
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lcom/hihonor/push/sdk/k;

    .line 305
    .line 306
    const v2, 0x7a1dbe

    .line 307
    .line 308
    .line 309
    const-string v3, "no network."

    .line 310
    .line 311
    const-string v4, "ERROR_NETWORK_NONE"

    .line 312
    .line 313
    move-object/from16 v25, v0

    .line 314
    .line 315
    const/16 v0, 0x14

    .line 316
    .line 317
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lcom/hihonor/push/sdk/k;

    .line 321
    .line 322
    const v2, 0x7a1dbf

    .line 323
    .line 324
    .line 325
    const-string v3, "not statement agreement."

    .line 326
    .line 327
    const-string v4, "ERROR_STATEMENT_AGREEMENT"

    .line 328
    .line 329
    move-object/from16 v26, v1

    .line 330
    .line 331
    const/16 v1, 0x15

    .line 332
    .line 333
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Lcom/hihonor/push/sdk/k;

    .line 337
    .line 338
    const v2, 0x7a1dc0

    .line 339
    .line 340
    .line 341
    const-string v3, "service request time out."

    .line 342
    .line 343
    const-string v4, "ERROR_SERVICE_REQUEST_TIME_OUT"

    .line 344
    .line 345
    move-object/from16 v27, v0

    .line 346
    .line 347
    const/16 v0, 0x16

    .line 348
    .line 349
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lcom/hihonor/push/sdk/k;

    .line 353
    .line 354
    const v2, 0x7a1dc1

    .line 355
    .line 356
    .line 357
    const-string v3, "network error."

    .line 358
    .line 359
    const-string v4, "ERROR_OBTAIN_GRS_EMPTY"

    .line 360
    .line 361
    move-object/from16 v28, v1

    .line 362
    .line 363
    const/16 v1, 0x17

    .line 364
    .line 365
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Lcom/hihonor/push/sdk/k;

    .line 369
    .line 370
    const-string v2, "profile id is empty."

    .line 371
    .line 372
    const-string v3, "ERROR_PROFILE_ID_IS_EMPTY"

    .line 373
    .line 374
    const/16 v4, 0x18

    .line 375
    .line 376
    move-object/from16 v29, v0

    .line 377
    .line 378
    const v0, 0x7a21a1

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v3, v4, v0, v2}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sput-object v1, Lcom/hihonor/push/sdk/k;->j:Lcom/hihonor/push/sdk/k;

    .line 385
    .line 386
    new-instance v2, Lcom/hihonor/push/sdk/k;

    .line 387
    .line 388
    const/16 v3, 0x19

    .line 389
    .line 390
    const-string v4, "profile id length too long, max is 64 bytes."

    .line 391
    .line 392
    move-object/from16 v30, v1

    .line 393
    .line 394
    const-string v1, "ERROR_PROFILE_ID_LENGTH_TOO_LONG"

    .line 395
    .line 396
    invoke-direct {v2, v1, v3, v0, v4}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sput-object v2, Lcom/hihonor/push/sdk/k;->k:Lcom/hihonor/push/sdk/k;

    .line 400
    .line 401
    new-instance v1, Lcom/hihonor/push/sdk/k;

    .line 402
    .line 403
    const/16 v3, 0x1a

    .line 404
    .line 405
    const-string v4, "profile id has invalid character"

    .line 406
    .line 407
    move-object/from16 v31, v2

    .line 408
    .line 409
    const-string v2, "ERROR_PROFILE_ID_IS_INVALID"

    .line 410
    .line 411
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sput-object v1, Lcom/hihonor/push/sdk/k;->l:Lcom/hihonor/push/sdk/k;

    .line 415
    .line 416
    new-instance v0, Lcom/hihonor/push/sdk/k;

    .line 417
    .line 418
    const v2, 0x7a21a2

    .line 419
    .line 420
    .line 421
    const-string v3, "app info missing, should register token first."

    .line 422
    .line 423
    const-string v4, "ERROR_APP_INFO_MISSING"

    .line 424
    .line 425
    move-object/from16 v32, v1

    .line 426
    .line 427
    const/16 v1, 0x1b

    .line 428
    .line 429
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lcom/hihonor/push/sdk/k;

    .line 433
    .line 434
    const/16 v2, 0x27e6

    .line 435
    .line 436
    const-string v3, "http operation too frequently."

    .line 437
    .line 438
    const-string v4, "ERROR_HTTP_OPERATION_FREQUENTLY"

    .line 439
    .line 440
    move-object/from16 v33, v0

    .line 441
    .line 442
    const/16 v0, 0x1c

    .line 443
    .line 444
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/hihonor/push/sdk/k;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v2, v18

    .line 448
    .line 449
    move-object/from16 v3, v19

    .line 450
    .line 451
    move-object/from16 v4, v20

    .line 452
    .line 453
    move-object/from16 v16, v21

    .line 454
    .line 455
    move-object/from16 v18, v23

    .line 456
    .line 457
    move-object/from16 v19, v24

    .line 458
    .line 459
    move-object/from16 v20, v25

    .line 460
    .line 461
    move-object/from16 v21, v26

    .line 462
    .line 463
    move-object/from16 v23, v28

    .line 464
    .line 465
    move-object/from16 v24, v29

    .line 466
    .line 467
    move-object/from16 v25, v30

    .line 468
    .line 469
    move-object/from16 v26, v31

    .line 470
    .line 471
    move-object/from16 v28, v33

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    move-object/from16 v29, v1

    .line 475
    .line 476
    move-object/from16 v1, v17

    .line 477
    .line 478
    move-object/from16 v17, v22

    .line 479
    .line 480
    move-object/from16 v22, v27

    .line 481
    .line 482
    move-object/from16 v27, v32

    .line 483
    .line 484
    filled-new-array/range {v1 .. v29}, [Lcom/hihonor/push/sdk/k;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sput-object v1, Lcom/hihonor/push/sdk/k;->n:[Lcom/hihonor/push/sdk/k;

    .line 489
    .line 490
    new-instance v1, Landroid/util/SparseArray;

    .line 491
    .line 492
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 493
    .line 494
    .line 495
    sput-object v1, Lcom/hihonor/push/sdk/k;->m:Landroid/util/SparseArray;

    .line 496
    .line 497
    invoke-static {}, Lcom/hihonor/push/sdk/k;->values()[Lcom/hihonor/push/sdk/k;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    move v3, v0

    .line 502
    :goto_0
    const/16 v0, 0x1d

    .line 503
    .line 504
    if-ge v3, v0, :cond_0

    .line 505
    .line 506
    aget-object v0, v1, v3

    .line 507
    .line 508
    sget-object v2, Lcom/hihonor/push/sdk/k;->m:Landroid/util/SparseArray;

    .line 509
    .line 510
    iget v4, v0, Lcom/hihonor/push/sdk/k;->a:I

    .line 511
    .line 512
    invoke-virtual {v2, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    add-int/lit8 v3, v3, 0x1

    .line 516
    .line 517
    goto :goto_0

    .line 518
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/hihonor/push/sdk/k;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/hihonor/push/sdk/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/push/sdk/k;
    .locals 1

    .line 1
    const-class v0, Lcom/hihonor/push/sdk/k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hihonor/push/sdk/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/hihonor/push/sdk/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/hihonor/push/sdk/k;->n:[Lcom/hihonor/push/sdk/k;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/hihonor/push/sdk/k;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/hihonor/push/sdk/k;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Lcom/hihonor/push/sdk/j;
    .locals 3

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/hihonor/push/sdk/k;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/hihonor/push/sdk/k;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/hihonor/push/sdk/j;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
