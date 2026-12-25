.class Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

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
    .locals 22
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
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "handleMessage, msg.what -> "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v4, v1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const-string v5, "VoiceChatBtDataManager"

    .line 19
    .line 20
    invoke-static {v3, v4, v5}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v4, v3, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, -0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v3, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :cond_0
    move-object v4, v3

    .line 44
    :goto_0
    move v3, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move-object v4, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v4, v6

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget v1, v1, Landroid/os/Message;->what:I

    .line 61
    .line 62
    const/4 v8, 0x6

    .line 63
    const/16 v9, 0x4a

    .line 64
    .line 65
    const/4 v10, 0x4

    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    if-eqz v1, :cond_14

    .line 69
    .line 70
    if-eq v1, v11, :cond_13

    .line 71
    .line 72
    if-eq v1, v2, :cond_11

    .line 73
    .line 74
    if-eq v1, v10, :cond_10

    .line 75
    .line 76
    const-string v13, ", ttsDialogId -> "

    .line 77
    .line 78
    const/16 v14, 0xa

    .line 79
    .line 80
    if-eq v1, v14, :cond_e

    .line 81
    .line 82
    const/16 v14, 0xd

    .line 83
    .line 84
    if-eq v1, v14, :cond_d

    .line 85
    .line 86
    const/16 v14, 0x12

    .line 87
    .line 88
    const/4 v15, 0x7

    .line 89
    if-eq v1, v14, :cond_9

    .line 90
    .line 91
    const/16 v6, 0x14

    .line 92
    .line 93
    if-eq v1, v6, :cond_8

    .line 94
    .line 95
    if-eq v1, v8, :cond_6

    .line 96
    .line 97
    if-eq v1, v15, :cond_5

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    if-eq v1, v4, :cond_3

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v4, "MSG_TTS_START--, current dialogId -> "

    .line 108
    .line 109
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eq v1, v3, :cond_4

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_4
    new-array v1, v2, [B

    .line 149
    .line 150
    fill-array-data v1, :array_0

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2, v10}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    filled-new-array {v1, v2}, [[B

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v3, v4, v9, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 192
    .line 193
    invoke-static {v1, v12}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$202(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Z)Z

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$1200(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    const-string v1, "receiver--data--MSG_STOP"

    .line 205
    .line 206
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-array v1, v2, [B

    .line 210
    .line 211
    fill-array-data v1, :array_1

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v2, v3, v9, v4, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$1100(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v12}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 254
    .line 255
    invoke-static {v1, v12}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$202(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Z)Z

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$1200(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 281
    .line 282
    iget v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->isSupportA2dp:I

    .line 283
    .line 284
    if-nez v1, :cond_7

    .line 285
    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_7
    return-void

    .line 289
    :cond_8
    const-string v1, "MSG_CHAT_TIME_OUT"

    .line 290
    .line 291
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, v12}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->over()V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 311
    .line 312
    invoke-static {v1, v12}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$202(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Z)Z

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 316
    .line 317
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 318
    .line 319
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$1200(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_9
    if-eqz v6, :cond_a

    .line 324
    .line 325
    array-length v1, v6

    .line 326
    if-le v1, v11, :cond_a

    .line 327
    .line 328
    aget-byte v1, v6, v11

    .line 329
    .line 330
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    :cond_a
    const-string v1, "MSG_STATUS_SYNC---device state code = "

    .line 335
    .line 336
    invoke-static {v1, v7, v5}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    if-eq v7, v8, :cond_b

    .line 340
    .line 341
    if-ne v7, v15, :cond_c

    .line 342
    .line 343
    :cond_b
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 344
    .line 345
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 346
    .line 347
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$1100(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v12}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 358
    .line 359
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 360
    .line 361
    invoke-static {v1, v12}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$202(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Z)Z

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 365
    .line 366
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 367
    .line 368
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$1200(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    new-array v1, v2, [B

    .line 372
    .line 373
    fill-array-data v1, :array_2

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-virtual {v2, v3, v9, v4, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_d
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v2, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 405
    .line 406
    iget-object v2, v2, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 407
    .line 408
    invoke-static {v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->prefetch(I)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v4, "MSG_TTS_END--, current dialogId -> "

    .line 419
    .line 420
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v4, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 424
    .line 425
    iget-object v4, v4, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 426
    .line 427
    invoke-static {v4}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 448
    .line 449
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 450
    .line 451
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eq v1, v3, :cond_f

    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_f
    new-array v1, v2, [B

    .line 460
    .line 461
    fill-array-data v1, :array_3

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 465
    .line 466
    iget-object v2, v2, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 467
    .line 468
    invoke-static {v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-static {v2, v10}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    filled-new-array {v1, v2}, [[B

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v3, v4, v9, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_10
    const-string v1, "receiver--data--MSG_STOP_SEND_AUDIO"

    .line 501
    .line 502
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 506
    .line 507
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 508
    .line 509
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$1000(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V

    .line 510
    .line 511
    .line 512
    new-array v1, v2, [B

    .line 513
    .line 514
    fill-array-data v1, :array_4

    .line 515
    .line 516
    .line 517
    iget-object v2, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 518
    .line 519
    iget-object v2, v2, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 520
    .line 521
    invoke-static {v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-static {v2, v10}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    filled-new-array {v1, v2}, [[B

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v3, v5, v9, v4, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->stop()V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 568
    .line 569
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 570
    .line 571
    invoke-static {v1, v12}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$202(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Z)Z

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_11
    const-string v1, "receiver--data--MSG_SEND_AUDIO"

    .line 576
    .line 577
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    array-length v1, v6

    .line 581
    sub-int/2addr v1, v11

    .line 582
    new-array v2, v1, [B

    .line 583
    .line 584
    invoke-static {v6, v11, v2, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 588
    .line 589
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 590
    .line 591
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$900(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;[B)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 595
    .line 596
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 597
    .line 598
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$200(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_12

    .line 603
    .line 604
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 605
    .line 606
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 607
    .line 608
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$500(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->offer([B)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_12

    .line 625
    .line 626
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, [B

    .line 631
    .line 632
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v3, v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->data([B)V

    .line 637
    .line 638
    .line 639
    goto :goto_2

    .line 640
    :cond_12
    :goto_3
    return-void

    .line 641
    :cond_13
    const-string v1, "receiver--data--MSG_START_REP"

    .line 642
    .line 643
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :cond_14
    const-string v1, "receiver--data--MSG_START"

    .line 648
    .line 649
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const/4 v1, 0x3

    .line 653
    new-array v3, v1, [B

    .line 654
    .line 655
    aput-byte v11, v3, v12

    .line 656
    .line 657
    aget-byte v5, v6, v11

    .line 658
    .line 659
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-ne v5, v11, :cond_17

    .line 664
    .line 665
    aget-byte v5, v6, v2

    .line 666
    .line 667
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    iget-object v7, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 672
    .line 673
    iget-object v13, v7, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->audio_types:[Ljava/lang/String;

    .line 674
    .line 675
    aget-object v16, v13, v5

    .line 676
    .line 677
    iget-object v7, v7, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 678
    .line 679
    invoke-static {v7, v11}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$202(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Z)Z

    .line 680
    .line 681
    .line 682
    if-eq v5, v11, :cond_16

    .line 683
    .line 684
    if-ne v5, v2, :cond_15

    .line 685
    .line 686
    goto :goto_4

    .line 687
    :cond_15
    const-string v7, "raw"

    .line 688
    .line 689
    goto :goto_5

    .line 690
    :cond_16
    :goto_4
    const-string v7, "opus"

    .line 691
    .line 692
    :goto_5
    aget-byte v1, v6, v1

    .line 693
    .line 694
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    new-array v13, v2, [B

    .line 699
    .line 700
    invoke-static {v6, v10, v13, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 701
    .line 702
    .line 703
    invoke-static {v13}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    iget-object v13, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 708
    .line 709
    iget-object v13, v13, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 710
    .line 711
    invoke-static {v13, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$302(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;I)I

    .line 712
    .line 713
    .line 714
    iget-object v13, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 715
    .line 716
    iget-object v13, v13, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 717
    .line 718
    invoke-static {v13, v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$402(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;I)I

    .line 719
    .line 720
    .line 721
    iget-object v13, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 722
    .line 723
    iget-object v13, v13, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 724
    .line 725
    invoke-static {v13}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$500(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    invoke-virtual {v13, v7, v1, v2}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->configure(Ljava/lang/String;II)V

    .line 730
    .line 731
    .line 732
    new-array v13, v10, [B

    .line 733
    .line 734
    invoke-static {v6, v8, v13, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 735
    .line 736
    .line 737
    iget-object v6, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 738
    .line 739
    iget-object v6, v6, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 740
    .line 741
    invoke-static {v13}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    invoke-static {v6, v8}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$602(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;I)I

    .line 746
    .line 747
    .line 748
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v6, v11}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    iget-object v6, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 760
    .line 761
    iget-object v6, v6, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 762
    .line 763
    invoke-static {v6}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I

    .line 764
    .line 765
    .line 766
    move-result v15

    .line 767
    iget-object v6, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 768
    .line 769
    iget-object v6, v6, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 770
    .line 771
    invoke-static {v6}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$700(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 772
    .line 773
    .line 774
    move-result-object v21

    .line 775
    const-string v20, "start"

    .line 776
    .line 777
    move/from16 v18, v1

    .line 778
    .line 779
    move/from16 v19, v2

    .line 780
    .line 781
    move-object/from16 v17, v7

    .line 782
    .line 783
    invoke-virtual/range {v14 .. v21}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    .line 784
    .line 785
    .line 786
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 787
    .line 788
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 789
    .line 790
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    iget-object v6, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 795
    .line 796
    iget-object v6, v6, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 797
    .line 798
    invoke-static {v6}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$700(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-virtual {v6}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getAudioStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-static {v1, v2, v5, v6}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$800(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;IILcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 807
    .line 808
    .line 809
    iget-object v1, v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread$1;->this$1:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 810
    .line 811
    iget-object v1, v1, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 812
    .line 813
    new-instance v2, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 814
    .line 815
    invoke-direct {v2}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->access$702(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 819
    .line 820
    .line 821
    aput-byte v12, v3, v11

    .line 822
    .line 823
    goto :goto_6

    .line 824
    :cond_17
    aput-byte v11, v3, v11

    .line 825
    .line 826
    :goto_6
    aput-byte v12, v3, v11

    .line 827
    .line 828
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    invoke-virtual {v1, v2, v9, v4, v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 849
    .line 850
    .line 851
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 867
    .line 868
    iget v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->isSupportA2dp:I

    .line 869
    .line 870
    if-nez v1, :cond_18

    .line 871
    .line 872
    :goto_7
    invoke-static {}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->getInstance()Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->resetAll()V

    .line 877
    .line 878
    .line 879
    :cond_18
    return-void

    .line 880
    nop

    .line 881
    :array_0
    .array-data 1
        0x8t
        0x0t
    .end array-data

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    nop

    .line 887
    :array_1
    .array-data 1
        0x7t
        0x0t
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    nop

    .line 893
    :array_2
    .array-data 1
        0x13t
        0x0t
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    nop

    .line 899
    :array_3
    .array-data 1
        0xat
        0x0t
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    nop

    .line 905
    :array_4
    .array-data 1
        0x5t
        0x0t
    .end array-data
.end method
