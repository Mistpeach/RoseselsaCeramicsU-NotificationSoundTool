.class Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAsrResult(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "asr json ==> "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "AsrToAigcBtDataManager"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$500(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Lcom/google/gson/Gson;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-class v3, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrRes;->getRequestId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v4, 0x4b

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    const/4 v6, 0x5

    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v8, 0x3

    .line 64
    const/4 v9, 0x2

    .line 65
    const/16 v10, 0x56

    .line 66
    .line 67
    const-string v11, ""

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    const/4 v13, 0x7

    .line 71
    const/4 v14, 0x0

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1400(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 83
    .line 84
    invoke-static {v3, v14}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1402(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Z)Z

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1102(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 93
    .line 94
    invoke-static {v2, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1202(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, v13

    .line 108
    new-array v2, v2, [B

    .line 109
    .line 110
    aput-byte v10, v2, v14

    .line 111
    .line 112
    aput-byte v14, v2, v12

    .line 113
    .line 114
    aput-byte v14, v2, v9

    .line 115
    .line 116
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    and-int/lit16 v3, v3, 0xff

    .line 127
    .line 128
    int-to-byte v3, v3

    .line 129
    aput-byte v3, v2, v8

    .line 130
    .line 131
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    shr-int/lit8 v3, v3, 0x8

    .line 142
    .line 143
    and-int/lit16 v3, v3, 0xff

    .line 144
    .line 145
    int-to-byte v3, v3

    .line 146
    aput-byte v3, v2, v7

    .line 147
    .line 148
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    shr-int/lit8 v3, v3, 0x10

    .line 159
    .line 160
    and-int/lit16 v3, v3, 0xff

    .line 161
    .line 162
    int-to-byte v3, v3

    .line 163
    aput-byte v3, v2, v6

    .line 164
    .line 165
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    shr-int/lit8 v3, v3, 0x18

    .line 176
    .line 177
    and-int/lit16 v3, v3, 0xff

    .line 178
    .line 179
    int-to-byte v3, v3

    .line 180
    aput-byte v3, v2, v5

    .line 181
    .line 182
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v15, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 193
    .line 194
    invoke-static {v15}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    invoke-static {v3, v14, v2, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3, v4, v2}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 210
    .line 211
    .line 212
    :cond_2
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTextResult()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_5

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrRes;->isDefinite()Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v15}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    iget-object v15, v15, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 235
    .line 236
    iget v15, v15, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->isTextSyncLowLatency:I

    .line 237
    .line 238
    if-nez v15, :cond_4

    .line 239
    .line 240
    if-eqz v3, :cond_3

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_3

    .line 247
    .line 248
    iget-object v15, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 249
    .line 250
    invoke-static {v15}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$200(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrRes;->getDefiniteIndex()Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v19

    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x1

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    move-object/from16 v16, v2

    .line 280
    .line 281
    invoke-virtual/range {v15 .. v21}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice3(Ljava/lang/String;IZIII)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 285
    .line 286
    invoke-static {v3, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1002(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    :goto_0
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 290
    .line 291
    invoke-static {v3, v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1284(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_3
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 296
    .line 297
    invoke-static {v3, v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1002(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_4
    if-eqz v3, :cond_5

    .line 302
    .line 303
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrRes;->getDefiniteIndex()Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v19

    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x1

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    move-object/from16 v16, v2

    .line 326
    .line 327
    invoke-virtual/range {v15 .. v21}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice3(Ljava/lang/String;IZIII)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-ne v3, v12, :cond_5

    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrRes;->isLastPackage()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_6

    .line 342
    .line 343
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 344
    .line 345
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_6

    .line 354
    .line 355
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 356
    .line 357
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1900(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/util/HashMap;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 362
    .line 363
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 368
    .line 369
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1200(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 377
    .line 378
    invoke-static {v1, v11}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1202(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 382
    .line 383
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    add-int/2addr v1, v13

    .line 392
    new-array v1, v1, [B

    .line 393
    .line 394
    aput-byte v10, v1, v14

    .line 395
    .line 396
    aput-byte v12, v1, v12

    .line 397
    .line 398
    aput-byte v14, v1, v9

    .line 399
    .line 400
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 401
    .line 402
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    and-int/lit16 v2, v2, 0xff

    .line 411
    .line 412
    int-to-byte v2, v2

    .line 413
    aput-byte v2, v1, v8

    .line 414
    .line 415
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 416
    .line 417
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    shr-int/lit8 v2, v2, 0x8

    .line 426
    .line 427
    and-int/lit16 v2, v2, 0xff

    .line 428
    .line 429
    int-to-byte v2, v2

    .line 430
    aput-byte v2, v1, v7

    .line 431
    .line 432
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 433
    .line 434
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    shr-int/lit8 v2, v2, 0x10

    .line 443
    .line 444
    and-int/lit16 v2, v2, 0xff

    .line 445
    .line 446
    int-to-byte v2, v2

    .line 447
    aput-byte v2, v1, v6

    .line 448
    .line 449
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 450
    .line 451
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    shr-int/lit8 v2, v2, 0x18

    .line 460
    .line 461
    and-int/lit16 v2, v2, 0xff

    .line 462
    .line 463
    int-to-byte v2, v2

    .line 464
    aput-byte v2, v1, v5

    .line 465
    .line 466
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 467
    .line 468
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-object v3, v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 477
    .line 478
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-static {v2, v14, v1, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v2, v4, v1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 494
    .line 495
    .line 496
    :cond_6
    :goto_2
    return-void
.end method

.method public onClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1002(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$200(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "asr error: code="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", msg="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "AsrToAigcBtDataManager"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    invoke-static {p2, v0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1002(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x7

    .line 46
    add-int/2addr p2, v0

    .line 47
    new-array p2, p2, [B

    .line 48
    .line 49
    const/16 v1, 0x56

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-byte v1, p2, v2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const/4 v3, 0x2

    .line 56
    aput-byte v3, p2, v1

    .line 57
    .line 58
    aput-byte v2, p2, v3

    .line 59
    .line 60
    const/16 v4, 0x1900

    .line 61
    .line 62
    if-eq p1, v4, :cond_1

    .line 63
    .line 64
    const v1, 0x9c41

    .line 65
    .line 66
    .line 67
    if-eq p1, v1, :cond_0

    .line 68
    .line 69
    aput-byte v2, p2, v3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    aput-byte v3, p2, v3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    aput-byte v1, p2, v3

    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    and-int/lit16 p1, p1, 0xff

    .line 88
    .line 89
    int-to-byte p1, p1

    .line 90
    const/4 v1, 0x3

    .line 91
    aput-byte p1, p2, v1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    shr-int/lit8 p1, p1, 0x8

    .line 104
    .line 105
    and-int/lit16 p1, p1, 0xff

    .line 106
    .line 107
    int-to-byte p1, p1

    .line 108
    const/4 v1, 0x4

    .line 109
    aput-byte p1, p2, v1

    .line 110
    .line 111
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    shr-int/lit8 p1, p1, 0x10

    .line 122
    .line 123
    and-int/lit16 p1, p1, 0xff

    .line 124
    .line 125
    int-to-byte p1, p1

    .line 126
    const/4 v1, 0x5

    .line 127
    aput-byte p1, p2, v1

    .line 128
    .line 129
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    shr-int/lit8 p1, p1, 0x18

    .line 140
    .line 141
    and-int/lit16 p1, p1, 0xff

    .line 142
    .line 143
    int-to-byte p1, p1

    .line 144
    const/4 v1, 0x6

    .line 145
    aput-byte p1, p2, v1

    .line 146
    .line 147
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {p1, v2, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/16 v0, 0x4b

    .line 175
    .line 176
    invoke-static {p1, v0, p2}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
