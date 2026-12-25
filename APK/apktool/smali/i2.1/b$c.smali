.class public final Li2/b$c;
.super Ljava/lang/Object;
.source "MainProcessCollector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Li2/b;


# direct methods
.method public constructor <init>(Li2/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/b$c;->b:Li2/b;

    .line 5
    .line 6
    iput-object p2, p0, Li2/b$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "performance_monitor"

    .line 4
    .line 5
    const-string v2, "$"

    .line 6
    .line 7
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 8
    .line 9
    iget-object v3, v3, Li2/b;->q:Lj2/c;

    .line 10
    .line 11
    const-string v4, "APM-Traffic-Detail"

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-boolean v3, LA1/d;->q:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, "stopMetric config==null:"

    .line 20
    .line 21
    .line 22
    filled-new-array {v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 34
    .line 35
    iget-object v3, v3, Li2/b;->e:Ljava/util/Map;

    .line 36
    .line 37
    const-string/jumbo v5, "stopMetric metric("

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_a

    .line 41
    .line 42
    iget-object v6, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 53
    .line 54
    iget-object v3, v3, Li2/b;->e:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v6, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ln1/e;

    .line 63
    .line 64
    iget-object v3, v3, Ln1/e;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 73
    .line 74
    iget-object v3, v3, Li2/b;->p:Lg2/d;

    .line 75
    .line 76
    iget-object v3, v3, Lg2/d;->a:Lk2/a;

    .line 77
    .line 78
    invoke-interface {v3}, Lk2/a;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 83
    .line 84
    iget-object v3, v3, Li2/b;->e:Ljava/util/Map;

    .line 85
    .line 86
    iget-object v10, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ln1/e;

    .line 93
    .line 94
    iget-object v3, v3, Ln1/e;->b:Ljava/lang/Number;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    sub-long/2addr v8, v10

    .line 103
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 104
    .line 105
    iget-object v3, v3, Li2/b;->p:Lg2/d;

    .line 106
    .line 107
    iget-object v3, v3, Lg2/d;->a:Lk2/a;

    .line 108
    .line 109
    invoke-interface {v3}, Lk2/a;->j()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 114
    .line 115
    iget-object v3, v3, Li2/b;->f:Ljava/util/Map;

    .line 116
    .line 117
    iget-object v12, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ln1/e;

    .line 124
    .line 125
    iget-object v3, v3, Ln1/e;->b:Ljava/lang/Number;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    sub-long/2addr v10, v12

    .line 134
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 135
    .line 136
    iget-object v3, v3, Li2/b;->p:Lg2/d;

    .line 137
    .line 138
    iget-object v3, v3, Lg2/d;->a:Lk2/a;

    .line 139
    .line 140
    invoke-interface {v3}, Lk2/a;->c()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 145
    .line 146
    iget-object v3, v3, Li2/b;->g:Ljava/util/Map;

    .line 147
    .line 148
    iget-object v14, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ln1/e;

    .line 155
    .line 156
    iget-object v3, v3, Ln1/e;->b:Ljava/lang/Number;

    .line 157
    .line 158
    check-cast v3, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    sub-long/2addr v12, v14

    .line 165
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 166
    .line 167
    iget-object v3, v3, Li2/b;->e:Ljava/util/Map;

    .line 168
    .line 169
    iget-object v14, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v3, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 175
    .line 176
    iget-object v3, v3, Li2/b;->f:Ljava/util/Map;

    .line 177
    .line 178
    iget-object v14, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v3, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object v3, v1, Li2/b$c;->b:Li2/b;

    .line 184
    .line 185
    iget-object v3, v3, Li2/b;->g:Ljava/util/Map;

    .line 186
    .line 187
    iget-object v14, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v3, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-wide/16 v14, 0x0

    .line 193
    .line 194
    cmp-long v3, v8, v14

    .line 195
    .line 196
    if-gez v3, :cond_3

    .line 197
    .line 198
    sget-boolean v0, LA1/d;->q:Z

    .line 199
    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v2, ") metricValue < 0:"

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    filled-new-array {v0}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :cond_2
    sget-object v0, Lg2/a$a;->a:Lg2/a;

    .line 236
    .line 237
    iget-object v2, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v0, v0, Lg2/a;->a:Lh2/b;

    .line 240
    .line 241
    invoke-interface {v0, v2}, Lh2/b;->d(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_3
    sget-object v3, Lg2/a$a;->a:Lg2/a;

    .line 246
    .line 247
    iget-object v5, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v3, v3, Lg2/a;->a:Lh2/b;

    .line 250
    .line 251
    invoke-interface {v3, v5}, Lh2/b;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 256
    .line 257
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v14, "init_ts"

    .line 261
    .line 262
    invoke-virtual {v5, v14, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    const-string/jumbo v6, "usage_ts"

    .line 266
    .line 267
    .line 268
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v14

    .line 272
    invoke-virtual {v5, v6, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    if-eqz v3, :cond_5

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-lez v6, :cond_5

    .line 282
    .line 283
    new-instance v6, Lorg/json/JSONObject;

    .line 284
    .line 285
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v7, Lorg/json/JSONArray;

    .line 289
    .line 290
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 297
    :try_start_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-eqz v14, :cond_4

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    check-cast v14, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    check-cast v14, Lh2/a;

    .line 318
    .line 319
    invoke-virtual {v14}, Lh2/a;->a()Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v14
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 323
    const-string/jumbo v15, "traffic_category"

    .line 324
    .line 325
    .line 326
    move-object/from16 v16, v3

    .line 327
    .line 328
    :try_start_3
    iget-object v3, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v14, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 334
    .line 335
    .line 336
    move-object/from16 v3, v16

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :catch_0
    move-exception v0

    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_4
    const-string/jumbo v3, "usage"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    const-string v3, "detail"

    .line 349
    .line 350
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 351
    .line 352
    .line 353
    :catch_1
    :cond_5
    :try_start_4
    sget-object v3, Lg2/a$a;->a:Lg2/a;

    .line 354
    .line 355
    iget-object v6, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v3, v3, Lg2/a;->a:Lh2/b;

    .line 358
    .line 359
    invoke-interface {v3, v6}, Lh2/b;->d(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Lorg/json/JSONObject;

    .line 363
    .line 364
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 365
    .line 366
    .line 367
    iget-object v6, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v3, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    new-instance v6, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v7, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v7, "wifi"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    new-instance v6, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v7, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v2, "mobile"

    .line 412
    .line 413
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v3, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 421
    .line 422
    .line 423
    const-string/jumbo v2, "traffic"

    .line 424
    .line 425
    .line 426
    :try_start_5
    new-instance v6, Ly2/b;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    :try_start_6
    const-string v8, "log_type"

    .line 430
    .line 431
    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 432
    .line 433
    .line 434
    const-string v8, "service"

    .line 435
    .line 436
    :try_start_7
    invoke-virtual {v5, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    invoke-static {v3}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 440
    .line 441
    .line 442
    move-result v8
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 443
    if-nez v8, :cond_6

    .line 444
    .line 445
    const-string v8, "extra_values"

    .line 446
    .line 447
    :try_start_8
    invoke-virtual {v5, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 448
    .line 449
    .line 450
    :cond_6
    const-string v3, "start"

    .line 451
    .line 452
    :try_start_9
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v2
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 456
    if-eqz v2, :cond_7

    .line 457
    .line 458
    const-string v2, "from"

    .line 459
    .line 460
    :try_start_a
    const-string v3, "monitor-plugin"

    .line 461
    .line 462
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_7

    .line 471
    .line 472
    new-instance v2, Lorg/json/JSONObject;

    .line 473
    .line 474
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 475
    .line 476
    .line 477
    const-string/jumbo v3, "start_mode"

    .line 478
    .line 479
    .line 480
    :try_start_b
    sget v8, Li1/g;->i:I

    .line 481
    .line 482
    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_7
    move-object v2, v7

    .line 487
    :goto_1
    invoke-static {v2}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 488
    .line 489
    .line 490
    move-result v3
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 491
    if-nez v3, :cond_8

    .line 492
    .line 493
    const-string v3, "extra_status"

    .line 494
    .line 495
    :try_start_c
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 496
    .line 497
    .line 498
    goto :goto_2

    .line 499
    :catch_2
    move-object v5, v7

    .line 500
    :cond_8
    :goto_2
    :try_start_d
    invoke-direct {v6, v0, v5}, Ly2/b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v1, Li2/b$c;->b:Li2/b;

    .line 504
    .line 505
    iget-object v0, v0, Li2/b;->q:Lj2/c;

    .line 506
    .line 507
    if-nez v0, :cond_9

    .line 508
    .line 509
    iget-object v0, v1, Li2/b$c;->b:Li2/b;

    .line 510
    .line 511
    iget-object v0, v0, Li2/b;->c:La3/a;

    .line 512
    .line 513
    invoke-virtual {v0, v6}, La3/a;->a(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v1, Li2/b$c;->b:Li2/b;

    .line 517
    .line 518
    iget-object v0, v0, Li2/b;->d:La3/a;

    .line 519
    .line 520
    iget-object v2, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v0, v2}, La3/a;->a(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    sget-boolean v0, LA1/d;->q:Z

    .line 526
    .line 527
    if-eqz v0, :cond_b

    .line 528
    .line 529
    const-string v0, "config==null:"

    .line 530
    .line 531
    filled-new-array {v0}, [Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_9
    iget-object v0, v1, Li2/b$c;->b:Li2/b;

    .line 544
    .line 545
    iget-object v0, v0, Li2/b;->q:Lj2/c;

    .line 546
    .line 547
    iget-object v0, v0, Lj2/c;->a:Lorg/json/JSONObject;

    .line 548
    .line 549
    iget-object v2, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v6, v0, v2}, Li2/b;->j(Ly2/b;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :goto_3
    sget-object v2, Li1/j$a;->a:Li1/j;

    .line 556
    .line 557
    const-string v3, "apm_error"

    .line 558
    .line 559
    invoke-virtual {v2, v3, v0}, Li1/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_a
    :goto_4
    sget-boolean v0, LA1/d;->q:Z

    .line 564
    .line 565
    if-eqz v0, :cond_b

    .line 566
    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v1, Li2/b$c;->a:Ljava/lang/String;

    .line 573
    .line 574
    const-string v3, ") not found"

    .line 575
    .line 576
    invoke-static {v0, v2, v3}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    filled-new-array {v0}, [Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    :cond_b
    :goto_5
    return-void
.end method
