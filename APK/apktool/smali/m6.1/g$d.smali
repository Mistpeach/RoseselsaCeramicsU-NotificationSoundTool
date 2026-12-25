.class public final Lm6/g$d;
.super Landroid/bluetooth/le/ScanCallback;
.source "FlutterBluePlusPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6/g;->r()Landroid/bluetooth/le/ScanCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm6/g;


# direct methods
.method public constructor <init>(Lm6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6/g$d;->a:Lm6/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScanFailed(I)V
    .locals 4

    .line 1
    sget-object v0, Lm6/g$g;->a:Lm6/g$g;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onScanFailed: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lm6/g;->g(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lm6/g$d;->a:Lm6/g;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onScanFailed(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "advertisements"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "success"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "error_code"

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v1, "error_string"

    .line 65
    .line 66
    invoke-static {p1}, Lm6/g;->g(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string p1, "OnScanResponse"

    .line 74
    .line 75
    invoke-virtual {v2, p1, v0}, Lm6/g;->u(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 18

    .line 1
    sget-object v0, Lm6/g$g;->d:Lm6/g$g;

    .line 2
    .line 3
    const-string v1, "onScanResult"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lm6/g$d;->a:Lm6/g;

    .line 8
    .line 9
    invoke-virtual {v3, v0, v1}, Lm6/g;->y(Lm6/g$g;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, ""

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Lm6/g;->d([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v6, v5

    .line 41
    :goto_0
    iget-object v7, v3, Lm6/g;->w:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string v8, "continuous_updates"

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v10, 0x0

    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    iget-object v7, v3, Lm6/g;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    check-cast v11, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_1

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v11, v10

    .line 81
    :goto_1
    invoke-virtual {v7, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    if-eqz v11, :cond_2

    .line 85
    .line 86
    goto/16 :goto_11

    .line 87
    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_3
    iget-object v4, v3, Lm6/g;->w:Ljava/util/HashMap;

    .line 95
    .line 96
    const-string/jumbo v6, "with_keywords"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    if-nez v5, :cond_5

    .line 113
    .line 114
    goto/16 :goto_11

    .line 115
    .line 116
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_27

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_26

    .line 137
    .line 138
    :goto_3
    iget-object v4, v3, Lm6/g;->w:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    iget-object v4, v3, Lm6/g;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v5, :cond_6

    .line 159
    .line 160
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    add-int/lit8 v6, v5, 0x1

    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v4, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v1, v3, Lm6/g;->w:Ljava/util/HashMap;

    .line 187
    .line 188
    const-string v4, "continuous_divisor"

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    rem-int/2addr v5, v1

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    goto/16 :goto_11

    .line 204
    .line 205
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/le/ScanResult;->isConnectable()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v4, :cond_8

    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    const/4 v8, 0x0

    .line 228
    :goto_4
    if-eqz v4, :cond_9

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanRecord;->getTxPowerLevel()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    const/high16 v12, -0x80000000

    .line 236
    .line 237
    :goto_5
    const/4 v13, 0x2

    .line 238
    const/16 v14, 0xff

    .line 239
    .line 240
    if-eqz v4, :cond_11

    .line 241
    .line 242
    const/16 v15, 0x19

    .line 243
    .line 244
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const/16 v16, 0x1

    .line 249
    .line 250
    const/16 v9, 0x21

    .line 251
    .line 252
    if-lt v5, v9, :cond_b

    .line 253
    .line 254
    invoke-static {v4}, LO6/b;->f(Landroid/bluetooth/le/ScanRecord;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_a

    .line 263
    .line 264
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, [B

    .line 269
    .line 270
    array-length v7, v5

    .line 271
    if-ne v7, v13, :cond_a

    .line 272
    .line 273
    aget-byte v7, v5, v10

    .line 274
    .line 275
    and-int/2addr v7, v14

    .line 276
    aget-byte v5, v5, v16

    .line 277
    .line 278
    and-int/2addr v5, v14

    .line 279
    mul-int/lit16 v5, v5, 0x100

    .line 280
    .line 281
    add-int/2addr v5, v7

    .line 282
    move/from16 v17, v10

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    move v5, v10

    .line 286
    move/from16 v17, v5

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    move v7, v10

    .line 294
    :goto_6
    array-length v9, v5

    .line 295
    if-ge v7, v9, :cond_c

    .line 296
    .line 297
    aget-byte v9, v5, v7

    .line 298
    .line 299
    and-int/2addr v9, v14

    .line 300
    if-gtz v9, :cond_d

    .line 301
    .line 302
    :cond_c
    move/from16 v17, v10

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_d
    add-int v11, v7, v9

    .line 306
    .line 307
    move/from16 v17, v10

    .line 308
    .line 309
    array-length v10, v5

    .line 310
    if-lt v11, v10, :cond_e

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_e
    add-int/lit8 v10, v7, 0x1

    .line 314
    .line 315
    aget-byte v10, v5, v10

    .line 316
    .line 317
    and-int/2addr v10, v14

    .line 318
    if-nez v10, :cond_f

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_f
    if-ne v10, v15, :cond_10

    .line 322
    .line 323
    const/4 v10, 0x3

    .line 324
    if-ne v9, v10, :cond_10

    .line 325
    .line 326
    add-int/lit8 v9, v7, 0x3

    .line 327
    .line 328
    aget-byte v9, v5, v9

    .line 329
    .line 330
    and-int/2addr v9, v14

    .line 331
    shl-int/lit8 v9, v9, 0x8

    .line 332
    .line 333
    add-int/2addr v7, v13

    .line 334
    aget-byte v5, v5, v7

    .line 335
    .line 336
    and-int/2addr v5, v14

    .line 337
    or-int/2addr v5, v9

    .line 338
    goto :goto_8

    .line 339
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 340
    .line 341
    add-int/2addr v7, v9

    .line 342
    move/from16 v10, v17

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_11
    move/from16 v17, v10

    .line 346
    .line 347
    const/16 v16, 0x1

    .line 348
    .line 349
    :goto_7
    move/from16 v5, v17

    .line 350
    .line 351
    :goto_8
    if-eqz v4, :cond_16

    .line 352
    .line 353
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 358
    .line 359
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 360
    .line 361
    .line 362
    move/from16 v10, v17

    .line 363
    .line 364
    :goto_9
    array-length v11, v7

    .line 365
    if-ge v10, v11, :cond_15

    .line 366
    .line 367
    aget-byte v11, v7, v10

    .line 368
    .line 369
    and-int/2addr v11, v14

    .line 370
    if-gtz v11, :cond_12

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_12
    add-int v15, v10, v11

    .line 374
    .line 375
    array-length v13, v7

    .line 376
    if-lt v15, v13, :cond_13

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_13
    add-int/lit8 v13, v10, 0x1

    .line 380
    .line 381
    aget-byte v13, v7, v13

    .line 382
    .line 383
    and-int/2addr v13, v14

    .line 384
    if-ne v13, v14, :cond_14

    .line 385
    .line 386
    const/4 v13, 0x2

    .line 387
    if-lt v11, v13, :cond_14

    .line 388
    .line 389
    add-int/lit8 v13, v10, 0x2

    .line 390
    .line 391
    add-int/lit8 v15, v11, -0x1

    .line 392
    .line 393
    invoke-virtual {v9, v7, v13, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 394
    .line 395
    .line 396
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 397
    .line 398
    add-int/2addr v10, v11

    .line 399
    const/4 v13, 0x2

    .line 400
    goto :goto_9

    .line 401
    :cond_15
    :goto_a
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    goto :goto_b

    .line 406
    :cond_16
    const/4 v7, 0x0

    .line 407
    :goto_b
    if-eqz v4, :cond_17

    .line 408
    .line 409
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanRecord;->getServiceUuids()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    goto :goto_c

    .line 414
    :cond_17
    const/4 v9, 0x0

    .line 415
    :goto_c
    if-eqz v4, :cond_18

    .line 416
    .line 417
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanRecord;->getServiceData()Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    goto :goto_d

    .line 422
    :cond_18
    const/4 v4, 0x0

    .line 423
    :goto_d
    new-instance v10, Ljava/util/HashMap;

    .line 424
    .line 425
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 426
    .line 427
    .line 428
    if-eqz v7, :cond_19

    .line 429
    .line 430
    array-length v11, v7

    .line 431
    const/4 v13, 0x2

    .line 432
    if-lt v11, v13, :cond_19

    .line 433
    .line 434
    aget-byte v11, v7, v17

    .line 435
    .line 436
    and-int/2addr v11, v14

    .line 437
    aget-byte v15, v7, v16

    .line 438
    .line 439
    and-int/2addr v14, v15

    .line 440
    shl-int/lit8 v14, v14, 0x8

    .line 441
    .line 442
    or-int/2addr v11, v14

    .line 443
    array-length v14, v7

    .line 444
    sub-int/2addr v14, v13

    .line 445
    new-array v15, v14, [B

    .line 446
    .line 447
    move-object/from16 p1, v0

    .line 448
    .line 449
    move/from16 v0, v17

    .line 450
    .line 451
    invoke-static {v7, v13, v15, v0, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 452
    .line 453
    .line 454
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v10, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_19
    move-object/from16 p1, v0

    .line 463
    .line 464
    :goto_e
    new-instance v0, Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 467
    .line 468
    .line 469
    if-eqz v4, :cond_1a

    .line 470
    .line 471
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    if-eqz v11, :cond_1a

    .line 484
    .line 485
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    check-cast v11, Ljava/util/Map$Entry;

    .line 490
    .line 491
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    check-cast v13, Landroid/os/ParcelUuid;

    .line 496
    .line 497
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    check-cast v11, [B

    .line 502
    .line 503
    invoke-virtual {v13}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    invoke-static {v13}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    invoke-virtual {v0, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_1a
    new-instance v7, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    if-eqz v9, :cond_1b

    .line 521
    .line 522
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    if-eqz v13, :cond_1b

    .line 531
    .line 532
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    check-cast v13, Landroid/os/ParcelUuid;

    .line 537
    .line 538
    invoke-virtual {v13}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-static {v13}, Lm6/g;->B(Ljava/util/UUID;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_1b
    new-instance v11, Ljava/util/HashMap;

    .line 551
    .line 552
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    if-eqz v13, :cond_1c

    .line 560
    .line 561
    const-string v13, "remote_id"

    .line 562
    .line 563
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    if-eqz v13, :cond_1d

    .line 575
    .line 576
    const-string v13, "platform_name"

    .line 577
    .line 578
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    :cond_1d
    if-eqz v6, :cond_1e

    .line 586
    .line 587
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    const-string v13, "connectable"

    .line 592
    .line 593
    invoke-virtual {v11, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    :cond_1e
    if-eqz v8, :cond_1f

    .line 597
    .line 598
    const-string v6, "adv_name"

    .line 599
    .line 600
    invoke-virtual {v11, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    :cond_1f
    const/high16 v6, -0x80000000

    .line 604
    .line 605
    if-eq v12, v6, :cond_20

    .line 606
    .line 607
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    const-string/jumbo v8, "tx_power_level"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :cond_20
    if-eqz v5, :cond_21

    .line 618
    .line 619
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    const-string v6, "appearance"

    .line 624
    .line 625
    invoke-virtual {v11, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    :cond_21
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_22

    .line 633
    .line 634
    const-string v5, "manufacturer_data"

    .line 635
    .line 636
    invoke-virtual {v11, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    :cond_22
    if-eqz v4, :cond_23

    .line 640
    .line 641
    const-string v4, "service_data"

    .line 642
    .line 643
    invoke-virtual {v11, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    :cond_23
    if-eqz v9, :cond_24

    .line 647
    .line 648
    const-string v0, "service_uuids"

    .line 649
    .line 650
    invoke-virtual {v11, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    :cond_24
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_25

    .line 658
    .line 659
    invoke-virtual/range {p2 .. p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const-string v4, "rssi"

    .line 668
    .line 669
    invoke-virtual {v11, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    :cond_25
    filled-new-array {v11}, [Ljava/util/HashMap;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string v4, "advertisements"

    .line 681
    .line 682
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    const-string v0, "OnScanResponse"

    .line 686
    .line 687
    invoke-virtual {v3, v0, v1}, Lm6/g;->u(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :cond_26
    move-object/from16 p1, v0

    .line 692
    .line 693
    goto/16 :goto_2

    .line 694
    .line 695
    :cond_27
    :goto_11
    return-void
.end method
