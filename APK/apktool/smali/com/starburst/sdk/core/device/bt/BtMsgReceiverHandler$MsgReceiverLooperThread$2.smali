.class Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;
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
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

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
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "cacheData = "

    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lcom/starburst/sdk/core/device/bt/entity/BleData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 17
    .line 18
    .line 19
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    :try_start_2
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 21
    .line 22
    .line 23
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 26
    :catch_1
    const/4 v6, 0x0

    .line 27
    goto :goto_1

    .line 28
    :catch_2
    const/4 v4, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const-string v8, "BluetoothDeviceBean"

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 43
    .line 44
    move-object v9, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v9, 0x0

    .line 47
    :goto_2
    iget v0, v0, Landroid/os/Message;->what:I

    .line 48
    .line 49
    const/16 v7, 0x40

    .line 50
    .line 51
    if-eq v0, v7, :cond_25

    .line 52
    .line 53
    const/16 v7, 0x41

    .line 54
    .line 55
    if-eq v0, v7, :cond_24

    .line 56
    .line 57
    const/16 v7, 0x48

    .line 58
    .line 59
    if-eq v0, v7, :cond_23

    .line 60
    .line 61
    const-string v7, "receiver--data--CMD_APP_INTERACTING--dataLenth"

    .line 62
    .line 63
    const/16 v10, 0x60

    .line 64
    .line 65
    const-string v11, "0100"

    .line 66
    .line 67
    const/4 v12, 0x2

    .line 68
    const/4 v13, 0x1

    .line 69
    if-eq v0, v10, :cond_21

    .line 70
    .line 71
    const/16 v10, 0x7f

    .line 72
    .line 73
    const/4 v14, 0x6

    .line 74
    const/4 v15, 0x5

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    if-eq v0, v10, :cond_1c

    .line 79
    .line 80
    const/16 v10, 0xf0

    .line 81
    .line 82
    if-eq v0, v10, :cond_1b

    .line 83
    .line 84
    const/16 v8, 0x4a

    .line 85
    .line 86
    if-eq v0, v8, :cond_1a

    .line 87
    .line 88
    const/16 v8, 0x4b

    .line 89
    .line 90
    if-eq v0, v8, :cond_19

    .line 91
    .line 92
    packed-switch v0, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x10

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    packed-switch v0, :pswitch_data_1

    .line 99
    .line 100
    .line 101
    packed-switch v0, :pswitch_data_2

    .line 102
    .line 103
    .line 104
    goto/16 :goto_f

    .line 105
    .line 106
    :pswitch_0
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "CMD_ACK_SPLIT_DATA--id--"

    .line 121
    .line 122
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v5, "---"

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v2, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;

    .line 152
    .line 153
    invoke-direct {v2}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;-><init>()V

    .line 154
    .line 155
    .line 156
    aget-byte v4, v0, v8

    .line 157
    .line 158
    invoke-static {v4}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v2, v4}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->setAckCmdType(I)V

    .line 163
    .line 164
    .line 165
    aget-byte v4, v0, v12

    .line 166
    .line 167
    invoke-static {v4}, Lcom/starburst/sdk/common/utils/ByteTools;->byteToBit(B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    aget-byte v5, v0, v13

    .line 172
    .line 173
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->byteToBit(B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v7, Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-direct {v7, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v8, v12}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v7, v12, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string v7, "ackGroupByte--"

    .line 198
    .line 199
    const-string v9, "BleDataTool"

    .line 200
    .line 201
    invoke-static {v7, v4, v9}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v10, "ackSeqByte--"

    .line 207
    .line 208
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v9, v7}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->setAckGroup(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v5}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->setAckSeq(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v5, "11"

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_2

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_2
    array-length v4, v0

    .line 237
    sub-int/2addr v4, v3

    .line 238
    new-array v7, v4, [B

    .line 239
    .line 240
    array-length v10, v0

    .line 241
    sub-int/2addr v10, v3

    .line 242
    invoke-static {v0, v3, v7, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    :goto_3
    if-ge v8, v4, :cond_3

    .line 251
    .line 252
    aget-byte v3, v7, v8

    .line 253
    .line 254
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteToBit(B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v10, Ljava/lang/StringBuffer;

    .line 259
    .line 260
    invoke-direct {v10, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    invoke-virtual {v2, v0}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->setAckFlag(Ljava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v3, "dataAck--"

    .line 283
    .line 284
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v9, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->getAckGroup()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_4

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->getAckFlag()Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_26

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-lez v3, :cond_26

    .line 322
    .line 323
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 324
    .line 325
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 326
    .line 327
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const-string v4, "CMD_ACK_SPLIT_DATA---\u9700\u8981\u5904\u7406\u975e\u6587\u4ef6\u5206\u5305ack"

    .line 332
    .line 333
    invoke-static {v3, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v3, v4, v0, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->resendMsg(ILjava/util/ArrayList;Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_f

    .line 348
    .line 349
    :cond_4
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 350
    .line 351
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 352
    .line 353
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v2, "CMD_ACK_SPLIT_DATA---\u5904\u7406ack\u56de\u590d"

    .line 358
    .line 359
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/AckQueue;->getInstance()Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/device/bt/AckQueue;->removeAck(I)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_f

    .line 374
    .line 375
    :pswitch_1
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 378
    .line 379
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string v2, "receiver--data--CMD_HEART"

    .line 384
    .line 385
    :goto_5
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_f

    .line 389
    .line 390
    :pswitch_2
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 391
    .line 392
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 393
    .line 394
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v3, "receiver--data--CMD_CURRENT_CONTROL--"

    .line 401
    .line 402
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    goto :goto_5

    .line 417
    :pswitch_3
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 418
    .line 419
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-string v2, "receiver--data--CMD_ACK_SESSION_KEY"

    .line 426
    .line 427
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-array v0, v4, [B

    .line 431
    .line 432
    if-eqz v5, :cond_26

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_26

    .line 439
    .line 440
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    array-length v2, v2

    .line 445
    const/16 v3, 0xf

    .line 446
    .line 447
    if-le v2, v3, :cond_26

    .line 448
    .line 449
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v2, v8, v0, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_f

    .line 457
    .line 458
    :pswitch_4
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 459
    .line 460
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v2, "receiver--data--CMD_REQ_SESSION_KEY"

    .line 467
    .line 468
    :goto_6
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_f

    .line 472
    .line 473
    :pswitch_5
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 474
    .line 475
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 476
    .line 477
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string v2, "receiver--data--CMD_BIND_STATE"

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :pswitch_6
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 487
    .line 488
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v2, "receiver--data--CMD_ACK_DEVICE_KEY"

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :pswitch_7
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 496
    .line 497
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 498
    .line 499
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v2, "receiver--data--CMD_REQ_DEVICE_KEY"

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :pswitch_8
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 507
    .line 508
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 509
    .line 510
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v2, "receiver--data--CMD_SURE_TRIPLET_INFO"

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :pswitch_9
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 518
    .line 519
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 520
    .line 521
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v2, "receiver--data--CMD_ACK_TRIPLET_INFO"

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :pswitch_a
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 529
    .line 530
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 531
    .line 532
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v2, "receiver--data--CMD_REQ_TRIPLET_INFO"

    .line 537
    .line 538
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Lcom/starburst/sdk/core/AiAgentSdk;->getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    new-instance v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2$2;

    .line 550
    .line 551
    invoke-direct {v2, v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2$2;-><init>(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v0, v9, v2}, Lcom/starburst/sdk/core/device/api/IAliAgent;->checkFgsState(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_f

    .line 558
    .line 559
    :pswitch_b
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 560
    .line 561
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 562
    .line 563
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const-string v2, "receiver--data--CMD_ACK_TEMPORARY_KEY"

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :pswitch_c
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 571
    .line 572
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 573
    .line 574
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-string v2, "receiver--data--CMD_REQ_TEMPORARY_KEY"

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :pswitch_d
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 582
    .line 583
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 584
    .line 585
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    new-instance v10, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    array-length v7, v7

    .line 599
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-static {v0, v7}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    const/4 v7, 0x4

    .line 614
    const-string v10, "UTF8"

    .line 615
    .line 616
    if-nez v0, :cond_8

    .line 617
    .line 618
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    array-length v0, v0

    .line 623
    const/16 v19, 0x4f

    .line 624
    .line 625
    const/16 v4, 0x1b

    .line 626
    .line 627
    if-lt v0, v4, :cond_9

    .line 628
    .line 629
    sput v19, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sBaseCmdAppDeviceAuth:I

    .line 630
    .line 631
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 632
    .line 633
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 634
    .line 635
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    new-instance v4, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 640
    .line 641
    invoke-direct {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;-><init>()V

    .line 642
    .line 643
    .line 644
    aget-byte v5, v2, v13

    .line 645
    .line 646
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->byteToBit(B)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    new-instance v6, Ljava/lang/StringBuffer;

    .line 651
    .line 652
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const/16 v5, 0x8

    .line 656
    .line 657
    invoke-virtual {v6, v7, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v4, v5}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceInfoVID(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, v8, v7}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v4, v5}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceInfoSubtype(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    aget-byte v5, v2, v12

    .line 672
    .line 673
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->byteToBit(B)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    new-instance v6, Ljava/lang/StringBuffer;

    .line 678
    .line 679
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v5, v8, v12}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v4, v6}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceInfoBleVersion(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v12, v3}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-ne v6, v13, :cond_5

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_5
    move v13, v8

    .line 705
    :goto_7
    invoke-virtual {v4, v13}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceInfoSupportOta(Z)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5, v7, v15}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    invoke-virtual {v4, v6}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceInfoHasDeviceSecretKey(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v15, v14}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    invoke-virtual {v4, v6}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceInfoBleConnectState(I)V

    .line 728
    .line 729
    .line 730
    const/4 v6, 0x7

    .line 731
    invoke-virtual {v5, v14, v6}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    invoke-virtual {v4, v5}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceInfoBleBindState(I)V

    .line 740
    .line 741
    .line 742
    const/16 v5, 0xb

    .line 743
    .line 744
    new-array v6, v5, [B

    .line 745
    .line 746
    invoke-static {v2, v3, v6, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 747
    .line 748
    .line 749
    invoke-static {v6, v10}, Lcom/starburst/sdk/common/utils/ByteTools;->getString([BLjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v4, v5}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceInfoProductKey(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-array v5, v14, [B

    .line 757
    .line 758
    const/16 v6, 0xe

    .line 759
    .line 760
    invoke-static {v2, v6, v5, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 761
    .line 762
    .line 763
    move v6, v8

    .line 764
    :goto_8
    if-ge v6, v14, :cond_6

    .line 765
    .line 766
    aget-byte v7, v5, v6

    .line 767
    .line 768
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    const-string v11, "%02X:"

    .line 777
    .line 778
    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    add-int/lit8 v6, v6, 0x1

    .line 782
    .line 783
    goto :goto_8

    .line 784
    :cond_6
    invoke-static {v5, v10}, Lcom/starburst/sdk/common/utils/ByteTools;->getString([BLjava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {v4, v5}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceInfoDn(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-array v5, v12, [B

    .line 795
    .line 796
    const/16 v6, 0x14

    .line 797
    .line 798
    invoke-static {v2, v6, v5, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 799
    .line 800
    .line 801
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    invoke-virtual {v4, v5}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceInfoBleDeviceMtu(I)V

    .line 806
    .line 807
    .line 808
    new-array v5, v12, [B

    .line 809
    .line 810
    const/16 v6, 0x16

    .line 811
    .line 812
    invoke-static {v2, v6, v5, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 813
    .line 814
    .line 815
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    invoke-virtual {v4, v5}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceConnectInterval(I)V

    .line 820
    .line 821
    .line 822
    new-array v5, v3, [B

    .line 823
    .line 824
    const/16 v6, 0x18

    .line 825
    .line 826
    invoke-static {v2, v6, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 827
    .line 828
    .line 829
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-virtual {v4, v2}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceVersion(I)V

    .line 834
    .line 835
    .line 836
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$502(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;)Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 837
    .line 838
    .line 839
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 840
    .line 841
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 842
    .line 843
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$500(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 848
    .line 849
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 850
    .line 851
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$600(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->setDeviceMemory(I)V

    .line 856
    .line 857
    .line 858
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 859
    .line 860
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 861
    .line 862
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    new-instance v2, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    const-string v3, "bleDeviceInfo---"

    .line 869
    .line 870
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 874
    .line 875
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 876
    .line 877
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$500(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getMsgMtu()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 904
    .line 905
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 906
    .line 907
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$500(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->getDeviceInfoBleDeviceMtu()I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-le v0, v2, :cond_7

    .line 916
    .line 917
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 922
    .line 923
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 924
    .line 925
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$500(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->getDeviceInfoBleDeviceMtu()I

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->setMsgMtu(I)V

    .line 934
    .line 935
    .line 936
    :cond_7
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0, v9}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->initSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_f

    .line 944
    .line 945
    :cond_8
    const/16 v19, 0x4f

    .line 946
    .line 947
    :cond_9
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-ne v0, v13, :cond_d

    .line 952
    .line 953
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 954
    .line 955
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 956
    .line 957
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    const-string v4, "receiver--data--\u8bf7\u6c42\u8fde\u63a5LP"

    .line 962
    .line 963
    invoke-static {v0, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-virtual {v4}, LJ6/c;->g()Landroid/content/Context;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-static {v4}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    array-length v5, v0

    .line 983
    if-le v5, v12, :cond_c

    .line 984
    .line 985
    aget-byte v5, v0, v12

    .line 986
    .line 987
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    new-array v6, v5, [B

    .line 992
    .line 993
    iget-object v11, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 994
    .line 995
    iget-object v11, v11, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 996
    .line 997
    invoke-static {v11}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    const-string v12, "receiver--data--pk--"

    .line 1002
    .line 1003
    invoke-static {v12, v5, v11}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v0, v3, v6, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v6, v10}, Lcom/starburst/sdk/common/utils/ByteTools;->getString([BLjava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    add-int/lit8 v6, v5, 0x3

    .line 1014
    .line 1015
    aget-byte v6, v0, v6

    .line 1016
    .line 1017
    invoke-static {v6}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    iget-object v11, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1022
    .line 1023
    iget-object v11, v11, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1024
    .line 1025
    invoke-static {v11}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v11

    .line 1029
    const-string v12, "receiver--data--dnLenth--"

    .line 1030
    .line 1031
    invoke-static {v12, v6, v11}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    new-array v11, v6, [B

    .line 1035
    .line 1036
    add-int/2addr v5, v7

    .line 1037
    invoke-static {v0, v5, v11, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v11, v10}, Lcom/starburst/sdk/common/utils/ByteTools;->getString([BLjava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1045
    .line 1046
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1047
    .line 1048
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    const-string v6, "receiver--data--pk dn--"

    .line 1055
    .line 1056
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    const-string v6, "--"

    .line 1063
    .line 1064
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    invoke-static {v0, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v9, v11}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->setDeviceName(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4, v11}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthenticatingForDeviceName(Ljava/lang/String;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_a

    .line 1085
    .line 1086
    invoke-virtual {v9}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1095
    .line 1096
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1097
    .line 1098
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    const-string v4, "receiver--data--same deviceName authenticating, skip auth for this connection\ndeviceMd5="

    .line 1105
    .line 1106
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_f

    .line 1120
    .line 1121
    :cond_a
    invoke-virtual {v4, v11}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->setAuthenticatingDeviceName(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string v6, "###"

    .line 1137
    .line 1138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    invoke-virtual {v0, v5}, Lcom/starburst/sdk/utils/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    if-nez v5, :cond_c

    .line 1157
    .line 1158
    :try_start_3
    const-string v5, "MD5"

    .line 1159
    .line 1160
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {v5, v5, v0}, Lcom/starburst/sdk/common/utils/AesCbcTools;->decodeByCBC([B[B[B)[B

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-static {v0, v10}, Lcom/starburst/sdk/common/utils/ByteTools;->getString([BLjava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    const-class v5, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;

    .line 1188
    .line 1189
    invoke-static {v5, v0}, Lcom/starburst/sdk/utils/e;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    check-cast v5, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;

    .line 1194
    .line 1195
    iget-object v6, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1196
    .line 1197
    iget-object v6, v6, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1198
    .line 1199
    invoke-static {v6}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v5}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthCacheValid(Lcom/starburst/sdk/core/device/bt/entity/AuthCache;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_b

    .line 1223
    .line 1224
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getDs()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v12

    .line 1228
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getExpiretime()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v13

    .line 1232
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getSign2()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v15

    .line 1236
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getToken()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v16

    .line 1240
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getTimestamp2()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v17

    .line 1244
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getAppId()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v18

    .line 1248
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getPpeEnv()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 1252
    move-object v10, v3

    .line 1253
    move-object v8, v4

    .line 1254
    :try_start_4
    invoke-virtual/range {v8 .. v19}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->hasAuth(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_f

    .line 1258
    .line 1259
    :catch_3
    move-exception v0

    .line 1260
    goto :goto_9

    .line 1261
    :catch_4
    move-exception v0

    .line 1262
    move-object v8, v4

    .line 1263
    goto :goto_9

    .line 1264
    :cond_b
    move-object v8, v4

    .line 1265
    invoke-static/range {v16 .. v16}, Lcom/starburst/sdk/utils/k;->e(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1269
    .line 1270
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1271
    .line 1272
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    const-string v2, "auth cache expired or missing PPE snapshot, fallback to device re-auth"

    .line 1277
    .line 1278
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1279
    .line 1280
    .line 1281
    goto :goto_a

    .line 1282
    :goto_9
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1283
    .line 1284
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1285
    .line 1286
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    const-string v3, "Restore auth cache failed"

    .line 1291
    .line 1292
    invoke-static {v2, v3, v0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_a

    .line 1296
    :cond_c
    move-object v8, v4

    .line 1297
    :goto_a
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v0}, Lcom/starburst/sdk/core/AiAgentSdk;->getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    new-instance v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2$1;

    .line 1306
    .line 1307
    invoke-direct {v2, v1, v8}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2$1;-><init>(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;Lcom/starburst/sdk/core/auth/AuthApiImpl;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v0, v9, v2}, Lcom/starburst/sdk/core/device/api/IAliAgent;->checkFgsState(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;)V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_f

    .line 1314
    .line 1315
    :cond_d
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-ne v0, v12, :cond_e

    .line 1320
    .line 1321
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1322
    .line 1323
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1324
    .line 1325
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    const-string v2, "receiver--data--\u8bbe\u5907\u540c\u6b65\u65f6\u95f4"

    .line 1330
    .line 1331
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v2

    .line 1338
    invoke-static {v2, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->getBytes(J)[B

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    move/from16 v4, v19

    .line 1351
    .line 1352
    invoke-virtual {v2, v9, v4, v3, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_f

    .line 1356
    .line 1357
    :cond_e
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    const/16 v2, 0x10

    .line 1362
    .line 1363
    if-eq v0, v2, :cond_26

    .line 1364
    .line 1365
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    const/16 v2, 0x11

    .line 1370
    .line 1371
    if-eq v0, v2, :cond_26

    .line 1372
    .line 1373
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    const/16 v2, 0x12

    .line 1378
    .line 1379
    if-eq v0, v2, :cond_26

    .line 1380
    .line 1381
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    const/16 v2, 0x13

    .line 1386
    .line 1387
    if-ne v0, v2, :cond_f

    .line 1388
    .line 1389
    goto/16 :goto_f

    .line 1390
    .line 1391
    :cond_f
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    const/16 v2, 0xf0

    .line 1396
    .line 1397
    if-ne v0, v2, :cond_26

    .line 1398
    .line 1399
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    aget-byte v2, v0, v13

    .line 1404
    .line 1405
    const-string v4, "0000"

    .line 1406
    .line 1407
    const/16 v5, 0x1d

    .line 1408
    .line 1409
    const-string v8, "F200"

    .line 1410
    .line 1411
    const-string v10, "-"

    .line 1412
    .line 1413
    if-nez v2, :cond_12

    .line 1414
    .line 1415
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1416
    .line 1417
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1418
    .line 1419
    iput-boolean v13, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->receiver4FF0:Z

    .line 1420
    .line 1421
    invoke-static {v2, v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$700(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;[B)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1425
    .line 1426
    invoke-direct {v0, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1430
    .line 1431
    invoke-static {v2, v12}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1439
    .line 1440
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1441
    .line 1442
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1443
    .line 1444
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1445
    .line 1446
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v13, v10, v12}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    iget-object v7, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1471
    .line 1472
    iget-object v7, v7, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1473
    .line 1474
    invoke-static {v7}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    const-string v8, "info---"

    .line 1479
    .line 1480
    invoke-static {v8, v3, v7}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v7, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1484
    .line 1485
    iget-object v7, v7, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1486
    .line 1487
    invoke-static {v7}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$800(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v7

    .line 1491
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v7

    .line 1495
    if-eqz v7, :cond_10

    .line 1496
    .line 1497
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1498
    .line 1499
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1500
    .line 1501
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$800(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    check-cast v2, Ljava/lang/String;

    .line 1510
    .line 1511
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1512
    .line 1513
    .line 1514
    goto :goto_b

    .line 1515
    :cond_10
    if-gt v2, v5, :cond_11

    .line 1516
    .line 1517
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1518
    .line 1519
    .line 1520
    goto :goto_b

    .line 1521
    :cond_11
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1522
    .line 1523
    .line 1524
    :goto_b
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1525
    .line 1526
    .line 1527
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    const/16 v4, 0x4f

    .line 1544
    .line 1545
    invoke-virtual {v2, v9, v4, v3, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1549
    .line 1550
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1551
    .line 1552
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$000(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Landroid/os/Handler;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    const/16 v2, 0x66

    .line 1557
    .line 1558
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v0, v9}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendInit(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 1566
    .line 1567
    .line 1568
    goto/16 :goto_f

    .line 1569
    .line 1570
    :cond_12
    if-eq v2, v12, :cond_13

    .line 1571
    .line 1572
    if-ne v2, v13, :cond_14

    .line 1573
    .line 1574
    :cond_13
    const/16 v2, 0x66

    .line 1575
    .line 1576
    goto :goto_c

    .line 1577
    :cond_14
    if-eq v2, v3, :cond_15

    .line 1578
    .line 1579
    if-ne v2, v7, :cond_26

    .line 1580
    .line 1581
    :cond_15
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1582
    .line 1583
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1584
    .line 1585
    invoke-static {v2, v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$700(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;[B)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1589
    .line 1590
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1591
    .line 1592
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$000(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Landroid/os/Handler;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    const/16 v2, 0x66

    .line 1597
    .line 1598
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1599
    .line 1600
    .line 1601
    goto/16 :goto_f

    .line 1602
    .line 1603
    :goto_c
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1604
    .line 1605
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1606
    .line 1607
    invoke-static {v3, v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$700(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;[B)V

    .line 1608
    .line 1609
    .line 1610
    aget-byte v0, v0, v13

    .line 1611
    .line 1612
    if-ne v0, v12, :cond_16

    .line 1613
    .line 1614
    new-instance v0, Landroid/os/Message;

    .line 1615
    .line 1616
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 1617
    .line 1618
    .line 1619
    iput v2, v0, Landroid/os/Message;->what:I

    .line 1620
    .line 1621
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 1626
    .line 1627
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1628
    .line 1629
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1630
    .line 1631
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$000(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Landroid/os/Handler;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    const-wide/16 v3, 0x4b0

    .line 1636
    .line 1637
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1638
    .line 1639
    .line 1640
    goto/16 :goto_f

    .line 1641
    .line 1642
    :cond_16
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1643
    .line 1644
    invoke-direct {v0, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1648
    .line 1649
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1650
    .line 1651
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1652
    .line 1653
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1654
    .line 1655
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v12, v10, v8}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1680
    .line 1681
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1682
    .line 1683
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    const-string v7, "222--info---"

    .line 1688
    .line 1689
    invoke-static {v7, v2, v3}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1693
    .line 1694
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1695
    .line 1696
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$800(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    if-eqz v3, :cond_17

    .line 1705
    .line 1706
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1707
    .line 1708
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1709
    .line 1710
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$800(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    check-cast v2, Ljava/lang/String;

    .line 1719
    .line 1720
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1721
    .line 1722
    .line 1723
    goto :goto_d

    .line 1724
    :cond_17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1725
    .line 1726
    if-gt v2, v5, :cond_18

    .line 1727
    .line 1728
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1729
    .line 1730
    .line 1731
    goto :goto_d

    .line 1732
    :cond_18
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1733
    .line 1734
    .line 1735
    :goto_d
    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1736
    .line 1737
    .line 1738
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    const/16 v4, 0x4f

    .line 1755
    .line 1756
    invoke-virtual {v2, v9, v4, v3, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 1757
    .line 1758
    .line 1759
    goto/16 :goto_f

    .line 1760
    .line 1761
    :pswitch_e
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1762
    .line 1763
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1764
    .line 1765
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    const-string v3, "receiver--data--CMD_LOCATION_DATA--"

    .line 1772
    .line 1773
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    goto/16 :goto_6

    .line 1792
    .line 1793
    :pswitch_f
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1794
    .line 1795
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1796
    .line 1797
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    const-string v2, "receiver--data--CMD_PHYSICAL_MODEL"

    .line 1802
    .line 1803
    goto/16 :goto_6

    .line 1804
    .line 1805
    :pswitch_10
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1806
    .line 1807
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1808
    .line 1809
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    const-string v2, "receiver--data--CMD_SOCKET"

    .line 1814
    .line 1815
    goto/16 :goto_6

    .line 1816
    .line 1817
    :pswitch_11
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1818
    .line 1819
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1820
    .line 1821
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    const-string v2, "receiver--data--CMD_HTTP"

    .line 1826
    .line 1827
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    invoke-static {v0}, La6/f;->p0([B)Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 1839
    .line 1840
    .line 1841
    move-result v2

    .line 1842
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->setId(I)V

    .line 1843
    .line 1844
    .line 1845
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1846
    .line 1847
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1848
    .line 1849
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    const-string v4, "receiver--data--requestBean--"

    .line 1856
    .line 1857
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->toString()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v4

    .line 1864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    invoke-virtual {v2, v0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->requestHttp(Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;)V

    .line 1879
    .line 1880
    .line 1881
    goto/16 :goto_f

    .line 1882
    .line 1883
    :cond_19
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1884
    .line 1885
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1886
    .line 1887
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    const-string v3, "receiver--data--CMD_BT_ECASE--datatype-"

    .line 1894
    .line 1895
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 1899
    .line 1900
    .line 1901
    move-result v3

    .line 1902
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v4}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->ParseCmdBtEcase(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 1913
    .line 1914
    .line 1915
    goto/16 :goto_f

    .line 1916
    .line 1917
    :cond_1a
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1918
    .line 1919
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1920
    .line 1921
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    const-string v2, "receiver--data--CMD_VOICE_CHAT"

    .line 1926
    .line 1927
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-virtual {v0, v4}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->handMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 1935
    .line 1936
    .line 1937
    goto/16 :goto_f

    .line 1938
    .line 1939
    :cond_1b
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1940
    .line 1941
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1942
    .line 1943
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1948
    .line 1949
    const-string v3, "receiver--data--CMD_ERROR_CODE---"

    .line 1950
    .line 1951
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    aget-byte v0, v0, v13

    .line 1977
    .line 1978
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 1979
    .line 1980
    .line 1981
    :goto_e
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->closeStripWidth()V

    .line 1986
    .line 1987
    .line 1988
    goto/16 :goto_f

    .line 1989
    .line 1990
    :cond_1c
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 1991
    .line 1992
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 1993
    .line 1994
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    const-string v2, "receiver--data--CMD_CUSTOM_DATA"

    .line 1999
    .line 2000
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    if-nez v2, :cond_20

    .line 2012
    .line 2013
    aget-byte v2, v0, v13

    .line 2014
    .line 2015
    if-ne v2, v15, :cond_1d

    .line 2016
    .line 2017
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->next()V

    .line 2022
    .line 2023
    .line 2024
    goto/16 :goto_f

    .line 2025
    .line 2026
    :cond_1d
    if-ne v2, v14, :cond_26

    .line 2027
    .line 2028
    aget-byte v2, v0, v12

    .line 2029
    .line 2030
    if-ne v2, v13, :cond_1e

    .line 2031
    .line 2032
    aget-byte v4, v0, v3

    .line 2033
    .line 2034
    if-ne v4, v13, :cond_1e

    .line 2035
    .line 2036
    goto :goto_e

    .line 2037
    :cond_1e
    if-ne v2, v13, :cond_1f

    .line 2038
    .line 2039
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->stopReceiver()V

    .line 2044
    .line 2045
    .line 2046
    :cond_1f
    aget-byte v0, v0, v3

    .line 2047
    .line 2048
    if-ne v0, v13, :cond_26

    .line 2049
    .line 2050
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->stopSend()V

    .line 2055
    .line 2056
    .line 2057
    goto/16 :goto_f

    .line 2058
    .line 2059
    :cond_20
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    if-ne v0, v13, :cond_26

    .line 2064
    .line 2065
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 2070
    .line 2071
    .line 2072
    move-result v2

    .line 2073
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    invoke-virtual {v0, v2, v3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->reciverData(I[B)V

    .line 2078
    .line 2079
    .line 2080
    goto/16 :goto_f

    .line 2081
    .line 2082
    :cond_21
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2083
    .line 2084
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2085
    .line 2086
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    array-length v3, v3

    .line 2100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v2

    .line 2107
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 2111
    .line 2112
    .line 2113
    move-result v0

    .line 2114
    if-nez v0, :cond_22

    .line 2115
    .line 2116
    sput v10, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sBaseCmdAppDeviceAuth:I

    .line 2117
    .line 2118
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2119
    .line 2120
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2121
    .line 2122
    iput-boolean v13, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->receiver4FF0:Z

    .line 2123
    .line 2124
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 2129
    .line 2130
    .line 2131
    move-result v2

    .line 2132
    invoke-static {v11}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 2133
    .line 2134
    .line 2135
    move-result-object v3

    .line 2136
    invoke-virtual {v0, v9, v10, v2, v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 2137
    .line 2138
    .line 2139
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2140
    .line 2141
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2142
    .line 2143
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$000(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Landroid/os/Handler;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    const/16 v2, 0x66

    .line 2148
    .line 2149
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2150
    .line 2151
    .line 2152
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    invoke-virtual {v0, v9}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->initSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 2157
    .line 2158
    .line 2159
    goto/16 :goto_f

    .line 2160
    .line 2161
    :cond_22
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 2162
    .line 2163
    .line 2164
    move-result v0

    .line 2165
    if-ne v0, v12, :cond_26

    .line 2166
    .line 2167
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2168
    .line 2169
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2170
    .line 2171
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 2176
    .line 2177
    .line 2178
    move-result-object v2

    .line 2179
    invoke-virtual {v0, v2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->parseBluetoothData([B)V

    .line 2180
    .line 2181
    .line 2182
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    const-string v3, "0300"

    .line 2191
    .line 2192
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 2193
    .line 2194
    .line 2195
    move-result-object v3

    .line 2196
    invoke-virtual {v0, v9, v10, v2, v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_f

    .line 2200
    :cond_23
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2201
    .line 2202
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2203
    .line 2204
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    const-string v2, "receiver--data--CMD_AI_ASR"

    .line 2209
    .line 2210
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    invoke-virtual {v0, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->handMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_f

    .line 2221
    :cond_24
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2222
    .line 2223
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2224
    .line 2225
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    const-string v3, "receiver--data--CMD_FGS_FND_GTD--"

    .line 2232
    .line 2233
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    iget-object v4, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2237
    .line 2238
    iget-object v4, v4, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2239
    .line 2240
    invoke-static {v4}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$400(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v4

    .line 2244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2255
    .line 2256
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2257
    .line 2258
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2263
    .line 2264
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 2268
    .line 2269
    .line 2270
    move-result-object v3

    .line 2271
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v3

    .line 2275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2286
    .line 2287
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2288
    .line 2289
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$400(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    if-eqz v0, :cond_26

    .line 2294
    .line 2295
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 2296
    .line 2297
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2298
    .line 2299
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$400(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    invoke-interface {v0, v9, v2}, Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;->onDataUpload(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_f

    .line 2311
    :cond_25
    const-string v0, "receiver--data--CMD_ATTRIBUTE_CONFIG"

    .line 2312
    .line 2313
    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    :cond_26
    :goto_f
    return-void

    .line 2317
    :pswitch_data_0
    .packed-switch 0x43
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    :pswitch_data_2
    .packed-switch 0xfd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
