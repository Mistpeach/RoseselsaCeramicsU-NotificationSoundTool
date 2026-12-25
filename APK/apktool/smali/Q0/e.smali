.class public final LQ0/e;
.super LQ0/a;
.source "Sender.java"


# static fields
.field public static final g:[J


# instance fields
.field public f:LS0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const-wide/16 v1, 0x2710

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-wide v1, v0, v3

    .line 8
    .line 9
    sput-object v0, LQ0/e;->g:[J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 7
    .line 8
    iget-object v3, v0, LQ0/b;->j:LQ0/f;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v0, v3, LQ0/f;->a:LQ0/b;

    .line 14
    .line 15
    iget-object v0, v0, LQ0/b;->c:LR0/f;

    .line 16
    .line 17
    iget-object v0, v0, LR0/f;->b:LY3/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v3

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    :goto_0
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 28
    .line 29
    invoke-virtual {v0}, LQ0/b;->f()LU0/f;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 34
    .line 35
    iget-object v0, v0, LQ0/b;->f:LR0/g;

    .line 36
    .line 37
    invoke-virtual {v0}, LR0/g;->e()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2a

    .line 42
    .line 43
    iget-object v4, v1, LQ0/a;->a:LQ0/b;

    .line 44
    .line 45
    iget-object v4, v4, LQ0/b;->j:LQ0/f;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-boolean v5, v4, LQ0/f;->g:Z

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-wide v4, v4, LQ0/f;->h:J

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmp-long v4, v4, v6

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    iget-object v4, v0, LR0/g;->b:Landroid/app/Application;

    .line 62
    .line 63
    invoke-static {v4}, LA4/b;->b(Landroid/content/Context;)LA4/b$b;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, LA4/b;->a(LA4/b$b;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "access"

    .line 72
    .line 73
    invoke-virtual {v0, v4, v5}, LR0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, LR0/g;->d()Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LV0/o;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v14, 0x0

    .line 85
    if-eqz v0, :cond_29

    .line 86
    .line 87
    sget v4, LY3/a;->e:I

    .line 88
    .line 89
    monitor-enter v3

    .line 90
    :try_start_2
    sget-object v4, LU0/f;->d:Ljava/util/HashMap;

    .line 91
    .line 92
    const-string v5, "launch"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, LU0/j;

    .line 99
    .line 100
    const-string/jumbo v6, "terminate"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v12, v6

    .line 108
    check-cast v12, LU0/o;

    .line 109
    .line 110
    const-string v6, "page"

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v15, v6

    .line 117
    check-cast v15, LU0/l;

    .line 118
    .line 119
    const-string v6, "pack"

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v6, v4

    .line 126
    check-cast v6, LU0/k;

    .line 127
    .line 128
    new-instance v10, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    :try_start_3
    new-array v8, v4, [Lorg/json/JSONArray;

    .line 135
    .line 136
    new-array v9, v4, [J

    .line 137
    .line 138
    new-instance v11, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v4, v3, LU0/f;->b:LU0/f$a;

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 146
    .line 147
    .line 148
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 149
    :try_start_4
    invoke-static {v7, v11}, LU0/f;->g(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 150
    .line 151
    .line 152
    :try_start_5
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 153
    .line 154
    .line 155
    const-string v4, "SELECT * FROM launch ORDER BY _id LIMIT 5"

    .line 156
    .line 157
    invoke-virtual {v7, v4, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 158
    .line 159
    .line 160
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    :try_start_6
    iget-object v13, v3, LU0/f;->a:LQ0/b;

    .line 164
    .line 165
    iget-object v13, v13, LQ0/b;->j:LQ0/f;

    .line 166
    .line 167
    iget-object v14, v13, LQ0/f;->e:Ljava/lang/String;

    .line 168
    .line 169
    iget-boolean v13, v13, LQ0/f;->g:Z

    .line 170
    .line 171
    const-wide/high16 v18, -0x8000000000000000L

    .line 172
    .line 173
    const-wide v20, 0x7fffffffffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    move-object/from16 v26, v0

    .line 179
    .line 180
    move-wide/from16 v24, v18

    .line 181
    .line 182
    move-wide/from16 v22, v20

    .line 183
    .line 184
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 185
    .line 186
    .line 187
    move-result v27

    .line 188
    if-eqz v27, :cond_6

    .line 189
    .line 190
    invoke-virtual {v5, v4}, LU0/j;->d(Landroid/database/Cursor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 191
    .line 192
    .line 193
    const/16 v27, 0x1

    .line 194
    .line 195
    :try_start_7
    iget-object v2, v5, LU0/b;->d:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v2, v6, LU0/b;->d:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 198
    .line 199
    move-object v2, v4

    .line 200
    :try_start_8
    invoke-virtual {v3, v5, v0}, LU0/f;->e(LU0/j;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object/from16 v28, v0

    .line 205
    .line 206
    iget-object v0, v5, LU0/b;->d:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    xor-int/lit8 v0, v13, 0x1

    .line 215
    .line 216
    iput-boolean v0, v5, LU0/j;->n:Z

    .line 217
    .line 218
    iget-object v0, v3, LU0/f;->a:LQ0/b;

    .line 219
    .line 220
    iget-object v0, v0, LQ0/b;->j:LQ0/f;

    .line 221
    .line 222
    invoke-virtual {v0}, LQ0/f;->b()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 226
    if-eqz v0, :cond_2

    .line 227
    .line 228
    :try_start_9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v26

    .line 240
    if-eqz v26, :cond_2

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v26

    .line 246
    check-cast v26, Ljava/util/Map$Entry;

    .line 247
    .line 248
    move-object/from16 v29, v0

    .line 249
    .line 250
    iget-object v0, v5, LU0/j;->q:Lorg/json/JSONObject;

    .line 251
    .line 252
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v30
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 256
    move-object/from16 v31, v2

    .line 257
    .line 258
    :try_start_a
    move-object/from16 v2, v30

    .line 259
    .line 260
    check-cast v2, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 261
    .line 262
    move-object/from16 v30, v4

    .line 263
    .line 264
    :try_start_b
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, v29

    .line 272
    .line 273
    move-object/from16 v4, v30

    .line 274
    .line 275
    move-object/from16 v2, v31

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catchall_1
    :goto_3
    move-object/from16 v30, v4

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :catchall_2
    move-object/from16 v31, v2

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_2
    move-object/from16 v31, v2

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_3
    :goto_4
    move-object/from16 v4, v30

    .line 288
    .line 289
    :goto_5
    :try_start_c
    invoke-virtual/range {v3 .. v11}, LU0/f;->k(Lorg/json/JSONObject;LU0/j;LU0/k;Landroid/database/sqlite/SQLiteDatabase;[Lorg/json/JSONArray;[JLjava/util/ArrayList;Ljava/util/HashMap;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 290
    .line 291
    .line 292
    move-object v2, v10

    .line 293
    move-object v0, v12

    .line 294
    move-object v12, v11

    .line 295
    move-object v11, v9

    .line 296
    move-object v9, v7

    .line 297
    move-object v10, v2

    .line 298
    move-object/from16 v26, v4

    .line 299
    .line 300
    :goto_6
    move-object v7, v9

    .line 301
    move-object v9, v11

    .line 302
    move-object v11, v12

    .line 303
    move-object/from16 v4, v31

    .line 304
    .line 305
    move-object v12, v0

    .line 306
    move-object/from16 v0, v28

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :catchall_4
    move-exception v0

    .line 310
    :goto_7
    move-object v9, v7

    .line 311
    move-object v2, v10

    .line 312
    :goto_8
    move-object/from16 v4, v31

    .line 313
    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :catchall_5
    move-exception v0

    .line 317
    move-object/from16 v31, v2

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_3
    move-object/from16 v31, v2

    .line 321
    .line 322
    move-object v2, v10

    .line 323
    move-object v0, v12

    .line 324
    move-object v10, v6

    .line 325
    move-object v12, v11

    .line 326
    move-object v11, v9

    .line 327
    move-object v9, v7

    .line 328
    :try_start_d
    iget-wide v6, v5, LU0/b;->a:J

    .line 329
    .line 330
    cmp-long v26, v6, v22

    .line 331
    .line 332
    if-gez v26, :cond_4

    .line 333
    .line 334
    move-wide/from16 v22, v6

    .line 335
    .line 336
    :cond_4
    cmp-long v26, v6, v24

    .line 337
    .line 338
    if-lez v26, :cond_5

    .line 339
    .line 340
    move-wide/from16 v24, v6

    .line 341
    .line 342
    :cond_5
    move-object v6, v10

    .line 343
    move-object v7, v15

    .line 344
    move-object v10, v8

    .line 345
    move-object v8, v0

    .line 346
    invoke-virtual/range {v3 .. v12}, LU0/f;->j(Lorg/json/JSONObject;LU0/j;LU0/k;LU0/l;LU0/o;Landroid/database/sqlite/SQLiteDatabase;[Lorg/json/JSONArray;[JLjava/util/HashMap;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 347
    .line 348
    .line 349
    move-object v0, v8

    .line 350
    move-object v8, v10

    .line 351
    move-object v10, v2

    .line 352
    move-object/from16 v26, v4

    .line 353
    .line 354
    move-object v15, v7

    .line 355
    goto :goto_6

    .line 356
    :catchall_6
    move-exception v0

    .line 357
    move-object v7, v9

    .line 358
    goto :goto_8

    .line 359
    :catchall_7
    move-exception v0

    .line 360
    move-object/from16 v31, v4

    .line 361
    .line 362
    move-object v9, v7

    .line 363
    move-object v2, v10

    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :catchall_8
    move-exception v0

    .line 367
    move-object/from16 v31, v4

    .line 368
    .line 369
    move-object v9, v7

    .line 370
    move-object v2, v10

    .line 371
    const/16 v27, 0x1

    .line 372
    .line 373
    goto/16 :goto_b

    .line 374
    .line 375
    :cond_6
    move-object/from16 v31, v4

    .line 376
    .line 377
    move-object v11, v9

    .line 378
    move-object v2, v10

    .line 379
    move-object v0, v12

    .line 380
    const/16 v27, 0x1

    .line 381
    .line 382
    move-object v9, v7

    .line 383
    move-object v7, v15

    .line 384
    cmp-long v4, v22, v20

    .line 385
    .line 386
    if-eqz v4, :cond_7

    .line 387
    .line 388
    cmp-long v4, v24, v18

    .line 389
    .line 390
    if-eqz v4, :cond_7

    .line 391
    .line 392
    :try_start_e
    const-string v4, "DELETE FROM launch WHERE _id>=? AND _id<=?"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 393
    .line 394
    :try_start_f
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v9, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :catchall_9
    move-exception v0

    .line 411
    goto/16 :goto_22

    .line 412
    .line 413
    :cond_7
    :goto_9
    invoke-interface/range {v31 .. v31}, Landroid/database/Cursor;->getCount()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    const/4 v10, 0x5

    .line 418
    if-ge v4, v10, :cond_8

    .line 419
    .line 420
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-nez v4, :cond_8

    .line 425
    .line 426
    move-object v12, v11

    .line 427
    move-object v10, v14

    .line 428
    move-object/from16 v4, v26

    .line 429
    .line 430
    move-object v11, v8

    .line 431
    move-object v8, v6

    .line 432
    move-object v6, v0

    .line 433
    invoke-virtual/range {v3 .. v12}, LU0/f;->l(Lorg/json/JSONObject;LU0/j;LU0/o;LU0/l;LU0/k;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Lorg/json/JSONArray;[J)V

    .line 434
    .line 435
    .line 436
    :cond_8
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 437
    .line 438
    .line 439
    :try_start_10
    invoke-interface/range {v31 .. v31}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 440
    .line 441
    .line 442
    move-object v7, v9

    .line 443
    goto :goto_d

    .line 444
    :catchall_a
    move-exception v0

    .line 445
    move-object v7, v9

    .line 446
    goto :goto_c

    .line 447
    :catchall_b
    move-exception v0

    .line 448
    move-object v9, v7

    .line 449
    move-object v2, v10

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v27, 0x1

    .line 453
    .line 454
    :goto_a
    const/4 v4, 0x0

    .line 455
    goto :goto_b

    .line 456
    :catchall_c
    move-exception v0

    .line 457
    move-object v9, v7

    .line 458
    move-object v2, v10

    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/16 v27, 0x1

    .line 462
    .line 463
    move-object v7, v9

    .line 464
    goto :goto_a

    .line 465
    :catchall_d
    move-exception v0

    .line 466
    move-object v2, v10

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const/16 v27, 0x1

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    const/4 v7, 0x0

    .line 473
    :goto_b
    :try_start_11
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_12

    .line 474
    .line 475
    .line 476
    if-eqz v4, :cond_9

    .line 477
    .line 478
    :try_start_12
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 479
    .line 480
    .line 481
    goto :goto_d

    .line 482
    :catchall_e
    move-exception v0

    .line 483
    :goto_c
    :try_start_13
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    :cond_9
    :goto_d
    invoke-static {v7}, LV0/o;->b(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 487
    .line 488
    .line 489
    monitor-exit v3

    .line 490
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 491
    .line 492
    invoke-virtual {v0}, LQ0/b;->f()LU0/f;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    new-instance v4, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    new-instance v5, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    iget-object v0, v1, LQ0/e;->f:LS0/a;

    .line 507
    .line 508
    iget-object v6, v0, LS0/a;->a:LR0/f;

    .line 509
    .line 510
    iget-object v6, v6, LR0/f;->b:LY3/c;

    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    iget-wide v8, v0, LS0/a;->e:J

    .line 520
    .line 521
    sub-long v8, v6, v8

    .line 522
    .line 523
    sget-object v10, LS0/a;->g:[[J

    .line 524
    .line 525
    iget v11, v0, LS0/a;->b:I

    .line 526
    .line 527
    aget-object v10, v10, v11

    .line 528
    .line 529
    aget-wide v11, v10, v16

    .line 530
    .line 531
    cmp-long v8, v8, v11

    .line 532
    .line 533
    if-ltz v8, :cond_a

    .line 534
    .line 535
    move/from16 v8, v27

    .line 536
    .line 537
    iput v8, v0, LS0/a;->c:I

    .line 538
    .line 539
    iput-wide v6, v0, LS0/a;->e:J

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_a
    move/from16 v8, v27

    .line 543
    .line 544
    iget v6, v0, LS0/a;->c:I

    .line 545
    .line 546
    int-to-long v11, v6

    .line 547
    const/4 v7, 0x2

    .line 548
    aget-wide v9, v10, v7

    .line 549
    .line 550
    cmp-long v7, v11, v9

    .line 551
    .line 552
    if-gez v7, :cond_27

    .line 553
    .line 554
    add-int/2addr v6, v8

    .line 555
    iput v6, v0, LS0/a;->c:I

    .line 556
    .line 557
    :goto_e
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 558
    .line 559
    iget-object v6, v0, LQ0/b;->c:LR0/f;

    .line 560
    .line 561
    iget-object v7, v0, LQ0/b;->f:LR0/g;

    .line 562
    .line 563
    new-instance v8, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_b

    .line 573
    .line 574
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 575
    .line 576
    .line 577
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    new-instance v9, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    sget-object v0, LU0/f;->d:Ljava/util/HashMap;

    .line 586
    .line 587
    const-string v10, "pack"

    .line 588
    .line 589
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, LU0/k;

    .line 594
    .line 595
    :try_start_14
    iget-object v10, v3, LU0/f;->b:LU0/f$a;

    .line 596
    .line 597
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    const-string v11, "SELECT * FROM pack ORDER BY _id DESC LIMIT 8"

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    invoke-virtual {v10, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 605
    .line 606
    .line 607
    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 608
    :goto_f
    :try_start_15
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    if-eqz v11, :cond_c

    .line 613
    .line 614
    invoke-virtual {v0}, LU0/b;->h()LU0/b;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, LU0/k;

    .line 619
    .line 620
    invoke-virtual {v0, v10}, LU0/k;->d(Landroid/database/Cursor;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 624
    .line 625
    .line 626
    goto :goto_f

    .line 627
    :catchall_f
    move-exception v0

    .line 628
    goto :goto_10

    .line 629
    :catchall_10
    move-exception v0

    .line 630
    const/4 v10, 0x0

    .line 631
    :goto_10
    :try_start_16
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 632
    .line 633
    .line 634
    if-eqz v10, :cond_d

    .line 635
    .line 636
    :cond_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 637
    .line 638
    .line 639
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const-string v10, "queryPack, "

    .line 642
    .line 643
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const/4 v12, 0x0

    .line 654
    invoke-static {v0, v12}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_e

    .line 662
    .line 663
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 664
    .line 665
    .line 666
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-lez v0, :cond_25

    .line 671
    .line 672
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 673
    .line 674
    invoke-virtual {v7}, LR0/g;->d()Lorg/json/JSONObject;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    move/from16 v9, v16

    .line 679
    .line 680
    invoke-static {v0, v7, v9}, LO0/b;->c(LQ0/b;Lorg/json/JSONObject;Z)[Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iget-boolean v7, v6, LR0/f;->n:Z

    .line 685
    .line 686
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    if-eqz v10, :cond_20

    .line 695
    .line 696
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    check-cast v10, LU0/k;

    .line 701
    .line 702
    iget-object v11, v10, LU0/k;->l:[B

    .line 703
    .line 704
    if-eqz v11, :cond_f

    .line 705
    .line 706
    array-length v11, v11

    .line 707
    if-gtz v11, :cond_10

    .line 708
    .line 709
    :cond_f
    move-object/from16 v20, v0

    .line 710
    .line 711
    move-object/from16 v21, v6

    .line 712
    .line 713
    move/from16 v18, v7

    .line 714
    .line 715
    move-object v15, v8

    .line 716
    goto/16 :goto_1c

    .line 717
    .line 718
    :cond_10
    iget v11, v6, LR0/f;->h:I

    .line 719
    .line 720
    if-lez v11, :cond_14

    .line 721
    .line 722
    iget-wide v11, v6, LR0/f;->l:J

    .line 723
    .line 724
    const-wide/16 v13, 0x2710

    .line 725
    .line 726
    cmp-long v13, v11, v13

    .line 727
    .line 728
    if-ltz v13, :cond_11

    .line 729
    .line 730
    const-wide/32 v13, 0x493e0

    .line 731
    .line 732
    .line 733
    cmp-long v13, v11, v13

    .line 734
    .line 735
    if-gtz v13, :cond_11

    .line 736
    .line 737
    goto :goto_12

    .line 738
    :cond_11
    const-string v11, "batch_event_interval"

    .line 739
    .line 740
    const-wide/32 v12, 0xea60

    .line 741
    .line 742
    .line 743
    iget-object v14, v6, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 744
    .line 745
    invoke-interface {v14, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 746
    .line 747
    .line 748
    move-result-wide v11

    .line 749
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 750
    .line 751
    .line 752
    move-result-wide v13

    .line 753
    move/from16 v18, v7

    .line 754
    .line 755
    move-object v15, v8

    .line 756
    iget-wide v7, v6, LR0/f;->j:J

    .line 757
    .line 758
    add-long v19, v7, v11

    .line 759
    .line 760
    cmp-long v19, v13, v19

    .line 761
    .line 762
    if-gez v19, :cond_13

    .line 763
    .line 764
    iget v7, v6, LR0/f;->k:I

    .line 765
    .line 766
    iget v8, v6, LR0/f;->i:I

    .line 767
    .line 768
    if-lt v7, v8, :cond_12

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_12
    const/16 v27, 0x1

    .line 772
    .line 773
    add-int/lit8 v7, v7, 0x1

    .line 774
    .line 775
    iput v7, v6, LR0/f;->k:I

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_13
    move-wide/from16 v19, v7

    .line 779
    .line 780
    const/4 v7, 0x1

    .line 781
    sub-long v13, v13, v19

    .line 782
    .line 783
    div-long/2addr v13, v11

    .line 784
    mul-long/2addr v13, v11

    .line 785
    add-long v13, v13, v19

    .line 786
    .line 787
    iput-wide v13, v6, LR0/f;->j:J

    .line 788
    .line 789
    iput v7, v6, LR0/f;->k:I

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_14
    move/from16 v18, v7

    .line 793
    .line 794
    move-object v15, v8

    .line 795
    :goto_13
    iget v7, v6, LR0/f;->h:I

    .line 796
    .line 797
    const/16 v8, 0x2710

    .line 798
    .line 799
    if-lt v7, v8, :cond_15

    .line 800
    .line 801
    goto :goto_14

    .line 802
    :cond_15
    if-lez v7, :cond_17

    .line 803
    .line 804
    if-ge v7, v8, :cond_17

    .line 805
    .line 806
    new-instance v7, Ljava/util/Random;

    .line 807
    .line 808
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    iget v8, v6, LR0/f;->h:I

    .line 816
    .line 817
    if-ge v7, v8, :cond_17

    .line 818
    .line 819
    :goto_14
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    if-eqz v7, :cond_16

    .line 824
    .line 825
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_16
    :goto_15
    move-object v8, v15

    .line 829
    move/from16 v7, v18

    .line 830
    .line 831
    goto/16 :goto_11

    .line 832
    .line 833
    :cond_17
    iget-object v7, v10, LU0/k;->r:LU0/j;

    .line 834
    .line 835
    const/16 v8, 0xc8

    .line 836
    .line 837
    if-eqz v7, :cond_18

    .line 838
    .line 839
    goto :goto_16

    .line 840
    :cond_18
    if-eqz v18, :cond_19

    .line 841
    .line 842
    :goto_16
    iget-object v7, v10, LU0/k;->l:[B

    .line 843
    .line 844
    invoke-static {v0, v7, v6}, LO0/a;->a([Ljava/lang/String;[BLR0/f;)I

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    goto :goto_17

    .line 849
    :cond_19
    const-string v7, "no launch pack."

    .line 850
    .line 851
    const/4 v12, 0x0

    .line 852
    invoke-static {v7, v12}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    move v7, v8

    .line 856
    :goto_17
    const/16 v11, 0x1f4

    .line 857
    .line 858
    if-lt v7, v11, :cond_1b

    .line 859
    .line 860
    const/16 v11, 0x258

    .line 861
    .line 862
    if-ge v7, v11, :cond_1b

    .line 863
    .line 864
    iget-object v0, v1, LQ0/e;->f:LS0/a;

    .line 865
    .line 866
    iget-object v6, v0, LS0/a;->a:LR0/f;

    .line 867
    .line 868
    iget-object v6, v6, LR0/f;->b:LY3/c;

    .line 869
    .line 870
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget v6, v0, LS0/a;->b:I

    .line 874
    .line 875
    const/4 v7, 0x4

    .line 876
    if-ge v6, v7, :cond_1a

    .line 877
    .line 878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 879
    .line 880
    .line 881
    move-result-wide v6

    .line 882
    iget v8, v0, LS0/a;->b:I

    .line 883
    .line 884
    const/4 v9, 0x1

    .line 885
    add-int/2addr v8, v9

    .line 886
    iput v8, v0, LS0/a;->b:I

    .line 887
    .line 888
    iput v9, v0, LS0/a;->c:I

    .line 889
    .line 890
    const/4 v9, 0x0

    .line 891
    iput v9, v0, LS0/a;->d:I

    .line 892
    .line 893
    iput-wide v6, v0, LS0/a;->e:J

    .line 894
    .line 895
    iput-wide v6, v0, LS0/a;->f:J

    .line 896
    .line 897
    iget-object v8, v0, LS0/a;->a:LR0/f;

    .line 898
    .line 899
    iget-object v8, v8, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 900
    .line 901
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    const-string v9, "sender_downgrade_time"

    .line 906
    .line 907
    invoke-interface {v8, v9, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    const-string v7, "sender_downgrade_index"

    .line 912
    .line 913
    iget v0, v0, LS0/a;->b:I

    .line 914
    .line 915
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 920
    .line 921
    .line 922
    goto :goto_18

    .line 923
    :cond_1a
    const/4 v9, 0x0

    .line 924
    iput v9, v0, LS0/a;->d:I

    .line 925
    .line 926
    :goto_18
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_21

    .line 931
    .line 932
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    goto/16 :goto_1d

    .line 936
    .line 937
    :cond_1b
    if-ne v7, v8, :cond_1f

    .line 938
    .line 939
    iget-object v7, v1, LQ0/e;->f:LS0/a;

    .line 940
    .line 941
    iget-object v8, v7, LS0/a;->a:LR0/f;

    .line 942
    .line 943
    iget-object v8, v8, LR0/f;->b:LY3/c;

    .line 944
    .line 945
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 949
    .line 950
    .line 951
    move-result-wide v11

    .line 952
    iget v8, v7, LS0/a;->d:I

    .line 953
    .line 954
    int-to-long v13, v8

    .line 955
    sget-object v19, LS0/a;->g:[[J

    .line 956
    .line 957
    move-object/from16 v20, v0

    .line 958
    .line 959
    iget v0, v7, LS0/a;->b:I

    .line 960
    .line 961
    aget-object v19, v19, v0

    .line 962
    .line 963
    move-object/from16 v21, v6

    .line 964
    .line 965
    const/4 v6, 0x1

    .line 966
    aget-wide v22, v19, v6

    .line 967
    .line 968
    cmp-long v13, v13, v22

    .line 969
    .line 970
    if-gez v13, :cond_1d

    .line 971
    .line 972
    iget-wide v13, v7, LS0/a;->f:J

    .line 973
    .line 974
    sub-long/2addr v11, v13

    .line 975
    const-wide/32 v13, 0x1b7740

    .line 976
    .line 977
    .line 978
    cmp-long v11, v11, v13

    .line 979
    .line 980
    if-lez v11, :cond_1c

    .line 981
    .line 982
    goto :goto_19

    .line 983
    :cond_1c
    add-int/2addr v8, v6

    .line 984
    iput v8, v7, LS0/a;->d:I

    .line 985
    .line 986
    goto :goto_1a

    .line 987
    :cond_1d
    :goto_19
    if-lez v0, :cond_1e

    .line 988
    .line 989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 990
    .line 991
    .line 992
    move-result-wide v11

    .line 993
    iget v0, v7, LS0/a;->b:I

    .line 994
    .line 995
    sub-int/2addr v0, v6

    .line 996
    iput v0, v7, LS0/a;->b:I

    .line 997
    .line 998
    iput v6, v7, LS0/a;->c:I

    .line 999
    .line 1000
    iput v6, v7, LS0/a;->d:I

    .line 1001
    .line 1002
    iput-wide v11, v7, LS0/a;->e:J

    .line 1003
    .line 1004
    iput-wide v11, v7, LS0/a;->f:J

    .line 1005
    .line 1006
    iget-object v0, v7, LS0/a;->a:LR0/f;

    .line 1007
    .line 1008
    iget-object v0, v0, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 1009
    .line 1010
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    const-string v6, "sender_downgrade_time"

    .line 1015
    .line 1016
    invoke-interface {v0, v6, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    const-string v6, "sender_downgrade_index"

    .line 1021
    .line 1022
    iget v7, v7, LS0/a;->b:I

    .line 1023
    .line 1024
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1029
    .line 1030
    .line 1031
    :cond_1e
    :goto_1a
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    :goto_1b
    move-object v8, v15

    .line 1035
    move/from16 v7, v18

    .line 1036
    .line 1037
    move-object/from16 v0, v20

    .line 1038
    .line 1039
    move-object/from16 v6, v21

    .line 1040
    .line 1041
    goto/16 :goto_11

    .line 1042
    .line 1043
    :cond_1f
    move-object/from16 v20, v0

    .line 1044
    .line 1045
    move-object/from16 v21, v6

    .line 1046
    .line 1047
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_15

    .line 1051
    .line 1052
    :goto_1c
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    goto :goto_1b

    .line 1056
    :cond_20
    move-object v15, v8

    .line 1057
    :cond_21
    :goto_1d
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 1058
    .line 1059
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    if-lez v6, :cond_22

    .line 1064
    .line 1065
    const/4 v13, 0x1

    .line 1066
    goto :goto_1e

    .line 1067
    :cond_22
    const/4 v13, 0x0

    .line 1068
    :goto_1e
    iput-boolean v13, v0, LQ0/b;->s:Z

    .line 1069
    .line 1070
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-gtz v0, :cond_23

    .line 1075
    .line 1076
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-lez v0, :cond_24

    .line 1081
    .line 1082
    :cond_23
    invoke-virtual {v3, v4, v5, v2}, LU0/f;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    const-string v2, "sender "

    .line 1088
    .line 1089
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v2, " "

    .line 1100
    .line 1101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    const/4 v12, 0x0

    .line 1116
    invoke-static {v0, v12}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_25
    :goto_1f
    const/16 v27, 0x1

    .line 1120
    .line 1121
    goto :goto_20

    .line 1122
    :catchall_11
    move-exception v0

    .line 1123
    if-eqz v10, :cond_26

    .line 1124
    .line 1125
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 1126
    .line 1127
    .line 1128
    :cond_26
    throw v0

    .line 1129
    :cond_27
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3, v4, v5, v2}, LU0/f;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1f

    .line 1136
    :goto_20
    return v27

    .line 1137
    :catchall_12
    move-exception v0

    .line 1138
    move-object v2, v0

    .line 1139
    if-eqz v4, :cond_28

    .line 1140
    .line 1141
    :try_start_17
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    .line 1142
    .line 1143
    .line 1144
    goto :goto_21

    .line 1145
    :catchall_13
    move-exception v0

    .line 1146
    :try_start_18
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_28
    :goto_21
    invoke-static {v7}, LV0/o;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1150
    .line 1151
    .line 1152
    throw v2

    .line 1153
    :goto_22
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1154
    throw v0

    .line 1155
    :cond_29
    move-object/from16 v17, v14

    .line 1156
    .line 1157
    invoke-static/range {v17 .. v17}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 1158
    .line 1159
    .line 1160
    const/16 v16, 0x0

    .line 1161
    .line 1162
    return v16

    .line 1163
    :cond_2a
    const/16 v16, 0x0

    .line 1164
    .line 1165
    return v16
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "sender"

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()[J
    .locals 1

    .line 1
    sget-object v0, LQ0/e;->g:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()J
    .locals 5

    .line 1
    iget-object v0, p0, LQ0/a;->a:LQ0/b;

    .line 2
    .line 3
    iget-object v0, v0, LQ0/b;->c:LR0/f;

    .line 4
    .line 5
    iget-wide v1, v0, LR0/f;->l:J

    .line 6
    .line 7
    const-wide/16 v3, 0x2710

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-ltz v3, :cond_0

    .line 12
    .line 13
    const-wide/32 v3, 0x493e0

    .line 14
    .line 15
    .line 16
    cmp-long v3, v1, v3

    .line 17
    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_0
    const-wide/32 v1, 0xea60

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const-string v3, "batch_event_interval"

    .line 27
    .line 28
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method
