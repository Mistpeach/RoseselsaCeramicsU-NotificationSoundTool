.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/OtaCmdHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public parseDataToCmd(Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xe1

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0xe2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0xe3

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0xe4

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0xe5

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0xe6

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0xe7

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0xe8

    .line 38
    .line 39
    if-ne v1, v2, :cond_8

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x5

    .line 51
    const/4 v6, 0x6

    .line 52
    const/4 v7, 0x4

    .line 53
    const/4 v8, 0x0

    .line 54
    if-ne v3, v4, :cond_7

    .line 55
    .line 56
    packed-switch v1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :pswitch_0
    if-eqz v2, :cond_2

    .line 62
    .line 63
    array-length p2, v2

    .line 64
    if-lt p2, v7, :cond_2

    .line 65
    .line 66
    new-array p2, v7, [B

    .line 67
    .line 68
    invoke-static {v2, v8, p2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([B)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    array-length v1, v2

    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    if-lt v1, v3, :cond_3

    .line 79
    .line 80
    invoke-static {v2, v7, p2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([B)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v0, v8

    .line 89
    :cond_3
    :goto_0
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;

    .line 90
    .line 91
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v8}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->setCurrentProgress(I)Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_1
    if-eqz v2, :cond_4

    .line 113
    .line 114
    array-length p2, v2

    .line 115
    if-lez p2, :cond_4

    .line 116
    .line 117
    aget-byte p2, v2, v8

    .line 118
    .line 119
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    :cond_4
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;

    .line 124
    .line 125
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;

    .line 126
    .line 127
    invoke-direct {v0, v8}, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_2
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;

    .line 143
    .line 144
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_3
    if-eqz v2, :cond_5

    .line 157
    .line 158
    array-length p2, v2

    .line 159
    if-lt p2, v6, :cond_5

    .line 160
    .line 161
    new-array p2, v7, [B

    .line 162
    .line 163
    invoke-static {v2, v8, p2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([B)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    aget-byte p2, v2, v7

    .line 171
    .line 172
    aget-byte v0, v2, v5

    .line 173
    .line 174
    invoke-static {p2, v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    move p2, v8

    .line 180
    :goto_1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;

    .line 181
    .line 182
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;

    .line 183
    .line 184
    invoke-direct {v1, v8, p2}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :pswitch_4
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;

    .line 200
    .line 201
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :pswitch_5
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 214
    .line 215
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_6
    new-array p2, v8, [B

    .line 228
    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    array-length v0, v2

    .line 232
    if-lez v0, :cond_6

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    move-object v2, p2

    .line 236
    :goto_2
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;

    .line 237
    .line 238
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;

    .line 239
    .line 240
    invoke-direct {v0, v2}, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;-><init>([B)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :pswitch_7
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;

    .line 256
    .line 257
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :cond_7
    const/4 v3, -0x1

    .line 270
    packed-switch v1, :pswitch_data_1

    .line 271
    .line 272
    .line 273
    :cond_8
    :goto_3
    return-object v0

    .line 274
    :pswitch_8
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 275
    .line 276
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 280
    .line 281
    .line 282
    instance-of v1, p2, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;

    .line 283
    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;

    .line 290
    .line 291
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;

    .line 292
    .line 293
    invoke-direct {v1, v8}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p2, v1}, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;)V

    .line 297
    .line 298
    .line 299
    :goto_4
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 314
    .line 315
    .line 316
    return-object p2

    .line 317
    :pswitch_9
    if-eqz v2, :cond_a

    .line 318
    .line 319
    array-length v0, v2

    .line 320
    if-lez v0, :cond_a

    .line 321
    .line 322
    aget-byte v0, v2, v8

    .line 323
    .line 324
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    :cond_a
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/RebootDeviceResponse;

    .line 329
    .line 330
    invoke-direct {v0, v3}, Lcom/jieli/jl_bt_ota/model/response/RebootDeviceResponse;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 334
    .line 335
    .line 336
    instance-of v1, p2, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;

    .line 337
    .line 338
    if-eqz v1, :cond_b

    .line 339
    .line 340
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_b
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;

    .line 344
    .line 345
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;

    .line 346
    .line 347
    invoke-direct {v1, v8}, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p2, v1}, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;)V

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 368
    .line 369
    .line 370
    return-object p2

    .line 371
    :pswitch_a
    if-eqz v2, :cond_c

    .line 372
    .line 373
    array-length v0, v2

    .line 374
    if-lez v0, :cond_c

    .line 375
    .line 376
    aget-byte v0, v2, v8

    .line 377
    .line 378
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    :cond_c
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateStatusResponse;

    .line 383
    .line 384
    invoke-direct {v0, v3}, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateStatusResponse;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 388
    .line 389
    .line 390
    instance-of v1, p2, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;

    .line 391
    .line 392
    if-eqz v1, :cond_d

    .line 393
    .line 394
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_d
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;

    .line 398
    .line 399
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;-><init>()V

    .line 400
    .line 401
    .line 402
    :goto_6
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 417
    .line 418
    .line 419
    return-object p2

    .line 420
    :pswitch_b
    new-array v0, v8, [B

    .line 421
    .line 422
    if-eqz v2, :cond_e

    .line 423
    .line 424
    array-length v1, v2

    .line 425
    if-lez v1, :cond_e

    .line 426
    .line 427
    move-object v0, v2

    .line 428
    :cond_e
    new-instance v1, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateBlockResponse;

    .line 429
    .line 430
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateBlockResponse;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateBlockResponse;->setFirmwareUpdateBlockData([B)Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateBlockResponse;

    .line 437
    .line 438
    .line 439
    instance-of v0, p2, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;

    .line 440
    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_f
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;

    .line 447
    .line 448
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;

    .line 449
    .line 450
    invoke-direct {v0, v8, v8}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;-><init>(II)V

    .line 451
    .line 452
    .line 453
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;)V

    .line 454
    .line 455
    .line 456
    :goto_7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 471
    .line 472
    .line 473
    return-object p2

    .line 474
    :pswitch_c
    if-eqz v2, :cond_10

    .line 475
    .line 476
    array-length v0, v2

    .line 477
    if-lez v0, :cond_10

    .line 478
    .line 479
    aget-byte v0, v2, v8

    .line 480
    .line 481
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    :cond_10
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/ExitUpdateModeResponse;

    .line 486
    .line 487
    invoke-direct {v0, v8}, Lcom/jieli/jl_bt_ota/model/response/ExitUpdateModeResponse;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 491
    .line 492
    .line 493
    instance-of v1, p2, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;

    .line 494
    .line 495
    if-eqz v1, :cond_11

    .line 496
    .line 497
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_11
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;

    .line 501
    .line 502
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;-><init>()V

    .line 503
    .line 504
    .line 505
    :goto_8
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 520
    .line 521
    .line 522
    return-object p2

    .line 523
    :pswitch_d
    if-eqz v2, :cond_12

    .line 524
    .line 525
    array-length v0, v2

    .line 526
    if-lez v0, :cond_12

    .line 527
    .line 528
    aget-byte v0, v2, v8

    .line 529
    .line 530
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    :cond_12
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/EnterUpdateModeResponse;

    .line 535
    .line 536
    invoke-direct {v0, v3}, Lcom/jieli/jl_bt_ota/model/response/EnterUpdateModeResponse;-><init>(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 540
    .line 541
    .line 542
    instance-of v1, p2, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 543
    .line 544
    if-eqz v1, :cond_13

    .line 545
    .line 546
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_13
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 550
    .line 551
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;-><init>()V

    .line 552
    .line 553
    .line 554
    :goto_9
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 569
    .line 570
    .line 571
    return-object p2

    .line 572
    :pswitch_e
    if-eqz v2, :cond_14

    .line 573
    .line 574
    array-length v0, v2

    .line 575
    if-lez v0, :cond_14

    .line 576
    .line 577
    aget-byte v0, v2, v8

    .line 578
    .line 579
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    :cond_14
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/InquireUpdateResponse;

    .line 584
    .line 585
    invoke-direct {v0, v3}, Lcom/jieli/jl_bt_ota/model/response/InquireUpdateResponse;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 589
    .line 590
    .line 591
    instance-of v1, p2, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;

    .line 592
    .line 593
    if-eqz v1, :cond_15

    .line 594
    .line 595
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_15
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;

    .line 599
    .line 600
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;

    .line 601
    .line 602
    new-array v2, v8, [B

    .line 603
    .line 604
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;-><init>([B)V

    .line 605
    .line 606
    .line 607
    invoke-direct {p2, v1}, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;)V

    .line 608
    .line 609
    .line 610
    :goto_a
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 625
    .line 626
    .line 627
    return-object p2

    .line 628
    :pswitch_f
    if-eqz v2, :cond_16

    .line 629
    .line 630
    array-length v0, v2

    .line 631
    if-lt v0, v6, :cond_16

    .line 632
    .line 633
    new-array v0, v7, [B

    .line 634
    .line 635
    invoke-static {v2, v8, v0, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 636
    .line 637
    .line 638
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([B)I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    aget-byte v0, v2, v7

    .line 643
    .line 644
    aget-byte v1, v2, v5

    .line 645
    .line 646
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    move v9, v8

    .line 651
    move v8, v0

    .line 652
    move v0, v9

    .line 653
    goto :goto_b

    .line 654
    :cond_16
    move v0, v8

    .line 655
    :goto_b
    new-instance v1, Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;

    .line 656
    .line 657
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;->setUpdateFileFlagOffset(I)Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v8}, Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;->setUpdateFileFlagLen(I)Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;

    .line 667
    .line 668
    .line 669
    instance-of v0, p2, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;

    .line 670
    .line 671
    if-eqz v0, :cond_17

    .line 672
    .line 673
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_17
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;

    .line 677
    .line 678
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;-><init>()V

    .line 679
    .line 680
    .line 681
    :goto_c
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 693
    .line 694
    .line 695
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 696
    .line 697
    .line 698
    return-object p2

    .line 699
    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :pswitch_data_1
    .packed-switch 0xe1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
