.class public final Ls6/b;
.super Ljava/lang/Object;
.source "FlacContainer.kt"

# interfaces
.implements Ls6/c;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public b:Z

.field public c:J

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls6/b;->e:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x66t
        0x4ct
        0x61t
        0x43t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ls6/c$a;->a(Ljava/lang/String;)Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ls6/b;->a:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Ls6/b;->c:J

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Ls6/b;->d:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b(Landroid/media/MediaFormat;)I
    .locals 1

    .line 1
    const-string v0, "mediaFormat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ls6/b;->b:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Ls6/b;->d:I

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Ls6/b;->d:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 19
    .line 20
    const-string v0, "Track already added"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 27
    .line 28
    const-string v0, "Container already started"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[B
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ls6/c$a;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    const-string v0, "bufferInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ls6/b;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Ls6/b;->d:I

    .line 11
    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Ls6/b;->a:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, p2}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;)I

    .line 23
    .line 24
    .line 25
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 p1, p1, 0x4

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-wide p1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 32
    .line 33
    iput-wide p1, p0, Ls6/b;->c:J

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    new-instance p2, Ljava/lang/Exception;

    .line 37
    .line 38
    const-string p3, "Invalid track: "

    .line 39
    .line 40
    invoke-static {p1, p3}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p2

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 49
    .line 50
    const-string p2, "No track has been added"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 57
    .line 58
    const-string p2, "Container not started"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls6/b;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls6/b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls6/b;->a:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-static {v1, v3, v4, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v3, v4}, Landroid/system/Os;->ftruncate(Ljava/io/FileDescriptor;J)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ls6/b;->b:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 30
    .line 31
    const-string v1, "Container already started"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final stop()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ls6/b;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Ls6/b;->b:Z

    .line 9
    .line 10
    iget-wide v2, v0, Ls6/b;->c:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    iget-object v3, v0, Ls6/b;->a:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    if-ltz v2, :cond_8

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v6, Landroid/system/OsConstants;->SEEK_SET:I

    .line 25
    .line 26
    invoke-static {v2, v4, v5, v6}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x2a

    .line 30
    .line 31
    new-array v7, v2, [B

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v8, v7, v1, v2}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-ne v8, v2, :cond_7

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static {v7, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    sget-object v9, Ls6/b;->e:[B

    .line 49
    .line 50
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_6

    .line 59
    .line 60
    aget-byte v8, v7, v2

    .line 61
    .line 62
    and-int/lit8 v8, v8, 0x7f

    .line 63
    .line 64
    int-to-byte v8, v8

    .line 65
    int-to-byte v1, v1

    .line 66
    if-ne v8, v1, :cond_5

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    aget-byte v8, v7, v1

    .line 70
    .line 71
    and-int/lit16 v8, v8, 0xff

    .line 72
    .line 73
    const/16 v9, 0x10

    .line 74
    .line 75
    shl-int/2addr v8, v9

    .line 76
    const/4 v10, 0x6

    .line 77
    aget-byte v10, v7, v10

    .line 78
    .line 79
    and-int/lit16 v10, v10, 0xff

    .line 80
    .line 81
    const/16 v11, 0x8

    .line 82
    .line 83
    shl-int/2addr v10, v11

    .line 84
    or-int/2addr v8, v10

    .line 85
    const/4 v10, 0x7

    .line 86
    aget-byte v10, v7, v10

    .line 87
    .line 88
    and-int/lit16 v10, v10, 0xff

    .line 89
    .line 90
    or-int/2addr v8, v10

    .line 91
    const/16 v10, 0x22

    .line 92
    .line 93
    invoke-static {v8, v10}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ltz v8, :cond_4

    .line 98
    .line 99
    const/16 v8, 0x12

    .line 100
    .line 101
    aget-byte v8, v7, v8

    .line 102
    .line 103
    and-int/lit16 v8, v8, 0xff

    .line 104
    .line 105
    shl-int/lit8 v8, v8, 0xc

    .line 106
    .line 107
    const/16 v10, 0x13

    .line 108
    .line 109
    aget-byte v10, v7, v10

    .line 110
    .line 111
    and-int/lit16 v10, v10, 0xff

    .line 112
    .line 113
    shl-int/2addr v10, v2

    .line 114
    or-int/2addr v8, v10

    .line 115
    const/16 v10, 0x14

    .line 116
    .line 117
    aget-byte v10, v7, v10

    .line 118
    .line 119
    and-int/lit16 v10, v10, 0xff

    .line 120
    .line 121
    ushr-int/lit8 v2, v10, 0x4

    .line 122
    .line 123
    or-int/2addr v2, v8

    .line 124
    iget-wide v12, v0, Ls6/b;->c:J

    .line 125
    .line 126
    int-to-long v14, v2

    .line 127
    const-wide v16, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long v14, v14, v16

    .line 133
    .line 134
    mul-long/2addr v12, v14

    .line 135
    const-wide/32 v14, 0xf4240

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    const-wide v14, 0x2000000000L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ltz v2, :cond_2

    .line 152
    .line 153
    new-instance v1, Ljava/io/IOException;

    .line 154
    .line 155
    cmp-long v2, v12, v4

    .line 156
    .line 157
    const/16 v3, 0xa

    .line 158
    .line 159
    const-string/jumbo v4, "toString(...)"

    .line 160
    .line 161
    .line 162
    if-gez v2, :cond_1

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    ushr-long v5, v12, v2

    .line 166
    .line 167
    int-to-long v7, v3

    .line 168
    div-long/2addr v5, v7

    .line 169
    shl-long/2addr v5, v2

    .line 170
    mul-long v9, v5, v7

    .line 171
    .line 172
    sub-long/2addr v12, v9

    .line 173
    cmp-long v2, v12, v7

    .line 174
    .line 175
    if-ltz v2, :cond_0

    .line 176
    .line 177
    sub-long/2addr v12, v7

    .line 178
    const-wide/16 v7, 0x1

    .line 179
    .line 180
    add-long/2addr v5, v7

    .line 181
    :cond_0
    invoke-static {v3}, Lz2/b;->m(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v6, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lz2/b;->m(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v13, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_0

    .line 206
    :cond_1
    invoke-static {v3}, Lz2/b;->m(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v12, v13, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    const-string v3, "Frame count cannot be represented in FLAC: "

    .line 217
    .line 218
    invoke-static {v3, v2}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_2
    const/16 v2, 0x15

    .line 227
    .line 228
    aget-byte v4, v7, v2

    .line 229
    .line 230
    and-int/lit8 v4, v4, -0x10

    .line 231
    .line 232
    int-to-byte v4, v4

    .line 233
    const/16 v5, 0x20

    .line 234
    .line 235
    ushr-long v14, v12, v5

    .line 236
    .line 237
    const-wide/16 v16, 0xf

    .line 238
    .line 239
    and-long v14, v14, v16

    .line 240
    .line 241
    long-to-int v5, v14

    .line 242
    int-to-byte v5, v5

    .line 243
    or-int/2addr v4, v5

    .line 244
    int-to-byte v4, v4

    .line 245
    aput-byte v4, v7, v2

    .line 246
    .line 247
    const/16 v4, 0x18

    .line 248
    .line 249
    ushr-long v14, v12, v4

    .line 250
    .line 251
    const-wide/16 v16, 0xff

    .line 252
    .line 253
    and-long v14, v14, v16

    .line 254
    .line 255
    long-to-int v5, v14

    .line 256
    int-to-byte v5, v5

    .line 257
    const/16 v8, 0x16

    .line 258
    .line 259
    aput-byte v5, v7, v8

    .line 260
    .line 261
    ushr-long v8, v12, v9

    .line 262
    .line 263
    and-long v8, v8, v16

    .line 264
    .line 265
    long-to-int v5, v8

    .line 266
    int-to-byte v5, v5

    .line 267
    const/16 v8, 0x17

    .line 268
    .line 269
    aput-byte v5, v7, v8

    .line 270
    .line 271
    ushr-long v8, v12, v11

    .line 272
    .line 273
    and-long v8, v8, v16

    .line 274
    .line 275
    long-to-int v5, v8

    .line 276
    int-to-byte v5, v5

    .line 277
    aput-byte v5, v7, v4

    .line 278
    .line 279
    and-long v4, v12, v16

    .line 280
    .line 281
    long-to-int v4, v4

    .line 282
    int-to-byte v4, v4

    .line 283
    const/16 v5, 0x19

    .line 284
    .line 285
    aput-byte v4, v7, v5

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-wide/16 v8, 0x15

    .line 292
    .line 293
    invoke-static {v4, v8, v9, v6}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v4, v7, v2, v1}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v2, v1, :cond_3

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 308
    .line 309
    const-string v2, "EOF reached when writing frame count"

    .line 310
    .line 311
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v1

    .line 315
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 316
    .line 317
    const-string v2, "STREAMINFO block is too small"

    .line 318
    .line 319
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 324
    .line 325
    const-string v2, "First metadata block is not STREAMINFO"

    .line 326
    .line 327
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_6
    new-instance v1, Ljava/io/IOException;

    .line 332
    .line 333
    const-string v2, "FLAC magic not found"

    .line 334
    .line 335
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_7
    new-instance v1, Ljava/io/IOException;

    .line 340
    .line 341
    const-string v2, "EOF reached when reading FLAC headers"

    .line 342
    .line 343
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_8
    :goto_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_9
    new-instance v1, Ljava/lang/Exception;

    .line 352
    .line 353
    const-string v2, "Container not started"

    .line 354
    .line 355
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1
.end method
