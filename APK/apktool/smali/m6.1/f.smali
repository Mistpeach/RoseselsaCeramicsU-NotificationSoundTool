.class public final synthetic Lm6/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm6/g$h;


# instance fields
.field public final synthetic a:Lm6/g;

.field public final synthetic b:Lm7/k;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lm6/g;Lm7/k;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/f;->a:Lm6/g;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/f;->b:Lm7/k;

    .line 7
    .line 8
    iput p3, p0, Lm6/f;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lm6/f;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lm6/f;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lm6/f;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lm6/f;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lm6/f;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lm6/f;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lm6/f;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lm6/f;->k:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm6/f;->b:Lm7/k;

    .line 2
    .line 3
    iget-object v1, p0, Lm6/f;->a:Lm6/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "startScan"

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Permission "

    .line 17
    .line 18
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " required to scan devices"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v3, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const/16 p2, 0xc

    .line 47
    .line 48
    if-ne p1, p2, :cond_a

    .line 49
    .line 50
    iget-object p1, v1, Lm6/g;->e:Landroid/bluetooth/BluetoothAdapter;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const-string p1, "getBluetoothLeScanner() is null. Is the Adapter on?"

    .line 59
    .line 60
    invoke-virtual {v0, v3, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p2, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 65
    .line 66
    invoke-direct {p2}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lm6/f;->c:I

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 72
    .line 73
    .line 74
    const/16 v2, 0xff

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setPhy(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lm6/f;->d:Z

    .line 80
    .line 81
    invoke-virtual {p2, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setLegacy(Z)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    move v4, v3

    .line 95
    :goto_0
    iget-object v5, p0, Lm6/f;->e:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ge v4, v6, :cond_2

    .line 102
    .line 103
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 116
    .line 117
    invoke-direct {v6}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v5}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move v4, v3

    .line 135
    :goto_1
    iget-object v5, p0, Lm6/f;->f:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-ge v4, v6, :cond_3

    .line 142
    .line 143
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    new-instance v6, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 150
    .line 151
    invoke-direct {v6}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v5}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceAddress(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    move v4, v3

    .line 169
    :goto_2
    iget-object v5, p0, Lm6/f;->g:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-ge v4, v6, :cond_4

    .line 176
    .line 177
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    new-instance v6, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 184
    .line 185
    invoke-direct {v6}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v5}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceName(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    const/16 v5, 0x21

    .line 205
    .line 206
    if-lt v4, v5, :cond_5

    .line 207
    .line 208
    iget-object v4, p0, Lm6/f;->h:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-lez v4, :cond_5

    .line 215
    .line 216
    new-instance v4, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 217
    .line 218
    invoke-direct {v4}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, LB0/r;->c(Landroid/bluetooth/le/ScanFilter$Builder;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    new-instance v5, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 230
    .line 231
    invoke-direct {v5}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {v5}, LB0/s;->b(Landroid/bluetooth/le/ScanFilter$Builder;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_5
    move v4, v3

    .line 249
    :goto_3
    iget-object v5, p0, Lm6/f;->i:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    const-string v7, "mask"

    .line 256
    .line 257
    const-string v8, "data"

    .line 258
    .line 259
    if-ge v4, v6, :cond_7

    .line 260
    .line 261
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/util/HashMap;

    .line 266
    .line 267
    const-string v6, "manufacturer_id"

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, [B

    .line 284
    .line 285
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, [B

    .line 290
    .line 291
    array-length v7, v5

    .line 292
    if-nez v7, :cond_6

    .line 293
    .line 294
    new-instance v5, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 295
    .line 296
    invoke-direct {v5}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6, v8}, Landroid/bluetooth/le/ScanFilter$Builder;->setManufacturerData(I[B)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    goto :goto_4

    .line 308
    :cond_6
    new-instance v7, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 309
    .line 310
    invoke-direct {v7}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v6, v8, v5}, Landroid/bluetooth/le/ScanFilter$Builder;->setManufacturerData(I[B[B)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    :goto_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    :goto_5
    iget-object v4, p0, Lm6/f;->j:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ge v3, v5, :cond_9

    .line 334
    .line 335
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/util/HashMap;

    .line 340
    .line 341
    const-string v5, "service"

    .line 342
    .line 343
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v5}, Lm6/g;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v5}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, [B

    .line 362
    .line 363
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, [B

    .line 368
    .line 369
    array-length v9, v4

    .line 370
    if-nez v9, :cond_8

    .line 371
    .line 372
    new-instance v4, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 373
    .line 374
    invoke-direct {v4}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v5, v6}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceData(Landroid/os/ParcelUuid;[B)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    goto :goto_6

    .line 386
    :cond_8
    new-instance v9, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 387
    .line 388
    invoke-direct {v9}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v5, v6, v4}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceData(Landroid/os/ParcelUuid;[B[B)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    :goto_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    add-int/lit8 v3, v3, 0x1

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_9
    iget-object v3, p0, Lm6/f;->k:Ljava/util/HashMap;

    .line 406
    .line 407
    iput-object v3, v1, Lm6/g;->w:Ljava/util/HashMap;

    .line 408
    .line 409
    iget-object v3, v1, Lm6/g;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 412
    .line 413
    .line 414
    iget-object v3, v1, Lm6/g;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lm6/g;->r()Landroid/bluetooth/le/ScanCallback;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {p1, v2, p2, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 424
    .line 425
    .line 426
    const/4 p1, 0x1

    .line 427
    iput-boolean p1, v1, Lm6/g;->f:Z

    .line 428
    .line 429
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :catch_0
    :cond_a
    const-string p1, "Bluetooth must be turned on"

    .line 436
    .line 437
    invoke-virtual {v0, v3, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-void
.end method
