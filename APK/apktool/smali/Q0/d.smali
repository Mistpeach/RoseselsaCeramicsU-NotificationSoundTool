.class public final LQ0/d;
.super LQ0/a;
.source "Register.java"


# static fields
.field public static final f:[J

.field public static final g:[J

.field public static final h:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, LQ0/d;->f:[J

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [J

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, LQ0/d;->g:[J

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, LQ0/d;->h:[J

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 8
        0xea60
        0xea60
        0xea60
        0x1d4c0
        0x1d4c0
        0x2bf20
        0x2bf20
        0x57e40
        0x57e40
        0x83d60
        0x83d60
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 8
        0x2bf20
        0x2bf20
        0x57e40
        0x57e40
        0x83d60
        0x83d60
        0xafc80
        0xafc80
    .end array-data

    :array_2
    .array-data 8
        0x2710
        0x2710
        0x4e20
        0x4e20
        0xea60
        0xea60
        0x1d4c0
        0x1d4c0
        0x2bf20
        0x2bf20
        0x57e40
        0x57e40
        0x83d60
        0x83d60
    .end array-data
.end method


# virtual methods
.method public final c()Z
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "channel"

    .line 4
    .line 5
    const-string/jumbo v3, "version_code"

    .line 6
    .line 7
    .line 8
    const-string v0, "oaid maySupport: returned="

    .line 9
    .line 10
    const-string v4, "register start work"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v4, v5}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v6, v1, LQ0/a;->a:LQ0/b;

    .line 22
    .line 23
    iget-object v7, v6, LQ0/b;->f:LR0/g;

    .line 24
    .line 25
    iget-object v6, v6, LQ0/b;->c:LR0/f;

    .line 26
    .line 27
    iget-object v8, v6, LR0/f;->b:LY3/c;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, LR0/g;->d()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v8, :cond_25

    .line 38
    .line 39
    iget-object v6, v6, LR0/f;->b:LY3/c;

    .line 40
    .line 41
    iget-object v6, v6, LY3/c;->k:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v10, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v10, v8}, LV0/o;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    sget-object v8, LV0/j;->a:LV0/j$a;

    .line 52
    .line 53
    new-array v11, v9, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v8, v11}, LV0/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    const-string v11, "req_id"

    .line 62
    .line 63
    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v11, v1, LQ0/a;->a:LQ0/b;

    .line 67
    .line 68
    iget-object v11, v11, LQ0/b;->b:Landroid/app/Application;

    .line 69
    .line 70
    sget-object v12, LW0/e;->a:LW0/e$a;

    .line 71
    .line 72
    sget-boolean v12, LY3/a;->l:Z

    .line 73
    .line 74
    if-eqz v12, :cond_0

    .line 75
    .line 76
    sget-object v12, LW0/e;->a:LW0/e$a;

    .line 77
    .line 78
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v12, v11}, LV0/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, LW0/k;

    .line 87
    .line 88
    iget-boolean v11, v11, LW0/k;->c:Z

    .line 89
    .line 90
    if-eqz v11, :cond_0

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v11, v9

    .line 95
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v5}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "oaid_may_support"

    .line 111
    .line 112
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    const-string v11, "oaid maySupport"

    .line 118
    .line 119
    invoke-static {v11, v0}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    if-eqz v6, :cond_2

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-eqz v11, :cond_1

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    const-string v0, "header"

    .line 165
    .line 166
    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string v0, "magic_tag"

    .line 170
    .line 171
    const-string v6, "ss_app_log"

    .line 172
    .line 173
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    const-string v0, "_gen_time"

    .line 181
    .line 182
    invoke-virtual {v4, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 186
    .line 187
    iget-object v0, v0, LQ0/b;->c:LR0/f;

    .line 188
    .line 189
    iget-object v0, v0, LR0/f;->m:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const-string v10, "bd_did"

    .line 196
    .line 197
    const-string v11, ""

    .line 198
    .line 199
    const-string v12, "bd_did_life_time"

    .line 200
    .line 201
    const-string v13, "register_time"

    .line 202
    .line 203
    const-string v14, "cd"

    .line 204
    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    if-nez v6, :cond_3

    .line 208
    .line 209
    new-instance v4, Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v15, "Register:userDid:"

    .line 223
    .line 224
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v5}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    const/4 v0, 0x1

    .line 238
    goto/16 :goto_d

    .line 239
    .line 240
    :cond_3
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 241
    .line 242
    iget-object v0, v0, LQ0/b;->f:LR0/g;

    .line 243
    .line 244
    iget-object v0, v0, LR0/g;->d:Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v17

    .line 261
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 262
    .line 263
    iget-object v0, v0, LQ0/b;->f:LR0/g;

    .line 264
    .line 265
    iget-object v0, v0, LR0/g;->d:Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-virtual {v0, v13, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v19

    .line 271
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 272
    .line 273
    iget-object v0, v0, LQ0/b;->f:LR0/g;

    .line 274
    .line 275
    iget-object v0, v0, LR0/g;->f:Landroid/content/SharedPreferences;

    .line 276
    .line 277
    invoke-interface {v0, v12, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v21

    .line 281
    const-wide/16 v23, 0x3e8

    .line 282
    .line 283
    mul-long v21, v21, v23

    .line 284
    .line 285
    add-long v21, v21, v19

    .line 286
    .line 287
    cmp-long v0, v21, v17

    .line 288
    .line 289
    if-lez v0, :cond_5

    .line 290
    .line 291
    new-instance v4, Lorg/json/JSONObject;

    .line 292
    .line 293
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 297
    .line 298
    iget-object v0, v0, LQ0/b;->f:LR0/g;

    .line 299
    .line 300
    iget-object v0, v0, LR0/g;->d:Lorg/json/JSONObject;

    .line 301
    .line 302
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    new-instance v6, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v15, "Register:bdDid:"

    .line 315
    .line 316
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0, v5}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    goto/16 :goto_d

    .line 331
    .line 332
    :cond_5
    :goto_4
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 333
    .line 334
    iget-object v0, v0, LQ0/b;->b:Landroid/app/Application;

    .line 335
    .line 336
    invoke-virtual {v7}, LR0/g;->d()Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iget-object v15, v1, LQ0/a;->a:LQ0/b;

    .line 341
    .line 342
    invoke-virtual {v15}, LQ0/b;->g()LY3/d;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    iget-object v15, v15, LY3/d;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v0, v6, v15}, LO0/b;->b(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v6, v1, LQ0/a;->a:LQ0/b;

    .line 353
    .line 354
    iget-object v6, v6, LQ0/b;->c:LR0/f;

    .line 355
    .line 356
    iget-object v6, v6, LR0/f;->b:LY3/c;

    .line 357
    .line 358
    iget-object v15, v6, LY3/c;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v6, v6, LY3/c;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {}, LO0/a;->d()Ljava/util/HashMap;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    const-string v9, "aid"

    .line 367
    .line 368
    invoke-virtual {v8, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v9, "x-auth-token"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v4}, LT0/a;->a(Ljava/lang/String;)[B

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    sget-object v6, LY3/a;->j:LZ3/a;

    .line 386
    .line 387
    if-eqz v6, :cond_6

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_6
    sget-object v6, LY3/a;->i:LA0/q;

    .line 391
    .line 392
    :goto_5
    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v6, v0, v4, v8}, LZ3/a;->b(Ljava/lang/String;[BLjava/util/Map;)LZ3/b;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget v4, v0, LZ3/b;->a:I

    .line 401
    .line 402
    const/16 v6, 0xc8

    .line 403
    .line 404
    if-ne v4, v6, :cond_7

    .line 405
    .line 406
    iget-object v0, v0, LZ3/b;->c:[B

    .line 407
    .line 408
    if-eqz v0, :cond_7

    .line 409
    .line 410
    new-instance v4, Ljava/lang/String;

    .line 411
    .line 412
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :catch_0
    move-exception v0

    .line 417
    goto :goto_7

    .line 418
    :cond_7
    move-object v4, v5

    .line 419
    :goto_6
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v6, "request register success: "

    .line 425
    .line 426
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0, v5}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :catch_1
    move-exception v0

    .line 441
    goto :goto_8

    .line 442
    :goto_7
    move-object v4, v5

    .line 443
    :goto_8
    const-string v6, "request register error."

    .line 444
    .line 445
    invoke-static {v6, v0}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    .line 450
    .line 451
    :goto_9
    if-eqz v4, :cond_8

    .line 452
    .line 453
    :try_start_3
    new-instance v6, Lorg/json/JSONObject;

    .line 454
    .line 455
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 456
    .line 457
    .line 458
    :try_start_4
    invoke-static {v6}, LO0/a;->e(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 459
    .line 460
    .line 461
    :goto_a
    move-object v4, v6

    .line 462
    goto :goto_c

    .line 463
    :catch_2
    move-exception v0

    .line 464
    goto :goto_b

    .line 465
    :catch_3
    move-exception v0

    .line 466
    move-object v6, v5

    .line 467
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 468
    .line 469
    .line 470
    const-string v8, "parse register response error:"

    .line 471
    .line 472
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4, v0}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_8
    move-object v4, v5

    .line 481
    :goto_c
    const-string v0, "Register:net register"

    .line 482
    .line 483
    invoke-static {v0, v5}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :goto_d
    if-eqz v4, :cond_24

    .line 489
    .line 490
    const-string v6, "device_id"

    .line 491
    .line 492
    invoke-virtual {v4, v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    const-string v9, "install_id"

    .line 497
    .line 498
    const-string v15, "iid"

    .line 499
    .line 500
    invoke-virtual {v4, v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    const-string v5, "ssid"

    .line 505
    .line 506
    invoke-virtual {v4, v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    move/from16 v19, v0

    .line 511
    .line 512
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v4, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    move-object/from16 v21, v9

    .line 521
    .line 522
    move-object/from16 v20, v10

    .line 523
    .line 524
    const-wide/16 v9, 0x0

    .line 525
    .line 526
    invoke-virtual {v4, v12, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 527
    .line 528
    .line 529
    move-result-wide v22

    .line 530
    const-wide/32 v9, 0x93a80

    .line 531
    .line 532
    .line 533
    cmp-long v24, v22, v9

    .line 534
    .line 535
    if-lez v24, :cond_9

    .line 536
    .line 537
    move-wide/from16 v22, v9

    .line 538
    .line 539
    :cond_9
    iget-object v9, v7, LR0/g;->d:Lorg/json/JSONObject;

    .line 540
    .line 541
    invoke-virtual {v9, v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    sget-boolean v10, LV0/m;->b:Z

    .line 546
    .line 547
    move/from16 v24, v10

    .line 548
    .line 549
    const-string v10, "saveRegisterInfo, "

    .line 550
    .line 551
    move-object/from16 v27, v9

    .line 552
    .line 553
    const-string v9, ", "

    .line 554
    .line 555
    if-eqz v24, :cond_a

    .line 556
    .line 557
    invoke-static {v10, v8, v9, v15, v9}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-static {v10, v1, v9, v0, v9}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    const/4 v10, 0x0

    .line 578
    invoke-static {v9, v10}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v24, v12

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_a
    move-object/from16 v24, v12

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    invoke-static {v10, v8, v9, v15, v9}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-static {v10, v1, v9, v0, v9}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-static {v9, v12}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    :goto_e
    const-string v9, "new_user"

    .line 605
    .line 606
    const/4 v10, 0x0

    .line 607
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 608
    .line 609
    .line 610
    move-object v9, v15

    .line 611
    const-string v10, "device_token"

    .line 612
    .line 613
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    invoke-static {v8}, LV0/o;->e(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v15

    .line 621
    invoke-static {v9}, LV0/o;->e(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v28

    .line 625
    invoke-static {v0}, LV0/o;->e(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v29

    .line 629
    invoke-static {v14}, LV0/o;->e(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v14

    .line 633
    :try_start_5
    invoke-static {v1}, LV0/o;->e(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v25
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7

    .line 637
    move/from16 v30, v14

    .line 638
    .line 639
    :try_start_6
    iget-object v14, v7, LR0/g;->f:Landroid/content/SharedPreferences;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 640
    .line 641
    move-object/from16 v26, v1

    .line 642
    .line 643
    const/4 v1, 0x0

    .line 644
    :try_start_7
    invoke-interface {v14, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    move-object/from16 v16, v5

    .line 649
    .line 650
    iget-object v5, v7, LR0/g;->d:Lorg/json/JSONObject;

    .line 651
    .line 652
    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    iget-object v1, v7, LR0/g;->f:Landroid/content/SharedPreferences;

    .line 657
    .line 658
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eq v14, v5, :cond_b

    .line 663
    .line 664
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 665
    .line 666
    .line 667
    goto :goto_f

    .line 668
    :catch_4
    move-exception v0

    .line 669
    move-object/from16 v10, v26

    .line 670
    .line 671
    goto/16 :goto_17

    .line 672
    .line 673
    :cond_b
    :goto_f
    iget-object v3, v7, LR0/g;->f:Landroid/content/SharedPreferences;

    .line 674
    .line 675
    invoke-interface {v3, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    iget-object v5, v7, LR0/g;->d:Lorg/json/JSONObject;

    .line 680
    .line 681
    invoke-virtual {v5, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-nez v3, :cond_c

    .line 690
    .line 691
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 692
    .line 693
    .line 694
    :cond_c
    invoke-interface {v1, v10, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 695
    .line 696
    .line 697
    if-nez v15, :cond_d

    .line 698
    .line 699
    if-eqz v29, :cond_e

    .line 700
    .line 701
    if-eqz v30, :cond_e

    .line 702
    .line 703
    :cond_d
    if-eqz v28, :cond_e

    .line 704
    .line 705
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 706
    .line 707
    .line 708
    move-result-wide v2

    .line 709
    if-eqz v19, :cond_11

    .line 710
    .line 711
    invoke-interface {v1, v13, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 712
    .line 713
    .line 714
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v7, v2, v13}, LR0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_e
    if-nez v15, :cond_11

    .line 723
    .line 724
    if-eqz v29, :cond_f

    .line 725
    .line 726
    if-nez v30, :cond_11

    .line 727
    .line 728
    :cond_f
    new-instance v2, Lorg/json/JSONObject;

    .line 729
    .line 730
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 731
    .line 732
    .line 733
    const-string v3, "response"

    .line 734
    .line 735
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 736
    .line 737
    .line 738
    iget-object v3, v7, LR0/g;->c:LR0/f;

    .line 739
    .line 740
    iget-object v3, v3, LR0/f;->b:LY3/c;

    .line 741
    .line 742
    iget-object v3, v3, LY3/c;->a:Ljava/lang/String;

    .line 743
    .line 744
    invoke-static {v3}, LY3/a;->c(Ljava/lang/String;)LY3/a;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    const-string/jumbo v5, "tt_fetch_did_error"

    .line 752
    .line 753
    .line 754
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 755
    .line 756
    .line 757
    move-result v10

    .line 758
    if-eqz v10, :cond_10

    .line 759
    .line 760
    const-string v2, "event name is empty"

    .line 761
    .line 762
    const/4 v10, 0x0

    .line 763
    invoke-static {v2, v10}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_10
    iget-object v3, v3, LY3/a;->c:LQ0/b;

    .line 768
    .line 769
    new-instance v10, LU0/i;

    .line 770
    .line 771
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-direct {v10, v5, v2}, LU0/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v10}, LQ0/b;->c(LU0/b;)V

    .line 779
    .line 780
    .line 781
    :cond_11
    :goto_10
    iget-object v2, v7, LR0/g;->g:LV0/c;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    sget-object v3, LV0/c;->f:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-nez v3, :cond_12

    .line 793
    .line 794
    sget-object v2, LV0/c;->f:Ljava/lang/String;

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_12
    iget-object v2, v2, LV0/c;->b:LU0/n;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    new-instance v3, LU0/e;

    .line 803
    .line 804
    invoke-direct {v3, v2}, LU0/e;-><init>(LU0/d;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v11, v11, v3}, LU0/d;->a(Ljava/lang/String;Ljava/lang/String;LU0/d$b;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Ljava/lang/String;

    .line 812
    .line 813
    sput-object v2, LV0/c;->f:Ljava/lang/String;

    .line 814
    .line 815
    sget-object v2, LV0/c;->f:Ljava/lang/String;

    .line 816
    .line 817
    :goto_11
    iget-object v3, v7, LR0/g;->f:Landroid/content/SharedPreferences;

    .line 818
    .line 819
    move-object/from16 v5, v20

    .line 820
    .line 821
    const/4 v10, 0x0

    .line 822
    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    sget-boolean v10, LV0/m;->b:Z

    .line 827
    .line 828
    if-eqz v10, :cond_13

    .line 829
    .line 830
    new-instance v10, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 833
    .line 834
    .line 835
    const-string v12, "od="

    .line 836
    .line 837
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string v12, " nd="

    .line 844
    .line 845
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v12, " ck="

    .line 852
    .line 853
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    const/4 v12, 0x0

    .line 864
    invoke-static {v10, v12}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 865
    .line 866
    .line 867
    :cond_13
    if-eqz v15, :cond_17

    .line 868
    .line 869
    iget-object v10, v7, LR0/g;->d:Lorg/json/JSONObject;

    .line 870
    .line 871
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    if-nez v10, :cond_16

    .line 880
    .line 881
    iget-object v10, v7, LR0/g;->d:Lorg/json/JSONObject;

    .line 882
    .line 883
    new-instance v12, Lorg/json/JSONObject;

    .line 884
    .line 885
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-static {v12, v10}, LV0/o;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 892
    .line 893
    .line 894
    iput-object v12, v7, LR0/g;->d:Lorg/json/JSONObject;

    .line 895
    .line 896
    iget-object v6, v7, LR0/g;->g:LV0/c;

    .line 897
    .line 898
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v8}, LV0/o;->e(Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    if-eqz v10, :cond_15

    .line 906
    .line 907
    sget-object v10, LV0/c;->f:Ljava/lang/String;

    .line 908
    .line 909
    invoke-static {v8, v10}, LV0/o;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    if-eqz v10, :cond_14

    .line 914
    .line 915
    goto :goto_12

    .line 916
    :cond_14
    iget-object v6, v6, LV0/c;->b:LU0/n;

    .line 917
    .line 918
    sget-object v10, LV0/c;->f:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    new-instance v12, LU0/e;

    .line 924
    .line 925
    invoke-direct {v12, v6}, LU0/e;-><init>(LU0/d;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6, v8, v10, v12}, LU0/d;->a(Ljava/lang/String;Ljava/lang/String;LU0/d$b;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    check-cast v6, Ljava/lang/String;

    .line 933
    .line 934
    sput-object v6, LV0/c;->f:Ljava/lang/String;

    .line 935
    .line 936
    :cond_15
    :goto_12
    const/4 v6, 0x1

    .line 937
    goto :goto_13

    .line 938
    :cond_16
    const/4 v6, 0x0

    .line 939
    :goto_13
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-nez v2, :cond_18

    .line 944
    .line 945
    const/4 v6, 0x1

    .line 946
    goto :goto_14

    .line 947
    :cond_17
    const/4 v6, 0x0

    .line 948
    :cond_18
    :goto_14
    if-eqz v29, :cond_1a

    .line 949
    .line 950
    invoke-virtual {v7, v0, v5}, LR0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_1a

    .line 955
    .line 956
    if-eqz v19, :cond_19

    .line 957
    .line 958
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 959
    .line 960
    .line 961
    :cond_19
    const/4 v6, 0x1

    .line 962
    :cond_1a
    iget-object v2, v7, LR0/g;->d:Lorg/json/JSONObject;

    .line 963
    .line 964
    move-object/from16 v5, v21

    .line 965
    .line 966
    invoke-virtual {v2, v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    if-eqz v28, :cond_1c

    .line 971
    .line 972
    invoke-virtual {v7, v9, v5}, LR0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 973
    .line 974
    .line 975
    move-result v8

    .line 976
    if-eqz v8, :cond_1c

    .line 977
    .line 978
    if-eqz v19, :cond_1b

    .line 979
    .line 980
    invoke-interface {v1, v5, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 981
    .line 982
    .line 983
    :cond_1b
    const/4 v6, 0x1

    .line 984
    :cond_1c
    iget-object v5, v7, LR0/g;->d:Lorg/json/JSONObject;

    .line 985
    .line 986
    move-object/from16 v8, v16

    .line 987
    .line 988
    invoke-virtual {v5, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v5
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    .line 992
    if-eqz v25, :cond_1e

    .line 993
    .line 994
    move-object/from16 v10, v26

    .line 995
    .line 996
    :try_start_8
    invoke-virtual {v7, v10, v8}, LR0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    if-eqz v8, :cond_1f

    .line 1001
    .line 1002
    if-eqz v19, :cond_1d

    .line 1003
    .line 1004
    iget-object v6, v7, LR0/g;->c:LR0/f;

    .line 1005
    .line 1006
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    const-string v8, "ssid_"

    .line 1010
    .line 1011
    invoke-static {v8}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    iget-object v6, v6, LR0/f;->b:LY3/c;

    .line 1016
    .line 1017
    iget-object v6, v6, LY3/c;->a:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    invoke-interface {v1, v6, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1027
    .line 1028
    .line 1029
    goto :goto_15

    .line 1030
    :catch_5
    move-exception v0

    .line 1031
    goto :goto_17

    .line 1032
    :cond_1d
    :goto_15
    const/16 v20, 0x1

    .line 1033
    .line 1034
    goto :goto_16

    .line 1035
    :cond_1e
    move-object/from16 v10, v26

    .line 1036
    .line 1037
    :cond_1f
    move/from16 v20, v6

    .line 1038
    .line 1039
    :goto_16
    if-eqz v19, :cond_20

    .line 1040
    .line 1041
    const-wide/16 v17, 0x0

    .line 1042
    .line 1043
    cmp-long v6, v22, v17

    .line 1044
    .line 1045
    if-ltz v6, :cond_20

    .line 1046
    .line 1047
    move-wide/from16 v11, v22

    .line 1048
    .line 1049
    move-object/from16 v6, v24

    .line 1050
    .line 1051
    invoke-interface {v1, v6, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1052
    .line 1053
    .line 1054
    :cond_20
    invoke-virtual {v7}, LR0/g;->a()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-static {v6}, LV0/b;->c(Ljava/lang/String;)LV0/b;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v19
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1062
    move-object/from16 v22, v0

    .line 1063
    .line 1064
    move-object/from16 v23, v2

    .line 1065
    .line 1066
    move-object/from16 v21, v3

    .line 1067
    .line 1068
    move-object/from16 v25, v5

    .line 1069
    .line 1070
    move-object/from16 v24, v9

    .line 1071
    .line 1072
    move-object/from16 v26, v10

    .line 1073
    .line 1074
    :try_start_9
    invoke-virtual/range {v19 .. v26}, LV0/b;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v10, v26

    .line 1078
    .line 1079
    :try_start_a
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    .line 1080
    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :catch_6
    move-exception v0

    .line 1084
    move-object v10, v1

    .line 1085
    goto :goto_17

    .line 1086
    :catch_7
    move-exception v0

    .line 1087
    move-object v10, v1

    .line 1088
    move/from16 v30, v14

    .line 1089
    .line 1090
    :goto_17
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 1091
    .line 1092
    .line 1093
    :goto_18
    if-nez v15, :cond_21

    .line 1094
    .line 1095
    if-eqz v29, :cond_22

    .line 1096
    .line 1097
    if-eqz v30, :cond_22

    .line 1098
    .line 1099
    :cond_21
    if-eqz v28, :cond_22

    .line 1100
    .line 1101
    const/4 v9, 0x1

    .line 1102
    goto :goto_19

    .line 1103
    :cond_22
    const/4 v9, 0x0

    .line 1104
    :goto_19
    if-eqz v9, :cond_23

    .line 1105
    .line 1106
    move-object/from16 v1, v27

    .line 1107
    .line 1108
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-nez v0, :cond_23

    .line 1113
    .line 1114
    move-object/from16 v1, p0

    .line 1115
    .line 1116
    iget-object v0, v1, LQ0/a;->a:LQ0/b;

    .line 1117
    .line 1118
    iget-object v0, v0, LQ0/b;->c:LR0/f;

    .line 1119
    .line 1120
    iget-object v0, v0, LR0/f;->b:LY3/c;

    .line 1121
    .line 1122
    goto :goto_1a

    .line 1123
    :cond_23
    move-object/from16 v1, p0

    .line 1124
    .line 1125
    :goto_1a
    const-string v0, "Register:result:"

    .line 1126
    .line 1127
    invoke-static {v0}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    const/4 v10, 0x0

    .line 1143
    invoke-static {v0, v10}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v2, 0x1

    .line 1147
    iput-boolean v2, v1, LQ0/a;->e:Z

    .line 1148
    .line 1149
    return v9

    .line 1150
    :cond_24
    move-object v10, v5

    .line 1151
    goto :goto_1b

    .line 1152
    :cond_25
    move-object v10, v5

    .line 1153
    invoke-static {v10}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_1b
    const-string v0, "register work finished"

    .line 1157
    .line 1158
    invoke-static {v0, v10}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v15, 0x0

    .line 1162
    return v15
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "register"

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()[J
    .locals 3

    .line 1
    iget-object v0, p0, LQ0/a;->a:LQ0/b;

    .line 2
    .line 3
    iget-object v0, v0, LQ0/b;->f:LR0/g;

    .line 4
    .line 5
    invoke-virtual {v0}, LR0/g;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, LQ0/d;->g:[J

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    sget-object v0, LQ0/d;->f:[J

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v2

    .line 28
    :cond_2
    sget-object v0, LQ0/d;->h:[J

    .line 29
    .line 30
    return-object v0
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-object v0, p0, LQ0/a;->a:LQ0/b;

    .line 2
    .line 3
    iget-object v0, v0, LQ0/b;->f:LR0/g;

    .line 4
    .line 5
    iget-object v0, v0, LR0/g;->f:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v1, "bd_did_life_time"

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    iget-object v0, p0, LQ0/a;->a:LQ0/b;

    .line 21
    .line 22
    iget-object v0, v0, LQ0/b;->j:LQ0/f;

    .line 23
    .line 24
    iget-boolean v0, v0, LQ0/f;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-wide/32 v0, 0x1499700

    .line 29
    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x2932e00

    .line 33
    .line 34
    .line 35
    return-wide v0
.end method
