.class Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v3, "BluetoothDeviceBean"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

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
    iget v3, v0, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const-string v6, "BleMsgManager"

    .line 28
    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    :pswitch_0
    goto/16 :goto_6

    .line 33
    .line 34
    :pswitch_1
    const-string v0, "---INIT_TIMEOUT---"

    .line 35
    .line 36
    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$700(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_12

    .line 48
    .line 49
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$700(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 60
    .line 61
    invoke-static {v3, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$800(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v2}, Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;->onFail(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$500(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_1
    iget v3, v0, Landroid/os/Message;->arg1:I

    .line 82
    .line 83
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->getAckFlag()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v8, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 92
    .line 93
    iget-object v8, v8, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 94
    .line 95
    invoke-static {v8}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$900(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_2

    .line 108
    .line 109
    const-string v0, "resendMsg----\u6ca1\u6709\u627e\u5230\u8be5msgId\u7684\u6570\u636e\u8bb0\u5f55-"

    .line 110
    .line 111
    invoke-static {v0, v3, v6}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v9, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 121
    .line 122
    iget-object v9, v9, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 123
    .line 124
    invoke-static {v9}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$900(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ljava/util/ArrayList;

    .line 137
    .line 138
    const-string v10, "resendMsg---resendMsgList---"

    .line 139
    .line 140
    invoke-static {v6, v10}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-ge v11, v12, :cond_5

    .line 149
    .line 150
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const/4 v13, 0x0

    .line 161
    :goto_2
    array-length v14, v12

    .line 162
    if-ge v13, v14, :cond_4

    .line 163
    .line 164
    new-instance v14, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    aget-char v15, v12, v13

    .line 170
    .line 171
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v15, ""

    .line 175
    .line 176
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-nez v14, :cond_3

    .line 188
    .line 189
    mul-int/lit8 v14, v11, 0x8

    .line 190
    .line 191
    add-int/2addr v14, v13

    .line 192
    if-eqz v9, :cond_3

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-ge v14, v15, :cond_3

    .line 199
    .line 200
    new-instance v15, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v5, "resendMsg---index---"

    .line 203
    .line 204
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v6, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, [B

    .line 222
    .line 223
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v6, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/16 v7, 0x69

    .line 256
    .line 257
    if-lez v5, :cond_6

    .line 258
    .line 259
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 262
    .line 263
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$502(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Z)Z

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v8, "resendMsg---\u65e0\u9700\u91cd\u53d1--"

    .line 303
    .line 304
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v8, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 308
    .line 309
    iget-object v8, v8, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 310
    .line 311
    invoke-static {v8}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v6, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v5, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 326
    .line 327
    iget-object v5, v5, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 328
    .line 329
    invoke-static {v5, v2, v0, v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1100(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;I)V

    .line 330
    .line 331
    .line 332
    const-wide/16 v8, 0x3

    .line 333
    .line 334
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 335
    .line 336
    .line 337
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 340
    .line 341
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1008(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 347
    .line 348
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 353
    .line 354
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 355
    .line 356
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_7

    .line 369
    .line 370
    const-string v0, "resendMsg---\u65e0\u9700\u91cd\u53d1--111"

    .line 371
    .line 372
    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 378
    .line 379
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 384
    .line 385
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 386
    .line 387
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 392
    .line 393
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 394
    .line 395
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/util/Collection;

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 410
    .line 411
    .line 412
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 413
    .line 414
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 415
    .line 416
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$900(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 421
    .line 422
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 423
    .line 424
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1300(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 429
    .line 430
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 431
    .line 432
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/lang/Integer;

    .line 445
    .line 446
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 447
    .line 448
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 449
    .line 450
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget-object v5, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 455
    .line 456
    iget-object v5, v5, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 457
    .line 458
    invoke-static {v5}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 476
    .line 477
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 478
    .line 479
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_12

    .line 488
    .line 489
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 490
    .line 491
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 492
    .line 493
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$502(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Z)Z

    .line 494
    .line 495
    .line 496
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 497
    .line 498
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 499
    .line 500
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 508
    .line 509
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 510
    .line 511
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_7
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget-boolean v0, v0, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->isStripWidthTestStart:Z

    .line 524
    .line 525
    if-eqz v0, :cond_9

    .line 526
    .line 527
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getMsgSplitNextMap()Ljava/util/HashMap;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    new-instance v2, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v4, "resendMsg---\u65e0\u9700\u91cd\u53d1--msgSplitNextMap--"

    .line 538
    .line 539
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v6, v2}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-lez v2, :cond_8

    .line 561
    .line 562
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 563
    .line 564
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    invoke-static {v2, v4}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1002(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I)I

    .line 568
    .line 569
    .line 570
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 571
    .line 572
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 573
    .line 574
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 579
    .line 580
    .line 581
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 582
    .line 583
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 584
    .line 585
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 593
    .line 594
    .line 595
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 596
    .line 597
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 598
    .line 599
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getNextId()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$1400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I)V

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->readyNext()V

    .line 615
    .line 616
    .line 617
    goto :goto_3

    .line 618
    :cond_8
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->next()V

    .line 623
    .line 624
    .line 625
    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 626
    .line 627
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 628
    .line 629
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$900(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :catch_0
    move-exception v0

    .line 642
    new-instance v2, Ljava/lang/RuntimeException;

    .line 643
    .line 644
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    throw v2

    .line 648
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v3, "---MSG_SENDINIT---"

    .line 651
    .line 652
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 656
    .line 657
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 658
    .line 659
    iget-boolean v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    .line 660
    .line 661
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 672
    .line 673
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 674
    .line 675
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$600(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    const/16 v3, 0xa

    .line 680
    .line 681
    const/16 v4, 0x6b

    .line 682
    .line 683
    if-ge v0, v3, :cond_b

    .line 684
    .line 685
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 686
    .line 687
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 688
    .line 689
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$608(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I

    .line 690
    .line 691
    .line 692
    sget v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sBaseCmdAppDeviceAuth:I

    .line 693
    .line 694
    const/16 v3, 0x60

    .line 695
    .line 696
    if-ne v0, v3, :cond_a

    .line 697
    .line 698
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 699
    .line 700
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 701
    .line 702
    const-string v5, "0100"

    .line 703
    .line 704
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v3, v2, v0, v5}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 709
    .line 710
    .line 711
    goto :goto_4

    .line 712
    :cond_a
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 713
    .line 714
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 715
    .line 716
    const-string v5, "0000"

    .line 717
    .line 718
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v3, v2, v0, v5}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 723
    .line 724
    .line 725
    :goto_4
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 726
    .line 727
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 728
    .line 729
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 737
    .line 738
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 739
    .line 740
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const-wide/16 v2, 0x3e8

    .line 745
    .line 746
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :cond_b
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 751
    .line 752
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 753
    .line 754
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$700(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_c

    .line 759
    .line 760
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 761
    .line 762
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 763
    .line 764
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$700(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 769
    .line 770
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 771
    .line 772
    invoke-static {v3, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$800(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-interface {v0, v2}, Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;->onFail(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 777
    .line 778
    .line 779
    :cond_c
    const-string v0, "---init fail---"

    .line 780
    .line 781
    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 785
    .line 786
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 787
    .line 788
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 796
    .line 797
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 798
    .line 799
    const/4 v4, 0x0

    .line 800
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$602(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I)I

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_4
    const-string v0, "MSG_SENDSPLIT_TIMEOUT"

    .line 805
    .line 806
    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_5
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 811
    .line 812
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 813
    .line 814
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const/16 v3, 0x6a

    .line 819
    .line 820
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 824
    .line 825
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 826
    .line 827
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const-wide/16 v7, 0x1388

    .line 832
    .line 833
    invoke-virtual {v0, v3, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 834
    .line 835
    .line 836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    const-string v3, "msgInterval---"

    .line 839
    .line 840
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 844
    .line 845
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 846
    .line 847
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$300(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string v3, "--size--"

    .line 855
    .line 856
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 860
    .line 861
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 862
    .line 863
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 882
    .line 883
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 884
    .line 885
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-lez v0, :cond_12

    .line 894
    .line 895
    const/4 v0, -0x1

    .line 896
    :cond_d
    :goto_5
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 897
    .line 898
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 899
    .line 900
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    sub-int/2addr v3, v4

    .line 909
    if-ge v0, v3, :cond_f

    .line 910
    .line 911
    add-int/lit8 v0, v0, 0x1

    .line 912
    .line 913
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 914
    .line 915
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 916
    .line 917
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$100(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    if-eqz v3, :cond_e

    .line 922
    .line 923
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 924
    .line 925
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 926
    .line 927
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$100(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    iget-object v5, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 932
    .line 933
    iget-object v5, v5, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 934
    .line 935
    invoke-static {v5}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, [B

    .line 944
    .line 945
    invoke-interface {v3, v2, v5}, Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;->toSend(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 946
    .line 947
    .line 948
    :cond_e
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 949
    .line 950
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 951
    .line 952
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-ge v0, v3, :cond_d

    .line 961
    .line 962
    :try_start_1
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 963
    .line 964
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 965
    .line 966
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$300(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    int-to-long v7, v3

    .line 971
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 972
    .line 973
    .line 974
    goto :goto_5

    .line 975
    :catch_1
    move-exception v0

    .line 976
    new-instance v2, Ljava/lang/RuntimeException;

    .line 977
    .line 978
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    throw v2

    .line 982
    :cond_f
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 983
    .line 984
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 985
    .line 986
    const/4 v3, 0x0

    .line 987
    invoke-static {v2, v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$502(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Z)Z

    .line 988
    .line 989
    .line 990
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 991
    .line 992
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 993
    .line 994
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 999
    .line 1000
    .line 1001
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    const-string v3, "msgSendSize---"

    .line 1004
    .line 1005
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    add-int/2addr v0, v4

    .line 1009
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    return-void

    .line 1020
    :pswitch_6
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1021
    .line 1022
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1023
    .line 1024
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-lez v0, :cond_10

    .line 1033
    .line 1034
    new-instance v0, Landroid/os/Message;

    .line 1035
    .line 1036
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    const/16 v2, 0x65

    .line 1040
    .line 1041
    iput v2, v0, Landroid/os/Message;->what:I

    .line 1042
    .line 1043
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1044
    .line 1045
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1046
    .line 1047
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    const/4 v4, 0x0

    .line 1052
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1057
    .line 1058
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1059
    .line 1060
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1061
    .line 1062
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1070
    .line 1071
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1072
    .line 1073
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    const-string v2, "MSG_CHECKSENDMSG---"

    .line 1083
    .line 1084
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1088
    .line 1089
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1090
    .line 1091
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1110
    .line 1111
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1112
    .line 1113
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    const/16 v2, 0x66

    .line 1122
    .line 1123
    if-lez v0, :cond_11

    .line 1124
    .line 1125
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1126
    .line 1127
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1128
    .line 1129
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1137
    .line 1138
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1139
    .line 1140
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1145
    .line 1146
    .line 1147
    return-void

    .line 1148
    :cond_11
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1149
    .line 1150
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1151
    .line 1152
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1157
    .line 1158
    .line 1159
    return-void

    .line 1160
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, [B

    .line 1163
    .line 1164
    if-eqz v0, :cond_12

    .line 1165
    .line 1166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    const-string v4, "MSG_SEND---"

    .line 1169
    .line 1170
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    invoke-static {v6, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1188
    .line 1189
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1190
    .line 1191
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$100(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    if-eqz v3, :cond_12

    .line 1196
    .line 1197
    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 1198
    .line 1199
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 1200
    .line 1201
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->access$100(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-interface {v3, v2, v0}, Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;->toSend(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 1206
    .line 1207
    .line 1208
    :cond_12
    :goto_6
    return-void

    .line 1209
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
