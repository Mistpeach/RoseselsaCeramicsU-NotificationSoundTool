.class public Lcom/jieli/jl_bt_ota/util/ParseDataUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "ParseDataUtil"

.field private static final b:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789ABCDEF"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->b:[C

    .line 8
    .line 9
    const-string v0, "jl_ota_auth"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a([B)[B
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    array-length v3, p0

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    array-length v3, p0

    .line 16
    sub-int/2addr v3, v2

    .line 17
    sub-int/2addr v3, v1

    .line 18
    aget-byte v3, p0, v3

    .line 19
    .line 20
    aput-byte v3, v0, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0

    .line 26
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static filterFile([BII)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->nativeFilterFile([BIII)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static hexDataCovetToAddress([B)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x6

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->b:[C

    .line 17
    .line 18
    aget-byte v3, p0, v1

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shr-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    aget-char v3, v2, v3

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    aget-byte v3, p0, v1

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0xf

    .line 32
    .line 33
    aget-char v2, v2, v3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    array-length v2, p0

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    const-string v2, ":"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private static native nativeFilterFile([BIII)I
.end method

.method public static parseOTAFlagFilterWithBroad([BLjava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-gt v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    add-int/lit8 v3, v2, 0x2

    .line 12
    .line 13
    array-length v4, p0

    .line 14
    if-gt v3, v4, :cond_3

    .line 15
    .line 16
    aget-byte v4, p0, v2

    .line 17
    .line 18
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v5, 0x1

    .line 28
    if-lt v4, v5, :cond_3

    .line 29
    .line 30
    add-int/lit8 v5, v2, 0x1

    .line 31
    .line 32
    add-int v6, v5, v4

    .line 33
    .line 34
    array-length v7, p0

    .line 35
    if-ge v6, v7, :cond_3

    .line 36
    .line 37
    aget-byte v5, p0, v5

    .line 38
    .line 39
    invoke-static {v5}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0xff

    .line 44
    .line 45
    if-ne v5, v6, :cond_2

    .line 46
    .line 47
    add-int/lit8 v0, v4, -0x1

    .line 48
    .line 49
    new-array v5, v0, [B

    .line 50
    .line 51
    invoke-static {p0, v3, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5, p1}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->parseWithOTAFlagFilter([BLjava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    add-int/2addr v2, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static parseWithOTAFlagFilter([BLjava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    array-length v2, v2

    .line 18
    add-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    if-gt v1, v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    array-length v2, v2

    .line 42
    new-array v2, v2, [B

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    sget-object p0, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v1, "flag not match. adv flag : %s, flag : %s"

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v1, "parseWithOTAFlagFilter"

    .line 87
    .line 88
    invoke-static {p0, v1, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v2, 0x6

    .line 101
    const/4 v3, 0x1

    .line 102
    if-eq v0, v3, :cond_2

    .line 103
    .line 104
    new-array v2, v2, [B

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a([B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->hexDataCovetToAddress([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    new-array v4, v4, [B

    .line 123
    .line 124
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    new-instance p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setVid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, v3}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setOTA(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setIdentify(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setVersion(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setOldBleAddress(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_2
    new-array v2, v2, [B

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a([B)[B

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->hexDataCovetToAddress([B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    shr-int/lit8 v7, v6, 0x4

    .line 180
    .line 181
    and-int/lit16 v7, v7, 0xff

    .line 182
    .line 183
    and-int/lit8 v6, v6, 0xf

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-static {v8}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    new-array v9, v9, [B

    .line 198
    .line 199
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    new-instance p0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v3}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setOTA(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setIdentify(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setVersion(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0, v2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setOldBleAddress(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setVid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0, v4}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setUid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0, v5}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setPid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0, v7}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setDeviceType(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0, v6}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setDeviceVersion(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0, v8}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setBattery(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_3
    :goto_0
    return-object v0
.end method
