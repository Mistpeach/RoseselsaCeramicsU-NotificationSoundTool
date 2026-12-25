.class public Lcom/starburst/sdk/core/ntp/NtpTimeSync;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NTP_SERVERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "NtpTimeSync"

.field private static final TIMEOUT:I = 0x1f4

.field private static timeOffset:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "ntp.sjtu.edu.cn"

    .line 2
    .line 3
    const-string v1, "cn.ntp.org.cn"

    .line 4
    .line 5
    const-string v2, "ntp.ntsc.ac.cn"

    .line 6
    .line 7
    const-string v3, "ntp.aliyun.com"

    .line 8
    .line 9
    const-string v4, "ntp.tencent.com"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->NTP_SERVERS:Ljava/util/List;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    sput-wide v0, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->timeOffset:J

    .line 24
    .line 25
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->lambda$syncTime$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAdjustedTime()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->timeOffset:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "NtpTimeSync"

    .line 10
    .line 11
    const-string v1, "Time offset is 0. NTP sync might have failed. Using system time."

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-wide v2, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->timeOffset:J

    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method private static synthetic lambda$syncTime$0()V
    .locals 13

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->NTP_SERVERS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "Trying to connect to NTP server: "

    .line 20
    .line 21
    const-string v3, "NtpTimeSync"

    .line 22
    .line 23
    invoke-static {v2, v1, v3}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x1f4

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :try_start_0
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Ljava/net/DatagramSocket;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v6, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x30

    .line 42
    .line 43
    new-array v7, v4, [B

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0x1b

    .line 47
    .line 48
    aput-byte v9, v7, v8

    .line 49
    .line 50
    new-instance v8, Ljava/net/DatagramPacket;

    .line 51
    .line 52
    const/16 v9, 0x7b

    .line 53
    .line 54
    invoke-direct {v8, v7, v4, v5, v9}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/net/DatagramPacket;

    .line 58
    .line 59
    new-array v7, v4, [B

    .line 60
    .line 61
    invoke-direct {v5, v7, v4}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    invoke-virtual {v6, v8}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getData()[B

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v5, 0x10

    .line 82
    .line 83
    aget-byte v7, v4, v5

    .line 84
    .line 85
    const/16 v7, 0x11

    .line 86
    .line 87
    aget-byte v7, v4, v7

    .line 88
    .line 89
    const/16 v7, 0x12

    .line 90
    .line 91
    aget-byte v7, v4, v7

    .line 92
    .line 93
    const/16 v7, 0x13

    .line 94
    .line 95
    aget-byte v7, v4, v7

    .line 96
    .line 97
    const/16 v7, 0x20

    .line 98
    .line 99
    aget-byte v7, v4, v7

    .line 100
    .line 101
    const/16 v7, 0x21

    .line 102
    .line 103
    aget-byte v7, v4, v7

    .line 104
    .line 105
    const/16 v7, 0x22

    .line 106
    .line 107
    aget-byte v7, v4, v7

    .line 108
    .line 109
    const/16 v7, 0x23

    .line 110
    .line 111
    aget-byte v7, v4, v7

    .line 112
    .line 113
    const/16 v7, 0x28

    .line 114
    .line 115
    aget-byte v7, v4, v7

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0xff

    .line 118
    .line 119
    int-to-long v7, v7

    .line 120
    const/16 v11, 0x18

    .line 121
    .line 122
    shl-long/2addr v7, v11

    .line 123
    const/16 v11, 0x29

    .line 124
    .line 125
    aget-byte v11, v4, v11

    .line 126
    .line 127
    and-int/lit16 v11, v11, 0xff

    .line 128
    .line 129
    int-to-long v11, v11

    .line 130
    shl-long/2addr v11, v5

    .line 131
    or-long/2addr v7, v11

    .line 132
    const/16 v5, 0x2a

    .line 133
    .line 134
    aget-byte v5, v4, v5

    .line 135
    .line 136
    and-int/lit16 v5, v5, 0xff

    .line 137
    .line 138
    int-to-long v11, v5

    .line 139
    const/16 v5, 0x8

    .line 140
    .line 141
    shl-long/2addr v11, v5

    .line 142
    or-long/2addr v7, v11

    .line 143
    const/16 v5, 0x2b

    .line 144
    .line 145
    aget-byte v4, v4, v5

    .line 146
    .line 147
    and-int/lit16 v4, v4, 0xff

    .line 148
    .line 149
    int-to-long v4, v4

    .line 150
    or-long/2addr v4, v7

    .line 151
    const-wide v7, 0x83aa7e80L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    sub-long/2addr v4, v7

    .line 157
    const-wide/16 v7, 0x3e8

    .line 158
    .line 159
    mul-long/2addr v4, v7

    .line 160
    sub-long/2addr v4, v9

    .line 161
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    const-wide/16 v9, 0x2710

    .line 166
    .line 167
    cmp-long v7, v7, v9

    .line 168
    .line 169
    if-gez v7, :cond_1

    .line 170
    .line 171
    const-wide/16 v4, 0x0

    .line 172
    .line 173
    sput-wide v4, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->timeOffset:J

    .line 174
    .line 175
    const-string v4, "Time offset is within 10 seconds. Setting offset to 0."

    .line 176
    .line 177
    invoke-static {v3, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :catch_0
    move-exception v2

    .line 185
    goto :goto_2

    .line 186
    :cond_1
    sput-wide v4, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->timeOffset:J

    .line 187
    .line 188
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v5, "Successfully synced time with server: "

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v5, ". Time offset: "

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-wide v7, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->timeOffset:J

    .line 207
    .line 208
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v5, " ms"

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v3, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/net/DatagramSocket;->close()V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :goto_2
    move-object v4, v6

    .line 228
    goto :goto_3

    .line 229
    :catch_1
    move-object v4, v6

    .line 230
    goto :goto_5

    .line 231
    :catch_2
    move-exception v2

    .line 232
    :goto_3
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v6, "Failed to connect to NTP server: "

    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ". Error: "

    .line 246
    .line 247
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v3, v1}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    .line 263
    .line 264
    if-eqz v4, :cond_0

    .line 265
    .line 266
    :goto_4
    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :catchall_1
    move-exception v0

    .line 272
    goto :goto_6

    .line 273
    :catch_3
    :goto_5
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v6, "Connection to NTP server "

    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, " timed out after "

    .line 287
    .line 288
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v1, " ms."

    .line 295
    .line 296
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v3, v1}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 304
    .line 305
    .line 306
    if-eqz v4, :cond_0

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :goto_6
    move-object v6, v4

    .line 310
    :goto_7
    if-eqz v6, :cond_2

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/net/DatagramSocket;->close()V

    .line 313
    .line 314
    .line 315
    :cond_2
    throw v0

    .line 316
    :cond_3
    :goto_8
    return-void
.end method

.method public static syncTime()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, LL6/a;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
