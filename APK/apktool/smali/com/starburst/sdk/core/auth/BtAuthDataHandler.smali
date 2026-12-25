.class public Lcom/starburst/sdk/core/auth/BtAuthDataHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;
    }
.end annotation


# static fields
.field public static final ERROR_CODE_DEVICE_RECEIVE_ERROR_0:I = 0x0

.field public static final ERROR_CODE_REGISTER_ERROR_0:I = 0x1

.field private static final TAG:Ljava/lang/String; = "DefaultDataHandler"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mGson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler;->mGson:Lcom/google/gson/Gson;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method private handleFGS(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/domain/SendData;Lcom/starburst/sdk/core/auth/api/IAuthApi;Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    const-string v0, "msg_type"

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const-string v11, "DefaultDataHandler"

    .line 10
    .line 11
    const-string v5, "productKey = "

    .line 12
    .line 13
    const-string v6, "deviceSecret = "

    .line 14
    .line 15
    const-string v7, "deviceName = "

    .line 16
    .line 17
    const-string v8, "nonce = "

    .line 18
    .line 19
    const-string v9, "sign = "

    .line 20
    .line 21
    const-string v12, "device received deviceSecret: "

    .line 22
    .line 23
    const-string/jumbo v13, "timestamp = "

    .line 24
    .line 25
    .line 26
    const-string v14, "device failed to receive deviceSecret: "

    .line 27
    .line 28
    const-string v15, "sidver:"

    .line 29
    .line 30
    move-object/from16 v16, v4

    .line 31
    .line 32
    const-string/jumbo v4, "trippleStatus:"

    .line 33
    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    const-string v14, "sidver = "

    .line 38
    .line 39
    move-object/from16 v18, v12

    .line 40
    .line 41
    const-string v12, "DeviceVersion ==> "

    .line 42
    .line 43
    move-object/from16 v19, v14

    .line 44
    .line 45
    const-string v14, "message = "

    .line 46
    .line 47
    move-object/from16 v20, v14

    .line 48
    .line 49
    const-string v14, "mContext ==> "

    .line 50
    .line 51
    move-object/from16 v21, v6

    .line 52
    .line 53
    const-string v6, "FGS msg_type:"

    .line 54
    .line 55
    move-object/from16 v22, v8

    .line 56
    .line 57
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/starburst/sdk/core/device/bt/domain/SendData;->getData()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object/from16 v23, v9

    .line 62
    .line 63
    new-instance v9, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    move-object/from16 v24, v13

    .line 73
    .line 74
    new-instance v13, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v11, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v6, "FGS_MSG_TYPE_START_FGS_RESP"

    .line 90
    .line 91
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 95
    const-string/jumbo v13, "success"

    .line 96
    .line 97
    .line 98
    move/from16 p2, v6

    .line 99
    .line 100
    const-string v6, "message"

    .line 101
    .line 102
    move-object/from16 v25, v7

    .line 103
    .line 104
    const-string/jumbo v7, "timeStamp"

    .line 105
    .line 106
    .line 107
    move-object/from16 v26, v5

    .line 108
    .line 109
    const-string v5, "sidver"

    .line 110
    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    move-object/from16 p2, v8

    .line 114
    .line 115
    :try_start_1
    const-string/jumbo v8, "tripplestatus"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const-string v2, "sdk_ver"

    .line 123
    .line 124
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v14, v1, Lcom/starburst/sdk/core/auth/BtAuthDataHandler;->mContext:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v11, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v11, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v11, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v11, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v2, "needfetch"

    .line 195
    .line 196
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_0

    .line 201
    .line 202
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 210
    :try_start_2
    new-instance v3, Lorg/json/JSONStringer;

    .line 211
    .line 212
    invoke-direct {v3}, Lorg/json/JSONStringer;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v3, "FGS_MSG_TYPE_START_LP_AUTH_REQ"

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-wide/16 v3, 0x1

    .line 242
    .line 243
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v13}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v3, "FGS"

    .line 264
    .line 265
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v3, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$1;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 270
    .line 271
    move-object/from16 v4, p1

    .line 272
    .line 273
    :try_start_3
    invoke-direct {v3, v1, v10, v4}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$1;-><init>(Lcom/starburst/sdk/core/auth/BtAuthDataHandler;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 274
    .line 275
    .line 276
    move-object/from16 v8, p4

    .line 277
    .line 278
    :try_start_4
    invoke-interface {v8, v4, v0, v3}, Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;->sendData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :catch_0
    move-exception v0

    .line 283
    goto :goto_1

    .line 284
    :catch_1
    move-exception v0

    .line 285
    :goto_0
    move-object/from16 v8, p4

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :catch_2
    move-exception v0

    .line 289
    move-object/from16 v4, p1

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :goto_1
    :try_start_5
    const-string v3, "Build cached FGS response failed"

    .line 293
    .line 294
    invoke-static {v11, v3, v0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    sput-object v2, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sTimeStamp:Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :catch_3
    move-exception v0

    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :cond_0
    move-object/from16 v4, p1

    .line 304
    .line 305
    move-object/from16 v8, p4

    .line 306
    .line 307
    if-eqz v10, :cond_2

    .line 308
    .line 309
    invoke-interface {v10, v4}, Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;->onFgsCheckSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_1
    move-object/from16 v4, p1

    .line 314
    .line 315
    move-object/from16 p2, v8

    .line 316
    .line 317
    move-object/from16 v8, p4

    .line 318
    .line 319
    :cond_2
    :goto_3
    const-string v0, "FGS_MSG_TYPE_START_LP_AUTH_RESP"

    .line 320
    .line 321
    move-object/from16 v2, p2

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_5

    .line 328
    .line 329
    const-string v0, "productKey"

    .line 330
    .line 331
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v3, "deviceName"

    .line 336
    .line 337
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    const-string v12, "sign"

    .line 346
    .line 347
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    const-string v14, "signmethod"

    .line 352
    .line 353
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    const-string v14, "sonce"

    .line 357
    .line 358
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    const-string/jumbo v15, "ver"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    new-instance v15, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    move-object/from16 p2, v2

    .line 371
    .line 372
    move-object/from16 v2, v26

    .line 373
    .line 374
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    invoke-static {v11, v15}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v15, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    move-object/from16 v26, v5

    .line 390
    .line 391
    move-object/from16 v5, v25

    .line 392
    .line 393
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-static {v11, v15}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance v15, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    move-object/from16 v25, v6

    .line 409
    .line 410
    move-object/from16 v6, v24

    .line 411
    .line 412
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v11, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v6, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    move-object/from16 v15, v23

    .line 428
    .line 429
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-static {v11, v6}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v6, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    move-object/from16 v15, v22

    .line 445
    .line 446
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v11, v6}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v6, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    sget-object v5, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceName:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v11, v5}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v5, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    move-object/from16 v6, v21

    .line 479
    .line 480
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    sget-object v6, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceSecret:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-static {v11, v5}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v5, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    sget-object v2, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sProductKey:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v11, v2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget-object v2, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceName:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_4

    .line 519
    .line 520
    sget-object v2, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceName:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_4

    .line 527
    .line 528
    sget-object v2, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceSecret:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_4

    .line 535
    .line 536
    sget-object v2, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sProductKey:Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-nez v2, :cond_4

    .line 543
    .line 544
    sget-object v2, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sProductKey:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_4

    .line 551
    .line 552
    const-string/jumbo v0, "\u6709\u4e09\u5143\u7ec4\u7f13\u5b58\u4fe1\u606f\uff0c\u8bf4\u660e\u5df2\u7ecf\u6ce8\u518c\u8fc7\u4e86\uff0c\u4e0d\u8fdb\u884c\u6ce8\u518c\uff0c\u76f4\u63a5\u8fd4\u56de\u6ce8\u518c\u7ed9\u84dd\u7259\u8bbe\u5907"

    .line 553
    .line 554
    .line 555
    invoke-static {v11, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 556
    .line 557
    .line 558
    :try_start_6
    sget-object v0, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceName:Ljava/lang/String;

    .line 559
    .line 560
    sget-object v2, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceSecret:Ljava/lang/String;

    .line 561
    .line 562
    sget-object v3, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sProductKey:Ljava/lang/String;

    .line 563
    .line 564
    sget-object v5, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sTimeStamp:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-nez v6, :cond_3

    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_3
    sget-object v14, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sonce:Ljava/lang/String;

    .line 574
    .line 575
    :goto_4
    invoke-static {v0, v2, v3, v5, v14}, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->fgs2Byte(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v2, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$2;

    .line 580
    .line 581
    invoke-direct {v2, v1, v10, v4}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$2;-><init>(Lcom/starburst/sdk/core/auth/BtAuthDataHandler;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v8, v4, v0, v2}, Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;->sendData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    .line 585
    .line 586
    .line 587
    :goto_5
    move-object/from16 v14, p2

    .line 588
    .line 589
    move-object v3, v4

    .line 590
    move-object v12, v9

    .line 591
    move-object/from16 v15, v25

    .line 592
    .line 593
    move-object/from16 v1, v26

    .line 594
    .line 595
    goto :goto_6

    .line 596
    :catch_4
    move-exception v0

    .line 597
    :try_start_7
    const-string v2, "Build FGS deviceSecret response failed"

    .line 598
    .line 599
    invoke-static {v11, v2, v0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_4
    sput-object v16, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceName:Ljava/lang/String;

    .line 604
    .line 605
    sput-object v16, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sDeviceSecret:Ljava/lang/String;

    .line 606
    .line 607
    sput-object v16, Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;->sProductKey:Ljava/lang/String;

    .line 608
    .line 609
    const-string/jumbo v2, "\u6ce8\u518c\u8bbe\u5907..."

    .line 610
    .line 611
    .line 612
    invoke-static {v11, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move-object v2, v9

    .line 616
    new-instance v9, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    move-object/from16 v6, p3

    .line 620
    .line 621
    invoke-direct {v9, v6, v8, v10, v5}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler$RegisterCallback;-><init>(Lcom/starburst/sdk/core/auth/api/IAuthApi;Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;Lcom/starburst/sdk/core/auth/BtAuthDataHandler$1;)V

    .line 622
    .line 623
    .line 624
    move-object v1, v12

    .line 625
    move-object v12, v2

    .line 626
    move-object v2, v6

    .line 627
    move-object v6, v1

    .line 628
    move-object v5, v3

    .line 629
    move-object v3, v4

    .line 630
    move-object v8, v14

    .line 631
    move-object/from16 v15, v25

    .line 632
    .line 633
    move-object/from16 v1, v26

    .line 634
    .line 635
    move-object/from16 v14, p2

    .line 636
    .line 637
    move-object v4, v0

    .line 638
    invoke-interface/range {v2 .. v9}, Lcom/starburst/sdk/core/auth/api/IAuthApi;->doRegister(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;)V

    .line 639
    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_5
    move-object v14, v2

    .line 643
    move-object v3, v4

    .line 644
    move-object v1, v5

    .line 645
    move-object v15, v6

    .line 646
    move-object v12, v9

    .line 647
    :goto_6
    const-string v0, "FGS_MSG_TYPE_DS_DOWNLOAD_RESP"

    .line 648
    .line 649
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_8

    .line 654
    .line 655
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    new-instance v2, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    move-object/from16 v4, v20

    .line 666
    .line 667
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v11, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    new-instance v2, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    move-object/from16 v4, v19

    .line 683
    .line 684
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {v11, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_7

    .line 702
    .line 703
    if-eqz v10, :cond_6

    .line 704
    .line 705
    invoke-interface {v10, v3}, Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;->onFgsCheckSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 706
    .line 707
    .line 708
    :cond_6
    move-object/from16 v1, v18

    .line 709
    .line 710
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v11, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto :goto_8

    .line 718
    :cond_7
    move-object/from16 v1, v17

    .line 719
    .line 720
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v11, v0}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    if-eqz v10, :cond_8

    .line 728
    .line 729
    const-string v0, "device receive deviceSecret is failed"

    .line 730
    .line 731
    const/4 v1, 0x0

    .line 732
    invoke-interface {v10, v3, v0, v1}, Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;->onFgsCheckFailed(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 733
    .line 734
    .line 735
    goto :goto_8

    .line 736
    :goto_7
    const-string v1, "Parse FGS response failed"

    .line 737
    .line 738
    invoke-static {v11, v1, v0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    :cond_8
    :goto_8
    return-void
.end method

.method private handleFND(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/domain/SendData;Lcom/starburst/sdk/core/auth/api/IAuthApi;)V
    .locals 8

    .line 1
    const-string v0, "DefaultDataHandler"

    .line 2
    .line 3
    const-string v1, "deviceName = "

    .line 4
    .line 5
    const-string v2, "productKey = "

    .line 6
    .line 7
    const-string v3, "password = "

    .line 8
    .line 9
    const-string v4, "decoded auth payload = "

    .line 10
    .line 11
    const-string v5, "decoded auth data = "

    .line 12
    .line 13
    const-string v6, "source auth data = "

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/domain/SendData;->getData()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v7, 0x4

    .line 20
    invoke-virtual {p2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v0, v6}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/starburst/sdk/utils/b;->a(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v6, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v6, p2}, Ljava/lang/String;-><init>([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 p2, 0xb

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v6, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v6, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-int/lit8 v6, v6, -0x28

    .line 78
    .line 79
    invoke-virtual {p2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/lit8 v7, v7, -0x28

    .line 88
    .line 89
    invoke-virtual {p2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz p3, :cond_0

    .line 139
    .line 140
    invoke-interface {p3, p1, v5, p2, v6}, Lcom/starburst/sdk/core/auth/api/IAuthApi;->doConnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception p1

    .line 145
    const-string/jumbo p2, "\u5904\u7406\u63a5\u6536\u98de\u9e1f\u76fe\u6570\u636e\u5f02\u5e38"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p2, p1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    return-void
.end method

.method private handleTKN(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/domain/SendData;Lcom/starburst/sdk/core/auth/api/IAuthApi;)V
    .locals 8

    .line 1
    const-string v0, "DefaultDataHandler"

    .line 2
    .line 3
    const-string v1, "deviceName = "

    .line 4
    .line 5
    const-string v2, "productKey = "

    .line 6
    .line 7
    const-string v3, "password = "

    .line 8
    .line 9
    const-string v4, "decoded token payload = "

    .line 10
    .line 11
    const-string v5, "decoded token data = "

    .line 12
    .line 13
    const-string v6, "source token data = "

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/domain/SendData;->getData()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v7, 0x4

    .line 20
    invoke-virtual {p2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v0, v6}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/starburst/sdk/utils/b;->a(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v6, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v6, p2}, Ljava/lang/String;-><init>([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 p2, 0xb

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v6, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v6, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-int/lit8 v6, v6, -0x40

    .line 78
    .line 79
    invoke-virtual {p2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/lit8 v7, v7, -0x28

    .line 88
    .line 89
    invoke-virtual {p2, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz p3, :cond_0

    .line 139
    .line 140
    invoke-interface {p3, p1, v6}, Lcom/starburst/sdk/core/auth/api/IAuthApi;->onSignUpdated(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception p1

    .line 145
    const-string/jumbo p2, "\u5904\u7406\u63a5\u6536 TKN \u6570\u636e\u5f02\u5e38"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p2, p1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    return-void
.end method


# virtual methods
.method public handleBtData2Lp(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLcom/starburst/sdk/core/auth/api/IAuthApi;Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "\u65e0\u6cd5\u8bc6\u522b\u7684 sid\uff1a"

    .line 2
    .line 3
    .line 4
    const-string v1, "sid ==> "

    .line 5
    .line 6
    const-string v2, "sendData ==> "

    .line 7
    .line 8
    new-instance v3, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v3, p2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "\u4ece\u8bbe\u5907\u7aef\u63a5\u6536\u7684\u6570\u636e:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v4, "DefaultDataHandler"

    .line 23
    .line 24
    invoke-static {v4, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object p2, p0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler;->mGson:Lcom/google/gson/Gson;

    .line 28
    .line 29
    const-class v5, Lcom/starburst/sdk/core/device/bt/domain/SendData;

    .line 30
    .line 31
    invoke-virtual {p2, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    move-object v7, p2

    .line 36
    check-cast v7, Lcom/starburst/sdk/core/device/bt/domain/SendData;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/domain/SendData;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {v4, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/domain/SendData;->getSid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v4, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const v2, 0x10fb2

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    const/4 v5, 0x2

    .line 85
    if-eq v1, v2, :cond_2

    .line 86
    .line 87
    const v2, 0x1107c

    .line 88
    .line 89
    .line 90
    if-eq v1, v2, :cond_1

    .line 91
    .line 92
    const v2, 0x144b7

    .line 93
    .line 94
    .line 95
    if-eq v1, v2, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string v1, "TKN"

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    move v1, v5

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const-string v1, "FND"

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    move v1, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v1, "FGS"

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_0
    const/4 v1, -0x1

    .line 132
    :goto_1
    if-eqz v1, :cond_6

    .line 133
    .line 134
    if-eq v1, v3, :cond_5

    .line 135
    .line 136
    if-eq v1, v5, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v4, p1}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-direct {p0, p1, v7, p3}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler;->handleTKN(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/domain/SendData;Lcom/starburst/sdk/core/auth/api/IAuthApi;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-direct {p0, p1, v7, p3}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler;->handleFND(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/domain/SendData;Lcom/starburst/sdk/core/auth/api/IAuthApi;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    move-object v5, p0

    .line 155
    move-object v6, p1

    .line 156
    move-object v8, p3

    .line 157
    move-object v9, p4

    .line 158
    move-object/from16 v10, p5

    .line 159
    .line 160
    invoke-direct/range {v5 .. v10}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler;->handleFGS(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/domain/SendData;Lcom/starburst/sdk/core/auth/api/IAuthApi;Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :goto_2
    const-string p2, "Handle authentication data failed"

    .line 165
    .line 166
    invoke-static {v4, p2, p1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
