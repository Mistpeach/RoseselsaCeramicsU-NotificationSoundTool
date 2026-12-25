.class public final Ll2/a;
.super Ljava/lang/Object;
.source "LocalLogUpload.java"


# static fields
.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LR1/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll2/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, p1, v2

    .line 6
    .line 7
    if-lez v4, :cond_13

    .line 8
    .line 9
    cmp-long v4, p3, v2

    .line 10
    .line 11
    if-lez v4, :cond_13

    .line 12
    .line 13
    cmp-long v4, p3, p1

    .line 14
    .line 15
    if-gez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_0
    if-eqz p5, :cond_1

    .line 20
    .line 21
    iget-object v4, v0, Ll2/a;->a:Landroid/app/Application;

    .line 22
    .line 23
    invoke-static {v4}, Ln1/d;->b(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_1
    iget-object v4, v0, Ll2/a;->a:Landroid/app/Application;

    .line 32
    .line 33
    invoke-static {v4}, Ln1/d;->a(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    goto/16 :goto_b

    .line 40
    .line 41
    :cond_2
    invoke-static {}, Li1/g;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    add-long v7, p1, p3

    .line 59
    .line 60
    const-string v9, ""

    .line 61
    .line 62
    invoke-static {v6, v7, v8, v9}, Landroid/support/v4/media/session/a;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget-object v7, Ll2/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, LR1/f;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    new-instance v8, LR1/f;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-wide v2, v8, LR1/f;->a:J

    .line 95
    .line 96
    invoke-virtual {v7, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-object v2, v8

    .line 100
    :goto_0
    if-nez v2, :cond_6

    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_6
    iget-wide v6, v2, LR1/f;->a:J

    .line 105
    .line 106
    sub-long v6, v4, v6

    .line 107
    .line 108
    const-wide/32 v8, 0x927c0

    .line 109
    .line 110
    .line 111
    cmp-long v3, v6, v8

    .line 112
    .line 113
    if-gez v3, :cond_7

    .line 114
    .line 115
    goto/16 :goto_b

    .line 116
    .line 117
    :cond_7
    iput-wide v4, v2, LR1/f;->a:J

    .line 118
    .line 119
    sget-object v2, Ll2/c;->D:Ljava/util/List;

    .line 120
    .line 121
    sget-object v3, Ll2/c$b;->a:Ll2/c;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v2, LD4/f$a;->a:LD4/f;

    .line 127
    .line 128
    iget-boolean v2, v2, LD4/f;->g:Z

    .line 129
    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :cond_8
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v3, Ll2/c;->B:Ljava/util/List;

    .line 141
    .line 142
    if-nez v4, :cond_9

    .line 143
    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_a

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v5}, Ll2/c;->k(Ljava/lang/String;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_a
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/4 v4, 0x0

    .line 179
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_13

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/util/Map$Entry;

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    move-object v8, v6

    .line 196
    check-cast v8, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object v11, v5

    .line 203
    check-cast v11, Ljava/lang/String;

    .line 204
    .line 205
    move v9, v4

    .line 206
    :goto_3
    move-wide/from16 v6, p3

    .line 207
    .line 208
    move-wide/from16 v4, p1

    .line 209
    .line 210
    invoke-virtual/range {v3 .. v9}, Ll2/c;->g(JJLjava/util/List;I)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    move-object v13, v8

    .line 215
    move v14, v9

    .line 216
    invoke-static {v12}, La6/f;->l0(Ljava/util/List;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_11

    .line 221
    .line 222
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    new-instance v4, Lorg/json/JSONArray;

    .line 227
    .line 228
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    new-instance v5, Ljava/util/LinkedList;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 238
    .line 239
    .line 240
    const-wide/16 v16, -0x1

    .line 241
    .line 242
    move-wide/from16 v7, v16

    .line 243
    .line 244
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    if-eqz v6, :cond_e

    .line 249
    .line 250
    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, LR1/c;

    .line 255
    .line 256
    cmp-long v9, v7, v16

    .line 257
    .line 258
    if-nez v9, :cond_b

    .line 259
    .line 260
    iget-wide v7, v6, LR1/c;->e:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    move-object v10, v5

    .line 263
    move-object v5, v4

    .line 264
    move-object v4, v11

    .line 265
    move-object v11, v10

    .line 266
    :goto_5
    move-object v10, v6

    .line 267
    goto :goto_6

    .line 268
    :catch_0
    move-object/from16 v18, v5

    .line 269
    .line 270
    move-object v5, v4

    .line 271
    move-object v4, v11

    .line 272
    move-object/from16 v11, v18

    .line 273
    .line 274
    :catch_1
    move-object/from16 v18, v2

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    move-object v9, v11

    .line 278
    :try_start_2
    iget-wide v10, v6, LR1/c;->e:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    .line 280
    cmp-long v10, v10, v7

    .line 281
    .line 282
    if-eqz v10, :cond_d

    .line 283
    .line 284
    move-object v10, v6

    .line 285
    const/4 v6, 0x0

    .line 286
    move-object v11, v5

    .line 287
    move-object v5, v4

    .line 288
    move-object v4, v9

    .line 289
    const/4 v9, 0x1

    .line 290
    :try_start_3
    invoke-virtual/range {v3 .. v9}, Ll2/c;->j(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;JZ)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_c

    .line 295
    .line 296
    invoke-static {v11}, Ll2/c;->d(Ljava/util/LinkedList;)I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/util/LinkedList;->clear()V

    .line 300
    .line 301
    .line 302
    :cond_c
    iget-wide v7, v10, LR1/c;->e:J

    .line 303
    .line 304
    new-instance v6, Lorg/json/JSONArray;

    .line 305
    .line 306
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 307
    .line 308
    .line 309
    move-object v5, v6

    .line 310
    :goto_6
    move-object/from16 v18, v2

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_d
    move-object v11, v5

    .line 314
    move-object v5, v4

    .line 315
    move-object v4, v9

    .line 316
    goto :goto_5

    .line 317
    :goto_7
    :try_start_4
    iget-wide v1, v10, LR1/c;->a:J

    .line 318
    .line 319
    invoke-virtual {v11, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object v1, v10, LR1/c;->d:Lorg/json/JSONObject;

    .line 323
    .line 324
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :catch_2
    move-object/from16 v18, v2

    .line 329
    .line 330
    move-object v11, v5

    .line 331
    move-object v5, v4

    .line 332
    move-object v4, v9

    .line 333
    :catch_3
    :goto_8
    move-object v2, v11

    .line 334
    move-object v11, v4

    .line 335
    move-object v4, v5

    .line 336
    move-object v5, v2

    .line 337
    move-object/from16 v2, v18

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_e
    move-object/from16 v18, v5

    .line 341
    .line 342
    move-object v5, v4

    .line 343
    move-object v4, v11

    .line 344
    move-object/from16 v11, v18

    .line 345
    .line 346
    move-object/from16 v18, v2

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v9, 0x1

    .line 350
    :try_start_5
    invoke-virtual/range {v3 .. v9}, Ll2/c;->j(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;JZ)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_f

    .line 355
    .line 356
    invoke-static {v11}, Ll2/c;->d(Ljava/util/LinkedList;)I

    .line 357
    .line 358
    .line 359
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 360
    if-gtz v1, :cond_10

    .line 361
    .line 362
    :cond_f
    const/16 v1, 0x190

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_10
    const/16 v1, 0x190

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :goto_9
    add-int/lit16 v9, v14, 0x190

    .line 369
    .line 370
    move v14, v9

    .line 371
    goto :goto_a

    .line 372
    :cond_11
    move-object/from16 v18, v2

    .line 373
    .line 374
    move-object v4, v11

    .line 375
    const/16 v1, 0x190

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    :goto_a
    if-eq v15, v1, :cond_12

    .line 379
    .line 380
    move v4, v14

    .line 381
    move-object/from16 v2, v18

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_12
    move-object v11, v4

    .line 386
    move-object v8, v13

    .line 387
    move v9, v14

    .line 388
    move-object/from16 v2, v18

    .line 389
    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :catchall_0
    :cond_13
    :goto_b
    return-void
.end method
