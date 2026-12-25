.class public Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;,
        Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;,
        Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedDownStartHeader;
    }
.end annotation


# static fields
.field private static final BASE_YEAR:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "lishunFeedBleDataUtils"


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

.method public static ParseCmdBtEcase(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x40

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->parseAudio([B)Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/feed/FeedManager;->handleContentTtsReq(Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x44

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->parseAudioA2dp([B)Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/feed/FeedManager;->handleContentTtsA2dpReq(Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x46

    .line 58
    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->handleContentTtsA2dpStopReq()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v2, 0x10

    .line 74
    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->buildRtcPacket()[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v2, 0x4b

    .line 94
    .line 95
    invoke-virtual {p0, v0, v2, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/16 v2, 0x12

    .line 104
    .line 105
    if-ne v1, v2, :cond_4

    .line 106
    .line 107
    :try_start_0
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->parseDevConfig([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance v0, Ljava/lang/RuntimeException;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_4
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/16 v2, 0x20

    .line 131
    .line 132
    if-lt v1, v2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v2, 0x2f

    .line 139
    .line 140
    if-gt v1, v2, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->getInstance()Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->handMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/16 v2, 0x30

    .line 155
    .line 156
    const-string v3, "lishunFeedBleDataUtils"

    .line 157
    .line 158
    if-lt v1, v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/16 v2, 0x3f

    .line 165
    .line 166
    if-gt v1, v2, :cond_6

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v2, "CMD_BT_ECASE--0x30--0x3f--\u901a\u7528\u64ad\u62a5\u6307\u4ee4,dataType = "

    .line 171
    .line 172
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->getInstance()Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->handMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_6
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/16 v2, 0x50

    .line 202
    .line 203
    if-lt v1, v2, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/16 v2, 0x6f

    .line 210
    .line 211
    if-gt v1, v2, :cond_7

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v2, "CMD_BT_ECASE--0x50--0x6f--AIGC\u6307\u4ee4,dataType = "

    .line 216
    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->getInstance()Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->handMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    return-void
.end method

.method public static buildDownDonePacket(I)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x28

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    int-to-byte p0, p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static buildFileUpdateRspPacket(II)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    int-to-byte p0, p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    int-to-byte p0, p1

    .line 16
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static buildRtcPacket()[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit16 v3, v3, -0x7d0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v2

    .line 31
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0xb

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0xc

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0xd

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method private static byteArrayToIntLittleEndian([BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    add-int v2, p1, v0

    .line 6
    .line 7
    aget-byte v2, p0, v2

    .line 8
    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    mul-int/lit8 v3, v0, 0x8

    .line 12
    .line 13
    shl-int/2addr v2, v3

    .line 14
    or-int/2addr v1, v2

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v1
.end method

.method private static bytesToHexString([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "%02X"

    .line 21
    .line 22
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static intToBytesLittleEndian(I)[B
    .locals 5

    .line 1
    int-to-byte v0, p0

    .line 2
    shr-int/lit8 v1, p0, 0x8

    .line 3
    .line 4
    int-to-byte v1, v1

    .line 5
    shr-int/lit8 v2, p0, 0x10

    .line 6
    .line 7
    int-to-byte v2, v2

    .line 8
    shr-int/lit8 p0, p0, 0x18

    .line 9
    .line 10
    int-to-byte p0, p0

    .line 11
    const/4 v3, 0x4

    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-byte v0, v3, v4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-byte v1, v3, v0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput-byte v2, v3, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-byte p0, v3, v0

    .line 25
    .line 26
    return-object v3
.end method

.method public static parseAudio([B)Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;
    .locals 14

    .line 1
    const-string/jumbo v0, "\u5305\u5e8f\u53f7: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u5185\u5bb9\u5728\u6240\u5c5etag\u4e0b\u7684\u5e8f\u53f7: "

    .line 5
    .line 6
    .line 7
    const-string v2, "CONTENT ID: "

    .line 8
    .line 9
    const-string v3, "CONTENT ID\u957f\u5ea6L2: "

    .line 10
    .line 11
    const-string v4, "TAG ID: "

    .line 12
    .line 13
    const-string v5, "TAG ID\u957f\u5ea6L1: "

    .line 14
    .line 15
    const-string/jumbo v6, "\u6587\u4ef6\u7c7b\u578b: "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "\u6570\u636e\u957f\u5ea6\u4e0d\u8db3"

    .line 19
    .line 20
    .line 21
    const-string v8, "lishunFeedBleDataUtils"

    .line 22
    .line 23
    if-eqz p0, :cond_8

    .line 24
    .line 25
    array-length v9, p0

    .line 26
    const/16 v10, 0x11

    .line 27
    .line 28
    if-ge v9, v10, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    new-instance v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 33
    .line 34
    invoke-direct {v9}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    array-length v10, p0

    .line 38
    const/4 v11, 0x2

    .line 39
    if-gt v11, v10, :cond_7

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    aget-byte v10, p0, v10

    .line 43
    .line 44
    and-int/lit16 v10, v10, 0xff

    .line 45
    .line 46
    iput v10, v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 47
    .line 48
    new-instance v10, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v6, v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 54
    .line 55
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v8, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    array-length v6, p0

    .line 66
    const/4 v10, 0x6

    .line 67
    if-gt v10, v6, :cond_6

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-static {p0, v11, v6}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->byteArrayToIntLittleEndian([BII)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    new-instance v12, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v8, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v5, v11, 0x6

    .line 90
    .line 91
    array-length v12, p0

    .line 92
    if-gt v5, v12, :cond_5

    .line 93
    .line 94
    new-instance v12, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0, v10, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-direct {v12, v10, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 103
    .line 104
    .line 105
    iput-object v12, v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->tagId:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v10, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->tagId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v8, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v11, v11, 0xa

    .line 125
    .line 126
    array-length v4, p0

    .line 127
    if-gt v11, v4, :cond_4

    .line 128
    .line 129
    invoke-static {p0, v5, v6}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->byteArrayToIntLittleEndian([BII)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v8, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    add-int/2addr v4, v11

    .line 149
    array-length v3, p0

    .line 150
    if-gt v4, v3, :cond_3

    .line 151
    .line 152
    new-instance v3, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p0, v11, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-direct {v3, v5, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v8, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v4, 0x4

    .line 181
    .line 182
    array-length v3, p0

    .line 183
    if-gt v2, v3, :cond_2

    .line 184
    .line 185
    invoke-static {p0, v4, v6}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->byteArrayToIntLittleEndian([BII)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iput v3, v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->index:I

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v1, v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->index:I

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v8, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v4, v4, 0x8

    .line 209
    .line 210
    array-length v1, p0

    .line 211
    if-gt v4, v1, :cond_1

    .line 212
    .line 213
    invoke-static {p0, v2, v6}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->byteArrayToIntLittleEndian([BII)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    iput p0, v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->splitIndex:I

    .line 218
    .line 219
    new-instance p0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget v0, v9, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->splitIndex:I

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v8, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v9

    .line 237
    :catch_0
    move-exception p0

    .line 238
    goto :goto_0

    .line 239
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    const-string v0, "CONTENT ID\u6570\u636e\u8d8a\u754c"

    .line 254
    .line 255
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0

    .line 265
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    const-string v0, "TAG ID\u6570\u636e\u8d8a\u754c"

    .line 268
    .line 269
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string/jumbo v1, "\u534f\u8bae\u89e3\u6790\u9519\u8bef: "

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {v8, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v9

    .line 308
    :cond_8
    :goto_1
    invoke-static {v8, v7}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 p0, 0x0

    .line 312
    return-object p0
.end method

.method public static parseAudioA2dp([B)Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;
    .locals 13

    .line 1
    const-string/jumbo v0, "\u5185\u5bb9\u5728\u6240\u5c5etag\u4e0b\u7684\u5e8f\u53f7: "

    .line 2
    .line 3
    .line 4
    const-string v1, "CONTENT ID: "

    .line 5
    .line 6
    const-string v2, "CONTENT ID\u957f\u5ea6L2: "

    .line 7
    .line 8
    const-string v3, "TAG ID: "

    .line 9
    .line 10
    const-string v4, "TAG ID\u957f\u5ea6L1: "

    .line 11
    .line 12
    const-string/jumbo v5, "\u6587\u4ef6\u7c7b\u578b: "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "\u6570\u636e\u957f\u5ea6\u4e0d\u8db3"

    .line 16
    .line 17
    .line 18
    const-string v7, "lishunFeedBleDataUtils"

    .line 19
    .line 20
    if-eqz p0, :cond_7

    .line 21
    .line 22
    array-length v8, p0

    .line 23
    const/16 v9, 0xd

    .line 24
    .line 25
    if-ge v8, v9, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    new-instance v8, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 30
    .line 31
    invoke-direct {v8}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    array-length v9, p0

    .line 35
    const/4 v10, 0x2

    .line 36
    if-gt v10, v9, :cond_6

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    aget-byte v9, p0, v9

    .line 40
    .line 41
    and-int/lit16 v9, v9, 0xff

    .line 42
    .line 43
    iput v9, v8, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 44
    .line 45
    new-instance v9, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v5, v8, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 51
    .line 52
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v7, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    array-length v5, p0

    .line 63
    const/4 v9, 0x6

    .line 64
    if-gt v9, v5, :cond_5

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    invoke-static {p0, v10, v5}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->byteArrayToIntLittleEndian([BII)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    new-instance v11, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v7, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v10, 0x6

    .line 87
    .line 88
    array-length v11, p0

    .line 89
    if-gt v4, v11, :cond_4

    .line 90
    .line 91
    new-instance v11, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0, v9, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-direct {v11, v9, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    iput-object v11, v8, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->tagId:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v8, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->tagId:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v7, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v10, v10, 0xa

    .line 122
    .line 123
    array-length v3, p0

    .line 124
    if-gt v10, v3, :cond_3

    .line 125
    .line 126
    invoke-static {p0, v4, v5}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->byteArrayToIntLittleEndian([BII)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v7, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    add-int/2addr v3, v10

    .line 146
    array-length v2, p0

    .line 147
    if-gt v3, v2, :cond_2

    .line 148
    .line 149
    new-instance v2, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p0, v10, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-direct {v2, v4, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v8, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v8, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v7, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v1, v3, 0x4

    .line 178
    .line 179
    array-length v2, p0

    .line 180
    if-gt v1, v2, :cond_1

    .line 181
    .line 182
    invoke-static {p0, v3, v5}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->byteArrayToIntLittleEndian([BII)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    iput p0, v8, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->index:I

    .line 187
    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget v0, v8, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->index:I

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {v7, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v8

    .line 206
    :catch_0
    move-exception p0

    .line 207
    goto :goto_0

    .line 208
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    const-string v0, "CONTENT ID\u6570\u636e\u8d8a\u754c"

    .line 217
    .line 218
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    const-string v0, "TAG ID\u6570\u636e\u8d8a\u754c"

    .line 231
    .line 232
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string/jumbo v1, "\u534f\u8bae\u89e3\u6790\u9519\u8bef: "

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {v7, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v8

    .line 271
    :cond_7
    :goto_1
    invoke-static {v7, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 p0, 0x0

    .line 275
    return-object p0
.end method

.method public static parseDownStart([B)Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedDownStartHeader;
    .locals 4

    .line 1
    const-string v0, "lishunFeedBleDataUtils"

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "parseDownStart data length = "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v2, p0

    .line 18
    invoke-static {v1, v2, v0}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    array-length v2, p0

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    const-string v2, "parseDownStart data["

    .line 26
    .line 27
    const-string v3, "] = "

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aget-byte v3, p0, v1

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedDownStartHeader;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedDownStartHeader;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    aget-byte v1, p0, v1

    .line 55
    .line 56
    and-int/lit16 v1, v1, 0xff

    .line 57
    .line 58
    iput v1, v0, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedDownStartHeader;->fileType:I

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    aget-byte p0, p0, v1

    .line 62
    .line 63
    and-int/lit16 p0, p0, 0xff

    .line 64
    .line 65
    iput p0, v0, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedDownStartHeader;->status:I

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_1
    const-string/jumbo p0, "\u6570\u636e\u957f\u5ea6\u4e0d\u8db3"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static parseFileUpdate([B)Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;
    .locals 10

    .line 1
    const-string v0, "result.index = "

    .line 2
    .line 3
    const-string v1, "result.tag = "

    .line 4
    .line 5
    const-string v2, "additionalDataLength = "

    .line 6
    .line 7
    const-string v3, "fileTypeName = "

    .line 8
    .line 9
    const-string v4, "fileType = "

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "lishunFeedBleDataUtils"

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    array-length v7, p0

    .line 17
    const/4 v8, 0x5

    .line 18
    if-ge v7, v8, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    new-instance v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;

    .line 23
    .line 24
    invoke-direct {v7}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 32
    .line 33
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x1

    .line 38
    :try_start_0
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    and-int/lit16 v9, v9, 0xff

    .line 43
    .line 44
    iput v9, v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileType:I

    .line 45
    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v4, v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileType:I

    .line 52
    .line 53
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v6, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 64
    .line 65
    .line 66
    iget v4, v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileType:I

    .line 67
    .line 68
    invoke-static {v4}, Lcom/starburst/sdk/core/feed/FeedManager;->getTypeStringByInt(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileTypeName:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileTypeName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v6, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v2, v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileType:I

    .line 112
    .line 113
    const/16 v4, 0x10

    .line 114
    .line 115
    const/4 v9, 0x6

    .line 116
    if-eq v2, v4, :cond_3

    .line 117
    .line 118
    const/16 v4, 0x20

    .line 119
    .line 120
    if-ne v2, v4, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/16 p0, 0x8

    .line 124
    .line 125
    if-ne v2, p0, :cond_2

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iput p0, v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->index:I

    .line 132
    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget v0, v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->index:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception p0

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    return-object v7

    .line 151
    :cond_3
    :goto_1
    new-array v0, v3, [B

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-static {p0, v9, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Ljava/lang/String;

    .line 158
    .line 159
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 160
    .line 161
    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 162
    .line 163
    .line 164
    iput-object p0, v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileId:Ljava/lang/String;

    .line 165
    .line 166
    new-instance p0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v7, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :goto_2
    invoke-static {v6, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    return-object v7

    .line 181
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string/jumbo v1, "\u6570\u636e\u8d8a\u754c\u5f02\u5e38"

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_4
    invoke-static {v6, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v5

    .line 200
    :cond_4
    :goto_5
    const-string/jumbo p0, "\u6570\u636e\u957f\u5ea6\u4e0d\u8db3"

    .line 201
    .line 202
    .line 203
    goto :goto_4
.end method

.method private static parseTimestamp([BI)J
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-byte v1, p0, p1

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    add-int/lit16 v1, v1, 0x7d0

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x1

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    add-int/lit8 v3, p1, 0x2

    .line 20
    .line 21
    aget-byte v3, p0, v3

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    add-int/lit8 v4, p1, 0x3

    .line 26
    .line 27
    aget-byte v4, p0, v4

    .line 28
    .line 29
    and-int/lit16 v4, v4, 0xff

    .line 30
    .line 31
    add-int/lit8 v5, p1, 0x4

    .line 32
    .line 33
    aget-byte v5, p0, v5

    .line 34
    .line 35
    and-int/lit16 v5, v5, 0xff

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x5

    .line 38
    .line 39
    aget-byte p0, p0, p1

    .line 40
    .line 41
    and-int/lit16 v6, p0, 0xff

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0xe

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method
