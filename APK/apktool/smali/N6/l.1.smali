.class public final synthetic LN6/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LN6/j;ILjava/util/ArrayList;LN6/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LN6/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/l;->d:Ljava/lang/Object;

    iput p2, p0, LN6/l;->b:I

    iput-object p3, p0, LN6/l;->e:Ljava/lang/Object;

    iput-object p4, p0, LN6/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, LN6/l;->a:I

    iput-object p1, p0, LN6/l;->c:Ljava/lang/Object;

    iput-object p2, p0, LN6/l;->d:Ljava/lang/Object;

    iput-object p3, p0, LN6/l;->e:Ljava/lang/Object;

    iput p4, p0, LN6/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw7/e$o;ILw7/e$m;Lm7/k;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, LN6/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/l;->c:Ljava/lang/Object;

    iput p2, p0, LN6/l;->b:I

    iput-object p3, p0, LN6/l;->d:Ljava/lang/Object;

    iput-object p4, p0, LN6/l;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, LN6/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN6/l;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw7/e$o;

    .line 9
    .line 10
    iget-object v0, v0, Lw7/e$o;->a:Lw7/e;

    .line 11
    .line 12
    iget-object v0, v0, Lw7/e;->A:Landroid/util/SparseArray;

    .line 13
    .line 14
    iget v1, p0, LN6/l;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, LN6/l;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lw7/e$m;

    .line 23
    .line 24
    iget-object v3, p0, LN6/l;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lm7/k;

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lw7/b;->e()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, v2, Lw7/e$m;->h:Lm7/d$b$a;

    .line 35
    .line 36
    iget-object v1, v2, Lw7/e$m;->i:Lm7/d;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "connect_error"

    .line 42
    .line 43
    const-string v2, "connect canceled"

    .line 44
    .line 45
    invoke-virtual {v3, v1, v2, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, LN6/l;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lm6/g$e;

    .line 60
    .line 61
    iget-object v1, p0, LN6/l;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    .line 64
    .line 65
    iget-object v2, p0, LN6/l;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 68
    .line 69
    iget v3, p0, LN6/l;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lm6/g$e;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    const/16 v0, 0xc8

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lx7/e;

    .line 82
    .line 83
    const-string v2, "code"

    .line 84
    .line 85
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lx7/e;

    .line 89
    .line 90
    const-string v2, "message"

    .line 91
    .line 92
    const-string v3, "ok"

    .line 93
    .line 94
    invoke-direct {v0, v2, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget v2, p0, LN6/l;->b:I

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lx7/e;

    .line 104
    .line 105
    const-string v4, "remainingCapacity"

    .line 106
    .line 107
    invoke-direct {v3, v4, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, LN6/l;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    new-instance v4, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v2}, Ly7/i;->A(Ljava/lang/Iterable;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 140
    .line 141
    iget-object v6, p0, LN6/l;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, LN6/u;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileChannel()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v7, Lx7/e;

    .line 157
    .line 158
    const-string v8, "fileChannel"

    .line 159
    .line 160
    invoke-direct {v7, v8, v6}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileType()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance v8, Lx7/e;

    .line 172
    .line 173
    const-string v9, "fileType"

    .line 174
    .line 175
    invoke-direct {v8, v9, v6}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileId()[B

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    new-instance v9, Lx7/e;

    .line 183
    .line 184
    const-string v10, "fileId"

    .line 185
    .line 186
    invoke-direct {v9, v10, v6}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v10, Lx7/e;

    .line 194
    .line 195
    const-string v11, "fileName"

    .line 196
    .line 197
    invoke-direct {v10, v11, v6}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileSize()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    new-instance v6, Lx7/e;

    .line 209
    .line 210
    const-string v11, "fileSize"

    .line 211
    .line 212
    invoke-direct {v6, v11, v5}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    filled-new-array {v7, v8, v9, v10, v6}, [Lx7/e;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_1
    sget-object v4, Ly7/p;->a:Ly7/p;

    .line 228
    .line 229
    :cond_2
    new-instance v2, Lx7/e;

    .line 230
    .line 231
    const-string v5, "audioFiles"

    .line 232
    .line 233
    invoke-direct {v2, v5, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    filled-new-array {v1, v0, v3, v2}, [Lx7/e;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, p0, LN6/l;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, LN6/j;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_2
    iget-object v0, p0, LN6/l;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, LN6/u;

    .line 255
    .line 256
    iget-object v1, p0, LN6/l;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v2, p0, LN6/l;->e:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, [B

    .line 263
    .line 264
    iget v3, p0, LN6/l;->b:I

    .line 265
    .line 266
    const-string v4, "message"

    .line 267
    .line 268
    const-string v5, "StarburstBleAuthPlugin"

    .line 269
    .line 270
    const-string v6, "speech TTS native playback skipped: only PCM16 is supported (format="

    .line 271
    .line 272
    :try_start_0
    iget-object v7, v0, LN6/u;->P:LN6/u$e;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x2

    .line 280
    if-eqz v7, :cond_5

    .line 281
    .line 282
    const/4 v10, 0x1

    .line 283
    if-eq v7, v10, :cond_4

    .line 284
    .line 285
    if-ne v7, v9, :cond_3

    .line 286
    .line 287
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    goto :goto_2

    .line 292
    :cond_3
    new-instance v0, LS7/r;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    goto :goto_2

    .line 303
    :cond_5
    move-object v7, v8

    .line 304
    :goto_2
    invoke-virtual {v0, v1}, LN6/u;->P(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    const-string v11, "routedSpeechTtsPlayer"

    .line 309
    .line 310
    if-eqz v10, :cond_c

    .line 311
    .line 312
    if-nez v7, :cond_6

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_6
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ne v1, v9, :cond_8

    .line 320
    .line 321
    invoke-virtual {v0}, LN6/u;->v()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_8

    .line 326
    .line 327
    const-string v1, "speech TTS speaker route unavailable, fallback to default output"

    .line 328
    .line 329
    sget-boolean v6, LA1/d;->p:Z

    .line 330
    .line 331
    if-eqz v6, :cond_7

    .line 332
    .line 333
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    :cond_7
    move-object v1, v8

    .line 337
    goto :goto_4

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :cond_8
    :goto_3
    move-object v1, v7

    .line 342
    :goto_4
    iget-boolean v6, v0, LN6/u;->k:Z

    .line 343
    .line 344
    if-nez v6, :cond_9

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_9
    const/4 v6, 0x0

    .line 348
    iput-boolean v6, v0, LN6/u;->k:Z

    .line 349
    .line 350
    invoke-virtual {v0}, LN6/u;->b0()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {v7}, LN6/u;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    new-instance v9, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v10, "first TTS after stop sinceStop="

    .line 361
    .line 362
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v6, " requestedOutput="

    .line 369
    .line 370
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v0, v6}, LN6/u;->U(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_5
    iget-object v6, v0, LN6/u;->T:LN6/u$a;

    .line 384
    .line 385
    if-eqz v6, :cond_b

    .line 386
    .line 387
    iget-object v0, v0, LN6/u;->a:Landroid/content/Context;

    .line 388
    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    invoke-virtual {v6, v0, v2, v3, v1}, LN6/u$a;->d(Landroid/content/Context;[BILjava/lang/Integer;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_a
    const-string v0, "context"

    .line 396
    .line 397
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v8

    .line 401
    :cond_b
    invoke-static {v11}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v8

    .line 405
    :cond_c
    iget-object v2, v0, LN6/u;->T:LN6/u$a;

    .line 406
    .line 407
    if-eqz v2, :cond_e

    .line 408
    .line 409
    invoke-virtual {v2}, LN6/u$a;->g()V

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, LN6/u;->Q:Ljava/lang/String;

    .line 413
    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v0, ", audioBit="

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v0, ")"

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-boolean v1, LA1/d;->p:Z

    .line 443
    .line 444
    if-eqz v1, :cond_d

    .line 445
    .line 446
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    goto :goto_8

    .line 456
    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 460
    :goto_7
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_f

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v2, "playSpeechTtsByNative failed: "

    .line 481
    .line 482
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    sget-boolean v1, LA1/d;->p:Z

    .line 496
    .line 497
    if-eqz v1, :cond_f

    .line 498
    .line 499
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    :cond_f
    return-void

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
