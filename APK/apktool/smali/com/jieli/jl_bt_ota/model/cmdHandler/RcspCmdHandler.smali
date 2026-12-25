.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/RcspCmdHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "RcspCmdHandler"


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
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    array-length v4, v4

    .line 32
    if-lez v4, :cond_2

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_2
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x3

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v1, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    if-nez p2, :cond_5

    .line 48
    .line 49
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->packSendBasePacket(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lcom/jieli/jl_bt_ota/model/cmdHandler/RcspCmdHandler;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, " unknown data ::::::: "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "parseDataToCmd"

    .line 74
    .line 75
    invoke-static {p2, v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :cond_5
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getType()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :cond_6
    :goto_2
    if-eq v1, v2, :cond_c

    .line 85
    .line 86
    if-eq v1, v4, :cond_9

    .line 87
    .line 88
    if-eq v1, v5, :cond_7

    .line 89
    .line 90
    new-instance p2, Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v1, "CommandBase"

    .line 97
    .line 98
    invoke-direct {p2, v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_7
    new-instance p2, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v2, "CommandWithResponse"

    .line 125
    .line 126
    invoke-direct {p2, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 165
    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_9
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 169
    .line 170
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 178
    .line 179
    .line 180
    const-string v2, "CommandWithParamAndResponse"

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {v1, p2}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 189
    .line 190
    .line 191
    new-instance p2, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-direct {p2, v0, v2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;-><init>(ILjava/lang/String;Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->getParamData()[B

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {v1, p2}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 216
    .line 217
    .line 218
    :cond_b
    new-instance p2, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-direct {p2, v0, v2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;-><init>(ILjava/lang/String;Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 228
    .line 229
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :cond_c
    new-instance p2, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 265
    .line 266
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 281
    .line 282
    .line 283
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const-string v2, "CommandWithParam"

    .line 290
    .line 291
    invoke-direct {v0, v1, v2, p2}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;-><init>(ILjava/lang/String;Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 307
    .line 308
    .line 309
    return-object v0
.end method
