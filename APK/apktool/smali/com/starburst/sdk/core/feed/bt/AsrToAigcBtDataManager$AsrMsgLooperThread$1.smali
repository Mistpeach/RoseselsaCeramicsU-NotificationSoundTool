.class Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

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
    .locals 27
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x5

    .line 7
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    iget v6, v1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    const/16 v7, 0x50

    .line 29
    .line 30
    const/16 v8, 0x4b

    .line 31
    .line 32
    const/4 v9, 0x4

    .line 33
    const/4 v10, 0x3

    .line 34
    const-string v11, ""

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const-string v13, "AsrToAigcBtDataManager"

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    if-eq v6, v7, :cond_13

    .line 41
    .line 42
    const/16 v7, 0x52

    .line 43
    .line 44
    const/16 v15, 0x10

    .line 45
    .line 46
    if-eq v6, v7, :cond_f

    .line 47
    .line 48
    const/16 v7, 0x54

    .line 49
    .line 50
    if-eq v6, v7, :cond_e

    .line 51
    .line 52
    const/16 v7, 0x58

    .line 53
    .line 54
    if-eq v6, v7, :cond_4

    .line 55
    .line 56
    const/16 v7, 0x5c

    .line 57
    .line 58
    if-eq v6, v7, :cond_1

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v3, "unknown msg what: "

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v1, v1, Landroid/os/Message;->what:I

    .line 69
    .line 70
    invoke-static {v2, v1, v13}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-string v1, "ECASE_AIGC_GEN_CANCEL---"

    .line 75
    .line 76
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-array v1, v2, [B

    .line 80
    .line 81
    const/16 v6, 0x5d

    .line 82
    .line 83
    aput-byte v6, v1, v12

    .line 84
    .line 85
    aput-byte v12, v1, v14

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    array-length v6, v5

    .line 90
    if-lt v6, v3, :cond_3

    .line 91
    .line 92
    aget-byte v6, v5, v14

    .line 93
    .line 94
    aget-byte v2, v5, v2

    .line 95
    .line 96
    shl-int/lit8 v2, v2, 0x8

    .line 97
    .line 98
    add-int/2addr v6, v2

    .line 99
    aget-byte v2, v5, v10

    .line 100
    .line 101
    shl-int/2addr v2, v15

    .line 102
    add-int/2addr v6, v2

    .line 103
    aget-byte v2, v5, v9

    .line 104
    .line 105
    shl-int/lit8 v2, v2, 0x18

    .line 106
    .line 107
    add-int/2addr v6, v2

    .line 108
    add-int/lit8 v2, v6, 0x5

    .line 109
    .line 110
    array-length v7, v5

    .line 111
    if-ne v2, v7, :cond_2

    .line 112
    .line 113
    if-lez v6, :cond_2

    .line 114
    .line 115
    new-instance v2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v2, v5, v3, v6}, Ljava/lang/String;-><init>([BII)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 123
    .line 124
    invoke-static {v3, v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1302(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->getInstance()Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->cancelTextToImage(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    aput-byte v14, v1, v14

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    aput-byte v14, v1, v14

    .line 139
    .line 140
    :goto_1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v2, v3, v8, v4, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    const-string v1, "ECASE_AIGC_GEN_START---"

    .line 165
    .line 166
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x2328

    .line 170
    .line 171
    if-eqz v5, :cond_d

    .line 172
    .line 173
    array-length v4, v5

    .line 174
    if-ge v4, v3, :cond_5

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_5
    aget-byte v4, v5, v14

    .line 179
    .line 180
    aget-byte v2, v5, v2

    .line 181
    .line 182
    shl-int/lit8 v2, v2, 0x8

    .line 183
    .line 184
    add-int/2addr v4, v2

    .line 185
    aget-byte v2, v5, v10

    .line 186
    .line 187
    shl-int/2addr v2, v15

    .line 188
    add-int/2addr v4, v2

    .line 189
    aget-byte v2, v5, v9

    .line 190
    .line 191
    shl-int/lit8 v2, v2, 0x18

    .line 192
    .line 193
    add-int/2addr v4, v2

    .line 194
    add-int/lit8 v2, v4, 0x5

    .line 195
    .line 196
    array-length v6, v5

    .line 197
    if-ne v2, v6, :cond_c

    .line 198
    .line 199
    if-gtz v4, :cond_6

    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_6
    new-instance v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v1, v5, v3, v4}, Ljava/lang/String;-><init>([BII)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const/16 v3, 0x2329

    .line 213
    .line 214
    if-nez v2, :cond_b

    .line 215
    .line 216
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 217
    .line 218
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 219
    .line 220
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1900(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/util/HashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_7

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_7
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 235
    .line 236
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1900(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/util/HashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v5, v1

    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_8

    .line 252
    .line 253
    const-string v1, "ECASE_AIGC_GEN_START---ttsText empty"

    .line 254
    .line 255
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 261
    .line 262
    invoke-static {v1, v12, v3, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v2, "ECASE_AIGC_GEN_START---ttsText--"

    .line 269
    .line 270
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 292
    .line 293
    iget v6, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->maxStoreCount:I

    .line 294
    .line 295
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 304
    .line 305
    iget v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalWidth:I

    .line 306
    .line 307
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 316
    .line 317
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalHeight:I

    .line 318
    .line 319
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    const/16 v4, 0x200

    .line 324
    .line 325
    if-ge v3, v4, :cond_a

    .line 326
    .line 327
    div-int v7, v4, v3

    .line 328
    .line 329
    rem-int/2addr v4, v3

    .line 330
    if-lez v4, :cond_9

    .line 331
    .line 332
    move v12, v14

    .line 333
    :cond_9
    add-int/2addr v7, v12

    .line 334
    mul-int/2addr v1, v7

    .line 335
    mul-int/2addr v2, v7

    .line 336
    :cond_a
    move v7, v1

    .line 337
    move v8, v2

    .line 338
    invoke-static {}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->getInstance()Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 343
    .line 344
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 345
    .line 346
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2000(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual/range {v4 .. v9}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->startTextToImage(Ljava/lang/String;IIILcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_b
    :goto_2
    const-string v1, "ECASE_AIGC_GEN_START---asrRequestId not found"

    .line 355
    .line 356
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 360
    .line 361
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 362
    .line 363
    invoke-static {v1, v12, v3, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_c
    :goto_3
    const-string v2, "ECASE_AIGC_GEN_START---asrRequestIdLen invalid"

    .line 368
    .line 369
    invoke-static {v13, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 373
    .line 374
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 375
    .line 376
    invoke-static {v2, v12, v1, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_d
    :goto_4
    const-string v2, "ECASE_AIGC_GEN_START---datas invalid"

    .line 381
    .line 382
    invoke-static {v13, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 386
    .line 387
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 388
    .line 389
    invoke-static {v2, v12, v1, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_e
    new-array v1, v2, [B

    .line 394
    .line 395
    fill-array-data v1, :array_0

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-virtual {v2, v3, v8, v4, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v2, "ECASE_ASR_RECORD_STOP---"

    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 429
    .line 430
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 431
    .line 432
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$900(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 447
    .line 448
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 449
    .line 450
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$900(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_12

    .line 455
    .line 456
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 457
    .line 458
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 459
    .line 460
    invoke-static {v1, v12}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$902(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Z)Z

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->getInstance()Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->stop()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v3, "ECASE_ASR_RECORD_DATA---"

    .line 474
    .line 475
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 479
    .line 480
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 481
    .line 482
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$900(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    if-eqz v5, :cond_12

    .line 497
    .line 498
    array-length v1, v5

    .line 499
    if-gt v1, v14, :cond_10

    .line 500
    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :cond_10
    array-length v1, v5

    .line 504
    sub-int/2addr v1, v14

    .line 505
    new-array v3, v1, [B

    .line 506
    .line 507
    invoke-static {v5, v14, v3, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 508
    .line 509
    .line 510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v4, "ECASE_ASR_RECORD_DATA-all--"

    .line 513
    .line 514
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v4, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 518
    .line 519
    iget-object v4, v4, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 520
    .line 521
    invoke-static {v4}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1500(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)[B

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    array-length v4, v4

    .line 526
    invoke-static {v1, v4, v13}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 530
    .line 531
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 532
    .line 533
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1500(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)[B

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v4, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v1, v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1502(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;[B)[B

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 545
    .line 546
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 547
    .line 548
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_11

    .line 553
    .line 554
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 555
    .line 556
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 557
    .line 558
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$400(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    mul-int/2addr v1, v2

    .line 563
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 564
    .line 565
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 566
    .line 567
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    div-int v15, v1, v3

    .line 572
    .line 573
    :cond_11
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 574
    .line 575
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 576
    .line 577
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1600(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    mul-int/lit16 v1, v1, 0x3e80

    .line 582
    .line 583
    div-int/lit16 v1, v1, 0x3e8

    .line 584
    .line 585
    mul-int/2addr v1, v2

    .line 586
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 587
    .line 588
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 589
    .line 590
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1700(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    mul-int/2addr v2, v1

    .line 595
    div-int/2addr v2, v15

    .line 596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string v3, "audioChannels--"

    .line 599
    .line 600
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 604
    .line 605
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 606
    .line 607
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1700(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    const-string v3, "opusInputPackageSize--"

    .line 624
    .line 625
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 629
    .line 630
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 631
    .line 632
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    new-instance v1, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v3, "opusThresholdSize--"

    .line 649
    .line 650
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 664
    .line 665
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 666
    .line 667
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1500(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)[B

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    array-length v1, v1

    .line 672
    if-lt v1, v2, :cond_12

    .line 673
    .line 674
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 675
    .line 676
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 677
    .line 678
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$900(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_12

    .line 683
    .line 684
    invoke-static {}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->getInstance()Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 689
    .line 690
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 691
    .line 692
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1500(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)[B

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->data([B)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 700
    .line 701
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 702
    .line 703
    new-array v2, v12, [B

    .line 704
    .line 705
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1502(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;[B)[B

    .line 706
    .line 707
    .line 708
    :cond_12
    :goto_5
    return-void

    .line 709
    :cond_13
    const-string v1, "ECASE_ASR_RECORD_START---"

    .line 710
    .line 711
    invoke-static {v13, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    new-array v1, v2, [B

    .line 715
    .line 716
    const/16 v3, 0x51

    .line 717
    .line 718
    aput-byte v3, v1, v12

    .line 719
    .line 720
    invoke-static {}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->getInstance()Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->isStart()Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-nez v3, :cond_14

    .line 729
    .line 730
    move v3, v12

    .line 731
    goto :goto_6

    .line 732
    :cond_14
    move v3, v2

    .line 733
    :goto_6
    and-int/lit16 v3, v3, 0xff

    .line 734
    .line 735
    int-to-byte v3, v3

    .line 736
    aput-byte v3, v1, v14

    .line 737
    .line 738
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3}, LJ6/c;->c()LJ6/b;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v3}, LJ6/b;->hasAuthentication()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_17

    .line 751
    .line 752
    if-eqz v5, :cond_18

    .line 753
    .line 754
    array-length v3, v5

    .line 755
    if-le v3, v14, :cond_18

    .line 756
    .line 757
    aget-byte v3, v5, v14

    .line 758
    .line 759
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-ne v3, v14, :cond_18

    .line 764
    .line 765
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 766
    .line 767
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 768
    .line 769
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$200(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 774
    .line 775
    .line 776
    aget-byte v3, v5, v2

    .line 777
    .line 778
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eq v3, v14, :cond_16

    .line 783
    .line 784
    if-ne v3, v2, :cond_15

    .line 785
    .line 786
    goto :goto_7

    .line 787
    :cond_15
    move v3, v12

    .line 788
    goto :goto_8

    .line 789
    :cond_16
    :goto_7
    move v3, v14

    .line 790
    :goto_8
    aget-byte v6, v5, v10

    .line 791
    .line 792
    invoke-static {v6}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    new-array v7, v2, [B

    .line 797
    .line 798
    invoke-static {v5, v9, v7, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 799
    .line 800
    .line 801
    invoke-static {v7}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    new-instance v5, Lcom/starburst/sdk/req/OpusExtraInfo;

    .line 806
    .line 807
    invoke-direct {v5}, Lcom/starburst/sdk/req/OpusExtraInfo;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5, v3}, Lcom/starburst/sdk/req/OpusExtraInfo;->setDecodeOpus(Z)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v5, v6}, Lcom/starburst/sdk/req/OpusExtraInfo;->setOpusInputPackageSize(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5, v2}, Lcom/starburst/sdk/req/OpusExtraInfo;->setOpusOutputPackageSize(I)V

    .line 817
    .line 818
    .line 819
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 820
    .line 821
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 822
    .line 823
    invoke-static {v3, v6}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$302(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;I)I

    .line 824
    .line 825
    .line 826
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 827
    .line 828
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 829
    .line 830
    invoke-static {v3, v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$402(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;I)I

    .line 831
    .line 832
    .line 833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    const-string v3, "extraInfo--"

    .line 836
    .line 837
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 841
    .line 842
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 843
    .line 844
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$500(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Lcom/google/gson/Gson;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {v13, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-static {}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->getInstance()Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 863
    .line 864
    .line 865
    move-result-object v15

    .line 866
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 867
    .line 868
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 869
    .line 870
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$600(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v17

    .line 874
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 875
    .line 876
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 877
    .line 878
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$700(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v18

    .line 882
    sget-object v2, Lcom/starburst/sdk/req/TTsFormat;->MP3:Lcom/starburst/sdk/req/TTsFormat;

    .line 883
    .line 884
    invoke-virtual {v2}, Lcom/starburst/sdk/req/TTsFormat;->getType()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v20

    .line 888
    sget-object v2, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    .line 889
    .line 890
    invoke-virtual {v2}, Lcom/starburst/sdk/req/TTsType;->getValue()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v21

    .line 894
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 895
    .line 896
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 897
    .line 898
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 899
    .line 900
    .line 901
    move-result-object v26

    .line 902
    const/16 v19, 0x0

    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    const/16 v16, 0x0

    .line 907
    .line 908
    const-string v23, "raw"

    .line 909
    .line 910
    const-string v24, "opus"

    .line 911
    .line 912
    move-object/from16 v25, v5

    .line 913
    .line 914
    invoke-virtual/range {v15 .. v26}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V

    .line 915
    .line 916
    .line 917
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 918
    .line 919
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 920
    .line 921
    invoke-static {v2, v14}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$902(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Z)Z

    .line 922
    .line 923
    .line 924
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 925
    .line 926
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 927
    .line 928
    invoke-static {v2, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1002(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 932
    .line 933
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 934
    .line 935
    invoke-static {v2, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1102(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 939
    .line 940
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 941
    .line 942
    invoke-static {v2, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1202(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 946
    .line 947
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 948
    .line 949
    invoke-static {v2, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1302(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 953
    .line 954
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 955
    .line 956
    invoke-static {v2, v14}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1402(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Z)Z

    .line 957
    .line 958
    .line 959
    goto :goto_9

    .line 960
    :cond_17
    aput-byte v10, v1, v14

    .line 961
    .line 962
    const-string v2, "not connect--"

    .line 963
    .line 964
    invoke-static {v13, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :cond_18
    :goto_9
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    invoke-virtual {v2, v3, v8, v4, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :array_0
    .array-data 1
        0x55t
        0x0t
    .end array-data
.end method
