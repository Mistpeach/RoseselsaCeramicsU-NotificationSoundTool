.class public final LO0/a;
.super Ljava/lang/Object;
.source "Api.java"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static b:Lorg/json/JSONObject;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    const-string v1, "POST"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LO0/a;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "tt_data"

    .line 12
    .line 13
    .line 14
    const-string v1, "device_id"

    .line 15
    .line 16
    const-string v2, "aid"

    .line 17
    .line 18
    const-string v3, "app_version"

    .line 19
    .line 20
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LO0/a;->c:[Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "iid"

    .line 27
    .line 28
    const-string v1, "device_platform"

    .line 29
    .line 30
    const-string/jumbo v3, "version_code"

    .line 31
    .line 32
    .line 33
    const-string v4, "ab_version"

    .line 34
    .line 35
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LO0/a;->d:[Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static a([Ljava/lang/String;[BLR0/f;)I
    .locals 12

    .line 1
    invoke-static {}, LO0/a;->d()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, LR0/f;->b:LY3/c;

    .line 6
    .line 7
    iget-object v1, v1, LY3/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "x-auth-token"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, LR0/f;->b:LY3/c;

    .line 16
    .line 17
    iget-object v1, v1, LY3/c;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "aid"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    array-length v1, p0

    .line 25
    const/16 v2, 0x66

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    move v7, v2

    .line 30
    move-object v6, v3

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, v1, :cond_7

    .line 33
    .line 34
    aget-object v8, p0, v5

    .line 35
    .line 36
    :try_start_0
    sget-object v9, LY3/a;->j:LZ3/a;

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v9, LY3/a;->i:LA0/q;

    .line 42
    .line 43
    :goto_1
    invoke-interface {v9, v8, p1, v0}, LZ3/a;->b(Ljava/lang/String;[BLjava/util/Map;)LZ3/b;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget v9, v8, LZ3/b;->a:I

    .line 48
    .line 49
    const/16 v10, 0xc8

    .line 50
    .line 51
    if-ne v9, v10, :cond_1

    .line 52
    .line 53
    iget-object v8, v8, LZ3/b;->c:[B

    .line 54
    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    new-instance v9, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([B)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception v8

    .line 64
    goto :goto_4

    .line 65
    :cond_1
    move-object v9, v3

    .line 66
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_6

    .line 71
    .line 72
    new-instance v8, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-static {v8}, LO0/a;->e(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    const-string v6, "ss_app_log"

    .line 81
    .line 82
    :try_start_2
    const-string v9, "magic_tag"

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    const-string/jumbo v6, "success"

    .line 95
    .line 96
    .line 97
    :try_start_3
    const-string v9, "message"

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    move-object v6, v8

    .line 110
    move v7, v10

    .line 111
    goto :goto_7

    .line 112
    :cond_2
    const/16 v7, 0x65

    .line 113
    .line 114
    :cond_3
    :goto_3
    move-object v6, v8

    .line 115
    goto :goto_6

    .line 116
    :catch_1
    move-exception v6

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    move v7, v2

    .line 119
    goto :goto_3

    .line 120
    :goto_4
    move-object v11, v8

    .line 121
    move-object v8, v6

    .line 122
    move-object v6, v11

    .line 123
    :goto_5
    instance-of v9, v6, LS0/b;

    .line 124
    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    check-cast v6, LS0/b;

    .line 128
    .line 129
    iget v7, v6, LS0/b;->a:I

    .line 130
    .line 131
    const/16 v6, 0x1f4

    .line 132
    .line 133
    if-lt v7, v6, :cond_3

    .line 134
    .line 135
    const/16 v6, 0x258

    .line 136
    .line 137
    if-ge v7, v6, :cond_3

    .line 138
    .line 139
    move-object v6, v8

    .line 140
    goto :goto_7

    .line 141
    :cond_5
    invoke-static {v6}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    :goto_7
    if-eqz v6, :cond_15

    .line 149
    .line 150
    const-string p0, "backoff_ratio"

    .line 151
    .line 152
    invoke-virtual {v6, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    iput p0, p2, LR0/f;->h:I

    .line 157
    .line 158
    if-ltz p0, :cond_8

    .line 159
    .line 160
    const/16 p1, 0x2710

    .line 161
    .line 162
    if-le p0, p1, :cond_9

    .line 163
    .line 164
    :cond_8
    iput v4, p2, LR0/f;->h:I

    .line 165
    .line 166
    :cond_9
    iget p0, p2, LR0/f;->h:I

    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    const/16 v0, 0x1b

    .line 170
    .line 171
    if-lez p0, :cond_a

    .line 172
    .line 173
    move p0, p1

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    move p0, v0

    .line 176
    :goto_8
    const-string v1, "max_request_frequency"

    .line 177
    .line 178
    invoke-virtual {v6, v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iput v1, p2, LR0/f;->i:I

    .line 183
    .line 184
    if-lt v1, p1, :cond_b

    .line 185
    .line 186
    if-le v1, v0, :cond_c

    .line 187
    .line 188
    :cond_b
    iput p0, p2, LR0/f;->i:I

    .line 189
    .line 190
    :cond_c
    iget p0, p2, LR0/f;->h:I

    .line 191
    .line 192
    const-wide/16 v0, 0x0

    .line 193
    .line 194
    if-lez p0, :cond_d

    .line 195
    .line 196
    iget-wide v8, p2, LR0/f;->j:J

    .line 197
    .line 198
    cmp-long v2, v8, v0

    .line 199
    .line 200
    if-nez v2, :cond_d

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    iput-wide v8, p2, LR0/f;->j:J

    .line 207
    .line 208
    iput p1, p2, LR0/f;->k:I

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_d
    if-nez p0, :cond_e

    .line 212
    .line 213
    iput-wide v0, p2, LR0/f;->j:J

    .line 214
    .line 215
    iput v4, p2, LR0/f;->k:I

    .line 216
    .line 217
    :cond_e
    :goto_9
    const-string p0, "batch_event_interval"

    .line 218
    .line 219
    invoke-virtual {v6, p0, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 220
    .line 221
    .line 222
    move-result-wide p0

    .line 223
    const-wide/16 v0, 0x3e8

    .line 224
    .line 225
    mul-long/2addr p0, v0

    .line 226
    iput-wide p0, p2, LR0/f;->l:J

    .line 227
    .line 228
    const-string/jumbo p0, "updateLogRespConfig mBackoffRatio: "

    .line 229
    .line 230
    .line 231
    invoke-static {p0}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iget p1, p2, LR0/f;->h:I

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p1, ", mMaxRequestFrequency: "

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget p1, p2, LR0/f;->i:I

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p1, ", mBackoffWindowStartTime: "

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-wide v0, p2, LR0/f;->j:J

    .line 256
    .line 257
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p1, ", mBackoffWindowSendCount: "

    .line 261
    .line 262
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget p1, p2, LR0/f;->k:I

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string p1, ", mEventIntervalFromLogResp: "

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-wide v0, p2, LR0/f;->l:J

    .line 276
    .line 277
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0, v3}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    const-string p0, "blocklist"

    .line 288
    .line 289
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    if-eqz p0, :cond_15

    .line 294
    .line 295
    const-string/jumbo p1, "v1"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eqz p1, :cond_f

    .line 303
    .line 304
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    goto :goto_a

    .line 309
    :cond_f
    move v0, v4

    .line 310
    :goto_a
    new-instance v1, Ljava/util/HashSet;

    .line 311
    .line 312
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 313
    .line 314
    .line 315
    move v2, v4

    .line 316
    :goto_b
    if-ge v2, v0, :cond_11

    .line 317
    .line 318
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-nez v6, :cond_10

    .line 327
    .line 328
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_11
    const-string/jumbo p1, "v3"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-eqz p0, :cond_12

    .line 342
    .line 343
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    goto :goto_c

    .line 348
    :cond_12
    move p1, v4

    .line 349
    :goto_c
    new-instance v0, Ljava/util/HashSet;

    .line 350
    .line 351
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(I)V

    .line 352
    .line 353
    .line 354
    :goto_d
    if-ge v4, p1, :cond_14

    .line 355
    .line 356
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_13

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_14
    iget-object p0, p2, LR0/f;->f:Ljava/util/HashSet;

    .line 373
    .line 374
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 375
    .line 376
    .line 377
    iget-object p0, p2, LR0/f;->g:Ljava/util/HashSet;

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 380
    .line 381
    .line 382
    :cond_15
    return v7
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, LY3/a;->e:I

    .line 9
    .line 10
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, LO0/a;->c:[Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    const/4 v4, 0x4

    .line 27
    if-ge v3, v4, :cond_2

    .line 28
    .line 29
    aget-object v4, v2, v3

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    new-instance v6, Landroid/util/Pair;

    .line 42
    .line 43
    invoke-direct {v6, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/util/Pair;

    .line 74
    .line 75
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v0}, LT0/a;->a(Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-static {v0, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "tt_info"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/HashMap;[B)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "Set-Cookie"

    .line 2
    .line 3
    const-string v1, "gzip"

    .line 4
    .line 5
    sget-boolean v2, LV0/m;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "http: "

    .line 13
    .line 14
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v3}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    const-string v5, "http headers key:"

    .line 74
    .line 75
    invoke-static {v5}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v6, " value:"

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4, v3}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    if-eqz p2, :cond_2

    .line 111
    .line 112
    const-string v2, "http data length:"

    .line 113
    .line 114
    invoke-static {v2}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    array-length v4, p2

    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2, v3}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 130
    .line 131
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 142
    .line 143
    .line 144
    sget-object v4, LO0/a;->a:[Ljava/lang/String;

    .line 145
    .line 146
    aget-object v2, v4, v2

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/CharSequence;

    .line 184
    .line 185
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_3

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/CharSequence;

    .line 196
    .line 197
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_3

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p0, v4, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catchall_0
    move-exception p0

    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_4
    const-string p1, "Accept-Encoding"

    .line 223
    .line 224
    invoke-virtual {p0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-eqz p2, :cond_5

    .line 228
    .line 229
    array-length p1, p2

    .line 230
    if-lez p1, :cond_5

    .line 231
    .line 232
    new-instance p1, Ljava/io/DataOutputStream;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-direct {p1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catchall_1
    move-exception p0

    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_5
    move-object p1, v3

    .line 255
    :goto_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    const/16 v2, 0xc8

    .line 260
    .line 261
    if-ne p2, v2, :cond_9

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    const/16 v2, 0x2800

    .line 268
    .line 269
    if-ge p2, v2, :cond_8

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_6

    .line 284
    .line 285
    new-instance v1, Ljava/io/BufferedReader;

    .line 286
    .line 287
    new-instance v2, Ljava/io/InputStreamReader;

    .line 288
    .line 289
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    .line 290
    .line 291
    invoke-direct {v4, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_6
    new-instance v1, Ljava/io/BufferedReader;

    .line 302
    .line 303
    new-instance v2, Ljava/io/InputStreamReader;

    .line 304
    .line 305
    invoke-direct {v2, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 309
    .line 310
    .line 311
    :goto_3
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/io/InputStream;->available()I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 318
    .line 319
    .line 320
    :goto_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    if-eqz p2, :cond_7

    .line 325
    .line 326
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string p2, "\n"

    .line 330
    .line 331
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :catchall_2
    move-exception p0

    .line 336
    move-object p2, v3

    .line 337
    :goto_5
    move-object v3, v1

    .line 338
    goto :goto_7

    .line 339
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 343
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    .line 344
    .line 345
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 359
    goto :goto_6

    .line 360
    :catchall_3
    move-exception p0

    .line 361
    goto :goto_5

    .line 362
    :cond_8
    :try_start_4
    invoke-static {v3}, LV0/m;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 363
    .line 364
    .line 365
    move-object p2, v3

    .line 366
    move-object v1, p2

    .line 367
    :goto_6
    :try_start_5
    const-string v0, "X-Auth-Block"

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_a

    .line 378
    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v2, "Http repose has X-Auth-Block : "

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {p0, v3}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :goto_7
    move-object v7, v3

    .line 401
    move-object v3, p1

    .line 402
    move-object p1, v7

    .line 403
    goto :goto_a

    .line 404
    :cond_9
    :try_start_6
    new-instance v0, LS0/b;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iput p2, v0, LS0/b;->a:I

    .line 414
    .line 415
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 416
    :goto_8
    move-object p2, v3

    .line 417
    move-object v3, p1

    .line 418
    move-object p1, p2

    .line 419
    goto :goto_a

    .line 420
    :goto_9
    move-object p1, v3

    .line 421
    move-object p2, p1

    .line 422
    :goto_a
    :try_start_7
    invoke-static {p0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    instance-of v0, p0, LS0/b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 426
    .line 427
    if-nez v0, :cond_b

    .line 428
    .line 429
    move-object v1, p1

    .line 430
    move-object p1, v3

    .line 431
    :cond_a
    :goto_b
    invoke-static {p1}, LV0/o;->c(Ljava/io/Closeable;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1}, LV0/o;->c(Ljava/io/Closeable;)V

    .line 435
    .line 436
    .line 437
    return-object p2

    .line 438
    :cond_b
    :try_start_8
    check-cast p0, LS0/b;

    .line 439
    .line 440
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 441
    :catchall_4
    move-exception p0

    .line 442
    invoke-static {v3}, LV0/o;->c(Ljava/io/Closeable;)V

    .line 443
    .line 444
    .line 445
    invoke-static {p1}, LV0/o;->c(Ljava/io/Closeable;)V

    .line 446
    .line 447
    .line 448
    throw p0
.end method

.method public static d()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget v1, LY3/a;->e:I

    .line 8
    .line 9
    const-string v1, "Content-Type"

    .line 10
    .line 11
    const-string v2, "application/octet-stream;tt-data=a"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v1, "Content-Encoding"

    .line 17
    .line 18
    const-string v2, "gzip"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static e(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "server_time"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long p0, v1, v3

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    div-long/2addr v0, v2

    .line 28
    const-string v2, "local_time"

    .line 29
    .line 30
    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    sput-object p0, LO0/a;->b:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    :catch_0
    :cond_0
    return-void
.end method

.method public static f(LQ0/b;Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, LQ0/b;->f:LR0/g;

    .line 7
    .line 8
    invoke-virtual {v1}, LR0/g;->d()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "header"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string p1, "event_v3"

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    invoke-static {}, LO0/a;->d()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "Cookie"

    .line 37
    .line 38
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :try_start_1
    const-string v1, "https://databyterangers.com.cn/simulator/mobile/log"

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LT0/a;->a(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, p1, v0}, LO0/a;->c(Ljava/lang/String;Ljava/util/HashMap;[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "data"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "keep"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, LQ0/b;->f:LR0/g;

    .line 75
    .line 76
    invoke-virtual {p0}, LR0/g;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, LY3/a;->c(Ljava/lang/String;)LY3/a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, LY3/a;->c:LQ0/b;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 89
    .line 90
    const/16 v0, 0xf

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 96
    .line 97
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 108
    .line 109
    .line 110
    :cond_1
    const/4 p0, 0x1

    .line 111
    return p0

    .line 112
    :catch_1
    const/4 p0, 0x0

    .line 113
    return p0
.end method
