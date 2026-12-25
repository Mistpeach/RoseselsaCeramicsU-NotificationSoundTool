.class Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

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
    .locals 40
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x2

    .line 7
    const-string v6, "record files created: "

    .line 8
    .line 9
    const-string v7, "close record file error"

    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    iget-object v8, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v8, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    .line 17
    .line 18
    invoke-virtual {v8}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    invoke-virtual {v9}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v9, 0x0

    .line 30
    :goto_0
    iget v11, v2, Landroid/os/Message;->what:I

    .line 31
    .line 32
    const-string v12, "primary"

    .line 33
    .line 34
    const-string v13, "right"

    .line 35
    .line 36
    const-string v14, "left"

    .line 37
    .line 38
    const-string v15, ""

    .line 39
    .line 40
    const/16 v17, 0x5

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    const-string v10, "AsrBtDataManager"

    .line 44
    .line 45
    if-eqz v11, :cond_2b

    .line 46
    .line 47
    if-eq v11, v4, :cond_2b

    .line 48
    .line 49
    const/16 v0, 0x33

    .line 50
    .line 51
    if-eq v11, v5, :cond_14

    .line 52
    .line 53
    if-eq v11, v3, :cond_14

    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    if-eq v11, v5, :cond_13

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    if-eq v11, v5, :cond_12

    .line 62
    .line 63
    move/from16 v21, v5

    .line 64
    .line 65
    const/16 v5, 0x1a

    .line 66
    .line 67
    if-eq v11, v5, :cond_11

    .line 68
    .line 69
    const/16 v5, 0x31

    .line 70
    .line 71
    if-eq v11, v5, :cond_2b

    .line 72
    .line 73
    const/16 v5, 0x36

    .line 74
    .line 75
    const/16 v22, -0x1

    .line 76
    .line 77
    if-eq v11, v5, :cond_f

    .line 78
    .line 79
    const/16 v5, 0x1f

    .line 80
    .line 81
    if-eq v11, v5, :cond_a

    .line 82
    .line 83
    const/16 v5, 0x20

    .line 84
    .line 85
    if-eq v11, v5, :cond_7

    .line 86
    .line 87
    if-eq v11, v0, :cond_14

    .line 88
    .line 89
    const/16 v5, 0x34

    .line 90
    .line 91
    if-eq v11, v5, :cond_5

    .line 92
    .line 93
    packed-switch v11, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    packed-switch v11, :pswitch_data_1

    .line 97
    .line 98
    .line 99
    packed-switch v11, :pswitch_data_2

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2a

    .line 103
    .line 104
    :pswitch_0
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 107
    .line 108
    invoke-static {v0, v11, v8, v9}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;ILcom/starburst/sdk/core/device/bt/entity/BleData;[B)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "MSG_AUDIO_DATA---"

    .line 115
    .line 116
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    array-length v0, v9

    .line 138
    sub-int/2addr v0, v4

    .line 139
    new-array v2, v0, [B

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static {v9, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "MSG_AUDIO_DATA-all--"

    .line 148
    .line 149
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    array-length v3, v3

    .line 161
    invoke-static {v0, v3, v10}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    :try_start_0
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception v0

    .line 197
    const-string/jumbo v3, "write record stream failed"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v3, v10}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2a

    .line 226
    .line 227
    :pswitch_2
    aget-byte v0, v9, v4

    .line 228
    .line 229
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const-string v5, "MSG_DOWNLOAD_END--"

    .line 234
    .line 235
    invoke-static {v5, v0, v10}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-nez v0, :cond_3

    .line 239
    .line 240
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v0, v5, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->saveFile([BI)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 253
    .line 254
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 255
    .line 256
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_4

    .line 261
    .line 262
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 263
    .line 264
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 265
    .line 266
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Lcom/starburst/sdk/core/AiAgentSdk;->getSdkPath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_2

    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    :cond_2
    :goto_2
    invoke-interface {v4, v3, v0}, Lcom/starburst/sdk/api/IFileDownLoadCallback;->onStatusChange(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_3
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 290
    .line 291
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 292
    .line 293
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-eqz v4, :cond_4

    .line 298
    .line 299
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 300
    .line 301
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 302
    .line 303
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    new-instance v5, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_2

    .line 323
    :cond_4
    :goto_3
    iget v0, v2, Landroid/os/Message;->what:I

    .line 324
    .line 325
    const/16 v2, 0x16

    .line 326
    .line 327
    if-ne v0, v2, :cond_50

    .line 328
    .line 329
    const/4 v2, 0x2

    .line 330
    new-array v0, v2, [B

    .line 331
    .line 332
    fill-array-data v0, :array_0

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v8}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    const/16 v5, 0x48

    .line 356
    .line 357
    invoke-virtual {v2, v3, v5, v4, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    new-array v2, v3, [B

    .line 366
    .line 367
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6102(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/resp/DeviceAudioFile;)Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_3
    const/4 v3, 0x0

    .line 380
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 381
    .line 382
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 383
    .line 384
    new-array v2, v3, [B

    .line 385
    .line 386
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 392
    .line 393
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_50

    .line 398
    .line 399
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 400
    .line 401
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 402
    .line 403
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const-string v2, "DOWNLOADING"

    .line 408
    .line 409
    invoke-interface {v0, v4, v2}, Lcom/starburst/sdk/api/IFileDownLoadCallback;->onStatusChange(ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_5
    if-eqz v9, :cond_6

    .line 414
    .line 415
    array-length v0, v9

    .line 416
    if-le v0, v4, :cond_6

    .line 417
    .line 418
    aget-byte v0, v9, v4

    .line 419
    .line 420
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 421
    .line 422
    .line 423
    move-result v22

    .line 424
    :cond_6
    move/from16 v0, v22

    .line 425
    .line 426
    const-string v2, "MSG_STATUS_SYNC---device state code = "

    .line 427
    .line 428
    invoke-static {v2, v0, v10}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/4 v2, 0x2

    .line 432
    new-array v2, v2, [B

    .line 433
    .line 434
    fill-array-data v2, :array_1

    .line 435
    .line 436
    .line 437
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v8}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    const/16 v7, 0x48

    .line 458
    .line 459
    invoke-virtual {v3, v5, v7, v6, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 460
    .line 461
    .line 462
    if-lez v0, :cond_50

    .line 463
    .line 464
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 465
    .line 466
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 467
    .line 468
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-eqz v2, :cond_50

    .line 473
    .line 474
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 475
    .line 476
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 477
    .line 478
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-interface {v2, v4, v0}, Lcom/starburst/sdk/api/OnDeviceRecordStateListener;->onError(II)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_7
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 487
    .line 488
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 489
    .line 490
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-nez v0, :cond_8

    .line 495
    .line 496
    const-string v0, "MSG_DOWNLOAD_FILE_DATA-downLoadFile is null-"

    .line 497
    .line 498
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_8
    const/4 v2, 0x2

    .line 503
    new-array v0, v2, [B

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-static {v9, v4, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 510
    .line 511
    .line 512
    new-array v4, v2, [B

    .line 513
    .line 514
    invoke-static {v9, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 518
    .line 519
    .line 520
    array-length v2, v9

    .line 521
    add-int/lit8 v2, v2, -0x5

    .line 522
    .line 523
    new-array v3, v2, [B

    .line 524
    .line 525
    move/from16 v4, v17

    .line 526
    .line 527
    invoke-static {v9, v4, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 528
    .line 529
    .line 530
    new-instance v4, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v5, "MSG_DOWNLOAD_FILE_DATA-fileData-"

    .line 533
    .line 534
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v10, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    rem-int/lit8 v2, v2, 0x28

    .line 548
    .line 549
    if-nez v2, :cond_9

    .line 550
    .line 551
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 552
    .line 553
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 554
    .line 555
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    filled-new-array {v4, v3}, [[B

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-static {v2, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 568
    .line 569
    .line 570
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 571
    .line 572
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 573
    .line 574
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    array-length v2, v2

    .line 579
    int-to-float v2, v2

    .line 580
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 581
    .line 582
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 583
    .line 584
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v3}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileSize()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    int-to-float v3, v3

    .line 593
    div-float/2addr v2, v3

    .line 594
    new-instance v3, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v4, "MSG_DOWNLOAD_FILE_DATA-pf-"

    .line 597
    .line 598
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-static {v10, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const/high16 v3, 0x42c80000    # 100.0f

    .line 612
    .line 613
    mul-float/2addr v2, v3

    .line 614
    float-to-int v2, v2

    .line 615
    const-string v3, "MSG_DOWNLOAD_FILE_DATA-progress-"

    .line 616
    .line 617
    invoke-static {v3, v2, v10}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 621
    .line 622
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 623
    .line 624
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    if-eqz v3, :cond_9

    .line 629
    .line 630
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 631
    .line 632
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 633
    .line 634
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-interface {v3, v2}, Lcom/starburst/sdk/api/IFileDownLoadCallback;->onProgressChange(I)V

    .line 639
    .line 640
    .line 641
    :cond_9
    const/4 v2, 0x2

    .line 642
    new-array v2, v2, [B

    .line 643
    .line 644
    fill-array-data v2, :array_2

    .line 645
    .line 646
    .line 647
    filled-new-array {v2, v0}, [[B

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v8}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    const/16 v5, 0x48

    .line 676
    .line 677
    invoke-virtual {v2, v3, v5, v4, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_a
    aget-byte v0, v9, v4

    .line 682
    .line 683
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_e

    .line 688
    .line 689
    const/4 v2, 0x2

    .line 690
    aget-byte v0, v9, v2

    .line 691
    .line 692
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const/4 v5, 0x4

    .line 697
    new-array v6, v5, [B

    .line 698
    .line 699
    const/4 v7, 0x0

    .line 700
    invoke-static {v9, v3, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 701
    .line 702
    .line 703
    const/4 v3, 0x7

    .line 704
    aget-byte v3, v9, v3

    .line 705
    .line 706
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    new-array v5, v2, [B

    .line 711
    .line 712
    const/16 v8, 0x8

    .line 713
    .line 714
    invoke-static {v9, v8, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 715
    .line 716
    .line 717
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    new-instance v5, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    const-string v7, "size--"

    .line 724
    .line 725
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-static {v10, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-instance v5, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 741
    .line 742
    .line 743
    if-lez v2, :cond_d

    .line 744
    .line 745
    array-length v7, v9

    .line 746
    add-int/lit8 v7, v7, -0xa

    .line 747
    .line 748
    new-array v8, v7, [B

    .line 749
    .line 750
    move/from16 v11, v21

    .line 751
    .line 752
    const/4 v12, 0x0

    .line 753
    invoke-static {v9, v11, v8, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 754
    .line 755
    .line 756
    new-instance v9, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    const-string v11, "fileData--"

    .line 759
    .line 760
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    invoke-static {v10, v7}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    const/4 v9, 0x0

    .line 775
    :goto_4
    if-ge v7, v2, :cond_d

    .line 776
    .line 777
    new-instance v11, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    const-string/jumbo v12, "tempLen--"

    .line 780
    .line 781
    .line 782
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-static {v10, v11}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    aget-byte v11, v8, v9

    .line 796
    .line 797
    const-string v12, "nameLength--"

    .line 798
    .line 799
    invoke-static {v12, v11, v10}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 800
    .line 801
    .line 802
    new-array v12, v11, [B

    .line 803
    .line 804
    add-int/lit8 v13, v9, 0x1

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-static {v8, v13, v12, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 808
    .line 809
    .line 810
    const/4 v13, 0x4

    .line 811
    new-array v15, v13, [B

    .line 812
    .line 813
    add-int/2addr v9, v11

    .line 814
    add-int/lit8 v11, v9, 0x1

    .line 815
    .line 816
    invoke-static {v8, v11, v15, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 817
    .line 818
    .line 819
    const-string v11, "UTF8"

    .line 820
    .line 821
    invoke-static {v12, v11}, Lcom/starburst/sdk/common/utils/ByteTools;->getString([BLjava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    new-instance v13, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    const-string v14, "nameB--"

    .line 828
    .line 829
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v12}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v14, "--"

    .line 840
    .line 841
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    invoke-static {v10, v13}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    if-ne v3, v4, :cond_b

    .line 855
    .line 856
    invoke-static {v12}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrayToUnsignedInt([B)I

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    const-string v13, "%08x"

    .line 869
    .line 870
    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    :cond_b
    new-instance v13, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    const-string v14, "name="

    .line 877
    .line 878
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v13

    .line 888
    invoke-static {v10, v13}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    new-instance v13, Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 892
    .line 893
    invoke-static {v15}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 894
    .line 895
    .line 896
    move-result v14

    .line 897
    invoke-direct {v13, v11, v14}, Lcom/starburst/sdk/resp/DeviceAudioFile;-><init>(Ljava/lang/String;I)V

    .line 898
    .line 899
    .line 900
    new-instance v14, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 906
    .line 907
    .line 908
    move-result-object v15

    .line 909
    invoke-virtual {v15}, Lcom/starburst/sdk/core/AiAgentSdk;->getSdkPath()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v15

    .line 913
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string v15, "device/"

    .line 917
    .line 918
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string v11, ".opus"

    .line 925
    .line 926
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    new-instance v14, Ljava/io/File;

    .line 934
    .line 935
    invoke-direct {v14, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 939
    .line 940
    .line 941
    invoke-virtual {v13, v3}, Lcom/starburst/sdk/resp/DeviceAudioFile;->setFileType(I)V

    .line 942
    .line 943
    .line 944
    if-ne v3, v4, :cond_c

    .line 945
    .line 946
    invoke-virtual {v13, v12}, Lcom/starburst/sdk/resp/DeviceAudioFile;->setFileId([B)V

    .line 947
    .line 948
    .line 949
    :cond_c
    invoke-virtual {v13, v0}, Lcom/starburst/sdk/resp/DeviceAudioFile;->setFileChannel(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    const/16 v17, 0x5

    .line 956
    .line 957
    add-int/lit8 v9, v9, 0x5

    .line 958
    .line 959
    add-int/2addr v7, v4

    .line 960
    goto/16 :goto_4

    .line 961
    .line 962
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    const-string v2, "audioFiles--"

    .line 965
    .line 966
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    new-instance v2, Lcom/google/gson/Gson;

    .line 970
    .line 971
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 989
    .line 990
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 991
    .line 992
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IGetFileCallback;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    if-eqz v0, :cond_50

    .line 997
    .line 998
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 999
    .line 1000
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1001
    .line 1002
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IGetFileCallback;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v6}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-interface {v0, v2, v5}, Lcom/starburst/sdk/api/IGetFileCallback;->onFileSend(ILjava/util/ArrayList;)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :cond_e
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1015
    .line 1016
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1017
    .line 1018
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IGetFileCallback;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    if-eqz v2, :cond_50

    .line 1023
    .line 1024
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1025
    .line 1026
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1027
    .line 1028
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IGetFileCallback;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-interface {v2, v0}, Lcom/starburst/sdk/api/IGetFileCallback;->onError(I)V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    :cond_f
    if-eqz v9, :cond_10

    .line 1037
    .line 1038
    array-length v0, v9

    .line 1039
    if-le v0, v4, :cond_10

    .line 1040
    .line 1041
    aget-byte v0, v9, v4

    .line 1042
    .line 1043
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 1044
    .line 1045
    .line 1046
    move-result v22

    .line 1047
    :cond_10
    move/from16 v0, v22

    .line 1048
    .line 1049
    const-string v2, "MSG_REMOTE_FUNCTION_REQUEST---functionType = "

    .line 1050
    .line 1051
    invoke-static {v2, v0, v10}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v2, 0x2

    .line 1055
    new-array v2, v2, [B

    .line 1056
    .line 1057
    fill-array-data v2, :array_3

    .line 1058
    .line 1059
    .line 1060
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    invoke-virtual {v8}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    const/16 v7, 0x48

    .line 1081
    .line 1082
    invoke-virtual {v3, v4, v7, v5, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 1083
    .line 1084
    .line 1085
    if-ltz v0, :cond_50

    .line 1086
    .line 1087
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1088
    .line 1089
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1090
    .line 1091
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    if-eqz v2, :cond_50

    .line 1096
    .line 1097
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1098
    .line 1099
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1100
    .line 1101
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-interface {v2, v0}, Lcom/starburst/sdk/api/OnDeviceRecordStateListener;->onRemoteFunctionRequest(I)V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :cond_11
    const-string v0, "MSG_GET_STATE---"

    .line 1110
    .line 1111
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :cond_12
    const-string v0, "MSG_STOP_TRANSLATE---"

    .line 1116
    .line 1117
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->getInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->isStart()Z

    .line 1125
    .line 1126
    .line 1127
    const/4 v3, 0x0

    .line 1128
    int-to-byte v0, v3

    .line 1129
    const/4 v2, 0x2

    .line 1130
    new-array v2, v2, [B

    .line 1131
    .line 1132
    const/16 v5, 0xb

    .line 1133
    .line 1134
    aput-byte v5, v2, v3

    .line 1135
    .line 1136
    aput-byte v0, v2, v4

    .line 1137
    .line 1138
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-virtual {v8}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    const/16 v5, 0x48

    .line 1159
    .line 1160
    invoke-virtual {v0, v3, v5, v4, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :cond_13
    const/16 v5, 0x48

    .line 1165
    .line 1166
    const-string v0, "MSG_START_TRANSLATE---"

    .line 1167
    .line 1168
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    const/4 v2, 0x2

    .line 1172
    new-array v0, v2, [B

    .line 1173
    .line 1174
    fill-array-data v0, :array_4

    .line 1175
    .line 1176
    .line 1177
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-virtual {v8}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    invoke-virtual {v2, v3, v5, v4, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :cond_14
    :pswitch_4
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    invoke-virtual {v5}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    if-eqz v5, :cond_15

    .line 1210
    .line 1211
    invoke-virtual {v5}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecording()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v6

    .line 1215
    if-eqz v6, :cond_15

    .line 1216
    .line 1217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    const-string v3, "ignore earphone BLE stop cmd while phone-driven recording, msg="

    .line 1220
    .line 1221
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    iget v2, v2, Landroid/os/Message;->what:I

    .line 1225
    .line 1226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    const-string v2, ", recordingType="

    .line 1230
    .line 1231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v5}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecordingType()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    return-void

    .line 1249
    :cond_15
    iget-object v5, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1250
    .line 1251
    iget-object v5, v5, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1252
    .line 1253
    const/4 v6, 0x0

    .line 1254
    new-array v9, v6, [B

    .line 1255
    .line 1256
    invoke-static {v5, v9}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 1257
    .line 1258
    .line 1259
    const/4 v5, 0x2

    .line 1260
    new-array v9, v5, [B

    .line 1261
    .line 1262
    aput-byte v3, v9, v6

    .line 1263
    .line 1264
    iget v11, v2, Landroid/os/Message;->what:I

    .line 1265
    .line 1266
    const/16 v15, 0x3b

    .line 1267
    .line 1268
    move/from16 v18, v6

    .line 1269
    .line 1270
    const/16 v6, 0xf

    .line 1271
    .line 1272
    if-ne v11, v5, :cond_16

    .line 1273
    .line 1274
    aput-byte v3, v9, v18

    .line 1275
    .line 1276
    iget-object v11, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1277
    .line 1278
    iget-object v11, v11, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1279
    .line 1280
    invoke-static {v11, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$602(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 1281
    .line 1282
    .line 1283
    move/from16 v5, v18

    .line 1284
    .line 1285
    goto :goto_9

    .line 1286
    :cond_16
    const/16 v4, 0xe

    .line 1287
    .line 1288
    if-ne v11, v4, :cond_17

    .line 1289
    .line 1290
    aput-byte v6, v9, v18

    .line 1291
    .line 1292
    :goto_5
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1293
    .line 1294
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1295
    .line 1296
    invoke-static {v4, v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$602(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 1297
    .line 1298
    .line 1299
    :goto_6
    const/4 v4, 0x1

    .line 1300
    :goto_7
    const/4 v5, 0x0

    .line 1301
    goto :goto_9

    .line 1302
    :cond_17
    if-ne v11, v6, :cond_18

    .line 1303
    .line 1304
    goto :goto_5

    .line 1305
    :cond_18
    if-ne v11, v0, :cond_19

    .line 1306
    .line 1307
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1308
    .line 1309
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1310
    .line 1311
    invoke-static {v4, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$602(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 1312
    .line 1313
    .line 1314
    goto :goto_6

    .line 1315
    :cond_19
    const/16 v4, 0x3a

    .line 1316
    .line 1317
    if-eq v11, v4, :cond_1b

    .line 1318
    .line 1319
    if-ne v11, v15, :cond_1a

    .line 1320
    .line 1321
    goto :goto_8

    .line 1322
    :cond_1a
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1323
    .line 1324
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1325
    .line 1326
    const/4 v5, 0x1

    .line 1327
    invoke-static {v4, v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$602(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 1328
    .line 1329
    .line 1330
    move v4, v5

    .line 1331
    goto :goto_7

    .line 1332
    :cond_1b
    :goto_8
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1333
    .line 1334
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1335
    .line 1336
    const/4 v5, 0x0

    .line 1337
    invoke-static {v4, v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5002(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Z)Z

    .line 1338
    .line 1339
    .line 1340
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1341
    .line 1342
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1343
    .line 1344
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Landroid/os/Handler;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    iget-object v11, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1349
    .line 1350
    iget-object v11, v11, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1351
    .line 1352
    invoke-static {v11}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/Runnable;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v11

    .line 1356
    invoke-virtual {v4, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1357
    .line 1358
    .line 1359
    aput-byte v15, v9, v5

    .line 1360
    .line 1361
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1362
    .line 1363
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1364
    .line 1365
    const/4 v11, 0x4

    .line 1366
    invoke-static {v4, v11}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$602(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 1367
    .line 1368
    .line 1369
    const/4 v4, 0x1

    .line 1370
    :goto_9
    aput-byte v5, v9, v4

    .line 1371
    .line 1372
    iget-object v5, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1373
    .line 1374
    iget-object v5, v5, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1375
    .line 1376
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    if-eq v5, v4, :cond_1c

    .line 1381
    .line 1382
    iget-object v5, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1383
    .line 1384
    iget-object v5, v5, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1385
    .line 1386
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    const/4 v11, 0x2

    .line 1391
    if-ne v5, v11, :cond_1d

    .line 1392
    .line 1393
    :cond_1c
    iget-object v5, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1394
    .line 1395
    iget-object v5, v5, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1396
    .line 1397
    invoke-static {v5, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5202(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Z)Z

    .line 1398
    .line 1399
    .line 1400
    :cond_1d
    iget v2, v2, Landroid/os/Message;->what:I

    .line 1401
    .line 1402
    if-eq v2, v3, :cond_1e

    .line 1403
    .line 1404
    if-eq v2, v6, :cond_1e

    .line 1405
    .line 1406
    if-eq v2, v0, :cond_1e

    .line 1407
    .line 1408
    if-eq v2, v15, :cond_1e

    .line 1409
    .line 1410
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-virtual {v8}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    const/16 v5, 0x48

    .line 1431
    .line 1432
    invoke-virtual {v0, v2, v5, v3, v9}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 1433
    .line 1434
    .line 1435
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    const-string v2, "MSG_STOP_RECORD---"

    .line 1438
    .line 1439
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1443
    .line 1444
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1445
    .line 1446
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    const-string v2, "recordType = "

    .line 1454
    .line 1455
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1459
    .line 1460
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1461
    .line 1462
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1477
    .line 1478
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1479
    .line 1480
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1484
    .line 1485
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1486
    .line 1487
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-eqz v0, :cond_29

    .line 1492
    .line 1493
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1494
    .line 1495
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1496
    .line 1497
    const/4 v3, 0x0

    .line 1498
    invoke-static {v0, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Z)Z

    .line 1499
    .line 1500
    .line 1501
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1502
    .line 1503
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1504
    .line 1505
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 1506
    .line 1507
    .line 1508
    :try_start_1
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1509
    .line 1510
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1511
    .line 1512
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    const/4 v4, 0x1

    .line 1517
    if-ne v0, v4, :cond_1f

    .line 1518
    .line 1519
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1520
    .line 1521
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1522
    .line 1523
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    if-eqz v0, :cond_22

    .line 1528
    .line 1529
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1530
    .line 1531
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1532
    .line 1533
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 1538
    .line 1539
    .line 1540
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1541
    .line 1542
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1543
    .line 1544
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 1549
    .line 1550
    .line 1551
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1552
    .line 1553
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1554
    .line 1555
    const/4 v2, 0x0

    .line 1556
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2102(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 1557
    .line 1558
    .line 1559
    goto/16 :goto_b

    .line 1560
    .line 1561
    :catchall_0
    move-exception v0

    .line 1562
    goto/16 :goto_e

    .line 1563
    .line 1564
    :catch_1
    move-exception v0

    .line 1565
    goto/16 :goto_a

    .line 1566
    .line 1567
    :cond_1f
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1568
    .line 1569
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1570
    .line 1571
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    if-eqz v0, :cond_20

    .line 1576
    .line 1577
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1578
    .line 1579
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1580
    .line 1581
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 1586
    .line 1587
    .line 1588
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1589
    .line 1590
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1591
    .line 1592
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 1597
    .line 1598
    .line 1599
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1600
    .line 1601
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1602
    .line 1603
    const/4 v2, 0x0

    .line 1604
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2102(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 1605
    .line 1606
    .line 1607
    :cond_20
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1608
    .line 1609
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1610
    .line 1611
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    if-eqz v0, :cond_21

    .line 1616
    .line 1617
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1618
    .line 1619
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1620
    .line 1621
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 1626
    .line 1627
    .line 1628
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1629
    .line 1630
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1631
    .line 1632
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 1637
    .line 1638
    .line 1639
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1640
    .line 1641
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1642
    .line 1643
    const/4 v2, 0x0

    .line 1644
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2202(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 1645
    .line 1646
    .line 1647
    :cond_21
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1648
    .line 1649
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1650
    .line 1651
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    if-eqz v0, :cond_22

    .line 1656
    .line 1657
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1658
    .line 1659
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1660
    .line 1661
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 1666
    .line 1667
    .line 1668
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1669
    .line 1670
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1671
    .line 1672
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 1677
    .line 1678
    .line 1679
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1680
    .line 1681
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1682
    .line 1683
    const/4 v2, 0x0

    .line 1684
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1685
    .line 1686
    .line 1687
    goto :goto_b

    .line 1688
    :goto_a
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1705
    .line 1706
    .line 1707
    :cond_22
    :goto_b
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1708
    .line 1709
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1710
    .line 1711
    const/4 v2, 0x0

    .line 1712
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2502(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1716
    .line 1717
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1718
    .line 1719
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    const/4 v2, 0x2

    .line 1724
    if-ne v0, v2, :cond_23

    .line 1725
    .line 1726
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1727
    .line 1728
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1729
    .line 1730
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    invoke-static {v0, v14, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1738
    .line 1739
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1740
    .line 1741
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    invoke-static {v0, v13, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1749
    .line 1750
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1751
    .line 1752
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    if-eqz v0, :cond_23

    .line 1757
    .line 1758
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1759
    .line 1760
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1761
    .line 1762
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1767
    .line 1768
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1769
    .line 1770
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5600(Ljava/lang/String;)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1779
    .line 1780
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1781
    .line 1782
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5600(Ljava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-interface {v0, v2, v3}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoFileSaved(Ljava/lang/String;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    :cond_23
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1794
    .line 1795
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1796
    .line 1797
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isRecordFileSaveEnabled()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_25

    .line 1802
    .line 1803
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1804
    .line 1805
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1806
    .line 1807
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v0

    .line 1815
    if-nez v0, :cond_25

    .line 1816
    .line 1817
    new-instance v0, Ljava/io/File;

    .line 1818
    .line 1819
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1820
    .line 1821
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1822
    .line 1823
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    if-eqz v2, :cond_24

    .line 1835
    .line 1836
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v2

    .line 1840
    const-wide/16 v4, 0x0

    .line 1841
    .line 1842
    cmp-long v0, v2, v4

    .line 1843
    .line 1844
    if-lez v0, :cond_24

    .line 1845
    .line 1846
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1847
    .line 1848
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1849
    .line 1850
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/AudioScene;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1855
    .line 1856
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1857
    .line 1858
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    invoke-static {v0, v12, v2}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logSavedPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1866
    .line 1867
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1868
    .line 1869
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    if-eqz v0, :cond_26

    .line 1874
    .line 1875
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1876
    .line 1877
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1878
    .line 1879
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1884
    .line 1885
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1886
    .line 1887
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    invoke-interface {v0, v2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStop(Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    const-string v2, "onFileSaved = "

    .line 1897
    .line 1898
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1902
    .line 1903
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1904
    .line 1905
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1920
    .line 1921
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1922
    .line 1923
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1928
    .line 1929
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1930
    .line 1931
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    :goto_c
    invoke-interface {v0, v2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onFileSaved(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_d

    .line 1939
    :cond_24
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1940
    .line 1941
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1942
    .line 1943
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    if-eqz v0, :cond_26

    .line 1948
    .line 1949
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1950
    .line 1951
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1952
    .line 1953
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    const/4 v2, 0x0

    .line 1958
    invoke-interface {v0, v2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStop(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    const-string v0, "onFileSaved = null"

    .line 1962
    .line 1963
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1967
    .line 1968
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1969
    .line 1970
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    goto :goto_c

    .line 1975
    :cond_25
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1976
    .line 1977
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1978
    .line 1979
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    if-eqz v0, :cond_26

    .line 1984
    .line 1985
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 1986
    .line 1987
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 1988
    .line 1989
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    const/4 v2, 0x0

    .line 1994
    invoke-interface {v0, v2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStop(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    :cond_26
    :goto_d
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->getInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 2002
    .line 2003
    .line 2004
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2005
    .line 2006
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2007
    .line 2008
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    if-eqz v0, :cond_27

    .line 2013
    .line 2014
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2015
    .line 2016
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2017
    .line 2018
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 2023
    .line 2024
    .line 2025
    :cond_27
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2026
    .line 2027
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2028
    .line 2029
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    if-eqz v0, :cond_28

    .line 2034
    .line 2035
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2036
    .line 2037
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2038
    .line 2039
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 2044
    .line 2045
    .line 2046
    :cond_28
    const/4 v3, 0x0

    .line 2047
    goto :goto_f

    .line 2048
    :goto_e
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2049
    .line 2050
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2051
    .line 2052
    const/4 v3, 0x0

    .line 2053
    invoke-static {v2, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2502(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    throw v0

    .line 2057
    :cond_29
    const/4 v3, 0x0

    .line 2058
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2059
    .line 2060
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2061
    .line 2062
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    if-eqz v0, :cond_2a

    .line 2067
    .line 2068
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2069
    .line 2070
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2071
    .line 2072
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    invoke-interface {v0, v3}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStop(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    :cond_2a
    :goto_f
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2080
    .line 2081
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2082
    .line 2083
    const/4 v5, 0x0

    .line 2084
    new-array v2, v5, [B

    .line 2085
    .line 2086
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 2087
    .line 2088
    .line 2089
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2090
    .line 2091
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2092
    .line 2093
    invoke-static {v0, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/req/DeviceRecordConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 2094
    .line 2095
    .line 2096
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2097
    .line 2098
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2099
    .line 2100
    invoke-static {v0, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1002(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 2101
    .line 2102
    .line 2103
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2104
    .line 2105
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2106
    .line 2107
    new-array v2, v5, [B

    .line 2108
    .line 2109
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$402(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 2110
    .line 2111
    .line 2112
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2113
    .line 2114
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2115
    .line 2116
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    if-eqz v0, :cond_50

    .line 2121
    .line 2122
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2123
    .line 2124
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2125
    .line 2126
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2131
    .line 2132
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2133
    .line 2134
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    const/4 v5, 0x2

    .line 2139
    invoke-interface {v0, v2, v5}, Lcom/starburst/sdk/api/OnDeviceRecordStateListener;->onStateChange(II)V

    .line 2140
    .line 2141
    .line 2142
    goto/16 :goto_2a

    .line 2143
    .line 2144
    :cond_2b
    :pswitch_5
    const-string v0, "MSG_START_RECORD---"

    .line 2145
    .line 2146
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2150
    .line 2151
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2152
    .line 2153
    const/4 v5, 0x0

    .line 2154
    new-array v4, v5, [B

    .line 2155
    .line 2156
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 2157
    .line 2158
    .line 2159
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2160
    .line 2161
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2162
    .line 2163
    new-array v4, v5, [B

    .line 2164
    .line 2165
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$402(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 2166
    .line 2167
    .line 2168
    const/4 v11, 0x2

    .line 2169
    new-array v4, v11, [B

    .line 2170
    .line 2171
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2172
    .line 2173
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2174
    .line 2175
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 2176
    .line 2177
    .line 2178
    iget v0, v2, Landroid/os/Message;->what:I

    .line 2179
    .line 2180
    const/16 v7, 0xc

    .line 2181
    .line 2182
    const/16 v11, 0xd

    .line 2183
    .line 2184
    if-nez v0, :cond_2c

    .line 2185
    .line 2186
    move/from16 v18, v5

    .line 2187
    .line 2188
    const/4 v5, 0x1

    .line 2189
    aput-byte v5, v4, v18

    .line 2190
    .line 2191
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2192
    .line 2193
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2194
    .line 2195
    :goto_10
    invoke-static {v0, v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$602(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 2196
    .line 2197
    .line 2198
    goto :goto_12

    .line 2199
    :cond_2c
    if-eq v0, v7, :cond_2d

    .line 2200
    .line 2201
    if-ne v0, v11, :cond_2e

    .line 2202
    .line 2203
    :cond_2d
    const/16 v18, 0x0

    .line 2204
    .line 2205
    goto :goto_11

    .line 2206
    :cond_2e
    const/16 v5, 0x31

    .line 2207
    .line 2208
    if-ne v0, v5, :cond_2f

    .line 2209
    .line 2210
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2211
    .line 2212
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2213
    .line 2214
    invoke-static {v0, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$602(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 2215
    .line 2216
    .line 2217
    goto :goto_12

    .line 2218
    :cond_2f
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2219
    .line 2220
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2221
    .line 2222
    const/4 v5, 0x1

    .line 2223
    goto :goto_10

    .line 2224
    :goto_11
    aput-byte v11, v4, v18

    .line 2225
    .line 2226
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2227
    .line 2228
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2229
    .line 2230
    const/4 v5, 0x2

    .line 2231
    goto :goto_10

    .line 2232
    :goto_12
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2233
    .line 2234
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2235
    .line 2236
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    if-nez v0, :cond_30

    .line 2241
    .line 2242
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2243
    .line 2244
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2245
    .line 2246
    new-instance v5, Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 2247
    .line 2248
    move/from16 v20, v3

    .line 2249
    .line 2250
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 2251
    .line 2252
    .line 2253
    move-result v3

    .line 2254
    invoke-direct {v5, v3}, Lcom/starburst/sdk/req/DeviceRecordConfig;-><init>(I)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2258
    .line 2259
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2260
    .line 2261
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v3

    .line 2265
    invoke-virtual {v5, v3}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTranslate(Z)Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    invoke-static {v0, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    .line 2270
    .line 2271
    .line 2272
    goto :goto_13

    .line 2273
    :cond_30
    move/from16 v20, v3

    .line 2274
    .line 2275
    :goto_13
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->getInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->isStart()Z

    .line 2280
    .line 2281
    .line 2282
    move-result v0

    .line 2283
    if-nez v0, :cond_31

    .line 2284
    .line 2285
    const/4 v0, 0x0

    .line 2286
    goto :goto_14

    .line 2287
    :cond_31
    const/4 v0, 0x2

    .line 2288
    :goto_14
    and-int/lit16 v0, v0, 0xff

    .line 2289
    .line 2290
    int-to-byte v0, v0

    .line 2291
    const/4 v5, 0x1

    .line 2292
    aput-byte v0, v4, v5

    .line 2293
    .line 2294
    iget v0, v2, Landroid/os/Message;->what:I

    .line 2295
    .line 2296
    if-eq v0, v5, :cond_32

    .line 2297
    .line 2298
    if-eq v0, v11, :cond_32

    .line 2299
    .line 2300
    const/16 v3, 0x31

    .line 2301
    .line 2302
    if-ne v0, v3, :cond_34

    .line 2303
    .line 2304
    :cond_32
    aget-byte v0, v9, v5

    .line 2305
    .line 2306
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 2307
    .line 2308
    .line 2309
    move-result v0

    .line 2310
    if-eqz v0, :cond_33

    .line 2311
    .line 2312
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2313
    .line 2314
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2315
    .line 2316
    const/4 v3, 0x0

    .line 2317
    invoke-static {v2, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/req/DeviceRecordConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 2318
    .line 2319
    .line 2320
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2321
    .line 2322
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2323
    .line 2324
    invoke-static {v2, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1002(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 2325
    .line 2326
    .line 2327
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2328
    .line 2329
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2330
    .line 2331
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v2

    .line 2335
    if-eqz v2, :cond_50

    .line 2336
    .line 2337
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2338
    .line 2339
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2340
    .line 2341
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v2

    .line 2345
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2346
    .line 2347
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2348
    .line 2349
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 2350
    .line 2351
    .line 2352
    move-result v3

    .line 2353
    invoke-interface {v2, v3, v0}, Lcom/starburst/sdk/api/OnDeviceRecordStateListener;->onError(II)V

    .line 2354
    .line 2355
    .line 2356
    return-void

    .line 2357
    :cond_33
    const/4 v5, 0x1

    .line 2358
    aget-byte v0, v9, v5

    .line 2359
    .line 2360
    new-array v3, v5, [B

    .line 2361
    .line 2362
    const/4 v5, 0x0

    .line 2363
    aput-byte v0, v3, v5

    .line 2364
    .line 2365
    array-length v0, v9

    .line 2366
    const/4 v11, 0x2

    .line 2367
    sub-int/2addr v0, v11

    .line 2368
    new-array v7, v0, [B

    .line 2369
    .line 2370
    invoke-static {v9, v11, v7, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2371
    .line 2372
    .line 2373
    filled-new-array {v3, v7}, [[B

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 2378
    .line 2379
    .line 2380
    move-result-object v9

    .line 2381
    :cond_34
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0

    .line 2389
    invoke-virtual {v0}, LJ6/b;->hasAuthentication()Z

    .line 2390
    .line 2391
    .line 2392
    move-result v0

    .line 2393
    if-eqz v0, :cond_4e

    .line 2394
    .line 2395
    if-eqz v9, :cond_4d

    .line 2396
    .line 2397
    array-length v0, v9

    .line 2398
    const/4 v5, 0x1

    .line 2399
    if-le v0, v5, :cond_4c

    .line 2400
    .line 2401
    aget-byte v0, v9, v5

    .line 2402
    .line 2403
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 2404
    .line 2405
    .line 2406
    move-result v0

    .line 2407
    if-ne v0, v5, :cond_4c

    .line 2408
    .line 2409
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2410
    .line 2411
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2412
    .line 2413
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/util/List;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2418
    .line 2419
    .line 2420
    const/4 v11, 0x2

    .line 2421
    aget-byte v0, v9, v11

    .line 2422
    .line 2423
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 2424
    .line 2425
    .line 2426
    move-result v0

    .line 2427
    if-eq v0, v5, :cond_36

    .line 2428
    .line 2429
    if-ne v0, v11, :cond_35

    .line 2430
    .line 2431
    goto :goto_15

    .line 2432
    :cond_35
    const/4 v3, 0x0

    .line 2433
    goto :goto_16

    .line 2434
    :cond_36
    :goto_15
    const/4 v3, 0x1

    .line 2435
    :goto_16
    aget-byte v0, v9, v20

    .line 2436
    .line 2437
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 2438
    .line 2439
    .line 2440
    move-result v5

    .line 2441
    new-array v0, v11, [B

    .line 2442
    .line 2443
    move-object/from16 v19, v8

    .line 2444
    .line 2445
    const/4 v7, 0x4

    .line 2446
    const/4 v8, 0x0

    .line 2447
    invoke-static {v9, v7, v0, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2448
    .line 2449
    .line 2450
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 2451
    .line 2452
    .line 2453
    move-result v7

    .line 2454
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2455
    .line 2456
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2457
    .line 2458
    const/4 v8, 0x1

    .line 2459
    invoke-static {v0, v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 2460
    .line 2461
    .line 2462
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2463
    .line 2464
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2465
    .line 2466
    invoke-static {v0, v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1402(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 2467
    .line 2468
    .line 2469
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2470
    .line 2471
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2472
    .line 2473
    invoke-static {v0, v7}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1502(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 2474
    .line 2475
    .line 2476
    iget v0, v2, Landroid/os/Message;->what:I

    .line 2477
    .line 2478
    const/16 v8, 0xc

    .line 2479
    .line 2480
    if-eq v0, v8, :cond_37

    .line 2481
    .line 2482
    const/16 v8, 0xd

    .line 2483
    .line 2484
    if-ne v0, v8, :cond_38

    .line 2485
    .line 2486
    :cond_37
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2487
    .line 2488
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2489
    .line 2490
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 2491
    .line 2492
    .line 2493
    move-result v0

    .line 2494
    const/4 v11, 0x2

    .line 2495
    if-ne v0, v11, :cond_38

    .line 2496
    .line 2497
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2498
    .line 2499
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2500
    .line 2501
    invoke-static {v0, v11}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I

    .line 2502
    .line 2503
    .line 2504
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2505
    .line 2506
    const-string v8, "current audio channels = "

    .line 2507
    .line 2508
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2509
    .line 2510
    .line 2511
    iget-object v8, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2512
    .line 2513
    iget-object v8, v8, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2514
    .line 2515
    invoke-static {v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 2516
    .line 2517
    .line 2518
    move-result v8

    .line 2519
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2530
    .line 2531
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2532
    .line 2533
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 2534
    .line 2535
    .line 2536
    move-result v0

    .line 2537
    const/4 v11, 0x2

    .line 2538
    if-ne v0, v11, :cond_39

    .line 2539
    .line 2540
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2541
    .line 2542
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2543
    .line 2544
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 2545
    .line 2546
    .line 2547
    :cond_39
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2548
    .line 2549
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2550
    .line 2551
    const/4 v8, 0x0

    .line 2552
    invoke-static {v0, v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2553
    .line 2554
    .line 2555
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2556
    .line 2557
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2558
    .line 2559
    invoke-static {v0, v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2560
    .line 2561
    .line 2562
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2563
    .line 2564
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2565
    .line 2566
    invoke-static {v0, v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2002(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2570
    .line 2571
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2572
    .line 2573
    invoke-static {v0, v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2102(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 2574
    .line 2575
    .line 2576
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2577
    .line 2578
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2579
    .line 2580
    invoke-static {v0, v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2202(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 2581
    .line 2582
    .line 2583
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2584
    .line 2585
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2586
    .line 2587
    invoke-static {v0, v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 2588
    .line 2589
    .line 2590
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2591
    .line 2592
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2593
    .line 2594
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isRecordFileSaveEnabled()Z

    .line 2595
    .line 2596
    .line 2597
    move-result v0

    .line 2598
    if-eqz v0, :cond_3c

    .line 2599
    .line 2600
    :try_start_3
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2601
    .line 2602
    const-string/jumbo v8, "yyyy-MM-dd_HH-mm-ss"

    .line 2603
    .line 2604
    .line 2605
    invoke-direct {v0, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v8, Ljava/util/Date;

    .line 2609
    .line 2610
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    iget-object v8, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2618
    .line 2619
    iget-object v8, v8, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2620
    .line 2621
    invoke-static {v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/AudioScene;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 2625
    move-object/from16 v16, v4

    .line 2626
    .line 2627
    :try_start_4
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2628
    .line 2629
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2630
    .line 2631
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v4

    .line 2635
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2636
    .line 2637
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2638
    .line 2639
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 2643
    move-object/from16 v23, v9

    .line 2644
    .line 2645
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2646
    .line 2647
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 2651
    .line 2652
    .line 2653
    move-object/from16 v24, v15

    .line 2654
    .line 2655
    :try_start_6
    const-string v15, "_raw.opus"

    .line 2656
    .line 2657
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v9

    .line 2664
    invoke-static {v11, v4, v2, v9}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolvePrimaryFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v2

    .line 2668
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v2

    .line 2672
    invoke-static {v8, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2673
    .line 2674
    .line 2675
    new-instance v2, Ljava/io/File;

    .line 2676
    .line 2677
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2678
    .line 2679
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2680
    .line 2681
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v4

    .line 2685
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v2

    .line 2692
    if-eqz v2, :cond_3a

    .line 2693
    .line 2694
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 2695
    .line 2696
    .line 2697
    move-result v4

    .line 2698
    if-nez v4, :cond_3a

    .line 2699
    .line 2700
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 2701
    .line 2702
    .line 2703
    goto :goto_17

    .line 2704
    :catch_2
    move-exception v0

    .line 2705
    goto/16 :goto_1a

    .line 2706
    .line 2707
    :cond_3a
    :goto_17
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2708
    .line 2709
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2710
    .line 2711
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v4

    .line 2715
    invoke-static {v2, v4, v12}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v4

    .line 2719
    invoke-static {v2, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2102(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 2720
    .line 2721
    .line 2722
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2723
    .line 2724
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2725
    .line 2726
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 2727
    .line 2728
    .line 2729
    move-result v2

    .line 2730
    const/4 v11, 0x2

    .line 2731
    if-ne v2, v11, :cond_3b

    .line 2732
    .line 2733
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2734
    .line 2735
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2736
    .line 2737
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/AudioScene;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v4

    .line 2741
    iget-object v8, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2742
    .line 2743
    iget-object v8, v8, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2744
    .line 2745
    invoke-static {v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v8

    .line 2749
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2750
    .line 2751
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2755
    .line 2756
    .line 2757
    const-string v11, "_left.pcm"

    .line 2758
    .line 2759
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v9

    .line 2766
    invoke-static {v4, v8, v9}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolveLeftChannelFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Ljava/lang/String;)Ljava/io/File;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v4

    .line 2770
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v4

    .line 2774
    invoke-static {v2, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2775
    .line 2776
    .line 2777
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2778
    .line 2779
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2780
    .line 2781
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/AudioScene;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v4

    .line 2785
    iget-object v8, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2786
    .line 2787
    iget-object v8, v8, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2788
    .line 2789
    invoke-static {v8}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v8

    .line 2793
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2794
    .line 2795
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2796
    .line 2797
    .line 2798
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2799
    .line 2800
    .line 2801
    const-string v0, "_right.pcm"

    .line 2802
    .line 2803
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2804
    .line 2805
    .line 2806
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v0

    .line 2810
    invoke-static {v4, v8, v0}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolveRightChannelFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Ljava/lang/String;)Ljava/io/File;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    invoke-static {v2, v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2002(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2822
    .line 2823
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2824
    .line 2825
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v2

    .line 2829
    invoke-static {v0, v2, v14}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v2

    .line 2833
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2202(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 2834
    .line 2835
    .line 2836
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2837
    .line 2838
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2839
    .line 2840
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v2

    .line 2844
    invoke-static {v0, v2, v13}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v2

    .line 2848
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 2849
    .line 2850
    .line 2851
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2852
    .line 2853
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2854
    .line 2855
    .line 2856
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2857
    .line 2858
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2859
    .line 2860
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v2

    .line 2864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2865
    .line 2866
    .line 2867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v0

    .line 2871
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 2872
    .line 2873
    .line 2874
    goto :goto_1b

    .line 2875
    :catch_3
    move-exception v0

    .line 2876
    :goto_18
    move-object/from16 v24, v15

    .line 2877
    .line 2878
    goto :goto_1a

    .line 2879
    :catch_4
    move-exception v0

    .line 2880
    :goto_19
    move-object/from16 v23, v9

    .line 2881
    .line 2882
    goto :goto_18

    .line 2883
    :catch_5
    move-exception v0

    .line 2884
    move-object/from16 v16, v4

    .line 2885
    .line 2886
    goto :goto_19

    .line 2887
    :goto_1a
    const-string v2, "file create failed"

    .line 2888
    .line 2889
    invoke-static {v0, v2, v10}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 2890
    .line 2891
    .line 2892
    goto :goto_1b

    .line 2893
    :cond_3c
    move-object/from16 v16, v4

    .line 2894
    .line 2895
    move-object/from16 v23, v9

    .line 2896
    .line 2897
    move-object/from16 v24, v15

    .line 2898
    .line 2899
    const-string v0, "record file save disabled"

    .line 2900
    .line 2901
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    :goto_1b
    new-instance v0, Lcom/starburst/sdk/req/OpusExtraInfo;

    .line 2905
    .line 2906
    invoke-direct {v0}, Lcom/starburst/sdk/req/OpusExtraInfo;-><init>()V

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v0, v3}, Lcom/starburst/sdk/req/OpusExtraInfo;->setDecodeOpus(Z)V

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v0, v5}, Lcom/starburst/sdk/req/OpusExtraInfo;->setOpusInputPackageSize(I)V

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual {v0, v7}, Lcom/starburst/sdk/req/OpusExtraInfo;->setOpusOutputPackageSize(I)V

    .line 2916
    .line 2917
    .line 2918
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2919
    .line 2920
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2921
    .line 2922
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 2923
    .line 2924
    .line 2925
    move-result v2

    .line 2926
    const/4 v5, 0x1

    .line 2927
    if-ne v2, v5, :cond_3f

    .line 2928
    .line 2929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2930
    .line 2931
    const-string v3, "extraInfo--"

    .line 2932
    .line 2933
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    new-instance v3, Lcom/google/gson/Gson;

    .line 2937
    .line 2938
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v3

    .line 2945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2946
    .line 2947
    .line 2948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v2

    .line 2952
    invoke-static {v10, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2953
    .line 2954
    .line 2955
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2956
    .line 2957
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2958
    .line 2959
    move-object/from16 v3, v24

    .line 2960
    .line 2961
    invoke-static {v2, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2962
    .line 2963
    .line 2964
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2965
    .line 2966
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2967
    .line 2968
    invoke-static {v2, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2969
    .line 2970
    .line 2971
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2972
    .line 2973
    const-string v3, "recordType1 = "

    .line 2974
    .line 2975
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2976
    .line 2977
    .line 2978
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2979
    .line 2980
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2981
    .line 2982
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 2983
    .line 2984
    .line 2985
    move-result v3

    .line 2986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v2

    .line 2993
    invoke-static {v10, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2994
    .line 2995
    .line 2996
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->getInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v25

    .line 3000
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3001
    .line 3002
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3003
    .line 3004
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3005
    .line 3006
    .line 3007
    move-result v2

    .line 3008
    if-nez v2, :cond_3e

    .line 3009
    .line 3010
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3011
    .line 3012
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3013
    .line 3014
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 3015
    .line 3016
    .line 3017
    move-result v2

    .line 3018
    move/from16 v3, v20

    .line 3019
    .line 3020
    if-ne v2, v3, :cond_3d

    .line 3021
    .line 3022
    goto :goto_1c

    .line 3023
    :cond_3d
    const/16 v26, 0x0

    .line 3024
    .line 3025
    goto :goto_1d

    .line 3026
    :cond_3e
    :goto_1c
    const/16 v26, 0x1

    .line 3027
    .line 3028
    :goto_1d
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3029
    .line 3030
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3031
    .line 3032
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v27

    .line 3036
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3037
    .line 3038
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3039
    .line 3040
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v28

    .line 3044
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3045
    .line 3046
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3047
    .line 3048
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3049
    .line 3050
    .line 3051
    move-result v29

    .line 3052
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3053
    .line 3054
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3055
    .line 3056
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/req/TTsType;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v2

    .line 3060
    invoke-virtual {v2}, Lcom/starburst/sdk/req/TTsType;->getValue()Ljava/lang/String;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v30

    .line 3064
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3065
    .line 3066
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3067
    .line 3068
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/req/TTsFormat;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v2

    .line 3072
    invoke-virtual {v2}, Lcom/starburst/sdk/req/TTsFormat;->getType()Ljava/lang/String;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v31

    .line 3076
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3077
    .line 3078
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3079
    .line 3080
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v32

    .line 3084
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3085
    .line 3086
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3087
    .line 3088
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 3089
    .line 3090
    .line 3091
    move-result v2

    .line 3092
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3093
    .line 3094
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3095
    .line 3096
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3097
    .line 3098
    .line 3099
    move-result v3

    .line 3100
    invoke-static {v2, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3500(IZ)Ljava/lang/String;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v36

    .line 3104
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3105
    .line 3106
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3107
    .line 3108
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v37

    .line 3112
    const-string v33, "raw"

    .line 3113
    .line 3114
    const-string v34, "opus"

    .line 3115
    .line 3116
    move-object/from16 v35, v0

    .line 3117
    .line 3118
    invoke-virtual/range {v25 .. v37}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V

    .line 3119
    .line 3120
    .line 3121
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3122
    .line 3123
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3124
    .line 3125
    move-object/from16 v9, v23

    .line 3126
    .line 3127
    array-length v2, v9

    .line 3128
    const/4 v5, 0x1

    .line 3129
    sub-int/2addr v2, v5

    .line 3130
    new-array v2, v2, [B

    .line 3131
    .line 3132
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 3133
    .line 3134
    .line 3135
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3136
    .line 3137
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3138
    .line 3139
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3144
    .line 3145
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3146
    .line 3147
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 3148
    .line 3149
    .line 3150
    move-result-object v2

    .line 3151
    array-length v2, v2

    .line 3152
    const/4 v3, 0x0

    .line 3153
    invoke-static {v9, v5, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3154
    .line 3155
    .line 3156
    move-object/from16 v2, p1

    .line 3157
    .line 3158
    goto/16 :goto_28

    .line 3159
    .line 3160
    :cond_3f
    move-object/from16 v9, v23

    .line 3161
    .line 3162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3163
    .line 3164
    const-string v2, "audioChannels--"

    .line 3165
    .line 3166
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3167
    .line 3168
    .line 3169
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3170
    .line 3171
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3172
    .line 3173
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 3174
    .line 3175
    .line 3176
    move-result v2

    .line 3177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3178
    .line 3179
    .line 3180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v0

    .line 3184
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3185
    .line 3186
    .line 3187
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3188
    .line 3189
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3190
    .line 3191
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v0

    .line 3195
    if-nez v0, :cond_40

    .line 3196
    .line 3197
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3198
    .line 3199
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3200
    .line 3201
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->createNewInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v2

    .line 3205
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 3206
    .line 3207
    .line 3208
    :cond_40
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3209
    .line 3210
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3211
    .line 3212
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v0

    .line 3216
    if-nez v0, :cond_41

    .line 3217
    .line 3218
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3219
    .line 3220
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3221
    .line 3222
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->createNewInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v2

    .line 3226
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 3227
    .line 3228
    .line 3229
    :cond_41
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3230
    .line 3231
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3232
    .line 3233
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3234
    .line 3235
    .line 3236
    move-result v0

    .line 3237
    if-eqz v0, :cond_42

    .line 3238
    .line 3239
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3240
    .line 3241
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3242
    .line 3243
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v0

    .line 3247
    :goto_1e
    move-object/from16 v25, v0

    .line 3248
    .line 3249
    goto :goto_1f

    .line 3250
    :cond_42
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3251
    .line 3252
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3253
    .line 3254
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v0

    .line 3258
    goto :goto_1e

    .line 3259
    :goto_1f
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3260
    .line 3261
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3262
    .line 3263
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3264
    .line 3265
    .line 3266
    move-result v0

    .line 3267
    if-eqz v0, :cond_43

    .line 3268
    .line 3269
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3270
    .line 3271
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3272
    .line 3273
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v0

    .line 3277
    :goto_20
    move-object/from16 v26, v0

    .line 3278
    .line 3279
    goto :goto_21

    .line 3280
    :cond_43
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3281
    .line 3282
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3283
    .line 3284
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v0

    .line 3288
    goto :goto_20

    .line 3289
    :goto_21
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3290
    .line 3291
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3292
    .line 3293
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3294
    .line 3295
    .line 3296
    move-result v0

    .line 3297
    if-eqz v0, :cond_44

    .line 3298
    .line 3299
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3300
    .line 3301
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3302
    .line 3303
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v0

    .line 3307
    goto :goto_22

    .line 3308
    :cond_44
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3309
    .line 3310
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3311
    .line 3312
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v0

    .line 3316
    :goto_22
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3317
    .line 3318
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3319
    .line 3320
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3321
    .line 3322
    .line 3323
    move-result v2

    .line 3324
    if-eqz v2, :cond_45

    .line 3325
    .line 3326
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3327
    .line 3328
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3329
    .line 3330
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v2

    .line 3334
    goto :goto_23

    .line 3335
    :cond_45
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3336
    .line 3337
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3338
    .line 3339
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v2

    .line 3343
    :goto_23
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3344
    .line 3345
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3346
    .line 3347
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v23

    .line 3351
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3352
    .line 3353
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3354
    .line 3355
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3356
    .line 3357
    .line 3358
    move-result v3

    .line 3359
    if-nez v3, :cond_47

    .line 3360
    .line 3361
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3362
    .line 3363
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3364
    .line 3365
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 3366
    .line 3367
    .line 3368
    move-result v3

    .line 3369
    const/4 v4, 0x3

    .line 3370
    if-ne v3, v4, :cond_46

    .line 3371
    .line 3372
    goto :goto_24

    .line 3373
    :cond_46
    const/16 v24, 0x0

    .line 3374
    .line 3375
    goto :goto_25

    .line 3376
    :cond_47
    :goto_24
    const/16 v24, 0x1

    .line 3377
    .line 3378
    :goto_25
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3379
    .line 3380
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3381
    .line 3382
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3383
    .line 3384
    .line 3385
    move-result v27

    .line 3386
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3387
    .line 3388
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3389
    .line 3390
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/req/TTsType;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v3

    .line 3394
    invoke-virtual {v3}, Lcom/starburst/sdk/req/TTsType;->getValue()Ljava/lang/String;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v28

    .line 3398
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3399
    .line 3400
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3401
    .line 3402
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/req/TTsFormat;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v3

    .line 3406
    invoke-virtual {v3}, Lcom/starburst/sdk/req/TTsFormat;->getType()Ljava/lang/String;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v29

    .line 3410
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3411
    .line 3412
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3413
    .line 3414
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v30

    .line 3418
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3419
    .line 3420
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3421
    .line 3422
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 3423
    .line 3424
    .line 3425
    move-result v3

    .line 3426
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3427
    .line 3428
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3429
    .line 3430
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3431
    .line 3432
    .line 3433
    move-result v4

    .line 3434
    invoke-static {v3, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3500(IZ)Ljava/lang/String;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v34

    .line 3438
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3439
    .line 3440
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3441
    .line 3442
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v35

    .line 3446
    const/16 v33, 0x0

    .line 3447
    .line 3448
    const-string v31, "raw"

    .line 3449
    .line 3450
    const-string v32, "raw"

    .line 3451
    .line 3452
    invoke-virtual/range {v23 .. v35}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V

    .line 3453
    .line 3454
    .line 3455
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3456
    .line 3457
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3458
    .line 3459
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v27

    .line 3463
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3464
    .line 3465
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3466
    .line 3467
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3468
    .line 3469
    .line 3470
    move-result v3

    .line 3471
    if-nez v3, :cond_49

    .line 3472
    .line 3473
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3474
    .line 3475
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3476
    .line 3477
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 3478
    .line 3479
    .line 3480
    move-result v3

    .line 3481
    const/4 v4, 0x3

    .line 3482
    if-ne v3, v4, :cond_48

    .line 3483
    .line 3484
    goto :goto_26

    .line 3485
    :cond_48
    const/16 v28, 0x0

    .line 3486
    .line 3487
    goto :goto_27

    .line 3488
    :cond_49
    :goto_26
    const/16 v28, 0x1

    .line 3489
    .line 3490
    :goto_27
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3491
    .line 3492
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3493
    .line 3494
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3495
    .line 3496
    .line 3497
    move-result v31

    .line 3498
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3499
    .line 3500
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3501
    .line 3502
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/req/TTsType;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v3

    .line 3506
    invoke-virtual {v3}, Lcom/starburst/sdk/req/TTsType;->getValue()Ljava/lang/String;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v32

    .line 3510
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3511
    .line 3512
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3513
    .line 3514
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/req/TTsFormat;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v3

    .line 3518
    invoke-virtual {v3}, Lcom/starburst/sdk/req/TTsFormat;->getType()Ljava/lang/String;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v33

    .line 3522
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3523
    .line 3524
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3525
    .line 3526
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v34

    .line 3530
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3531
    .line 3532
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3533
    .line 3534
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 3535
    .line 3536
    .line 3537
    move-result v3

    .line 3538
    iget-object v4, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3539
    .line 3540
    iget-object v4, v4, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3541
    .line 3542
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 3543
    .line 3544
    .line 3545
    move-result v4

    .line 3546
    invoke-static {v3, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3500(IZ)Ljava/lang/String;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v38

    .line 3550
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3551
    .line 3552
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3553
    .line 3554
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v39

    .line 3558
    const/16 v37, 0x0

    .line 3559
    .line 3560
    const-string v35, "raw"

    .line 3561
    .line 3562
    const-string v36, "raw"

    .line 3563
    .line 3564
    move-object/from16 v29, v0

    .line 3565
    .line 3566
    move-object/from16 v30, v2

    .line 3567
    .line 3568
    invoke-virtual/range {v27 .. v39}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V

    .line 3569
    .line 3570
    .line 3571
    move-object/from16 v2, p1

    .line 3572
    .line 3573
    iget v0, v2, Landroid/os/Message;->what:I

    .line 3574
    .line 3575
    const/16 v8, 0xc

    .line 3576
    .line 3577
    if-ne v0, v8, :cond_4a

    .line 3578
    .line 3579
    array-length v3, v9

    .line 3580
    const/4 v11, 0x2

    .line 3581
    if-lt v3, v11, :cond_4a

    .line 3582
    .line 3583
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3584
    .line 3585
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3586
    .line 3587
    array-length v3, v9

    .line 3588
    const/4 v5, 0x1

    .line 3589
    sub-int/2addr v3, v5

    .line 3590
    new-array v3, v3, [B

    .line 3591
    .line 3592
    invoke-static {v0, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 3593
    .line 3594
    .line 3595
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3596
    .line 3597
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3598
    .line 3599
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 3600
    .line 3601
    .line 3602
    move-result-object v0

    .line 3603
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3604
    .line 3605
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3606
    .line 3607
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 3608
    .line 3609
    .line 3610
    move-result-object v3

    .line 3611
    array-length v3, v3

    .line 3612
    const/4 v14, 0x0

    .line 3613
    invoke-static {v9, v5, v0, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3614
    .line 3615
    .line 3616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3617
    .line 3618
    const-string v3, "MSG_START_CALL_RECORD-- "

    .line 3619
    .line 3620
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3621
    .line 3622
    .line 3623
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3624
    .line 3625
    iget-object v4, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3626
    .line 3627
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 3628
    .line 3629
    .line 3630
    move-result-object v4

    .line 3631
    invoke-static {v3, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->access$4700(Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;[B)Ljava/lang/String;

    .line 3632
    .line 3633
    .line 3634
    move-result-object v3

    .line 3635
    invoke-static {v0, v3, v10}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 3636
    .line 3637
    .line 3638
    goto :goto_28

    .line 3639
    :cond_4a
    const/16 v8, 0xd

    .line 3640
    .line 3641
    if-ne v0, v8, :cond_4b

    .line 3642
    .line 3643
    array-length v0, v9

    .line 3644
    const/4 v11, 0x2

    .line 3645
    if-lt v0, v11, :cond_4b

    .line 3646
    .line 3647
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3648
    .line 3649
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3650
    .line 3651
    array-length v3, v9

    .line 3652
    sub-int/2addr v3, v11

    .line 3653
    new-array v3, v3, [B

    .line 3654
    .line 3655
    invoke-static {v0, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B

    .line 3656
    .line 3657
    .line 3658
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3659
    .line 3660
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3661
    .line 3662
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 3663
    .line 3664
    .line 3665
    move-result-object v0

    .line 3666
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3667
    .line 3668
    iget-object v3, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3669
    .line 3670
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 3671
    .line 3672
    .line 3673
    move-result-object v3

    .line 3674
    array-length v3, v3

    .line 3675
    const/4 v5, 0x0

    .line 3676
    invoke-static {v9, v11, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3677
    .line 3678
    .line 3679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3680
    .line 3681
    const-string v3, "MSG_START_CALL_RECORD_REP-- "

    .line 3682
    .line 3683
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3684
    .line 3685
    .line 3686
    iget-object v3, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3687
    .line 3688
    iget-object v4, v3, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3689
    .line 3690
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$3700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B

    .line 3691
    .line 3692
    .line 3693
    move-result-object v4

    .line 3694
    invoke-static {v3, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->access$4700(Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;[B)Ljava/lang/String;

    .line 3695
    .line 3696
    .line 3697
    move-result-object v3

    .line 3698
    invoke-static {v0, v3, v10}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 3699
    .line 3700
    .line 3701
    :cond_4b
    :goto_28
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3702
    .line 3703
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3704
    .line 3705
    const/4 v5, 0x1

    .line 3706
    invoke-static {v0, v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Z)Z

    .line 3707
    .line 3708
    .line 3709
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3710
    .line 3711
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3712
    .line 3713
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3714
    .line 3715
    .line 3716
    move-result-wide v3

    .line 3717
    invoke-static {v0, v3, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$4902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;J)J

    .line 3718
    .line 3719
    .line 3720
    goto :goto_29

    .line 3721
    :cond_4c
    move-object/from16 v16, v4

    .line 3722
    .line 3723
    move-object/from16 v19, v8

    .line 3724
    .line 3725
    goto :goto_29

    .line 3726
    :cond_4d
    move-object/from16 v16, v4

    .line 3727
    .line 3728
    move-object/from16 v19, v8

    .line 3729
    .line 3730
    const/4 v5, 0x1

    .line 3731
    goto :goto_29

    .line 3732
    :cond_4e
    move-object/from16 v16, v4

    .line 3733
    .line 3734
    move-object/from16 v19, v8

    .line 3735
    .line 3736
    const/4 v5, 0x1

    .line 3737
    aput-byte v20, v16, v5

    .line 3738
    .line 3739
    const-string v0, "not connect--"

    .line 3740
    .line 3741
    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3742
    .line 3743
    .line 3744
    :goto_29
    iget v0, v2, Landroid/os/Message;->what:I

    .line 3745
    .line 3746
    if-eq v0, v5, :cond_4f

    .line 3747
    .line 3748
    const/16 v8, 0xd

    .line 3749
    .line 3750
    if-eq v0, v8, :cond_4f

    .line 3751
    .line 3752
    const/16 v5, 0x31

    .line 3753
    .line 3754
    if-eq v0, v5, :cond_4f

    .line 3755
    .line 3756
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 3757
    .line 3758
    .line 3759
    move-result-object v0

    .line 3760
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 3761
    .line 3762
    .line 3763
    move-result-object v2

    .line 3764
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 3765
    .line 3766
    .line 3767
    move-result-object v2

    .line 3768
    invoke-virtual/range {v19 .. v19}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 3769
    .line 3770
    .line 3771
    move-result-object v3

    .line 3772
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 3773
    .line 3774
    .line 3775
    move-result v3

    .line 3776
    move-object/from16 v4, v16

    .line 3777
    .line 3778
    const/16 v5, 0x48

    .line 3779
    .line 3780
    invoke-virtual {v0, v2, v5, v3, v4}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 3781
    .line 3782
    .line 3783
    :cond_4f
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3784
    .line 3785
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3786
    .line 3787
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 3788
    .line 3789
    .line 3790
    move-result-object v0

    .line 3791
    if-eqz v0, :cond_50

    .line 3792
    .line 3793
    iget-object v0, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3794
    .line 3795
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3796
    .line 3797
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 3798
    .line 3799
    .line 3800
    move-result-object v0

    .line 3801
    iget-object v2, v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 3802
    .line 3803
    iget-object v2, v2, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 3804
    .line 3805
    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 3806
    .line 3807
    .line 3808
    move-result v2

    .line 3809
    const/4 v5, 0x1

    .line 3810
    invoke-interface {v0, v2, v5}, Lcom/starburst/sdk/api/OnDeviceRecordStateListener;->onStateChange(II)V

    .line 3811
    .line 3812
    .line 3813
    :cond_50
    :goto_2a
    return-void

    .line 3814
    nop

    .line 3815
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    :pswitch_data_2
    .packed-switch 0x38
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    :array_0
    .array-data 1
        0x17t
        0x0t
    .end array-data

    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    nop

    .line 3857
    :array_1
    .array-data 1
        0x35t
        0x0t
    .end array-data

    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    nop

    .line 3863
    :array_2
    .array-data 1
        0x21t
        0x0t
    .end array-data

    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    nop

    .line 3869
    :array_3
    .array-data 1
        0x37t
        0x0t
    .end array-data

    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    nop

    :array_4
    .array-data 1
        0x9t
        0x0t
    .end array-data
.end method
