.class public final Lq4/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/c$e;,
        Lq4/c$f;
    }
.end annotation


# static fields
.field public static volatile h:Lq4/c;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Lq4/c$f;

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lq4/c$f;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:Lq4/c$a;

.field public g:Lq4/c$b;


# direct methods
.method public static b(Lr4/a;)Lorg/json/JSONObject;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 3
    .line 4
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 5
    .line 6
    new-instance v2, Ljava/io/File;

    .line 7
    .line 8
    const-string/jumbo v3, "upload.json"

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v4, "NPTH_CATCH"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    move-object v2, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ls4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    new-instance v2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    sget v2, Lcom/apm/insight/a;->a:I

    .line 49
    .line 50
    invoke-static {v4, v1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_11

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v1, Lr4/a$a;->b:LB0/N;

    .line 68
    .line 69
    invoke-virtual {v1}, LB0/N;->j()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v1, v2

    .line 75
    :goto_2
    if-nez v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lr4/a;->j()Z

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :cond_4
    sget-object v1, Lcom/apm/insight/e;->h:LL4/d;

    .line 82
    .line 83
    iget-object v1, v1, LL4/d;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/apm/insight/ICrashFilter;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {p0}, Lr4/a;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v7, ""

    .line 94
    .line 95
    invoke-interface {v1, v6, v7}, Lcom/apm/insight/ICrashFilter;->onNativeCrashFilter(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    move v1, v2

    .line 102
    goto :goto_3

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    sget v6, Lcom/apm/insight/a;->a:I

    .line 105
    .line 106
    invoke-static {v4, v1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    move v1, v0

    .line 110
    :goto_3
    if-nez v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Lr4/a;->j()Z

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_6
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 117
    .line 118
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 119
    .line 120
    new-instance v6, Ljava/io/File;

    .line 121
    .line 122
    invoke-direct {v6, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Le4/a;->a()Le4/a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v6}, Le4/a;->c(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0}, Lr4/a;->j()Z

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :cond_7
    :try_start_2
    iget-object v1, p0, Lr4/a;->b:Lr4/a$a;

    .line 144
    .line 145
    iget-object v1, v1, Lr4/a$a;->c:Ljava/io/File;

    .line 146
    .line 147
    new-instance v6, Ljava/io/File;

    .line 148
    .line 149
    const-string v7, "callback.json"

    .line 150
    .line 151
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/io/File;

    .line 155
    .line 156
    new-instance v7, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v8, ".tmp\'"

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catch_0
    move-exception v0

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_8
    :goto_4
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    const/16 v8, 0x2e

    .line 198
    .line 199
    const/4 v9, 0x6

    .line 200
    if-eqz v7, :cond_a

    .line 201
    .line 202
    :goto_5
    if-ge v2, v9, :cond_10

    .line 203
    .line 204
    new-instance v1, Ljava/io/File;

    .line 205
    .line 206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_9

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 238
    .line 239
    .line 240
    :cond_9
    add-int/2addr v2, v0

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    new-instance v7, Lh4/a;

    .line 243
    .line 244
    invoke-direct {v7}, Lh4/a;-><init>()V

    .line 245
    .line 246
    .line 247
    move v10, v2

    .line 248
    :goto_6
    if-ge v10, v9, :cond_d

    .line 249
    .line 250
    new-instance v11, Ljava/io/File;

    .line 251
    .line 252
    new-instance v12, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 278
    .line 279
    .line 280
    move-result v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 281
    if-nez v12, :cond_b

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_b
    :try_start_3
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-static {v11}, Ls4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-nez v12, :cond_c

    .line 297
    .line 298
    new-instance v12, Lorg/json/JSONObject;

    .line 299
    .line 300
    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-lez v11, :cond_c

    .line 308
    .line 309
    iget-object v11, v7, Lh4/a;->a:Lorg/json/JSONObject;

    .line 310
    .line 311
    invoke-static {v11, v12}, Lh4/a;->o(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 312
    .line 313
    .line 314
    :catch_1
    :cond_c
    :goto_7
    add-int/2addr v10, v0

    .line 315
    goto :goto_6

    .line 316
    :cond_d
    :try_start_4
    iget-object v7, v7, Lh4/a;->a:Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 317
    .line 318
    :try_start_5
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_e

    .line 323
    .line 324
    const-string/jumbo v10, "storage"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-nez v10, :cond_e

    .line 332
    .line 333
    sget-object v10, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 334
    .line 335
    invoke-static {}, Ls4/j;->a()Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-static {v7, v10}, Lh4/a;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 340
    .line 341
    .line 342
    :catchall_2
    :cond_e
    :try_start_6
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_10

    .line 347
    .line 348
    iput-object v7, p0, Lr4/a;->a:Lorg/json/JSONObject;

    .line 349
    .line 350
    invoke-static {v1, v7}, Ls4/e;->r(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_10

    .line 358
    .line 359
    :goto_8
    if-ge v2, v9, :cond_10

    .line 360
    .line 361
    new-instance v1, Ljava/io/File;

    .line 362
    .line 363
    new-instance v7, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_f

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 395
    .line 396
    .line 397
    :cond_f
    add-int/2addr v2, v0

    .line 398
    goto :goto_8

    .line 399
    :goto_9
    sget v1, Lcom/apm/insight/a;->a:I

    .line 400
    .line 401
    invoke-static {v4, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :cond_10
    :try_start_7
    new-instance v0, Lh4/a;

    .line 405
    .line 406
    invoke-direct {v0}, Lh4/a;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, Lr4/a;->a(Lh4/a;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v0}, Lr4/a;->i(Lh4/a;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0}, Lr4/a;->d(Lh4/a;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v0}, Lr4/a;->e(Lh4/a;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v0}, Lr4/a;->f(Lh4/a;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v0}, Lr4/a;->h(Lh4/a;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0}, Lr4/a;->g(Lh4/a;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v0}, Lr4/a;->c(Lh4/a;)V

    .line 431
    .line 432
    .line 433
    iget-object p0, p0, Lr4/a;->b:Lr4/a$a;

    .line 434
    .line 435
    iget-object p0, p0, Lr4/a$a;->c:Ljava/io/File;

    .line 436
    .line 437
    new-instance v1, Ljava/io/File;

    .line 438
    .line 439
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object p0, v0, Lh4/a;->a:Lorg/json/JSONObject;

    .line 443
    .line 444
    invoke-static {v1, p0}, Ls4/e;->k(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 445
    .line 446
    .line 447
    move-object v5, p0

    .line 448
    goto :goto_a

    .line 449
    :catchall_3
    move-exception p0

    .line 450
    sget v0, Lcom/apm/insight/a;->a:I

    .line 451
    .line 452
    invoke-static {v4, p0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :goto_a
    move-object v2, v5

    .line 456
    :cond_11
    return-object v2
.end method

.method public static c()Lq4/c;
    .locals 4

    .line 1
    sget-object v0, Lq4/c;->h:Lq4/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lq4/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lq4/c;->h:Lq4/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lq4/c;

    .line 13
    .line 14
    sget-object v2, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    iput v3, v1, Lq4/c;->b:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-boolean v3, v1, Lq4/c;->e:Z

    .line 34
    .line 35
    new-instance v3, Lq4/c$a;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Lq4/c$a;-><init>(Lq4/c;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v1, Lq4/c;->f:Lq4/c$a;

    .line 41
    .line 42
    new-instance v3, Lq4/c$b;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lq4/c$b;-><init>(Lq4/c;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v1, Lq4/c;->g:Lq4/c$b;

    .line 48
    .line 49
    iput-object v2, v1, Lq4/c;->a:Landroid/content/Context;

    .line 50
    .line 51
    sput-object v1, Lq4/c;->h:Lq4/c;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit v0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v1

    .line 60
    :cond_1
    :goto_2
    sget-object v0, Lq4/c;->h:Lq4/c;

    .line 61
    .line 62
    return-object v0
.end method

.method public static d(Ljava/util/HashMap;Lq4/c$f;Ljava/io/File;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v3, "G"

    .line 5
    .line 6
    invoke-virtual {p3, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_7

    .line 11
    .line 12
    const-string v3, "_"

    .line 13
    .line 14
    invoke-virtual {p3, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    array-length v4, v3

    .line 19
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x0

    .line 21
    if-ge v4, v5, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Lq4/c$f;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Lq4/c$e;

    .line 26
    .line 27
    invoke-direct {p1, p2, v6}, Lq4/c$e;-><init>(Ljava/io/File;Lcom/apm/insight/CrashType;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    aget-object v4, v3, v2

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const/4 v7, 0x4

    .line 41
    aget-object v7, v3, v7

    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    aget-object p1, v3, v1

    .line 48
    .line 49
    aget-object v3, v3, v0

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v9, -0x1

    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sparse-switch v10, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    :goto_0
    move v0, v9

    .line 63
    goto :goto_1

    .line 64
    :sswitch_0
    const-string v0, "java"

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v1

    .line 74
    goto :goto_1

    .line 75
    :sswitch_1
    const-string v1, "anr"

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_2
    const-string v0, "launch"

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v0, v2

    .line 94
    :cond_3
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_0
    sget-object v6, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_1
    sget-object v6, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_2
    sget-object v6, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 105
    .line 106
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lq4/c$f;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    new-instance v0, Lq4/c$f;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lq4/c$f;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_4
    new-instance p0, Lq4/c$e;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    const-wide/16 v1, -0x1

    .line 128
    .line 129
    iput-wide v1, p0, Lq4/c$e;->c:J

    .line 130
    .line 131
    iput-object p2, p0, Lq4/c$e;->a:Ljava/io/File;

    .line 132
    .line 133
    iput-wide v4, p0, Lq4/c$e;->b:J

    .line 134
    .line 135
    iput-object v6, p0, Lq4/c$e;->d:Lcom/apm/insight/CrashType;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lq4/c$e;->e:Ljava/lang/String;

    .line 142
    .line 143
    iput-wide v7, p0, Lq4/c$e;->c:J

    .line 144
    .line 145
    iget-object p1, v0, Lq4/c$f;->d:Lq4/c$e;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-wide p1, p1, Lq4/c$e;->b:J

    .line 150
    .line 151
    cmp-long p1, p1, v4

    .line 152
    .line 153
    if-lez p1, :cond_6

    .line 154
    .line 155
    :cond_5
    if-eqz v6, :cond_6

    .line 156
    .line 157
    sget-object p1, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 158
    .line 159
    if-eq v6, p1, :cond_6

    .line 160
    .line 161
    const-string p1, "ignore"

    .line 162
    .line 163
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    iput-object p0, v0, Lq4/c$f;->d:Lq4/c$e;

    .line 170
    .line 171
    :cond_6
    iget-object p1, v0, Lq4/c$f;->b:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_0
    iget-object p0, p1, Lq4/c$f;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    new-instance p1, Lq4/c$e;

    .line 180
    .line 181
    invoke-direct {p1, p2, v6}, Lq4/c$e;-><init>(Ljava/io/File;Lcom/apm/insight/CrashType;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    sget p0, Lcom/apm/insight/a;->a:I

    .line 188
    .line 189
    new-instance p0, Ljava/lang/RuntimeException;

    .line 190
    .line 191
    const-string p1, "err format crashTime:"

    .line 192
    .line 193
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string p1, "NPTH_CATCH"

    .line 201
    .line 202
    invoke-static {p1, p0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    invoke-static {p2}, Ls4/e;->p(Ljava/io/File;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x4226dc4d -> :sswitch_2
        0x179e5 -> :sswitch_1
        0x31aa22 -> :sswitch_0
    .end sparse-switch

    .line 212
    .line 213
    .line 214
    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;JJ)Lh4/d;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    const-string v4, "data"

    .line 8
    .line 9
    const-string/jumbo v5, "unknown"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v6, "true"

    .line 13
    .line 14
    .line 15
    const-string v7, "has_dump"

    .line 16
    .line 17
    const-string/jumbo v8, "unauthentic_version"

    .line 18
    .line 19
    .line 20
    const-string v9, "header"

    .line 21
    .line 22
    const-string v10, "lastAliveTime"

    .line 23
    .line 24
    const-string v11, "filters"

    .line 25
    .line 26
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isFile()Z

    .line 27
    .line 28
    .line 29
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 30
    if-eqz v13, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-static/range {p1 .. p1}, Ls4/e;->p(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    goto/16 :goto_a

    .line 37
    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :goto_0
    const/4 v12, 0x0

    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_0
    :try_start_2
    sget-object v13, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 43
    .line 44
    if-ne v0, v13, :cond_1

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v13, 0x0

    .line 49
    :goto_1
    if-nez v0, :cond_2

    .line 50
    .line 51
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    :try_start_4
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ls4/e;->s(Ljava/lang/String;)Lh4/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    return-object v0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/16 v16, 0x1

    .line 76
    .line 77
    :try_start_5
    invoke-static/range {p1 .. p2}, Ls4/e;->a(Ljava/io/File;Lcom/apm/insight/CrashType;)Lh4/d;

    .line 78
    .line 79
    .line 80
    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 81
    :try_start_6
    iget-object v14, v15, Lh4/d;->b:Lorg/json/JSONObject;

    .line 82
    .line 83
    if-eqz v14, :cond_d

    .line 84
    .line 85
    sget-object v12, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 86
    .line 87
    if-ne v0, v12, :cond_3

    .line 88
    .line 89
    return-object v15

    .line 90
    :cond_3
    const-string v0, "crash_time"

    .line 91
    .line 92
    invoke-virtual {v14, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v0, "app_start_time"

    .line 96
    .line 97
    move/from16 v18, v13

    .line 98
    .line 99
    move-wide/from16 v12, p6

    .line 100
    .line 101
    invoke-virtual {v14, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 108
    move-object/from16 v12, p0

    .line 109
    .line 110
    iget-object v13, v12, Lq4/c;->a:Landroid/content/Context;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    :try_start_7
    invoke-static {v2, v3}, Lcom/apm/insight/entity/Header;->b(J)Lcom/apm/insight/entity/Header;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_2
    move-object v12, v15

    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :catchall_2
    move-exception v0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    if-eqz v18, :cond_5

    .line 127
    .line 128
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_3
    const-string v12, "sdk_version_name"

    .line 132
    .line 133
    move-object/from16 p2, v13

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const-string v13, "sdk_version"

    .line 141
    .line 142
    if-nez v12, :cond_6

    .line 143
    .line 144
    const-string v12, "1.5.21"

    .line 145
    .line 146
    :cond_6
    invoke-static {v14, v11, v13, v12}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-boolean v12, Lcom/apm/insight/e;->z:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 150
    .line 151
    const-string v13, "logcat"

    .line 152
    .line 153
    if-eqz v12, :cond_8

    .line 154
    .line 155
    :try_start_8
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-eqz v12, :cond_7

    .line 160
    .line 161
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_8

    .line 166
    .line 167
    :cond_7
    move-object v12, v8

    .line 168
    move-object/from16 v17, v9

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move-object v12, v8

    .line 172
    move-object/from16 v17, v9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_4
    const-wide/16 v8, 0x0

    .line 176
    .line 177
    invoke-static {v8, v9, v1}, Lg4/a;->e(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v14, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-static {v14, v11, v7, v6}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v8, "has_logcat"

    .line 188
    .line 189
    invoke-static {v14}, Lg4/a;->l(Lorg/json/JSONObject;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    xor-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v14, v11, v8, v9}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v8, "memory_leak"

    .line 203
    .line 204
    invoke-static {v1}, Lh4/a;->p(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v14, v11, v8, v9}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v8, "fd_leak"

    .line 216
    .line 217
    invoke-static {v1}, Lh4/a;->s(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v14, v11, v8, v9}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v8, "threads_leak"

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lh4/a;->t(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v14, v11, v8, v9}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v8, "is_64_devices"

    .line 243
    .line 244
    invoke-static {}, Lcom/apm/insight/entity/Header;->e()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v14, v11, v8, v9}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v8, "is_64_runtime"

    .line 256
    .line 257
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->t()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v14, v11, v8, v9}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v8, "is_x86_devices"

    .line 269
    .line 270
    invoke-static {}, Lcom/apm/insight/entity/Header;->g()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-static {v14, v11, v8, v9}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v8, "has_meminfo_file"

    .line 282
    .line 283
    new-instance v9, Ljava/io/File;

    .line 284
    .line 285
    sget-object v13, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 286
    .line 287
    invoke-static {v13, v1}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    move-object/from16 p6, v12

    .line 292
    .line 293
    const-string v12, "meminfo.txt"

    .line 294
    .line 295
    invoke-direct {v9, v13, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v14, v11, v8, v9}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v8, "is_root"

    .line 310
    .line 311
    invoke-static {}, Lr4/a;->k()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v14, v11, v8, v9}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v8, "launch_did"

    .line 323
    .line 324
    invoke-static/range {p2 .. p2}, Lm4/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v14, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    const-string v8, "crash_uuid"

    .line 332
    .line 333
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v14, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    const-string v8, "jiffy"

    .line 341
    .line 342
    invoke-static {}, Lt4/m$a;->a()J

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    invoke-virtual {v14, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 347
    .line 348
    .line 349
    :try_start_9
    invoke-static {v2, v3, v1}, Ld5/a;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    sub-long v1, v8, v2

    .line 358
    .line 359
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    const-wide/32 v12, 0xea60

    .line 364
    .line 365
    .line 366
    cmp-long v1, v1, v12

    .line 367
    .line 368
    if-gez v1, :cond_9

    .line 369
    .line 370
    const-string v1, "< 60s"

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_9
    const-string v1, "> 60s"

    .line 374
    .line 375
    :goto_6
    invoke-static {v14, v11, v10, v1}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v14, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :catchall_3
    :try_start_a
    invoke-virtual {v14, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    invoke-static {v14, v11, v10, v5}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_7
    invoke-virtual {v14, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, "storage"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-nez v1, :cond_a

    .line 403
    .line 404
    sget-object v1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 405
    .line 406
    invoke-static {}, Ls4/j;->a()Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v14, v1}, Lh4/a;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 411
    .line 412
    .line 413
    :cond_a
    move-object/from16 v12, p6

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    move/from16 v2, v16

    .line 421
    .line 422
    if-ne v1, v2, :cond_b

    .line 423
    .line 424
    invoke-static {v14, v11, v12, v12}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_b
    iget-object v1, v15, Lh4/d;->b:Lorg/json/JSONObject;

    .line 428
    .line 429
    const-string/jumbo v2, "upload_scene"

    .line 430
    .line 431
    .line 432
    const-string v3, "launch_scan"

    .line 433
    .line 434
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    if-eqz v18, :cond_c

    .line 438
    .line 439
    new-instance v1, Lorg/json/JSONObject;

    .line 440
    .line 441
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v2, "event_type"

    .line 445
    .line 446
    const-string/jumbo v3, "start_crash"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    const-string v2, "stack"

    .line 453
    .line 454
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    new-instance v2, Lorg/json/JSONArray;

    .line 462
    .line 463
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    move-object/from16 v2, v17

    .line 474
    .line 475
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    iput-object v1, v15, Lh4/d;->b:Lorg/json/JSONObject;

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_c
    const-string v0, "isJava"

    .line 482
    .line 483
    const/4 v2, 0x1

    .line 484
    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_d
    invoke-static/range {p1 .. p1}, Ls4/e;->p(Ljava/io/File;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 489
    .line 490
    .line 491
    :goto_8
    move-object v12, v15

    .line 492
    goto :goto_a

    .line 493
    :catchall_4
    move-exception v0

    .line 494
    const/4 v13, 0x0

    .line 495
    move-object v12, v13

    .line 496
    :goto_9
    invoke-static/range {p1 .. p1}, Ls4/e;->p(Ljava/io/File;)Z

    .line 497
    .line 498
    .line 499
    sget v1, Lcom/apm/insight/a;->a:I

    .line 500
    .line 501
    const-string v1, "NPTH_CATCH"

    .line 502
    .line 503
    invoke-static {v1, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    :goto_a
    return-object v12
.end method

.method public final e(Lq4/c$f;ZLt4/e;)V
    .locals 23

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    const-string v8, "crash_thread_name"

    .line 6
    .line 7
    const-string v9, "NPTH_CATCH"

    .line 8
    .line 9
    const-string v10, "aid"

    .line 10
    .line 11
    iget-object v0, v4, Lq4/c$f;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    iget-object v0, v4, Lq4/c$f;->e:Lq4/c$e;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v4, Lq4/c$f;->d:Lq4/c$e;

    .line 26
    .line 27
    iput-object v0, v4, Lq4/c$f;->e:Lq4/c$e;

    .line 28
    .line 29
    :cond_1
    iget-object v0, v4, Lq4/c$f;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_10

    .line 40
    .line 41
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v12, v0

    .line 46
    check-cast v12, Lq4/c$e;

    .line 47
    .line 48
    :try_start_0
    iget-object v14, v12, Lq4/c$e;->a:Ljava/io/File;

    .line 49
    .line 50
    iget-object v15, v12, Lq4/c$e;->d:Lcom/apm/insight/CrashType;

    .line 51
    .line 52
    sget-object v0, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    if-ne v15, v0, :cond_3

    .line 55
    .line 56
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ls4/e;->b(Ljava/io/File;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "body"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    invoke-static {}, Lq4/f;->a()Lq4/f;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    iget-wide v0, v12, Lq4/c$e;->b:J

    .line 85
    .line 86
    iget-object v2, v4, Lq4/c$f;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v12, Lq4/c$e;->e:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v19, 0x1

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    move-wide/from16 v17, v0

    .line 95
    .line 96
    move-object/from16 v20, v2

    .line 97
    .line 98
    move-object/from16 v22, v3

    .line 99
    .line 100
    invoke-virtual/range {v15 .. v22}, Lq4/f;->d(Lorg/json/JSONObject;JZLjava/lang/String;ZLjava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-boolean v0, v4, Lq4/c$f;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    :catchall_0
    :goto_1
    :try_start_2
    invoke-static {v14}, Ls4/e;->p(Ljava/io/File;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_3
    iget-object v0, v4, Lq4/c$f;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-wide v1, v12, Lq4/c$e;->b:J

    .line 116
    .line 117
    iget-wide v5, v12, Lq4/c$e;->c:J

    .line 118
    .line 119
    move-object/from16 v13, p0

    .line 120
    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    move-wide/from16 v17, v1

    .line 124
    .line 125
    move-wide/from16 v19, v5

    .line 126
    .line 127
    invoke-virtual/range {v13 .. v20}, Lq4/c;->a(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;JJ)Lh4/d;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v6, v2, Lh4/d;->b:Lorg/json/JSONObject;

    .line 135
    .line 136
    if-nez v6, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string v0, "header"

    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    if-nez v15, :cond_8

    .line 149
    .line 150
    new-instance v1, Ljava/io/File;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v1, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v3, "_"

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    array-length v1, v1

    .line 176
    const/4 v3, 0x5

    .line 177
    if-ge v1, v3, :cond_8

    .line 178
    .line 179
    :cond_7
    iget-object v0, v2, Lh4/d;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v1}, Lq4/g;->a(Ljava/lang/String;Ljava/lang/String;)LQ4/X;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, LQ4/X;->a()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    sget-object v1, Lh4/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 197
    .line 198
    new-instance v1, Ljava/io/File;

    .line 199
    .line 200
    const-string v3, "all_data.json"

    .line 201
    .line 202
    invoke-direct {v1, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_9
    :try_start_3
    new-instance v13, Lorg/json/JSONArray;

    .line 213
    .line 214
    invoke-static {v1}, Ls4/e;->b(Ljava/io/File;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v13, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 219
    .line 220
    .line 221
    :try_start_4
    sget-object v1, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 222
    .line 223
    if-ne v15, v1, :cond_a

    .line 224
    .line 225
    const-string v1, "data"

    .line 226
    .line 227
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lorg/json/JSONArray;

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 238
    goto :goto_2

    .line 239
    :cond_a
    move-object v1, v6

    .line 240
    :goto_2
    iget-object v3, v12, Lq4/c$e;->e:Ljava/lang/String;

    .line 241
    .line 242
    const-string v5, "ignore"

    .line 243
    .line 244
    move-object/from16 v16, v2

    .line 245
    .line 246
    const-string v2, "filters"

    .line 247
    .line 248
    if-nez p2, :cond_b

    .line 249
    .line 250
    move-object/from16 v17, v6

    .line 251
    .line 252
    :try_start_5
    iget-object v6, v4, Lq4/c$f;->e:Lq4/c$e;

    .line 253
    .line 254
    if-ne v6, v12, :cond_c

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    move-object/from16 v17, v6

    .line 258
    .line 259
    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 263
    if-eqz v6, :cond_d

    .line 264
    .line 265
    :cond_c
    :try_start_6
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v1, v2, v10, v0}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "has_ignore"

    .line 277
    .line 278
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v1, v2, v0, v3}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    :try_start_7
    sget v3, Lcom/apm/insight/a;->a:I

    .line 292
    .line 293
    invoke-static {v9, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_d
    if-eqz v7, :cond_e

    .line 298
    .line 299
    const-string v0, "crash_md5"

    .line 300
    .line 301
    const-string v3, "default"

    .line 302
    .line 303
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v7, v0}, Lt4/e;->b(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_e

    .line 312
    .line 313
    iget-object v0, v12, Lq4/c$e;->a:Ljava/io/File;

    .line 314
    .line 315
    invoke-static {v0}, Ls4/e;->p(Ljava/io/File;)Z

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_e
    :goto_4
    const-string/jumbo v0, "start_uuid"

    .line 321
    .line 322
    .line 323
    iget-object v3, v4, Lq4/c$f;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v1, v2, v0, v3}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v0, "leak_threads_count"

    .line 329
    .line 330
    iget v3, v4, Lq4/c$f;->g:I

    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v1, v2, v0, v3}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, "unknown"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v1, v2, v8, v0}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {}, LA4/d;->b()Z

    .line 350
    .line 351
    .line 352
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 353
    const-string v3, "is_harmony_os"

    .line 354
    .line 355
    if-eqz v0, :cond_f

    .line 356
    .line 357
    :try_start_8
    const-string v0, "1"

    .line 358
    .line 359
    :goto_5
    invoke-static {v1, v2, v3, v0}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_f
    const-string v0, "0"

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :goto_6
    new-instance v0, Lq4/c$c;

    .line 367
    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    move-object v3, v14

    .line 371
    move-object v5, v15

    .line 372
    move-object/from16 v2, v16

    .line 373
    .line 374
    move-object/from16 v6, v17

    .line 375
    .line 376
    invoke-direct/range {v0 .. v6}, Lq4/c$c;-><init>(Lq4/c;Lh4/d;Ljava/io/File;Lq4/c$f;Lcom/apm/insight/CrashType;Lorg/json/JSONObject;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6, v13, v0}, Lh4/b;->e(Lorg/json/JSONObject;Lorg/json/JSONArray;Lh4/b$a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 380
    .line 381
    .line 382
    :catchall_3
    :goto_7
    move-object/from16 v4, p1

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :goto_8
    sget v1, Lcom/apm/insight/a;->a:I

    .line 387
    .line 388
    invoke-static {v9, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v12, Lq4/c$e;->a:Ljava/io/File;

    .line 392
    .line 393
    invoke-static {v0}, Ls4/e;->p(Ljava/io/File;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_10
    :goto_9
    return-void
.end method

.method public final f(Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_25

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_37

    .line 13
    .line 14
    iget-object v0, v1, Lq4/c;->c:Lq4/c$f;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x5

    .line 18
    const-string v6, "NPTH_CATCH"

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 p1, 0x0

    .line 23
    .line 24
    goto/16 :goto_10

    .line 25
    .line 26
    :cond_1
    new-instance v0, Lq4/c$f;

    .line 27
    .line 28
    const-string v7, "old_uuid"

    .line 29
    .line 30
    invoke-direct {v0, v7}, Lq4/c$f;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lq4/c;->c:Lq4/c$f;

    .line 34
    .line 35
    new-instance v7, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v7, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v8, v1, Lq4/c;->a:Landroid/content/Context;

    .line 43
    .line 44
    new-instance v0, Ljava/io/File;

    .line 45
    .line 46
    invoke-static {v8}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v10, "apminsight/CrashCommonLog"

    .line 51
    .line 52
    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string v10, "G"

    .line 60
    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    array-length v0, v9

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    :cond_2
    const/16 p1, 0x0

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    const/4 v11, 0x0

    .line 71
    :goto_0
    array-length v0, v9

    .line 72
    if-ge v11, v0, :cond_2

    .line 73
    .line 74
    if-ge v11, v4, :cond_2

    .line 75
    .line 76
    aget-object v12, v9, v11

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v12}, Ls4/e;->p(Ljava/io/File;)Z

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x0

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    const/16 p1, 0x0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lq4/c$f;

    .line 114
    .line 115
    if-nez v13, :cond_5

    .line 116
    .line 117
    new-instance v13, Lq4/c$f;

    .line 118
    .line 119
    invoke-direct {v13, v0}, Lq4/c$f;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    sget-object v14, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-static {v14, v15}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const-string v15, "pthreads.txt"

    .line 138
    .line 139
    invoke-direct {v0, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Ljava/io/File;

    .line 143
    .line 144
    sget-object v15, Lcom/apm/insight/e;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    const/16 p1, 0x0

    .line 147
    .line 148
    :try_start_1
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v15, v5}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v15, "rountines.txt"

    .line 157
    .line 158
    invoke-direct {v14, v5, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v14}, Lr4/b;->a(Ljava/io/File;Ljava/io/File;)Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iput v5, v13, Lq4/c$f;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    if-lez v5, :cond_7

    .line 172
    .line 173
    :try_start_2
    new-instance v5, Ljava/io/File;

    .line 174
    .line 175
    sget-object v13, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v13, v12}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const-string v13, "leakd_threads.txt"

    .line 186
    .line 187
    invoke-direct {v5, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v0}, Ls4/e;->j(Ljava/io/File;Lorg/json/JSONArray;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_1

    .line 196
    :cond_6
    const/16 p1, 0x0

    .line 197
    .line 198
    :try_start_3
    invoke-static {v12}, Ls4/e;->p(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :goto_1
    sget v5, Lcom/apm/insight/a;->a:I

    .line 203
    .line 204
    invoke-static {v6, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12}, Ls4/e;->p(Ljava/io/File;)Z

    .line 208
    .line 209
    .line 210
    :catchall_2
    :cond_7
    :goto_2
    add-int/2addr v11, v2

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :goto_3
    iget-object v5, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 214
    .line 215
    iget-object v7, v1, Lq4/c;->c:Lq4/c$f;

    .line 216
    .line 217
    invoke-static {v8}, La6/f;->h(Landroid/content/Context;)Ljava/io/File;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-nez v9, :cond_8

    .line 226
    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_8
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v9, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 234
    .line 235
    .line 236
    move/from16 v11, p1

    .line 237
    .line 238
    :goto_4
    array-length v0, v9

    .line 239
    if-ge v11, v0, :cond_10

    .line 240
    .line 241
    aget-object v12, v9, v11

    .line 242
    .line 243
    :try_start_4
    invoke-static {}, Le4/a;->a()Le4/a;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v0, v13}, Le4/a;->c(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    invoke-static {v12}, Ls4/e;->p(Ljava/io/File;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    goto :goto_8

    .line 263
    :cond_9
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    move-object v0, v12

    .line 270
    goto :goto_5

    .line 271
    :cond_a
    new-instance v0, Ljava/io/File;

    .line 272
    .line 273
    const-string v13, "lock"

    .line 274
    .line 275
    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 279
    .line 280
    .line 281
    move-result v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 282
    if-nez v13, :cond_b

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->m(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-lez v0, :cond_c

    .line 294
    .line 295
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->b(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :catchall_4
    move-exception v0

    .line 300
    goto :goto_6

    .line 301
    :cond_c
    if-gez v0, :cond_d

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :goto_6
    :try_start_6
    sget v13, Lcom/apm/insight/a;->a:I

    .line 305
    .line 306
    invoke-static {v6, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :cond_d
    :goto_7
    invoke-static {}, Lk4/a;->c()Lk4/a;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    iget-object v0, v0, Lk4/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 318
    .line 319
    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_e

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_e
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    invoke-static {v12}, Ls4/e;->p(Ljava/io/File;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_f
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v5, v7, v12, v0}, Lq4/c;->d(Ljava/util/HashMap;Lq4/c$f;Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_8
    sget v12, Lcom/apm/insight/a;->a:I

    .line 345
    .line 346
    invoke-static {v6, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :goto_9
    add-int/2addr v11, v2

    .line 350
    goto :goto_4

    .line 351
    :cond_10
    :goto_a
    new-instance v0, Ljava/io/File;

    .line 352
    .line 353
    invoke-static {v8}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const-string v7, "apminsight/CrashLogSimple"

    .line 358
    .line 359
    invoke-direct {v0, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Ls4/e;->p(Ljava/io/File;)Z

    .line 363
    .line 364
    .line 365
    iget-object v5, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 366
    .line 367
    sget-object v0, La6/f;->o:Ljava/io/File;

    .line 368
    .line 369
    if-nez v0, :cond_12

    .line 370
    .line 371
    if-nez v8, :cond_11

    .line 372
    .line 373
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_11
    move-object v0, v8

    .line 377
    :goto_b
    new-instance v7, Ljava/io/File;

    .line 378
    .line 379
    invoke-static {v0}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string v9, "apminsight/CrashLogNative"

    .line 384
    .line 385
    invoke-direct {v7, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sput-object v7, La6/f;->o:Ljava/io/File;

    .line 389
    .line 390
    :cond_12
    sget-object v0, La6/f;->o:Ljava/io/File;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-eqz v7, :cond_17

    .line 397
    .line 398
    array-length v0, v7

    .line 399
    if-nez v0, :cond_13

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_13
    move/from16 v9, p1

    .line 403
    .line 404
    :goto_c
    array-length v0, v7

    .line 405
    if-ge v9, v0, :cond_17

    .line 406
    .line 407
    if-ge v9, v4, :cond_17

    .line 408
    .line 409
    aget-object v11, v7, v9

    .line 410
    .line 411
    :try_start_7
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_15

    .line 416
    .line 417
    :cond_14
    invoke-static {v11}, Ls4/e;->p(Ljava/io/File;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_e

    .line 421
    :catchall_5
    move-exception v0

    .line 422
    goto :goto_d

    .line 423
    :cond_15
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_14

    .line 432
    .line 433
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    check-cast v12, Lq4/c$f;

    .line 442
    .line 443
    if-nez v12, :cond_16

    .line 444
    .line 445
    new-instance v12, Lq4/c$f;

    .line 446
    .line 447
    invoke-direct {v12, v0}, Lq4/c$f;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    :cond_16
    iget-object v0, v12, Lq4/c$f;->c:Ljava/util/ArrayList;

    .line 454
    .line 455
    new-instance v12, Lq4/c$e;

    .line 456
    .line 457
    sget-object v13, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 458
    .line 459
    invoke-direct {v12, v11, v13}, Lq4/c$e;-><init>(Ljava/io/File;Lcom/apm/insight/CrashType;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 463
    .line 464
    .line 465
    goto :goto_e

    .line 466
    :goto_d
    sget v12, Lcom/apm/insight/a;->a:I

    .line 467
    .line 468
    invoke-static {v6, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v11}, Ls4/e;->p(Ljava/io/File;)Z

    .line 472
    .line 473
    .line 474
    :goto_e
    add-int/2addr v9, v2

    .line 475
    goto :goto_c

    .line 476
    :cond_17
    :goto_f
    iget-object v0, v1, Lq4/c;->c:Lq4/c$f;

    .line 477
    .line 478
    invoke-virtual {v1, v0, v2, v3}, Lq4/c;->h(Lq4/c$f;ZLt4/e;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v1, Lq4/c;->c:Lq4/c$f;

    .line 482
    .line 483
    invoke-virtual {v1, v0, v2, v3}, Lq4/c;->e(Lq4/c$f;ZLt4/e;)V

    .line 484
    .line 485
    .line 486
    iput-object v3, v1, Lq4/c;->c:Lq4/c$f;

    .line 487
    .line 488
    iget-object v0, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_19

    .line 495
    .line 496
    sget v0, Lcom/apm/insight/e;->q:I

    .line 497
    .line 498
    if-lez v0, :cond_18

    .line 499
    .line 500
    invoke-static {v8}, LA4/b;->d(Landroid/content/Context;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_18

    .line 505
    .line 506
    invoke-static {}, Lj4/c;->a()V

    .line 507
    .line 508
    .line 509
    :cond_18
    iput-boolean v2, v1, Lq4/c;->e:Z

    .line 510
    .line 511
    iput-object v3, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 512
    .line 513
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->y()V

    .line 514
    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_19
    invoke-virtual {v1}, Lq4/c;->j()V

    .line 518
    .line 519
    .line 520
    :goto_10
    iget-object v0, v1, Lq4/c;->a:Landroid/content/Context;

    .line 521
    .line 522
    new-instance v5, Ljava/io/File;

    .line 523
    .line 524
    invoke-static {v0}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v7, "apminsight/alogCrash"

    .line 529
    .line 530
    invoke-direct {v5, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    if-nez v5, :cond_1b

    .line 538
    .line 539
    :cond_1a
    move/from16 v16, v2

    .line 540
    .line 541
    goto/16 :goto_22

    .line 542
    .line 543
    :cond_1b
    move/from16 v8, p1

    .line 544
    .line 545
    :goto_11
    array-length v0, v5

    .line 546
    if-ge v8, v0, :cond_1a

    .line 547
    .line 548
    if-ge v8, v4, :cond_1a

    .line 549
    .line 550
    aget-object v0, v5, v8

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    const-string v10, ".atmp"

    .line 557
    .line 558
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_31

    .line 563
    .line 564
    invoke-static {}, La4/a;->a()La4/a;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance v0, Ljava/util/Properties;

    .line 576
    .line 577
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 578
    .line 579
    .line 580
    :try_start_8
    new-instance v11, Ljava/io/FileInputStream;

    .line 581
    .line 582
    invoke-direct {v11, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 583
    .line 584
    .line 585
    :try_start_9
    invoke-virtual {v0, v11}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 586
    .line 587
    .line 588
    :catchall_6
    :goto_12
    invoke-static {v11}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 589
    .line 590
    .line 591
    goto :goto_13

    .line 592
    :catchall_7
    move-object v11, v3

    .line 593
    goto :goto_12

    .line 594
    :goto_13
    :try_start_a
    const-string v11, "crash_time"

    .line 595
    .line 596
    invoke-virtual {v0, v11}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    invoke-static {v11}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 605
    .line 606
    .line 607
    move-result-wide v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    .line 608
    new-instance v13, Ljava/io/File;

    .line 609
    .line 610
    invoke-direct {v13, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    sget-object v14, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 618
    .line 619
    invoke-virtual {v14}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v15

    .line 627
    if-eqz v15, :cond_1c

    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_1c
    sget-object v14, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 631
    .line 632
    invoke-virtual {v14}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v15

    .line 636
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    if-eqz v15, :cond_1d

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_1d
    sget-object v14, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 644
    .line 645
    invoke-virtual {v14}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v15

    .line 653
    if-eqz v15, :cond_1e

    .line 654
    .line 655
    goto :goto_14

    .line 656
    :cond_1e
    sget-object v14, Lcom/apm/insight/CrashType;->DART:Lcom/apm/insight/CrashType;

    .line 657
    .line 658
    invoke-virtual {v14}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v15

    .line 666
    if-eqz v15, :cond_1f

    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_1f
    sget-object v14, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 670
    .line 671
    invoke-virtual {v14}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v15

    .line 679
    if-eqz v15, :cond_20

    .line 680
    .line 681
    goto :goto_14

    .line 682
    :cond_20
    move-object v14, v3

    .line 683
    :goto_14
    const-string v15, "process_name"

    .line 684
    .line 685
    invoke-virtual {v0, v15}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v15

    .line 689
    move/from16 v16, v2

    .line 690
    .line 691
    const/16 v2, 0x5f

    .line 692
    .line 693
    invoke-virtual {v13, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    add-int/lit8 v2, v2, 0x1

    .line 698
    .line 699
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v17

    .line 703
    add-int/lit8 v3, v17, -0x5

    .line 704
    .line 705
    invoke-virtual {v13, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    const-string v2, "aid"

    .line 709
    .line 710
    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_21

    .line 719
    .line 720
    invoke-static {}, Lcom/apm/insight/d;->j()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :cond_21
    move-object v2, v0

    .line 725
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_22

    .line 730
    .line 731
    invoke-static {v2}, Lt4/a;->g(Ljava/lang/String;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_23

    .line 736
    .line 737
    invoke-static {v2}, Lt4/a;->h(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_23

    .line 742
    .line 743
    :cond_22
    :goto_15
    move-object v13, v5

    .line 744
    move v5, v8

    .line 745
    move-object/from16 v17, v10

    .line 746
    .line 747
    goto/16 :goto_1e

    .line 748
    .line 749
    :cond_23
    :try_start_b
    iget-object v0, v9, La4/a;->a:La4/a$a;

    .line 750
    .line 751
    invoke-virtual {v0, v2}, La4/a$a;->a(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 752
    .line 753
    .line 754
    goto :goto_16

    .line 755
    :catchall_8
    move-exception v0

    .line 756
    sget v3, Lcom/apm/insight/a;->a:I

    .line 757
    .line 758
    invoke-static {v6, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    :goto_16
    sget v0, Lt4/a;->a:I

    .line 762
    .line 763
    invoke-static {v2}, Lt4/c;->d(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    const/16 v3, 0x12c

    .line 768
    .line 769
    if-nez v0, :cond_24

    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_24
    sget-object v0, Lt4/c;->c:Ljava/util/HashMap;

    .line 773
    .line 774
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lt4/c;

    .line 779
    .line 780
    if-nez v0, :cond_25

    .line 781
    .line 782
    goto :goto_17

    .line 783
    :cond_25
    iget-object v0, v0, Lt4/c;->a:Lorg/json/JSONObject;

    .line 784
    .line 785
    if-nez v0, :cond_26

    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_26
    const-string v9, "crash_module"

    .line 789
    .line 790
    const-string v13, "alog_crash_before_time"

    .line 791
    .line 792
    filled-new-array {v9, v13}, [Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-static {v0, v3, v9}, Lg4/a;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    :goto_17
    const-wide/16 v18, 0x3e8

    .line 801
    .line 802
    :try_start_c
    invoke-static {v2}, Lt4/a;->g(Ljava/lang/String;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_28

    .line 807
    .line 808
    invoke-static {v2}, Lcom/apm/insight/log/VLog;->getInstance(Ljava/lang/String;)Lcom/apm/insight/log/ILog;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-eqz v0, :cond_27

    .line 813
    .line 814
    div-long v20, v11, v18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 815
    .line 816
    move-object v13, v5

    .line 817
    int-to-long v4, v3

    .line 818
    sub-long v4, v20, v4

    .line 819
    .line 820
    move-object/from16 v17, v10

    .line 821
    .line 822
    :try_start_d
    div-long v9, v11, v18

    .line 823
    .line 824
    invoke-interface {v0, v4, v5, v9, v10}, Lcom/apm/insight/log/ILog;->getFiles(JJ)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    goto :goto_1a

    .line 829
    :catchall_9
    move-object v13, v5

    .line 830
    move-object/from16 v17, v10

    .line 831
    .line 832
    goto :goto_18

    .line 833
    :cond_27
    move-object v13, v5

    .line 834
    move-object/from16 v17, v10

    .line 835
    .line 836
    invoke-static {}, Lcom/apm/insight/d;->j()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_29

    .line 845
    .line 846
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 847
    .line 848
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v21

    .line 856
    div-long v4, v11, v18

    .line 857
    .line 858
    int-to-long v9, v3

    .line 859
    sub-long v22, v4, v9

    .line 860
    .line 861
    div-long v24, v11, v18

    .line 862
    .line 863
    const/16 v26, 0x2

    .line 864
    .line 865
    invoke-static/range {v21 .. v26}, Lcom/apm/insight/log/VLog;->getLogFiles(ZJJI)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 869
    goto :goto_1a

    .line 870
    :cond_28
    move-object v13, v5

    .line 871
    move-object/from16 v17, v10

    .line 872
    .line 873
    goto :goto_19

    .line 874
    :catchall_a
    :goto_18
    :try_start_e
    invoke-static {}, Lcom/apm/insight/d;->j()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_29

    .line 883
    .line 884
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 885
    .line 886
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v21

    .line 894
    div-long v4, v11, v18

    .line 895
    .line 896
    const-wide/16 v9, 0xe10

    .line 897
    .line 898
    sub-long v22, v4, v9

    .line 899
    .line 900
    div-long v24, v11, v18

    .line 901
    .line 902
    const/16 v26, 0x2

    .line 903
    .line 904
    invoke-static/range {v21 .. v26}, Lcom/apm/insight/log/VLog;->getLogFiles(ZJJI)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 908
    goto :goto_1a

    .line 909
    :catchall_b
    :cond_29
    :goto_19
    const/4 v0, 0x0

    .line 910
    :goto_1a
    :try_start_f
    invoke-static {v2}, Lt4/a;->h(Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-eqz v4, :cond_2b

    .line 915
    .line 916
    const-string v4, "APMPlus"

    .line 917
    .line 918
    invoke-static {v4}, Lcom/apm/insight/log/VLog;->getInstance(Ljava/lang/String;)Lcom/apm/insight/log/ILog;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    if-eqz v4, :cond_2b

    .line 923
    .line 924
    div-long v9, v11, v18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 925
    .line 926
    move v5, v8

    .line 927
    move-wide/from16 v21, v9

    .line 928
    .line 929
    int-to-long v8, v3

    .line 930
    sub-long v9, v21, v8

    .line 931
    .line 932
    :try_start_10
    div-long v11, v11, v18

    .line 933
    .line 934
    invoke-interface {v4, v9, v10, v11, v12}, Lcom/apm/insight/log/ILog;->getFiles(JJ)Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    if-eqz v3, :cond_2c

    .line 939
    .line 940
    if-nez v0, :cond_2a

    .line 941
    .line 942
    move-object v0, v3

    .line 943
    goto :goto_1b

    .line 944
    :cond_2a
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 945
    .line 946
    .line 947
    goto :goto_1b

    .line 948
    :catchall_c
    :cond_2b
    move v5, v8

    .line 949
    :catchall_d
    :cond_2c
    :goto_1b
    if-eqz v0, :cond_30

    .line 950
    .line 951
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-lez v3, :cond_30

    .line 956
    .line 957
    if-eqz v15, :cond_30

    .line 958
    .line 959
    :try_start_11
    invoke-static {v2, v0, v15}, La4/a;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lh4/d;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    iget-object v2, v0, Lh4/d;->e:Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-nez v2, :cond_30

    .line 970
    .line 971
    iget-object v2, v0, Lh4/d;->d:Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_30

    .line 978
    .line 979
    iget-object v2, v0, Lh4/d;->f:Ljava/lang/String;

    .line 980
    .line 981
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-nez v2, :cond_30

    .line 986
    .line 987
    iget-object v2, v0, Lh4/d;->g:Ljava/util/List;

    .line 988
    .line 989
    if-eqz v2, :cond_30

    .line 990
    .line 991
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-nez v2, :cond_2d

    .line 996
    .line 997
    goto :goto_1e

    .line 998
    :cond_2d
    sget-object v2, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 999
    .line 1000
    new-instance v3, Ljava/io/File;

    .line 1001
    .line 1002
    invoke-static {v2}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-direct {v3, v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {}, Lcom/apm/insight/e;->f()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    const-string v8, "alog_"

    .line 1016
    .line 1017
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    const-string v2, ".npth"

    .line 1024
    .line 1025
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v22

    .line 1032
    iget-object v2, v0, Lh4/d;->d:Ljava/lang/String;

    .line 1033
    .line 1034
    iget-object v4, v0, Lh4/d;->e:Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object v8, v0, Lh4/d;->f:Ljava/lang/String;

    .line 1037
    .line 1038
    iget-object v9, v0, Lh4/d;->g:Ljava/util/List;

    .line 1039
    .line 1040
    move-object/from16 v23, v2

    .line 1041
    .line 1042
    move-object/from16 v21, v3

    .line 1043
    .line 1044
    move-object/from16 v24, v4

    .line 1045
    .line 1046
    move-object/from16 v25, v8

    .line 1047
    .line 1048
    move-object/from16 v26, v9

    .line 1049
    .line 1050
    invoke-static/range {v21 .. v26}, Ls4/e;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-nez v3, :cond_2e

    .line 1059
    .line 1060
    invoke-static/range {v17 .. v17}, Ls4/e;->n(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_1c

    .line 1064
    :catchall_e
    move-exception v0

    .line 1065
    goto :goto_1d

    .line 1066
    :cond_2e
    :goto_1c
    new-instance v3, LG/e;

    .line 1067
    .line 1068
    invoke-direct {v3, v0, v14, v2}, LG/e;-><init>(Lh4/d;Lcom/apm/insight/CrashType;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 1079
    if-ne v0, v2, :cond_2f

    .line 1080
    .line 1081
    :try_start_12
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v0, v3}, Lt4/r;->a(Ljava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 1086
    .line 1087
    .line 1088
    goto :goto_1e

    .line 1089
    :cond_2f
    :try_start_13
    invoke-virtual {v3}, LG/e;->run()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 1090
    .line 1091
    .line 1092
    goto :goto_1e

    .line 1093
    :goto_1d
    sget v2, Lcom/apm/insight/a;->a:I

    .line 1094
    .line 1095
    invoke-static {v6, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    :catchall_f
    :cond_30
    :goto_1e
    invoke-static/range {v17 .. v17}, Ls4/e;->n(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_21

    .line 1102
    :catchall_10
    move/from16 v16, v2

    .line 1103
    .line 1104
    goto/16 :goto_15

    .line 1105
    .line 1106
    :cond_31
    move/from16 v16, v2

    .line 1107
    .line 1108
    move-object v13, v5

    .line 1109
    move v5, v8

    .line 1110
    :try_start_14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-static {v2}, Ls4/e;->t(Ljava/lang/String;)Lh4/d;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-eqz v2, :cond_33

    .line 1119
    .line 1120
    iget-object v3, v2, Lh4/d;->b:Lorg/json/JSONObject;

    .line 1121
    .line 1122
    if-eqz v3, :cond_32

    .line 1123
    .line 1124
    const-string/jumbo v4, "upload_scene"

    .line 1125
    .line 1126
    .line 1127
    const-string v8, "launch_scan"

    .line 1128
    .line 1129
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1130
    .line 1131
    .line 1132
    goto :goto_1f

    .line 1133
    :catchall_11
    move-exception v0

    .line 1134
    goto :goto_20

    .line 1135
    :cond_32
    :goto_1f
    sget-object v3, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Lcom/apm/insight/runtime/ConfigManager;->getAlogUploadUrl()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    iget-object v4, v2, Lh4/d;->e:Ljava/lang/String;

    .line 1142
    .line 1143
    iget-object v8, v2, Lh4/d;->d:Ljava/lang/String;

    .line 1144
    .line 1145
    iget-object v9, v2, Lh4/d;->f:Ljava/lang/String;

    .line 1146
    .line 1147
    iget-object v10, v2, Lh4/d;->g:Ljava/util/List;

    .line 1148
    .line 1149
    invoke-static {v3, v4, v8, v9, v10}, Lq4/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    if-eqz v3, :cond_34

    .line 1154
    .line 1155
    invoke-static {v0}, Ls4/e;->p(Ljava/io/File;)Z

    .line 1156
    .line 1157
    .line 1158
    iget-object v0, v2, Lh4/d;->c:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v0}, Ls4/e;->n(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_21

    .line 1164
    :cond_33
    invoke-static {v0}, Ls4/e;->p(Ljava/io/File;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 1165
    .line 1166
    .line 1167
    goto :goto_21

    .line 1168
    :goto_20
    sget v2, Lcom/apm/insight/a;->a:I

    .line 1169
    .line 1170
    invoke-static {v6, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_34
    :goto_21
    add-int/lit8 v8, v5, 0x1

    .line 1174
    .line 1175
    move-object v5, v13

    .line 1176
    move/from16 v2, v16

    .line 1177
    .line 1178
    const/4 v3, 0x0

    .line 1179
    const/4 v4, 0x5

    .line 1180
    goto/16 :goto_11

    .line 1181
    .line 1182
    :goto_22
    new-instance v0, Ljava/io/File;

    .line 1183
    .line 1184
    sget-object v2, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    const-string v3, "apminsight/crashCommand"

    .line 1191
    .line 1192
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-nez v2, :cond_35

    .line 1200
    .line 1201
    goto :goto_25

    .line 1202
    :cond_35
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    if-nez v2, :cond_36

    .line 1207
    .line 1208
    goto :goto_25

    .line 1209
    :cond_36
    array-length v3, v2

    .line 1210
    move/from16 v4, p1

    .line 1211
    .line 1212
    :goto_23
    if-ge v4, v3, :cond_37

    .line 1213
    .line 1214
    aget-object v5, v2, v4

    .line 1215
    .line 1216
    :try_start_15
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const-string v7, "_"

    .line 1221
    .line 1222
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    aget-object v0, v0, p1

    .line 1227
    .line 1228
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 1236
    .line 1237
    .line 1238
    goto :goto_24

    .line 1239
    :catchall_12
    move-exception v0

    .line 1240
    sget v7, Lcom/apm/insight/a;->a:I

    .line 1241
    .line 1242
    invoke-static {v6, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1243
    .line 1244
    .line 1245
    :try_start_16
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 1246
    .line 1247
    .line 1248
    :catchall_13
    :goto_24
    add-int/lit8 v4, v4, 0x1

    .line 1249
    .line 1250
    goto :goto_23

    .line 1251
    :cond_37
    :goto_25
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lq4/c;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Ls4/a;->g(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lq4/c;->g:Lq4/c$b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lt4/r;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lq4/c$f;ZLt4/e;)V
    .locals 21

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const-string v8, "app_start_time"

    .line 7
    .line 8
    const-string v9, "aid"

    .line 9
    .line 10
    const-string v10, "crash_thread_name"

    .line 11
    .line 12
    iget-object v0, v3, Lq4/c$f;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, v3, Lq4/c$f;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    if-le v0, v11, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object/from16 v2, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v3, Lq4/c$f;->d:Lq4/c$e;

    .line 33
    .line 34
    iput-object v0, v3, Lq4/c$f;->e:Lq4/c$e;

    .line 35
    .line 36
    return-void

    .line 37
    :goto_0
    iget-object v0, v2, Lq4/c;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v0}, LA4/b;->d(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    iget-object v0, v3, Lq4/c$f;->d:Lq4/c$e;

    .line 44
    .line 45
    iput-object v0, v3, Lq4/c$f;->e:Lq4/c$e;

    .line 46
    .line 47
    new-instance v4, Lr4/a;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v7, v4, Lr4/a;->a:Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_17

    .line 63
    .line 64
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lq4/c$e;

    .line 69
    .line 70
    iget-object v2, v0, Lq4/c$e;->a:Ljava/io/File;

    .line 71
    .line 72
    :try_start_0
    new-instance v1, Lr4/a$a;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lr4/a$a;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v4, Lr4/a;->b:Lr4/a$a;

    .line 78
    .line 79
    invoke-static {v4}, Lq4/c;->b(Lr4/a;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    :cond_2
    move-object v15, v7

    .line 92
    move v14, v11

    .line 93
    move/from16 v20, v12

    .line 94
    .line 95
    goto/16 :goto_10

    .line 96
    .line 97
    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 101
    if-eqz v1, :cond_16

    .line 102
    .line 103
    const-string v1, "header"

    .line 104
    .line 105
    const-string v15, "default"

    .line 106
    .line 107
    const-string v7, "filters"

    .line 108
    .line 109
    if-nez p2, :cond_c

    .line 110
    .line 111
    :try_start_1
    const-string v14, "crash_time"

    .line 112
    .line 113
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v17

    .line 117
    iget-object v14, v3, Lq4/c$f;->e:Lq4/c$e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 118
    .line 119
    if-nez v14, :cond_5

    .line 120
    .line 121
    :try_start_2
    iput-object v0, v3, Lq4/c$f;->e:Lq4/c$e;

    .line 122
    .line 123
    iput-boolean v11, v3, Lq4/c$f;->f:Z

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v6, v15}, Lt4/e;->b(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v4}, Lr4/a;->j()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    :goto_2
    move-object/from16 v2, p0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move v14, v11

    .line 142
    move/from16 v20, v12

    .line 143
    .line 144
    :goto_3
    const/4 v15, 0x0

    .line 145
    goto/16 :goto_11

    .line 146
    .line 147
    :cond_4
    move/from16 v20, v12

    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_5
    move/from16 v19, v11

    .line 152
    .line 153
    :try_start_3
    iget-boolean v11, v3, Lq4/c$f;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154
    .line 155
    if-nez v11, :cond_a

    .line 156
    .line 157
    move/from16 v20, v12

    .line 158
    .line 159
    :try_start_4
    iget-wide v11, v14, Lq4/c$e;->b:J

    .line 160
    .line 161
    cmp-long v11, v17, v11

    .line 162
    .line 163
    if-gez v11, :cond_b

    .line 164
    .line 165
    iput-object v0, v3, Lq4/c$f;->e:Lq4/c$e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    :try_start_5
    invoke-virtual {v6, v15}, Lt4/e;->b(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v4}, Lr4/a;->j()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    move-object/from16 v2, p0

    .line 180
    .line 181
    move/from16 v11, v19

    .line 182
    .line 183
    :goto_4
    move/from16 v12, v20

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    move/from16 v14, v19

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    :cond_7
    :goto_5
    move/from16 v11, v19

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    array-length v11, v0

    .line 200
    const/4 v12, 0x0

    .line 201
    :goto_6
    if-ge v12, v11, :cond_7

    .line 202
    .line 203
    aget-object v14, v0, v12

    .line 204
    .line 205
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-nez v15, :cond_9

    .line 210
    .line 211
    const-string v15, ""

    .line 212
    .line 213
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_9

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :goto_7
    iput-boolean v11, v3, Lq4/c$f;->f:Z

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    :goto_8
    const/4 v14, 0x1

    .line 228
    goto :goto_3

    .line 229
    :cond_a
    move/from16 v20, v12

    .line 230
    .line 231
    :cond_b
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v5, v7, v9, v0}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_9

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    move/from16 v20, v12

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_c
    move/from16 v20, v12

    .line 252
    .line 253
    if-eqz v6, :cond_d

    .line 254
    .line 255
    invoke-virtual {v6, v15}, Lt4/e;->b(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_d

    .line 260
    .line 261
    invoke-virtual {v4}, Lr4/a;->j()Z

    .line 262
    .line 263
    .line 264
    move/from16 v12, v20

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v11, 0x1

    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_d
    :goto_9
    const-string/jumbo v0, "start_uuid"

    .line 271
    .line 272
    .line 273
    iget-object v11, v3, Lq4/c$f;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v5, v7, v0, v11}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "unknown"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v5, v7, v10, v0}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, LA4/d;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 292
    const-string v11, "is_harmony_os"

    .line 293
    .line 294
    if-eqz v0, :cond_e

    .line 295
    .line 296
    :try_start_7
    const-string v0, "1"

    .line 297
    .line 298
    :goto_a
    invoke-static {v5, v7, v11, v0}, Lh4/a;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_e
    const-string v0, "0"

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :goto_b
    if-eqz v20, :cond_15

    .line 306
    .line 307
    sget-object v0, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 308
    .line 309
    sget-object v7, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 310
    .line 311
    const-string v11, "data"

    .line 312
    .line 313
    if-ne v0, v7, :cond_f

    .line 314
    .line 315
    :try_start_8
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lorg/json/JSONArray;

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    goto :goto_c

    .line 327
    :cond_f
    move-object v7, v5

    .line 328
    :goto_c
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    sget-object v1, Lh4/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 332
    .line 333
    new-instance v1, Ljava/io/File;

    .line 334
    .line 335
    const-string v12, "all_data.json"

    .line 336
    .line 337
    invoke-direct {v1, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 338
    .line 339
    .line 340
    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-eqz v12, :cond_10

    .line 345
    .line 346
    new-instance v12, Lorg/json/JSONArray;

    .line 347
    .line 348
    invoke-static {v1}, Ls4/e;->b(Ljava/io/File;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-direct {v12, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :catchall_4
    :cond_10
    const/4 v12, 0x0

    .line 357
    :goto_d
    if-nez v12, :cond_12

    .line 358
    .line 359
    :try_start_a
    invoke-static {}, Lt4/p;->b()Lt4/p;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-wide/16 v14, -0x1

    .line 364
    .line 365
    invoke-virtual {v7, v8, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v16

    .line 369
    cmp-long v12, v16, v14

    .line 370
    .line 371
    if-nez v12, :cond_11

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v14

    .line 377
    goto :goto_e

    .line 378
    :cond_11
    invoke-virtual {v7, v8, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v14

    .line 382
    :goto_e
    invoke-virtual {v1, v14, v15}, Lt4/p;->e(J)Lorg/json/JSONArray;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    :cond_12
    sget-object v1, Lq4/d$a;->a:[I

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    aget v0, v1, v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 393
    .line 394
    const/4 v14, 0x1

    .line 395
    if-eq v0, v14, :cond_13

    .line 396
    .line 397
    const/4 v1, 0x2

    .line 398
    if-eq v0, v1, :cond_14

    .line 399
    .line 400
    const/4 v1, 0x3

    .line 401
    if-eq v0, v1, :cond_13

    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    goto :goto_f

    .line 406
    :cond_13
    const/4 v15, 0x0

    .line 407
    :try_start_b
    invoke-virtual {v7, v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_f

    .line 412
    :cond_14
    const/4 v15, 0x0

    .line 413
    const-string v0, "stack"

    .line 414
    .line 415
    invoke-virtual {v7, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_f
    invoke-virtual {v7, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v12}, Lh4/b;->c(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    new-instance v0, Lq4/c$d;

    .line 427
    .line 428
    move-object/from16 v1, p0

    .line 429
    .line 430
    invoke-direct/range {v0 .. v5}, Lq4/c$d;-><init>(Lq4/c;Ljava/io/File;Lq4/c$f;Lr4/a;Lorg/json/JSONObject;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v5, v7, v0}, Lh4/b;->e(Lorg/json/JSONObject;Lorg/json/JSONArray;Lh4/b$a;)V

    .line 434
    .line 435
    .line 436
    goto :goto_12

    .line 437
    :catchall_5
    move-exception v0

    .line 438
    goto :goto_11

    .line 439
    :cond_15
    const/4 v14, 0x1

    .line 440
    const/4 v15, 0x0

    .line 441
    goto :goto_12

    .line 442
    :cond_16
    move-object v15, v7

    .line 443
    move v14, v11

    .line 444
    move/from16 v20, v12

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :catchall_6
    move-exception v0

    .line 448
    move-object v15, v7

    .line 449
    move v14, v11

    .line 450
    move/from16 v20, v12

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :goto_10
    invoke-virtual {v4}, Lr4/a;->j()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 454
    .line 455
    .line 456
    goto :goto_12

    .line 457
    :goto_11
    sget v1, Lcom/apm/insight/a;->a:I

    .line 458
    .line 459
    const-string v1, "NPTH_CATCH"

    .line 460
    .line 461
    invoke-static {v1, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v2}, Ls4/e;->p(Ljava/io/File;)Z

    .line 465
    .line 466
    .line 467
    :goto_12
    move-object/from16 v2, p0

    .line 468
    .line 469
    move-object/from16 v3, p1

    .line 470
    .line 471
    move v11, v14

    .line 472
    move-object v7, v15

    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :cond_17
    return-void
.end method

.method public final i()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "NPTH_CATCH"

    .line 5
    .line 6
    iget-boolean v0, v1, Lq4/c;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_13

    .line 9
    .line 10
    iget-object v0, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_c

    .line 15
    .line 16
    :cond_0
    iget-object v0, v1, Lq4/c;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, LA4/b;->d(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-boolean v2, v1, Lq4/c;->e:Z

    .line 26
    .line 27
    iput-object v4, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->y()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v0, v1, Lq4/c;->b:I

    .line 33
    .line 34
    const/4 v5, -0x1

    .line 35
    const-string v6, "npth_simple_setting"

    .line 36
    .line 37
    const-string v7, "custom_event_settings"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-ne v0, v5, :cond_4

    .line 41
    .line 42
    sget v0, Lt4/a;->a:I

    .line 43
    .line 44
    sget-boolean v0, Lt4/k;->a:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iput v8, v1, Lq4/c;->b:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string/jumbo v0, "upload_crash_crash"

    .line 52
    .line 53
    .line 54
    filled-new-array {v7, v6, v0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lt4/a;->a([Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    iput v2, v1, Lq4/c;->b:I

    .line 65
    .line 66
    :cond_4
    :goto_0
    iget v0, v1, Lq4/c;->b:I

    .line 67
    .line 68
    if-ne v0, v2, :cond_5

    .line 69
    .line 70
    move v5, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    move v5, v8

    .line 73
    :goto_1
    new-instance v9, Lt4/e;

    .line 74
    .line 75
    iget-object v0, v1, Lq4/c;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, v9, Lt4/e;->b:Ljava/util/HashMap;

    .line 81
    .line 82
    const/16 v10, 0x32

    .line 83
    .line 84
    iput v10, v9, Lt4/e;->c:I

    .line 85
    .line 86
    const/16 v10, 0x64

    .line 87
    .line 88
    iput v10, v9, Lt4/e;->d:I

    .line 89
    .line 90
    iput-object v0, v9, Lt4/e;->a:Landroid/content/Context;

    .line 91
    .line 92
    new-instance v10, Ljava/io/File;

    .line 93
    .line 94
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v12, "/apminsight/issueCrashTimes/current.times"

    .line 107
    .line 108
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v13, "time"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ls4/e;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lg4/a;->k(Lorg/json/JSONArray;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v14}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v15

    .line 164
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v17

    .line 168
    sub-long v15, v15, v17

    .line 169
    .line 170
    const-wide/32 v17, 0x5265c00

    .line 171
    .line 172
    .line 173
    cmp-long v15, v15, v17

    .line 174
    .line 175
    if-lez v15, :cond_7

    .line 176
    .line 177
    invoke-virtual {v9, v10}, Lt4/e;->a(Ljava/io/File;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move v10, v2

    .line 187
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-ge v10, v14, :cond_9

    .line 192
    .line 193
    const-string v14, ""

    .line 194
    .line 195
    invoke-virtual {v0, v10, v14}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    const-string v15, " "

    .line 200
    .line 201
    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    array-length v15, v14

    .line 206
    const/4 v4, 0x2

    .line 207
    if-ne v15, v4, :cond_8

    .line 208
    .line 209
    aget-object v4, v14, v8

    .line 210
    .line 211
    aget-object v14, v14, v2

    .line 212
    .line 213
    invoke-static {v14}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v11, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    :cond_8
    add-int/2addr v10, v2

    .line 221
    const/4 v4, 0x0

    .line 222
    goto :goto_2

    .line 223
    :goto_3
    sget v4, Lcom/apm/insight/a;->a:I

    .line 224
    .line 225
    invoke-static {v3, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :catch_0
    :cond_9
    :goto_4
    iput-object v11, v9, Lt4/e;->b:Ljava/util/HashMap;

    .line 229
    .line 230
    iget v0, v9, Lt4/e;->c:I

    .line 231
    .line 232
    const-string v4, "crash_limit_issue"

    .line 233
    .line 234
    filled-new-array {v7, v6, v4}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {}, Lt4/a;->b()Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v10, v0, v4}, Lg4/a;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, v9, Lt4/e;->c:I

    .line 247
    .line 248
    iget v0, v9, Lt4/e;->d:I

    .line 249
    .line 250
    const-string v4, "crash_limit_all"

    .line 251
    .line 252
    filled-new-array {v7, v6, v4}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {}, Lt4/a;->b()Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6, v0, v4}, Lg4/a;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput v0, v9, Lt4/e;->d:I

    .line 265
    .line 266
    iget-object v0, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_a

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lq4/c$f;

    .line 287
    .line 288
    invoke-virtual {v1, v4, v5, v9}, Lq4/c;->h(Lq4/c$f;ZLt4/e;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    iget-object v0, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_b

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lq4/c$f;

    .line 313
    .line 314
    invoke-virtual {v1, v4, v5, v9}, Lq4/c;->e(Lq4/c$f;ZLt4/e;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    iget-object v0, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_d

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Lq4/c$f;

    .line 339
    .line 340
    if-eqz v4, :cond_c

    .line 341
    .line 342
    iget-boolean v5, v4, Lq4/c$f;->h:Z

    .line 343
    .line 344
    if-eqz v5, :cond_c

    .line 345
    .line 346
    iget-object v5, v1, Lq4/c;->a:Landroid/content/Context;

    .line 347
    .line 348
    iget-object v4, v4, Lq4/c$f;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v5, v4}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {v6}, Ls4/e;->p(Ljava/io/File;)Z

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v4}, La6/f;->s0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v4}, Ls4/e;->p(Ljava/io/File;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_d
    sget v0, Lcom/apm/insight/e;->q:I

    .line 366
    .line 367
    if-lez v0, :cond_e

    .line 368
    .line 369
    invoke-static {}, Lj4/c;->a()V

    .line 370
    .line 371
    .line 372
    :cond_e
    iget-object v0, v9, Lt4/e;->b:Ljava/util/HashMap;

    .line 373
    .line 374
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ljava/lang/Long;

    .line 379
    .line 380
    if-nez v4, :cond_f

    .line 381
    .line 382
    sget v0, Lcom/apm/insight/a;->a:I

    .line 383
    .line 384
    new-instance v0, Ljava/lang/RuntimeException;

    .line 385
    .line 386
    const-string v4, "err times, no time"

    .line 387
    .line 388
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const/16 v4, 0xa

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_10

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Ljava/util/Map$Entry;

    .line 427
    .line 428
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const/16 v6, 0x20

    .line 438
    .line 439
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_10
    :try_start_1
    iget-object v0, v9, Lt4/e;->a:Landroid/content/Context;

    .line 454
    .line 455
    new-instance v4, Ljava/io/File;

    .line 456
    .line 457
    new-instance v5, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-static {v0}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v4, v0, v8}, Ls4/e;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 484
    .line 485
    .line 486
    :catch_1
    :goto_9
    new-instance v0, Ljava/io/File;

    .line 487
    .line 488
    sget-object v3, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 489
    .line 490
    invoke-static {v3}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const-string v4, "apminsight/TrackInfo/"

    .line 495
    .line 496
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-nez v3, :cond_11

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_11
    array-length v4, v3

    .line 507
    const/4 v5, 0x5

    .line 508
    if-le v4, v5, :cond_12

    .line 509
    .line 510
    invoke-static {v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :goto_a
    array-length v4, v3

    .line 514
    sub-int/2addr v4, v5

    .line 515
    if-ge v8, v4, :cond_12

    .line 516
    .line 517
    new-instance v4, Ljava/io/File;

    .line 518
    .line 519
    aget-object v6, v3, v8

    .line 520
    .line 521
    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v4}, Ls4/e;->p(Ljava/io/File;)Z

    .line 525
    .line 526
    .line 527
    add-int/2addr v8, v2

    .line 528
    goto :goto_a

    .line 529
    :cond_12
    :goto_b
    iput-boolean v2, v1, Lq4/c;->e:Z

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    iput-object v2, v1, Lq4/c;->d:Ljava/util/HashMap;

    .line 533
    .line 534
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->y()V

    .line 535
    .line 536
    .line 537
    :cond_13
    :goto_c
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lq4/c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lq4/c;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, LA4/b;->d(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0x1388

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    sget-wide v5, Lcom/apm/insight/e;->c:J

    .line 21
    .line 22
    sub-long/2addr v3, v5

    .line 23
    cmp-long v0, v3, v1

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->isApmExists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/apm/insight/Npth;->hasCrash()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lq4/c;->i()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Lq4/c;->f:Lq4/c$a;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
