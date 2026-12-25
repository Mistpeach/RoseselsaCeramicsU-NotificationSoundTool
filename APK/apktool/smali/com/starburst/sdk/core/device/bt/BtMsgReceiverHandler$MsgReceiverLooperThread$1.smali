.class Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v4, "BluetoothDeviceBean"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget v4, v1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v5, 0x65

    .line 27
    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    const/16 v3, 0x66

    .line 31
    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_1
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "F10100"

    .line 43
    .line 44
    invoke-static {v4}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/16 v5, 0x4f

    .line 49
    .line 50
    invoke-virtual {v3, v2, v5, v1, v4}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, [B

    .line 57
    .line 58
    array-length v4, v1

    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x3

    .line 61
    if-ge v4, v6, :cond_3

    .line 62
    .line 63
    :goto_1
    const/4 v3, 0x0

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_3
    new-instance v4, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    .line 67
    .line 68
    invoke-direct {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 72
    .line 73
    invoke-direct {v7}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    aget-byte v9, v1, v8

    .line 78
    .line 79
    invoke-static {v9}, Lcom/starburst/sdk/common/utils/ByteTools;->byteToBit(B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v10, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v11, "byte2BleData--firstStr--"

    .line 86
    .line 87
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const-string v11, "BleDataTool"

    .line 98
    .line 99
    invoke-static {v11, v10}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v10, 0x4

    .line 103
    invoke-virtual {v9, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v7, v12}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->setVersion(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v12, 0x6

    .line 111
    const/4 v13, 0x7

    .line 112
    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-virtual {v7, v14}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->setEncrypt(I)V

    .line 121
    .line 122
    .line 123
    const/16 v14, 0x8

    .line 124
    .line 125
    invoke-virtual {v9, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-virtual {v7, v9}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->setMsgSplit(I)V

    .line 134
    .line 135
    .line 136
    const/4 v9, 0x2

    .line 137
    new-array v15, v9, [B

    .line 138
    .line 139
    invoke-static {v1, v5, v15, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    invoke-static {v15}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-virtual {v7, v15}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->setMsgId(I)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 150
    .line 151
    invoke-direct {v15}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgSplit()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ne v3, v5, :cond_a

    .line 159
    .line 160
    const-string/jumbo v3, "\u5904\u7406\u5206\u5305\u6570\u636e"

    .line 161
    .line 162
    .line 163
    invoke-static {v11, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    aget-byte v3, v1, v6

    .line 167
    .line 168
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->little_byteToInt(B)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v7, v3}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->setFrameTotal(I)V

    .line 173
    .line 174
    .line 175
    aget-byte v3, v1, v10

    .line 176
    .line 177
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->little_byteToInt(B)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v7, v3}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->setFrameSeq(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameSeq()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/4 v10, 0x5

    .line 189
    if-nez v3, :cond_4

    .line 190
    .line 191
    aget-byte v3, v1, v10

    .line 192
    .line 193
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->little_byteToInt(B)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v15, v3}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->setCmdType(I)V

    .line 198
    .line 199
    .line 200
    aget-byte v3, v1, v12

    .line 201
    .line 202
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->little_byteToInt(B)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v15, v3}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->setDataType(I)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getEncrypt()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-ne v3, v5, :cond_6

    .line 214
    .line 215
    array-length v3, v1

    .line 216
    const/16 v10, 0x9

    .line 217
    .line 218
    if-ge v3, v10, :cond_5

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_5
    array-length v3, v1

    .line 223
    sub-int/2addr v3, v14

    .line 224
    new-array v3, v3, [B

    .line 225
    .line 226
    array-length v10, v1

    .line 227
    sub-int/2addr v10, v14

    .line 228
    invoke-static {v1, v12, v3, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    array-length v3, v1

    .line 233
    if-ge v3, v14, :cond_7

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_7
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameSeq()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_9

    .line 242
    .line 243
    invoke-virtual {v15}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getCmdType()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    const/16 v10, 0x42

    .line 248
    .line 249
    if-ne v3, v10, :cond_8

    .line 250
    .line 251
    array-length v3, v1

    .line 252
    sub-int/2addr v3, v13

    .line 253
    new-array v10, v3, [B

    .line 254
    .line 255
    invoke-static {v1, v13, v10, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    :goto_2
    move-object v3, v10

    .line 259
    goto :goto_3

    .line 260
    :cond_8
    array-length v3, v1

    .line 261
    sub-int/2addr v3, v12

    .line 262
    new-array v10, v3, [B

    .line 263
    .line 264
    invoke-static {v1, v12, v10, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    array-length v3, v1

    .line 269
    sub-int/2addr v3, v10

    .line 270
    new-array v11, v3, [B

    .line 271
    .line 272
    invoke-static {v1, v10, v11, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    move-object v3, v11

    .line 276
    :goto_3
    invoke-virtual {v15, v3}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->setDatas([B)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_a
    const-string/jumbo v3, "\u5904\u7406\u4e0d\u662f\u5206\u5305\u6570\u636e"

    .line 281
    .line 282
    .line 283
    invoke-static {v11, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    array-length v3, v1

    .line 287
    if-ge v3, v12, :cond_b

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_b
    aget-byte v3, v1, v6

    .line 292
    .line 293
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v15, v3}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->setCmdType(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getEncrypt()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-ne v3, v5, :cond_c

    .line 305
    .line 306
    array-length v3, v1

    .line 307
    sub-int/2addr v3, v12

    .line 308
    new-array v3, v3, [B

    .line 309
    .line 310
    array-length v11, v1

    .line 311
    sub-int/2addr v11, v12

    .line 312
    invoke-static {v1, v10, v3, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_c
    array-length v3, v1

    .line 317
    sub-int/2addr v3, v10

    .line 318
    new-array v3, v3, [B

    .line 319
    .line 320
    array-length v11, v1

    .line 321
    sub-int/2addr v11, v10

    .line 322
    invoke-static {v1, v10, v3, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    :goto_4
    invoke-virtual {v15, v3}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->setDatas([B)V

    .line 326
    .line 327
    .line 328
    :goto_5
    invoke-virtual {v15}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    array-length v3, v3

    .line 333
    if-lez v3, :cond_d

    .line 334
    .line 335
    invoke-virtual {v15}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    aget-byte v3, v3, v8

    .line 340
    .line 341
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->little_byteToInt(B)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v15, v3}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->setDataType(I)V

    .line 346
    .line 347
    .line 348
    :cond_d
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getEncrypt()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-ne v3, v5, :cond_e

    .line 353
    .line 354
    new-array v3, v9, [B

    .line 355
    .line 356
    array-length v10, v1

    .line 357
    sub-int/2addr v10, v6

    .line 358
    invoke-static {v1, v10, v3, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v3}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->setCRC([B)V

    .line 362
    .line 363
    .line 364
    :cond_e
    invoke-virtual {v4, v7}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->setHeader(Lcom/starburst/sdk/core/device/bt/entity/BleHeader;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v15}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->setBlePayload(Lcom/starburst/sdk/core/device/bt/entity/BlePayload;)V

    .line 368
    .line 369
    .line 370
    move-object v3, v4

    .line 371
    :goto_6
    if-nez v3, :cond_f

    .line 372
    .line 373
    :goto_7
    return-void

    .line 374
    :cond_f
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 375
    .line 376
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 377
    .line 378
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$100(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_13

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgSplit()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_10

    .line 409
    .line 410
    goto/16 :goto_8

    .line 411
    .line 412
    :cond_10
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 413
    .line 414
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 415
    .line 416
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$100(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgSplit()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-ne v4, v5, :cond_11

    .line 447
    .line 448
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 449
    .line 450
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 451
    .line 452
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string/jumbo v4, "\u5206\u5305\u6570\u636e --\u5904\u7406-"

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 463
    .line 464
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 465
    .line 466
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$100(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 486
    .line 487
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 488
    .line 489
    invoke-virtual {v1, v2, v3}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->distributeBleData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_11
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v4}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_12

    .line 522
    .line 523
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 524
    .line 525
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 526
    .line 527
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$100(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 547
    .line 548
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 549
    .line 550
    invoke-virtual {v1, v2, v3}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->distributeBleData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_12
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 555
    .line 556
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 557
    .line 558
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const-string v2, "---\u6536\u5230\u8fc7\u8be5\u6d88\u606f---\u4e0d\u505a\u5904\u7406---"

    .line 563
    .line 564
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_13
    :goto_8
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 569
    .line 570
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 571
    .line 572
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const-string v4, "---\u6ca1\u6709\u6536\u5230\u8fc7\u8be5\u6d88\u606f---\u9a6c\u4e0a\u5904\u7406---"

    .line 577
    .line 578
    invoke-static {v1, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 582
    .line 583
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 584
    .line 585
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$100(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 605
    .line 606
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 607
    .line 608
    invoke-virtual {v1, v2, v3}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->distributeBleData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 609
    .line 610
    .line 611
    return-void
.end method
