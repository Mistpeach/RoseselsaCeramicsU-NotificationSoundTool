.class Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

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
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-object v1, v0

    .line 11
    :goto_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/16 v3, 0x40

    .line 14
    .line 15
    if-eq v2, v3, :cond_6

    .line 16
    .line 17
    const/16 v3, 0x41

    .line 18
    .line 19
    if-eq v2, v3, :cond_4

    .line 20
    .line 21
    const/16 v3, 0x3ee

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    packed-switch v2, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x43

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_2

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_0
    new-instance p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 44
    .line 45
    invoke-direct {p1, v1, v0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$1;)V

    .line 46
    .line 47
    .line 48
    new-array v0, v4, [Ljava/lang/Void;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$000(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 67
    .line 68
    const/16 v2, 0xbb9

    .line 69
    .line 70
    if-ne v0, v2, :cond_0

    .line 71
    .line 72
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "reqAck"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 101
    .line 102
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v3, v1, p1, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 112
    .line 113
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 114
    .line 115
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-static {v2, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :pswitch_3
    if-eqz v1, :cond_8

    .line 165
    .line 166
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/webkit/WebView;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez p1, :cond_1

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getDatas()[B

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {p1, v2}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$402(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;[B)[B

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 192
    .line 193
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$502(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;)Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 194
    .line 195
    .line 196
    new-instance p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 201
    .line 202
    invoke-direct {p1, v1, v0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$1;)V

    .line 203
    .line 204
    .line 205
    new-array v0, v4, [Ljava/lang/Void;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :pswitch_4
    if-nez v1, :cond_2

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_2
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$000(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/os/Handler;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/16 v0, 0x3e9

    .line 225
    .line 226
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->CallHttp(ILcom/starburst/sdk/core/device/bt/http/HttpRequestBean;Landroid/os/Handler;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_3
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v0, "-----MSG_HTTP_DOWNLOAD_TIMEOUT---------"

    .line 236
    .line 237
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    if-nez v1, :cond_5

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v2, "0x41--"

    .line 251
    .line 252
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 270
    .line 271
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$000(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/os/Handler;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const/16 v0, 0x3ec

    .line 278
    .line 279
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->DoDownLoad(ILcom/starburst/sdk/core/device/bt/http/HttpRequestBean;Landroid/os/Handler;)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1$2;

    .line 283
    .line 284
    invoke-direct {p1, p0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1$2;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->setOnDownloadProgress(Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 291
    .line 292
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 293
    .line 294
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$200(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_6
    if-nez v1, :cond_7

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_7
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v2, "0x40--"

    .line 308
    .line 309
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 327
    .line 328
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 329
    .line 330
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$000(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/os/Handler;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const/16 v0, 0x3ea

    .line 335
    .line 336
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->DoDownLoad(ILcom/starburst/sdk/core/device/bt/http/HttpRequestBean;Landroid/os/Handler;)V

    .line 337
    .line 338
    .line 339
    new-instance p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1$1;

    .line 340
    .line 341
    invoke-direct {p1, p0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1$1;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_8
    :goto_2
    return-void

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_2
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
