.class public final Lg6/f;
.super Ljava/lang/Object;
.source "FlutterSecureStorage.java"

# interfaces
.implements Lg6/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg6/t<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg6/n;

.field public final synthetic b:Lg6/q$b$a;

.field public final synthetic c:Lg6/a;


# direct methods
.method public constructor <init>(Lg6/a;Lg6/n;Lg6/q$b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/f;->c:Lg6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/f;->a:Lg6/n;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/f;->b:Lg6/q$b$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/f;->b:Lg6/q$b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/q$b$a;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Void;

    .line 6
    .line 7
    iget-object v3, v1, Lg6/f;->c:Lg6/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lg6/f;->a:Lg6/n;

    .line 13
    .line 14
    invoke-virtual {v2}, Lg6/n;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v4, v3, Lg6/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v4, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v7, v6

    .line 26
    new-instance v6, Lg6/s;

    .line 27
    .line 28
    invoke-virtual {v2}, Lg6/n;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v6, v4, v0}, Lg6/s;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    new-array v9, v8, [Lh6/g$a;

    .line 37
    .line 38
    move v0, v5

    .line 39
    :goto_0
    if-ge v0, v8, :cond_0

    .line 40
    .line 41
    sget-object v10, Lh6/g;->a:[Lh6/b;

    .line 42
    .line 43
    aget-object v10, v10, v0

    .line 44
    .line 45
    new-instance v11, LU5/B;

    .line 46
    .line 47
    invoke-direct {v11, v10, v4}, LU5/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aput-object v11, v9, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v2}, Lg6/n;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-string v0, "FlutterSecureKeyStorage"

    .line 60
    .line 61
    invoke-virtual {v4, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v12, "FlutterSecureKeyStorage:"

    .line 68
    .line 69
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v4, v11, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v2}, Lg6/n;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string/jumbo v13, "storageNamespace"

    .line 88
    .line 89
    .line 90
    iget-object v14, v2, Lg6/n;->o:Ljava/util/HashMap;

    .line 91
    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    new-instance v12, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v12, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v13, Lg6/n;

    .line 103
    .line 104
    invoke-direct {v13, v12}, Lg6/n;-><init>(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    move-object v12, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance v12, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v12, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v13, Lg6/n;

    .line 118
    .line 119
    invoke-direct {v13, v12}, Lg6/n;-><init>(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    move-object v12, v11

    .line 123
    move-object v11, v0

    .line 124
    :goto_1
    sget-object v14, Lh6/g;->b:[Ljava/lang/String;

    .line 125
    .line 126
    move v0, v5

    .line 127
    :goto_2
    const/4 v5, 0x3

    .line 128
    if-ge v0, v5, :cond_3

    .line 129
    .line 130
    aget-object v5, v14, v0

    .line 131
    .line 132
    invoke-interface {v11, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    goto/16 :goto_a

    .line 139
    .line 140
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v15, v2, Lg6/n;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4, v10, v15}, Lh6/g;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    :goto_3
    if-ge v8, v5, :cond_b

    .line 154
    .line 155
    aget-object v5, v14, v8

    .line 156
    .line 157
    invoke-interface {v12, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    move-object/from16 v17, v7

    .line 164
    .line 165
    move/from16 v16, v8

    .line 166
    .line 167
    :cond_4
    move-object/from16 v23, v3

    .line 168
    .line 169
    move-object/from16 v20, v9

    .line 170
    .line 171
    move-object/from16 v21, v11

    .line 172
    .line 173
    move-object/from16 v19, v12

    .line 174
    .line 175
    move-object/from16 v24, v13

    .line 176
    .line 177
    move-object/from16 v22, v14

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_5
    move-object/from16 v17, v7

    .line 182
    .line 183
    move/from16 v16, v8

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    :goto_4
    const/4 v7, 0x2

    .line 187
    if-ge v8, v7, :cond_4

    .line 188
    .line 189
    aget-object v0, v9, v8

    .line 190
    .line 191
    const-string v7, "\'"

    .line 192
    .line 193
    move/from16 v18, v8

    .line 194
    .line 195
    const-string v8, "LegacyNamespaceKeyRecovery"

    .line 196
    .line 197
    move-object/from16 v19, v0

    .line 198
    .line 199
    const-string v0, "Unwrapped key is not AES-key-shaped ("

    .line 200
    .line 201
    move-object/from16 v20, v9

    .line 202
    .line 203
    const-string v9, "Moved wrapped key for namespace \'"

    .line 204
    .line 205
    move-object/from16 v21, v11

    .line 206
    .line 207
    move-object/from16 v22, v14

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    :try_start_0
    invoke-interface {v12, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-static {v14, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    move-object/from16 v11, v19

    .line 220
    .line 221
    check-cast v11, LU5/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 222
    .line 223
    move-object/from16 v19, v12

    .line 224
    .line 225
    :try_start_1
    iget-object v12, v11, LU5/B;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v12, Lh6/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 228
    .line 229
    move-object/from16 v23, v3

    .line 230
    .line 231
    iget-object v3, v11, LU5/B;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Landroid/content/Context;

    .line 234
    .line 235
    :try_start_2
    iget-object v12, v12, Lh6/b;->a:Lh6/c;

    .line 236
    .line 237
    invoke-interface {v12, v3, v13}, Lh6/c;->a(Landroid/content/Context;Lg6/n;)Lh6/a;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-interface {v12, v14}, Lh6/a;->c([B)Ljava/security/Key;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-interface {v12}, Ljava/security/Key;->getEncoded()[B

    .line 246
    .line 247
    .line 248
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    if-eqz v14, :cond_8

    .line 250
    .line 251
    move-object/from16 v24, v13

    .line 252
    .line 253
    :try_start_3
    array-length v13, v14

    .line 254
    const/16 v1, 0x10

    .line 255
    .line 256
    if-eq v13, v1, :cond_6

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_6
    invoke-static {v4, v10, v15, v14}, Lh6/g;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    iget-object v0, v11, LU5/B;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lh6/b;

    .line 268
    .line 269
    iget-object v0, v0, Lh6/b;->a:Lh6/c;

    .line 270
    .line 271
    invoke-interface {v0, v3, v2}, Lh6/c;->a(Landroid/content/Context;Lg6/n;)Lh6/a;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0, v12}, Lh6/a;->a(Ljava/security/Key;)[B

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface/range {v21 .. v21}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static {v0, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 293
    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    goto/16 :goto_b

    .line 314
    .line 315
    :catchall_0
    move-exception v0

    .line 316
    goto :goto_8

    .line 317
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 318
    .line 319
    const-string v1, "Unwrapped key does not decrypt this instance\'s own data; likely a different instance\'s key under the same preference name"

    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_8
    move-object/from16 v24, v13

    .line 326
    .line 327
    :goto_5
    new-instance v1, Ljava/lang/Exception;

    .line 328
    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    if-nez v14, :cond_9

    .line 335
    .line 336
    const-string v0, "null"

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    array-length v9, v14

    .line 345
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v9, " bytes"

    .line 349
    .line 350
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v0, "); likely the wrong RSA algorithm"

    .line 361
    .line 362
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    :goto_7
    move-object/from16 v24, v13

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :catchall_2
    move-exception v0

    .line 378
    move-object/from16 v23, v3

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    move-object/from16 v23, v3

    .line 383
    .line 384
    move-object/from16 v19, v12

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :goto_8
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 388
    .line 389
    if-nez v1, :cond_a

    .line 390
    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v3, "Could not move wrapped key for namespace \'"

    .line 394
    .line 395
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 409
    .line 410
    .line 411
    add-int/lit8 v8, v18, 0x1

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-object/from16 v12, v19

    .line 416
    .line 417
    move-object/from16 v9, v20

    .line 418
    .line 419
    move-object/from16 v11, v21

    .line 420
    .line 421
    move-object/from16 v14, v22

    .line 422
    .line 423
    move-object/from16 v3, v23

    .line 424
    .line 425
    move-object/from16 v13, v24

    .line 426
    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :cond_a
    check-cast v0, Ljava/lang/VirtualMachineError;

    .line 430
    .line 431
    throw v0

    .line 432
    :goto_9
    add-int/lit8 v8, v16, 0x1

    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move-object/from16 v7, v17

    .line 437
    .line 438
    move-object/from16 v12, v19

    .line 439
    .line 440
    move-object/from16 v9, v20

    .line 441
    .line 442
    move-object/from16 v11, v21

    .line 443
    .line 444
    move-object/from16 v14, v22

    .line 445
    .line 446
    move-object/from16 v3, v23

    .line 447
    .line 448
    move-object/from16 v13, v24

    .line 449
    .line 450
    const/4 v5, 0x3

    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_b
    :goto_a
    move-object/from16 v23, v3

    .line 454
    .line 455
    move-object/from16 v17, v7

    .line 456
    .line 457
    :goto_b
    iget-object v0, v6, Lg6/s;->a:Landroid/content/SharedPreferences;

    .line 458
    .line 459
    const-string v1, "ENCRYPTED_PREFERENCES_MIGRATED"

    .line 460
    .line 461
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_c

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    :goto_c
    move-object/from16 v8, p0

    .line 473
    .line 474
    move v1, v0

    .line 475
    goto :goto_d

    .line 476
    :cond_c
    const/4 v11, 0x0

    .line 477
    iget-object v0, v6, Lg6/s;->b:Landroid/content/SharedPreferences;

    .line 478
    .line 479
    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    goto :goto_c

    .line 484
    :goto_d
    iget-object v7, v8, Lg6/f;->b:Lg6/q$b$a;

    .line 485
    .line 486
    const-string v9, "FlutterSecureStorage"

    .line 487
    .line 488
    iget-boolean v10, v2, Lg6/n;->g:Z

    .line 489
    .line 490
    if-nez v1, :cond_11

    .line 491
    .line 492
    iget-boolean v0, v2, Lg6/n;->f:Z

    .line 493
    .line 494
    if-nez v0, :cond_11

    .line 495
    .line 496
    move-object/from16 v3, v23

    .line 497
    .line 498
    :try_start_4
    invoke-virtual {v3, v4}, Lg6/a;->m(Landroid/content/Context;)Li6/a;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v3, v4}, Lg6/a;->k(Li6/a;)Z

    .line 503
    .line 504
    .line 505
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 506
    iget-boolean v2, v2, Lg6/n;->e:Z

    .line 507
    .line 508
    if-eqz v0, :cond_10

    .line 509
    .line 510
    :try_start_5
    const-string v0, "Found data in EncryptedSharedPreferences (deprecated)"

    .line 511
    .line 512
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    const-string v0, "EncryptedSharedPreferences is DEPRECATED and will be removed in a later version"

    .line 516
    .line 517
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    const-string v0, "The Jetpack Security library has been deprecated by Google."

    .line 521
    .line 522
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    if-nez v2, :cond_e

    .line 526
    .line 527
    const-string v0, "Data found in EncryptedSharedPreferences, but migrateOnAlgorithmChange is set to false."

    .line 528
    .line 529
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    const-string v0, "Set migrateOnAlgorithmChange=true to migrate to custom cipher storage."

    .line 533
    .line 534
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    if-eqz v10, :cond_d

    .line 538
    .line 539
    const-string v0, "Using EncryptedSharedPreferences (migration disabled)."

    .line 540
    .line 541
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    iput-object v4, v3, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 545
    .line 546
    const/4 v11, 0x0

    .line 547
    invoke-virtual {v7, v11}, Lg6/q$b$a;->onSuccess(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_10

    .line 551
    .line 552
    :catch_0
    move-exception v0

    .line 553
    move-object/from16 v5, v17

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_d
    const-string v0, "Data exists in EncryptedSharedPreferences but encryptedSharedPreferences=false and migrateOnAlgorithmChange=false."

    .line 557
    .line 558
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    const-string v0, "Either set encryptedSharedPreferences=true to use the old data, or set migrateOnAlgorithmChange=true to migrate it."

    .line 562
    .line 563
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    new-instance v0, Ljava/lang/Exception;

    .line 567
    .line 568
    const-string v2, "EncryptedSharedPreferences data found but migration is disabled. Set migrateOnAlgorithmChange=true to migrate."

    .line 569
    .line 570
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v0}, Lg6/q$b$a;->a(Ljava/lang/Exception;)V

    .line 574
    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_e
    const-string v0, "Migrating data from EncryptedSharedPreferences to custom cipher storage..."

    .line 578
    .line 579
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    if-eqz v10, :cond_f

    .line 583
    .line 584
    const-string v0, "Your data will be automatically migrated. You can safely remove encryptedSharedPreferences from your config after migration."

    .line 585
    .line 586
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    :cond_f
    const-string v0, "Migrating data from EncryptedSharedPreferences to selected custom cipher storage..."

    .line 590
    .line 591
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    new-instance v2, Ly3/a;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 595
    .line 596
    move-object/from16 v5, v17

    .line 597
    .line 598
    :try_start_6
    invoke-direct/range {v2 .. v7}, Ly3/a;-><init>(Lg6/a;Li6/a;Landroid/content/SharedPreferences;Lg6/s;Lg6/q$b$a;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v6, v2}, Lg6/a;->n(Lg6/s;Lg6/t;)V

    .line 602
    .line 603
    .line 604
    goto :goto_10

    .line 605
    :catch_1
    move-exception v0

    .line 606
    goto :goto_e

    .line 607
    :cond_10
    move-object/from16 v5, v17

    .line 608
    .line 609
    const-string v0, "No data found in EncryptedSharedPreferences."

    .line 610
    .line 611
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    if-eqz v10, :cond_12

    .line 615
    .line 616
    if-nez v2, :cond_12

    .line 617
    .line 618
    const-string v0, "Using EncryptedSharedPreferences (deprecated). Consider migrating to custom ciphers."

    .line 619
    .line 620
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    iput-object v4, v3, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    invoke-virtual {v7, v11}, Lg6/q$b$a;->onSuccess(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 627
    .line 628
    .line 629
    goto :goto_10

    .line 630
    :goto_e
    const-string v2, "EncryptedSharedPreferences initialization failed. Falling back to custom ciphers."

    .line 631
    .line 632
    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 633
    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_11
    move-object/from16 v5, v17

    .line 637
    .line 638
    move-object/from16 v3, v23

    .line 639
    .line 640
    :cond_12
    :goto_f
    iget-object v0, v3, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 641
    .line 642
    if-nez v0, :cond_14

    .line 643
    .line 644
    if-eqz v10, :cond_13

    .line 645
    .line 646
    if-eqz v1, :cond_13

    .line 647
    .line 648
    const-string v0, "Data already migrated, encryptedSharedPreferences ignored and can be safely removed."

    .line 649
    .line 650
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 651
    .line 652
    .line 653
    :cond_13
    new-instance v0, Lg6/g;

    .line 654
    .line 655
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 656
    .line 657
    .line 658
    iput-object v3, v0, Lg6/g;->c:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v5, v0, Lg6/g;->a:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v7, v0, Lg6/g;->b:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-virtual {v3, v6, v0}, Lg6/a;->n(Lg6/s;Lg6/t;)V

    .line 665
    .line 666
    .line 667
    :cond_14
    :goto_10
    return-void
.end method
