.class Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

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
    .locals 11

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
    check-cast v1, Lcom/starburst/sdk/core/device/bt/entity/BleData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    :try_start_2
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-object v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    move-object v3, v2

    .line 24
    goto :goto_1

    .line 25
    :catch_1
    move-object v1, v0

    .line 26
    move-object v2, v1

    .line 27
    :catch_2
    :goto_0
    move-object v3, v0

    .line 28
    :goto_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/16 v4, 0x3e9

    .line 31
    .line 32
    if-eq p1, v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v4, "distributeBleData--\u9700\u8981\u7ec4\u5305"

    .line 45
    .line 46
    invoke-static {p1, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$000(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x3ea

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$500(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/16 v5, 0x7f

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    if-eqz v4, :cond_c

    .line 90
    .line 91
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$500(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getCmdType()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iget-object v8, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 132
    .line 133
    iget-object v8, v8, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 134
    .line 135
    invoke-static {v8}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$600(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    const/16 v8, 0x42

    .line 142
    .line 143
    if-ne v7, v8, :cond_2

    .line 144
    .line 145
    iget-object v8, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 146
    .line 147
    iget-object v8, v8, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 148
    .line 149
    invoke-static {v8, v4}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$602(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Z)Z

    .line 150
    .line 151
    .line 152
    iget-object v8, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 153
    .line 154
    iget-object v8, v8, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameTotal()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-static {v8, v9, v10}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$700(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;II)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object v8, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 168
    .line 169
    iget-object v8, v8, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 170
    .line 171
    invoke-static {v8}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$800(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/util/HashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, [Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameSeq()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    array-length v10, v8

    .line 194
    if-ge v9, v10, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameSeq()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const-string v9, "1"

    .line 201
    .line 202
    aput-object v9, v8, v2

    .line 203
    .line 204
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$900(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/util/HashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    add-int/lit8 v2, v2, -0x1

    .line 231
    .line 232
    iget-object v9, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 233
    .line 234
    iget-object v9, v9, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 235
    .line 236
    invoke-static {v9}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$900(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/util/HashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v9, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameTotal()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameSeq()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-lt v2, v9, :cond_a

    .line 264
    .line 265
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 266
    .line 267
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 268
    .line 269
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v9, "distributeBleData--\u5904\u7406 \u5206\u5305\u6570\u636e"

    .line 274
    .line 275
    invoke-static {v2, v9}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameSeq()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameTotal()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-ne v2, v9, :cond_3

    .line 287
    .line 288
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 289
    .line 290
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 291
    .line 292
    invoke-static {v2}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v9, "distributeBleData--\u7ec4\u5305\u5b8c\u6210\uff0c\u8fdb\u884c\u6d88\u606f\u5904\u7406 \u5e76\u8fdb\u884cack\u56de\u590d"

    .line 297
    .line 298
    invoke-static {v2, v9}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 302
    .line 303
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-static {v2, v7, v8, v9}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$300(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;I[Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    move v2, v6

    .line 313
    goto :goto_2

    .line 314
    :cond_3
    move v2, v4

    .line 315
    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$500(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/util/HashMap;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameTotal()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    add-int/2addr v9, v6

    .line 346
    if-ne v1, v9, :cond_d

    .line 347
    .line 348
    if-nez v2, :cond_4

    .line 349
    .line 350
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 351
    .line 352
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v1, v7, v8, v2}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$300(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;I[Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    :cond_4
    new-instance v1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2$1;

    .line 362
    .line 363
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2$1;-><init>(Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 370
    .line 371
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 372
    .line 373
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string/jumbo v7, "\u7ec4\u5305\u6570\u636e\u6536\u53d6\u5b8c\u6210--dataArrayList--"

    .line 380
    .line 381
    .line 382
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-ge v6, v7, :cond_5

    .line 418
    .line 419
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    .line 424
    .line 425
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v4, v7}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    add-int/lit8 v6, v6, 0x1

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_5
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 441
    .line 442
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 443
    .line 444
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    new-instance v6, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string/jumbo v7, "\u7ec4\u5305\u5b8c\u6210--"

    .line 451
    .line 452
    .line 453
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    array-length v7, v4

    .line 457
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v3, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->setDatas([B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->setBlePayload(Lcom/starburst/sdk/core/device/bt/entity/BlePayload;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getCmdType()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-ne v3, v5, :cond_9

    .line 478
    .line 479
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getStripWidthTest()Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    if-eqz v3, :cond_9

    .line 488
    .line 489
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 490
    .line 491
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 492
    .line 493
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1000(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)[B

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-nez v3, :cond_6

    .line 498
    .line 499
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 500
    .line 501
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {v3, v4}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1002(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;[B)[B

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_6
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 512
    .line 513
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 514
    .line 515
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1000(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)[B

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-static {v4, v5}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v3, v4}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1002(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;[B)[B

    .line 528
    .line 529
    .line 530
    :goto_4
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 531
    .line 532
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 533
    .line 534
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    new-instance v4, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v5, "CMD_CUSTOM_DATA--stripWidthList--"

    .line 541
    .line 542
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 546
    .line 547
    iget-object v5, v5, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 548
    .line 549
    invoke-static {v5}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1000(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)[B

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    array-length v5, v5

    .line 554
    invoke-static {v4, v5, v3}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 558
    .line 559
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 560
    .line 561
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1000(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)[B

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    array-length v3, v3

    .line 566
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getStripWidthTest()Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTest;->getUpLenth()I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-ge v3, v4, :cond_8

    .line 579
    .line 580
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 581
    .line 582
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 583
    .line 584
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1000(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)[B

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    array-length v3, v3

    .line 589
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getBleDeviceInfo()Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->getDeviceMemory()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-gt v3, v4, :cond_7

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_7
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 605
    .line 606
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 607
    .line 608
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v1, "CMD_CUSTOM_DATA\u8fd8\u672a\u63a5\u6536\u5b8c\u6210--\u4f46\u5df2\u63a5\u653688\u7ec4\u6570\u636e--\u91cd\u7f6eack-"

    .line 613
    .line 614
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 618
    .line 619
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 620
    .line 621
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameTotal()I

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$700(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;II)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_6

    .line 633
    .line 634
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 635
    .line 636
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 637
    .line 638
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    const-string v3, "CMD_CUSTOM_DATA\u5df2\u63a5\u6536\u5b8c\u4e00\u7ec4\u6570\u636e"

    .line 643
    .line 644
    invoke-static {p1, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 648
    .line 649
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 650
    .line 651
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1000(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)[B

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-virtual {v2, p1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->setDatas([B)V

    .line 656
    .line 657
    .line 658
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 659
    .line 660
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 661
    .line 662
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 663
    .line 664
    .line 665
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 666
    .line 667
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 668
    .line 669
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1002(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;[B)[B

    .line 670
    .line 671
    .line 672
    goto/16 :goto_6

    .line 673
    .line 674
    :cond_9
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 675
    .line 676
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 677
    .line 678
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$1100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_6

    .line 682
    .line 683
    :cond_a
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 684
    .line 685
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 686
    .line 687
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    const-string v0, "distributeBleData--msgId\u76f8\u540c\uff0c\u4f46\u662fcmdType\u4e0d\u540c--\u4e0d\u505a\u5904\u7406"

    .line 692
    .line 693
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_6

    .line 697
    :cond_b
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 698
    .line 699
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 700
    .line 701
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    const-string/jumbo v1, "\u6570\u636e seq\u5927\u4e8etol --\u62d2\u7edd\u5904\u7406--"

    .line 708
    .line 709
    .line 710
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :cond_c
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 733
    .line 734
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 735
    .line 736
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const-string v4, "distributeBleData--\u7b2c\u4e00\u6b21\u6536\u5230\u8be5msgId\u7684\u5206\u5305"

    .line 741
    .line 742
    invoke-static {v0, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    new-instance v0, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 754
    .line 755
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 756
    .line 757
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$500(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/util/HashMap;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 773
    .line 774
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 775
    .line 776
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getFrameTotal()I

    .line 781
    .line 782
    .line 783
    move-result p1

    .line 784
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$700(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;II)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getCmdType()I

    .line 788
    .line 789
    .line 790
    move-result p1

    .line 791
    if-ne p1, v5, :cond_d

    .line 792
    .line 793
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 794
    .line 795
    .line 796
    move-result p1

    .line 797
    if-ne p1, v6, :cond_d

    .line 798
    .line 799
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->startReciverData(I)V

    .line 808
    .line 809
    .line 810
    :cond_d
    :goto_6
    return-void
.end method
