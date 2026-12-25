.class public final Ls2/k;
.super Ljava/lang/Object;
.source "SlardarHandlerConfigManager.java"

# interfaces
.implements LQ2/b;


# instance fields
.field public final synthetic a:Ls2/l;


# direct methods
.method public constructor <init>(Ls2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/k;->a:Ls2/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v2, "APM-Setting"

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v4, v3, Ls2/k;->a:Ls2/l;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_c

    .line 12
    .line 13
    :cond_0
    const-string v5, "general"

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v7, "slardar_api_settings"

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    move-object v7, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string v7, "report_setting"

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    :goto_1
    if-nez v7, :cond_3

    .line 42
    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_3
    const-string v0, "hosts"

    .line 46
    .line 47
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-lez v9, :cond_5

    .line 59
    .line 60
    new-instance v9, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v10, 0x2

    .line 63
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    move v11, v8

    .line 71
    :goto_2
    if-ge v11, v10, :cond_6

    .line 72
    .line 73
    new-instance v12, Ljava/net/URL;

    .line 74
    .line 75
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-direct {v12, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-nez v13, :cond_4

    .line 91
    .line 92
    const/16 v13, 0x2e

    .line 93
    .line 94
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-lez v13, :cond_4

    .line 99
    .line 100
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_4
    const-string v9, "parse setting host malformedurl exception"

    .line 112
    .line 113
    invoke-static {v2, v9, v0}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :goto_5
    const-string v9, "parse setting host json exception"

    .line 118
    .line 119
    invoke-static {v2, v9, v0}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_6
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 123
    .line 124
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, La6/f;->B0(Ljava/util/List;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_9

    .line 134
    .line 135
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v9, v6

    .line 140
    :cond_7
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_a

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Ljava/lang/String;

    .line 151
    .line 152
    new-instance v11, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v12, "https://"

    .line 155
    .line 156
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v13, "/monitor/collect/batch/"

    .line 163
    .line 164
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    if-nez v6, :cond_8

    .line 175
    .line 176
    const-string v6, "/monitor/collect/c/exception"

    .line 177
    .line 178
    invoke-static {v12, v10, v6}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    :cond_8
    if-nez v9, :cond_7

    .line 183
    .line 184
    const-string v9, "/monitor/collect/c/trace_collect"

    .line 185
    .line 186
    invoke-static {v12, v10, v9}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_7

    .line 191
    :cond_9
    move-object v9, v6

    .line 192
    :cond_a
    const-string v2, "enable_encrypt"

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    invoke-virtual {v7, v2, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const-string v11, "apm6_once_max_size_kb"

    .line 200
    .line 201
    const-wide/16 v12, -0x1

    .line 202
    .line 203
    invoke-virtual {v7, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    const-wide/16 v16, 0x400

    .line 208
    .line 209
    mul-long v14, v14, v16

    .line 210
    .line 211
    const-string v11, "apm6_uploading_interval"

    .line 212
    .line 213
    invoke-virtual {v7, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    const-wide/16 v16, 0x3e8

    .line 218
    .line 219
    mul-long v11, v11, v16

    .line 220
    .line 221
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-nez v13, :cond_b

    .line 226
    .line 227
    move v13, v10

    .line 228
    move v10, v8

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    const-string v10, "enable_report_internal_exception"

    .line 231
    .line 232
    invoke-virtual {v13, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    const/4 v13, 0x1

    .line 237
    :goto_8
    if-ne v10, v13, :cond_c

    .line 238
    .line 239
    move v8, v13

    .line 240
    :cond_c
    new-instance v10, LA2/a;

    .line 241
    .line 242
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-boolean v13, v10, LA2/a;->e:Z

    .line 246
    .line 247
    iput-boolean v13, v10, LA2/a;->f:Z

    .line 248
    .line 249
    invoke-static {v0}, La6/f;->B0(Ljava/util/List;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_d

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_d
    iput-object v0, v10, LA2/a;->b:Ljava/util/ArrayList;

    .line 257
    .line 258
    :goto_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v0, v10, LA2/a;->c:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :goto_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v0, v10, LA2/a;->d:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :goto_b
    iput-wide v14, v10, LA2/a;->a:J

    .line 293
    .line 294
    iput-boolean v2, v10, LA2/a;->e:Z

    .line 295
    .line 296
    iput-wide v11, v10, LA2/a;->g:J

    .line 297
    .line 298
    iput-boolean v8, v10, LA2/a;->f:Z

    .line 299
    .line 300
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    const-string v1, "cleanup"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    const-string v1, "log_max_size_mb"

    .line 315
    .line 316
    const/16 v2, 0x50

    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iput v1, v10, LA2/a;->h:I

    .line 323
    .line 324
    const-string v1, "log_reserve_days"

    .line 325
    .line 326
    const/4 v2, 0x5

    .line 327
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput v0, v10, LA2/a;->i:I

    .line 332
    .line 333
    :cond_10
    iput-object v10, v4, Ls2/l;->a:LA2/a;

    .line 334
    .line 335
    sget-boolean v0, LA1/d;->q:Z

    .line 336
    .line 337
    if-eqz v0, :cond_11

    .line 338
    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v1, "received reportSetting="

    .line 342
    .line 343
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v1, "APM-Config"

    .line 354
    .line 355
    invoke-static {v1, v0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v2, "parsed SlardarHandlerConfig="

    .line 361
    .line 362
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v4, Ls2/l;->a:LA2/a;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v1, v0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_11
    sput-boolean v8, LO2/b;->b:Z

    .line 378
    .line 379
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_12

    .line 384
    .line 385
    sput-object v6, LO2/b;->c:Ljava/lang/String;

    .line 386
    .line 387
    :cond_12
    sget-object v0, Lz2/e;->c:Lz2/e;

    .line 388
    .line 389
    iget-object v1, v4, Ls2/l;->a:LA2/a;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lz2/e;->c(LA2/a;)V

    .line 392
    .line 393
    .line 394
    :goto_c
    return-void
.end method
