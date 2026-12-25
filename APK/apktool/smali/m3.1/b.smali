.class public final Lm3/b;
.super Ljava/lang/Object;
.source "HprofReader.java"


# instance fields
.field public final a:Ljava/io/BufferedInputStream;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lm3/b;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lm3/b;->a:Ljava/io/BufferedInputStream;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ILa6/f;)I
    .locals 8

    .line 1
    iget v0, p0, Lm3/b;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lm3/b;->a:Ljava/io/BufferedInputStream;

    .line 4
    .line 5
    invoke-static {v1, v0}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v1}, La6/f;->c(Ljava/io/InputStream;)I

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, La6/f;->c(Ljava/io/InputStream;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Lm3/e;->a(I)Lm3/e;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    iget v5, p0, Lm3/b;->b:I

    .line 27
    .line 28
    iget v4, v4, Lm3/e;->b:I

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    move v5, v4

    .line 33
    :cond_0
    mul-int/2addr v5, v2

    .line 34
    new-array v4, v5, [B

    .line 35
    .line 36
    int-to-long v6, v5

    .line 37
    invoke-static {v1, v4, v6, v7}, La6/f;->S(Ljava/io/InputStream;[BJ)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Lm3/c$a;

    .line 41
    .line 42
    :try_start_0
    iget-object p2, p2, Lm3/c$a;->r:Lm3/c;

    .line 43
    .line 44
    iget-object v1, p2, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    iget-object v0, v0, Lm3/d;->a:[B

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p1, v2}, La6/f;->K(Ljava/io/ByteArrayOutputStream;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lm3/e;->a(I)Lm3/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lm3/e;->c:Lm3/e;

    .line 69
    .line 70
    if-eq v0, v1, :cond_2

    .line 71
    .line 72
    sget-object v1, Lm3/e;->d:Lm3/e;

    .line 73
    .line 74
    if-eq v0, v1, :cond_2

    .line 75
    .line 76
    invoke-static {v3}, Lm3/e;->a(I)Lm3/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget p2, p2, Lm3/c;->d:I

    .line 81
    .line 82
    iget v0, v0, Lm3/e;->b:I

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    move p2, v0

    .line 87
    :cond_1
    mul-int/2addr v2, p2

    .line 88
    int-to-long v0, v2

    .line 89
    invoke-static {p1, v0, v1}, La6/f;->L(Ljava/io/ByteArrayOutputStream;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    iget p1, p0, Lm3/b;->b:I

    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x9

    .line 98
    .line 99
    add-int/2addr p1, v5

    .line 100
    return p1

    .line 101
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw p2

    .line 107
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string p2, "accept primitive array failed, lost type def of typeId: "

    .line 110
    .line 111
    invoke-static {v3, p2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final b(IIJLB0/N;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    move/from16 v0, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v5, v0, v4, v2, v3}, LB0/N;->d(IIJ)La6/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v4, v1, Lm3/b;->a:Ljava/io/BufferedInputStream;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v4, v2, v3}, La6/f;->J(Ljava/io/BufferedInputStream;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :goto_0
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v5, v2, v5

    .line 26
    .line 27
    if-lez v5, :cond_f

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide/16 v6, 0x1

    .line 34
    .line 35
    sub-long/2addr v2, v6

    .line 36
    const/16 v6, 0x90

    .line 37
    .line 38
    if-eq v5, v6, :cond_e

    .line 39
    .line 40
    const/16 v6, 0xc3

    .line 41
    .line 42
    if-eq v5, v6, :cond_d

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    const/16 v7, 0xfe

    .line 46
    .line 47
    if-eq v5, v7, :cond_c

    .line 48
    .line 49
    const/16 v7, 0xff

    .line 50
    .line 51
    if-eq v5, v7, :cond_b

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    packed-switch v5, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    packed-switch v5, :pswitch_data_1

    .line 61
    .line 62
    .line 63
    packed-switch v5, :pswitch_data_2

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v2, "acceptHeapDumpRecord loop with unknown tag "

    .line 69
    .line 70
    const-string v3, " with "

    .line 71
    .line 72
    invoke-static {v5, v2, v3}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, " bytes possibly remaining"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :pswitch_0
    iget v5, v1, Lm3/b;->b:I

    .line 97
    .line 98
    invoke-static {v4, v5}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 106
    .line 107
    .line 108
    move-object v6, v0

    .line 109
    check-cast v6, Lm3/c$a;

    .line 110
    .line 111
    iget-object v6, v6, Lm3/c$a;->r:Lm3/c;

    .line 112
    .line 113
    :try_start_0
    iget-object v8, v6, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 114
    .line 115
    const/16 v9, 0x8e

    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 118
    .line 119
    .line 120
    iget-object v6, v6, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 121
    .line 122
    iget-object v5, v5, Lm3/d;->a:[B

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    iget v5, v1, Lm3/b;->b:I

    .line 128
    .line 129
    add-int/2addr v5, v7

    .line 130
    :goto_1
    move-wide/from16 p4, v2

    .line 131
    .line 132
    goto/16 :goto_c

    .line 133
    .line 134
    :catchall_0
    move-exception v0

    .line 135
    new-instance v2, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :pswitch_1
    iget v6, v1, Lm3/b;->b:I

    .line 142
    .line 143
    invoke-static {v4, v6}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v0, v5, v6}, La6/f;->E(ILm3/d;)V

    .line 148
    .line 149
    .line 150
    iget v5, v1, Lm3/b;->b:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_2
    iget v6, v1, Lm3/b;->b:I

    .line 154
    .line 155
    invoke-static {v4, v6}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v0, v5, v6}, La6/f;->E(ILm3/d;)V

    .line 160
    .line 161
    .line 162
    iget v5, v1, Lm3/b;->b:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_3
    iget v6, v1, Lm3/b;->b:I

    .line 166
    .line 167
    invoke-static {v4, v6}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v0, v5, v6}, La6/f;->E(ILm3/d;)V

    .line 172
    .line 173
    .line 174
    iget v5, v1, Lm3/b;->b:I

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_4
    iget v6, v1, Lm3/b;->b:I

    .line 178
    .line 179
    invoke-static {v4, v6}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v0, v5, v6}, La6/f;->E(ILm3/d;)V

    .line 184
    .line 185
    .line 186
    iget v5, v1, Lm3/b;->b:I

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_5
    iget v6, v1, Lm3/b;->b:I

    .line 190
    .line 191
    invoke-static {v4, v6}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v0, v5, v6}, La6/f;->E(ILm3/d;)V

    .line 196
    .line 197
    .line 198
    iget v5, v1, Lm3/b;->b:I

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_6
    invoke-virtual {v1, v5, v0}, Lm3/b;->a(ILa6/f;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    goto :goto_1

    .line 206
    :pswitch_7
    iget v5, v1, Lm3/b;->b:I

    .line 207
    .line 208
    invoke-static {v4, v5}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    iget v7, v1, Lm3/b;->b:I

    .line 220
    .line 221
    invoke-static {v4, v7}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget v8, v1, Lm3/b;->b:I

    .line 226
    .line 227
    mul-int/2addr v8, v6

    .line 228
    new-array v9, v8, [B

    .line 229
    .line 230
    int-to-long v12, v8

    .line 231
    invoke-static {v4, v9, v12, v13}, La6/f;->S(Ljava/io/InputStream;[BJ)V

    .line 232
    .line 233
    .line 234
    move-object v10, v0

    .line 235
    check-cast v10, Lm3/c$a;

    .line 236
    .line 237
    iget-object v10, v10, Lm3/c$a;->r:Lm3/c;

    .line 238
    .line 239
    :try_start_1
    iget-object v12, v10, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 240
    .line 241
    const/16 v13, 0x22

    .line 242
    .line 243
    invoke-virtual {v12, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    .line 245
    .line 246
    iget-object v12, v10, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 247
    .line 248
    :try_start_2
    iget-object v5, v5, Lm3/d;->a:[B

    .line 249
    .line 250
    invoke-virtual {v12, v5}, Ljava/io/OutputStream;->write([B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v6}, La6/f;->K(Ljava/io/ByteArrayOutputStream;I)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v7, Lm3/d;->a:[B

    .line 257
    .line 258
    invoke-virtual {v12, v5}, Ljava/io/OutputStream;->write([B)V

    .line 259
    .line 260
    .line 261
    iget v5, v10, Lm3/c;->d:I

    .line 262
    .line 263
    mul-int/2addr v6, v5

    .line 264
    invoke-virtual {v12, v9, v11, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    .line 266
    .line 267
    iget v5, v1, Lm3/b;->b:I

    .line 268
    .line 269
    add-int/lit8 v6, v5, 0x8

    .line 270
    .line 271
    add-int/2addr v6, v5

    .line 272
    add-int v5, v6, v8

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :catchall_1
    move-exception v0

    .line 277
    new-instance v2, Ljava/lang/RuntimeException;

    .line 278
    .line 279
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw v2

    .line 283
    :pswitch_8
    iget v5, v1, Lm3/b;->b:I

    .line 284
    .line 285
    invoke-static {v4, v5}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 290
    .line 291
    .line 292
    iget v7, v1, Lm3/b;->b:I

    .line 293
    .line 294
    invoke-static {v4, v7}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    new-array v9, v8, [B

    .line 303
    .line 304
    int-to-long v10, v8

    .line 305
    invoke-static {v4, v9, v10, v11}, La6/f;->S(Ljava/io/InputStream;[BJ)V

    .line 306
    .line 307
    .line 308
    move-object v10, v0

    .line 309
    check-cast v10, Lm3/c$a;

    .line 310
    .line 311
    iget-object v10, v10, Lm3/c$a;->r:Lm3/c;

    .line 312
    .line 313
    :try_start_3
    iget-object v11, v10, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 314
    .line 315
    const/16 v12, 0x21

    .line 316
    .line 317
    invoke-virtual {v11, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 318
    .line 319
    .line 320
    iget-object v10, v10, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 321
    .line 322
    :try_start_4
    iget-object v5, v5, Lm3/d;->a:[B

    .line 323
    .line 324
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    .line 325
    .line 326
    .line 327
    iget-object v5, v7, Lm3/d;->a:[B

    .line 328
    .line 329
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v10, v8}, La6/f;->K(Ljava/io/ByteArrayOutputStream;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v9}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 336
    .line 337
    .line 338
    iget v5, v1, Lm3/b;->b:I

    .line 339
    .line 340
    add-int/lit8 v7, v5, 0x4

    .line 341
    .line 342
    add-int/2addr v7, v5

    .line 343
    add-int/2addr v7, v6

    .line 344
    add-int v5, v7, v8

    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :catchall_2
    move-exception v0

    .line 349
    new-instance v2, Ljava/lang/RuntimeException;

    .line 350
    .line 351
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    throw v2

    .line 355
    :pswitch_9
    iget v5, v1, Lm3/b;->b:I

    .line 356
    .line 357
    invoke-static {v4, v5}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 362
    .line 363
    .line 364
    iget v6, v1, Lm3/b;->b:I

    .line 365
    .line 366
    invoke-static {v4, v6}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    iget v7, v1, Lm3/b;->b:I

    .line 371
    .line 372
    invoke-static {v4, v7}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    iget v12, v1, Lm3/b;->b:I

    .line 377
    .line 378
    shl-int/lit8 v8, v12, 0x2

    .line 379
    .line 380
    int-to-long v12, v8

    .line 381
    invoke-static {v4, v12, v13}, La6/f;->J(Ljava/io/BufferedInputStream;J)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    iget v12, v1, Lm3/b;->b:I

    .line 389
    .line 390
    mul-int/lit8 v12, v12, 0x7

    .line 391
    .line 392
    invoke-static {v4}, La6/f;->H0(Ljava/io/BufferedInputStream;)S

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    add-int/lit8 v12, v12, 0xa

    .line 397
    .line 398
    move v14, v11

    .line 399
    :goto_2
    if-ge v14, v13, :cond_3

    .line 400
    .line 401
    const/16 p1, 0x1

    .line 402
    .line 403
    const/16 p2, 0x3

    .line 404
    .line 405
    const-wide/16 v9, 0x2

    .line 406
    .line 407
    invoke-static {v4, v9, v10}, La6/f;->J(Ljava/io/BufferedInputStream;J)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    invoke-static {v9}, Lm3/e;->a(I)Lm3/e;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-eqz v10, :cond_2

    .line 419
    .line 420
    iget v9, v1, Lm3/b;->b:I

    .line 421
    .line 422
    iget v10, v10, Lm3/e;->b:I

    .line 423
    .line 424
    if-eqz v10, :cond_1

    .line 425
    .line 426
    move v9, v10

    .line 427
    :cond_1
    move/from16 p4, v12

    .line 428
    .line 429
    int-to-long v11, v9

    .line 430
    invoke-static {v4, v11, v12}, La6/f;->J(Ljava/io/BufferedInputStream;J)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v9, v9, 0x3

    .line 434
    .line 435
    add-int v12, v9, p4

    .line 436
    .line 437
    add-int/lit8 v14, v14, 0x1

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    goto :goto_2

    .line 441
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    const-string v2, "failure to skip type, cannot find type def of typeid: "

    .line 444
    .line 445
    invoke-static {v9, v2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_3
    move/from16 p4, v12

    .line 454
    .line 455
    const/16 p1, 0x1

    .line 456
    .line 457
    invoke-static {v4}, La6/f;->H0(Ljava/io/BufferedInputStream;)S

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    new-array v10, v9, [Lm3/a;

    .line 462
    .line 463
    add-int/lit8 v12, p4, 0x2

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    :goto_3
    if-ge v11, v9, :cond_7

    .line 467
    .line 468
    iget v14, v1, Lm3/b;->b:I

    .line 469
    .line 470
    invoke-static {v4, v14}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    invoke-static {v15}, Lm3/e;->a(I)Lm3/e;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    if-eqz v13, :cond_6

    .line 483
    .line 484
    move-wide/from16 p4, v2

    .line 485
    .line 486
    iget v2, v1, Lm3/b;->b:I

    .line 487
    .line 488
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    packed-switch v3, :pswitch_data_3

    .line 493
    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    goto :goto_5

    .line 497
    :pswitch_a
    invoke-static {v4}, La6/f;->r0(Ljava/io/BufferedInputStream;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    goto :goto_5

    .line 506
    :pswitch_b
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    goto :goto_5

    .line 515
    :pswitch_c
    invoke-static {v4}, La6/f;->H0(Ljava/io/BufferedInputStream;)S

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    goto :goto_5

    .line 524
    :pswitch_d
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    int-to-byte v2, v2

    .line 529
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    goto :goto_5

    .line 534
    :pswitch_e
    invoke-static {v4}, La6/f;->r0(Ljava/io/BufferedInputStream;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 539
    .line 540
    .line 541
    move-result-wide v2

    .line 542
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    goto :goto_5

    .line 547
    :pswitch_f
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    goto :goto_5

    .line 560
    :pswitch_10
    invoke-static {v4}, La6/f;->H0(Ljava/io/BufferedInputStream;)S

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    int-to-char v2, v2

    .line 565
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    goto :goto_5

    .line 570
    :pswitch_11
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_4

    .line 575
    .line 576
    move/from16 v2, p1

    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_4
    const/4 v2, 0x0

    .line 580
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    goto :goto_5

    .line 585
    :pswitch_12
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    :goto_5
    new-instance v3, Lm3/a;

    .line 590
    .line 591
    invoke-direct {v3, v15, v14, v2}, Lm3/a;-><init>(ILm3/d;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    aput-object v3, v10, v11

    .line 595
    .line 596
    iget v2, v1, Lm3/b;->b:I

    .line 597
    .line 598
    add-int/lit8 v3, v2, 0x1

    .line 599
    .line 600
    iget v13, v13, Lm3/e;->b:I

    .line 601
    .line 602
    if-eqz v13, :cond_5

    .line 603
    .line 604
    move v2, v13

    .line 605
    :cond_5
    add-int/2addr v3, v2

    .line 606
    add-int/2addr v12, v3

    .line 607
    add-int/lit8 v11, v11, 0x1

    .line 608
    .line 609
    move-wide/from16 v2, p4

    .line 610
    .line 611
    goto/16 :goto_3

    .line 612
    .line 613
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 614
    .line 615
    const-string v2, "accept class failed, lost type def of typeId: "

    .line 616
    .line 617
    invoke-static {v15, v2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_7
    move-wide/from16 p4, v2

    .line 626
    .line 627
    invoke-static {v4}, La6/f;->H0(Ljava/io/BufferedInputStream;)S

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    new-array v3, v2, [Lm3/a;

    .line 632
    .line 633
    add-int/lit8 v12, v12, 0x2

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    :goto_6
    if-ge v11, v2, :cond_8

    .line 637
    .line 638
    iget v13, v1, Lm3/b;->b:I

    .line 639
    .line 640
    invoke-static {v4, v13}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    new-instance v15, Lm3/a;

    .line 649
    .line 650
    move-object/from16 v16, v3

    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    invoke-direct {v15, v14, v13, v3}, Lm3/a;-><init>(ILm3/d;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    aput-object v15, v16, v11

    .line 657
    .line 658
    iget v13, v1, Lm3/b;->b:I

    .line 659
    .line 660
    add-int/lit8 v13, v13, 0x1

    .line 661
    .line 662
    add-int/2addr v12, v13

    .line 663
    add-int/lit8 v11, v11, 0x1

    .line 664
    .line 665
    move-object/from16 v3, v16

    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_8
    move-object/from16 v16, v3

    .line 669
    .line 670
    move-object v3, v0

    .line 671
    check-cast v3, Lm3/c$a;

    .line 672
    .line 673
    iget-object v3, v3, Lm3/c$a;->r:Lm3/c;

    .line 674
    .line 675
    :try_start_5
    iget-object v11, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 676
    .line 677
    const/16 v13, 0x20

    .line 678
    .line 679
    invoke-virtual {v11, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 680
    .line 681
    .line 682
    iget-object v11, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 683
    .line 684
    :try_start_6
    iget-object v5, v5, Lm3/d;->a:[B

    .line 685
    .line 686
    invoke-virtual {v11, v5}, Ljava/io/OutputStream;->write([B)V

    .line 687
    .line 688
    .line 689
    iget-object v5, v6, Lm3/d;->a:[B

    .line 690
    .line 691
    invoke-virtual {v11, v5}, Ljava/io/OutputStream;->write([B)V

    .line 692
    .line 693
    .line 694
    iget-object v5, v7, Lm3/d;->a:[B

    .line 695
    .line 696
    invoke-virtual {v11, v5}, Ljava/io/OutputStream;->write([B)V

    .line 697
    .line 698
    .line 699
    iget v3, v3, Lm3/c;->d:I

    .line 700
    .line 701
    shl-int/lit8 v3, v3, 0x1

    .line 702
    .line 703
    int-to-long v5, v3

    .line 704
    invoke-static {v11, v5, v6}, La6/f;->L(Ljava/io/ByteArrayOutputStream;J)V

    .line 705
    .line 706
    .line 707
    invoke-static {v11, v8}, La6/f;->y0(Ljava/io/OutputStream;I)V

    .line 708
    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    invoke-static {v11, v3}, La6/f;->y0(Ljava/io/OutputStream;I)V

    .line 712
    .line 713
    .line 714
    invoke-static {v11, v9}, La6/f;->y0(Ljava/io/OutputStream;I)V

    .line 715
    .line 716
    .line 717
    move v5, v3

    .line 718
    :goto_7
    if-ge v5, v9, :cond_9

    .line 719
    .line 720
    aget-object v6, v10, v5

    .line 721
    .line 722
    iget-object v7, v6, Lm3/a;->b:Lm3/d;

    .line 723
    .line 724
    iget-object v7, v7, Lm3/d;->a:[B

    .line 725
    .line 726
    invoke-virtual {v11, v7}, Ljava/io/OutputStream;->write([B)V

    .line 727
    .line 728
    .line 729
    iget v7, v6, Lm3/a;->a:I

    .line 730
    .line 731
    invoke-virtual {v11, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 732
    .line 733
    .line 734
    iget-object v6, v6, Lm3/a;->c:Ljava/lang/Object;

    .line 735
    .line 736
    invoke-static {v11, v6}, La6/f;->M(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v5, v5, 0x1

    .line 740
    .line 741
    goto :goto_7

    .line 742
    :catchall_3
    move-exception v0

    .line 743
    goto :goto_9

    .line 744
    :cond_9
    invoke-static {v11, v2}, La6/f;->y0(Ljava/io/OutputStream;I)V

    .line 745
    .line 746
    .line 747
    :goto_8
    if-ge v3, v2, :cond_a

    .line 748
    .line 749
    aget-object v5, v16, v3

    .line 750
    .line 751
    iget-object v6, v5, Lm3/a;->b:Lm3/d;

    .line 752
    .line 753
    iget-object v6, v6, Lm3/d;->a:[B

    .line 754
    .line 755
    invoke-virtual {v11, v6}, Ljava/io/OutputStream;->write([B)V

    .line 756
    .line 757
    .line 758
    iget v5, v5, Lm3/a;->a:I

    .line 759
    .line 760
    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 761
    .line 762
    .line 763
    add-int/lit8 v3, v3, 0x1

    .line 764
    .line 765
    goto :goto_8

    .line 766
    :cond_a
    move v5, v12

    .line 767
    goto/16 :goto_c

    .line 768
    .line 769
    :goto_9
    new-instance v2, Ljava/lang/RuntimeException;

    .line 770
    .line 771
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    throw v2

    .line 775
    :pswitch_13
    move-wide/from16 p4, v2

    .line 776
    .line 777
    iget v2, v1, Lm3/b;->b:I

    .line 778
    .line 779
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 784
    .line 785
    .line 786
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 787
    .line 788
    .line 789
    move-object v3, v0

    .line 790
    check-cast v3, Lm3/c$a;

    .line 791
    .line 792
    iget-object v3, v3, Lm3/c$a;->r:Lm3/c;

    .line 793
    .line 794
    :try_start_7
    iget-object v5, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 795
    .line 796
    invoke-virtual {v5, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 797
    .line 798
    .line 799
    iget-object v3, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 800
    .line 801
    iget-object v2, v2, Lm3/d;->a:[B

    .line 802
    .line 803
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 804
    .line 805
    .line 806
    iget v2, v1, Lm3/b;->b:I

    .line 807
    .line 808
    :goto_a
    add-int/lit8 v5, v2, 0x8

    .line 809
    .line 810
    goto/16 :goto_c

    .line 811
    .line 812
    :catchall_4
    move-exception v0

    .line 813
    new-instance v2, Ljava/lang/RuntimeException;

    .line 814
    .line 815
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    throw v2

    .line 819
    :pswitch_14
    move-wide/from16 p4, v2

    .line 820
    .line 821
    iget v2, v1, Lm3/b;->b:I

    .line 822
    .line 823
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v0, v5, v2}, La6/f;->E(ILm3/d;)V

    .line 828
    .line 829
    .line 830
    iget v5, v1, Lm3/b;->b:I

    .line 831
    .line 832
    goto/16 :goto_c

    .line 833
    .line 834
    :pswitch_15
    move-wide/from16 p4, v2

    .line 835
    .line 836
    iget v2, v1, Lm3/b;->b:I

    .line 837
    .line 838
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 843
    .line 844
    .line 845
    move-object v3, v0

    .line 846
    check-cast v3, Lm3/c$a;

    .line 847
    .line 848
    iget-object v3, v3, Lm3/c$a;->r:Lm3/c;

    .line 849
    .line 850
    :try_start_8
    iget-object v5, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 851
    .line 852
    const/4 v7, 0x6

    .line 853
    invoke-virtual {v5, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 854
    .line 855
    .line 856
    iget-object v3, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 857
    .line 858
    iget-object v2, v2, Lm3/d;->a:[B

    .line 859
    .line 860
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 861
    .line 862
    .line 863
    iget v2, v1, Lm3/b;->b:I

    .line 864
    .line 865
    :goto_b
    add-int/lit8 v5, v2, 0x4

    .line 866
    .line 867
    goto/16 :goto_c

    .line 868
    .line 869
    :catchall_5
    move-exception v0

    .line 870
    new-instance v2, Ljava/lang/RuntimeException;

    .line 871
    .line 872
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 873
    .line 874
    .line 875
    throw v2

    .line 876
    :pswitch_16
    move-wide/from16 p4, v2

    .line 877
    .line 878
    iget v2, v1, Lm3/b;->b:I

    .line 879
    .line 880
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v0, v5, v2}, La6/f;->E(ILm3/d;)V

    .line 885
    .line 886
    .line 887
    iget v5, v1, Lm3/b;->b:I

    .line 888
    .line 889
    goto/16 :goto_c

    .line 890
    .line 891
    :pswitch_17
    move-wide/from16 p4, v2

    .line 892
    .line 893
    iget v2, v1, Lm3/b;->b:I

    .line 894
    .line 895
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 900
    .line 901
    .line 902
    move-object v3, v0

    .line 903
    check-cast v3, Lm3/c$a;

    .line 904
    .line 905
    iget-object v3, v3, Lm3/c$a;->r:Lm3/c;

    .line 906
    .line 907
    :try_start_9
    iget-object v5, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 908
    .line 909
    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 910
    .line 911
    .line 912
    iget-object v3, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 913
    .line 914
    iget-object v2, v2, Lm3/d;->a:[B

    .line 915
    .line 916
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 917
    .line 918
    .line 919
    iget v2, v1, Lm3/b;->b:I

    .line 920
    .line 921
    goto :goto_b

    .line 922
    :catchall_6
    move-exception v0

    .line 923
    new-instance v2, Ljava/lang/RuntimeException;

    .line 924
    .line 925
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 926
    .line 927
    .line 928
    throw v2

    .line 929
    :pswitch_18
    move-wide/from16 p4, v2

    .line 930
    .line 931
    const/16 p2, 0x3

    .line 932
    .line 933
    iget v2, v1, Lm3/b;->b:I

    .line 934
    .line 935
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 940
    .line 941
    .line 942
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 943
    .line 944
    .line 945
    move-object v3, v0

    .line 946
    check-cast v3, Lm3/c$a;

    .line 947
    .line 948
    iget-object v3, v3, Lm3/c$a;->r:Lm3/c;

    .line 949
    .line 950
    :try_start_a
    iget-object v5, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 951
    .line 952
    move/from16 v6, p2

    .line 953
    .line 954
    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 955
    .line 956
    .line 957
    iget-object v3, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 958
    .line 959
    iget-object v2, v2, Lm3/d;->a:[B

    .line 960
    .line 961
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 962
    .line 963
    .line 964
    iget v2, v1, Lm3/b;->b:I

    .line 965
    .line 966
    goto/16 :goto_a

    .line 967
    .line 968
    :catchall_7
    move-exception v0

    .line 969
    new-instance v2, Ljava/lang/RuntimeException;

    .line 970
    .line 971
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 972
    .line 973
    .line 974
    throw v2

    .line 975
    :pswitch_19
    move-wide/from16 p4, v2

    .line 976
    .line 977
    iget v2, v1, Lm3/b;->b:I

    .line 978
    .line 979
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 984
    .line 985
    .line 986
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 987
    .line 988
    .line 989
    move-object v3, v0

    .line 990
    check-cast v3, Lm3/c$a;

    .line 991
    .line 992
    iget-object v3, v3, Lm3/c$a;->r:Lm3/c;

    .line 993
    .line 994
    :try_start_b
    iget-object v5, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 995
    .line 996
    invoke-virtual {v5, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 997
    .line 998
    .line 999
    iget-object v3, v3, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 1000
    .line 1001
    iget-object v2, v2, Lm3/d;->a:[B

    .line 1002
    .line 1003
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1004
    .line 1005
    .line 1006
    iget v2, v1, Lm3/b;->b:I

    .line 1007
    .line 1008
    goto/16 :goto_a

    .line 1009
    .line 1010
    :catchall_8
    move-exception v0

    .line 1011
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1012
    .line 1013
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1014
    .line 1015
    .line 1016
    throw v2

    .line 1017
    :pswitch_1a
    move-wide/from16 p4, v2

    .line 1018
    .line 1019
    const/16 p1, 0x1

    .line 1020
    .line 1021
    iget v2, v1, Lm3/b;->b:I

    .line 1022
    .line 1023
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v0, v5, v2}, La6/f;->E(ILm3/d;)V

    .line 1028
    .line 1029
    .line 1030
    iget v2, v1, Lm3/b;->b:I

    .line 1031
    .line 1032
    int-to-long v2, v2

    .line 1033
    invoke-static {v4, v2, v3}, La6/f;->J(Ljava/io/BufferedInputStream;J)V

    .line 1034
    .line 1035
    .line 1036
    iget v2, v1, Lm3/b;->b:I

    .line 1037
    .line 1038
    shl-int/lit8 v5, v2, 0x1

    .line 1039
    .line 1040
    goto :goto_c

    .line 1041
    :cond_b
    move-wide/from16 p4, v2

    .line 1042
    .line 1043
    iget v2, v1, Lm3/b;->b:I

    .line 1044
    .line 1045
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-virtual {v0, v5, v2}, La6/f;->E(ILm3/d;)V

    .line 1050
    .line 1051
    .line 1052
    iget v5, v1, Lm3/b;->b:I

    .line 1053
    .line 1054
    goto :goto_c

    .line 1055
    :cond_c
    move-wide/from16 p4, v2

    .line 1056
    .line 1057
    invoke-static {v4}, La6/f;->c(Ljava/io/InputStream;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    iget v3, v1, Lm3/b;->b:I

    .line 1062
    .line 1063
    invoke-static {v4, v3}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    move-object v5, v0

    .line 1068
    check-cast v5, Lm3/c$a;

    .line 1069
    .line 1070
    iget-object v5, v5, Lm3/c$a;->r:Lm3/c;

    .line 1071
    .line 1072
    :try_start_c
    iget-object v8, v5, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 1073
    .line 1074
    invoke-virtual {v8, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1075
    .line 1076
    .line 1077
    iget-object v5, v5, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 1078
    .line 1079
    :try_start_d
    invoke-static {v5, v2}, La6/f;->K(Ljava/io/ByteArrayOutputStream;I)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v2, v3, Lm3/d;->a:[B

    .line 1083
    .line 1084
    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1085
    .line 1086
    .line 1087
    iget v2, v1, Lm3/b;->b:I

    .line 1088
    .line 1089
    goto/16 :goto_b

    .line 1090
    .line 1091
    :catchall_9
    move-exception v0

    .line 1092
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1093
    .line 1094
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1095
    .line 1096
    .line 1097
    throw v2

    .line 1098
    :cond_d
    move-wide/from16 p4, v2

    .line 1099
    .line 1100
    invoke-virtual {v1, v5, v0}, Lm3/b;->a(ILa6/f;)I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    goto :goto_c

    .line 1105
    :cond_e
    move-wide/from16 p4, v2

    .line 1106
    .line 1107
    iget v2, v1, Lm3/b;->b:I

    .line 1108
    .line 1109
    invoke-static {v4, v2}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-virtual {v0, v5, v2}, La6/f;->E(ILm3/d;)V

    .line 1114
    .line 1115
    .line 1116
    iget v5, v1, Lm3/b;->b:I

    .line 1117
    .line 1118
    :goto_c
    int-to-long v2, v5

    .line 1119
    sub-long v2, p4, v2

    .line 1120
    .line 1121
    goto/16 :goto_0

    .line 1122
    .line 1123
    :cond_f
    check-cast v0, Lm3/c$a;

    .line 1124
    .line 1125
    iget-object v2, v0, Lm3/c$a;->r:Lm3/c;

    .line 1126
    .line 1127
    :try_start_e
    iget-object v3, v2, Lm3/c;->c:Ljava/io/BufferedOutputStream;

    .line 1128
    .line 1129
    iget v0, v0, Lm3/c$a;->q:I

    .line 1130
    .line 1131
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v2, Lm3/c;->c:Ljava/io/BufferedOutputStream;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1135
    .line 1136
    iget-object v2, v2, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 1137
    .line 1138
    :try_start_f
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1146
    .line 1147
    .line 1148
    return-void

    .line 1149
    :catchall_a
    move-exception v0

    .line 1150
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1151
    .line 1152
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1153
    .line 1154
    .line 1155
    throw v2

    .line 1156
    nop

    .line 1157
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    :pswitch_data_2
    .packed-switch 0x89
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final c(LB0/N;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v6, v0, Lm3/b;->a:Ljava/io/BufferedInputStream;

    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v7, 0x0

    .line 15
    move v3, v7

    .line 16
    :goto_0
    const/4 v8, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    int-to-char v2, v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    add-int/2addr v3, v8

    .line 24
    const/16 v2, 0x800

    .line 25
    .line 26
    if-gt v3, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 34
    .line 35
    const-string v2, "Bad string data which causes result to be too long."

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v6}, La6/f;->c(Ljava/io/InputStream;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_8

    .line 50
    .line 51
    const v3, 0x3fffffff    # 1.9999999f

    .line 52
    .line 53
    .line 54
    if-ge v2, v3, :cond_8

    .line 55
    .line 56
    invoke-static {v6}, La6/f;->r0(Ljava/io/BufferedInputStream;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput v2, v0, Lm3/b;->b:I

    .line 61
    .line 62
    move-object/from16 v9, p1

    .line 63
    .line 64
    invoke-virtual {v9, v2, v1, v3, v4}, LB0/N;->f(ILjava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    :goto_1
    :try_start_0
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v6}, La6/f;->c(Ljava/io/InputStream;)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-static {v6}, La6/f;->c(Ljava/io/InputStream;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-long v2, v2

    .line 80
    const-wide v4, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long v3, v2, v4

    .line 86
    .line 87
    if-eq v1, v8, :cond_7

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    if-eq v1, v2, :cond_6

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    if-eq v1, v2, :cond_5

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    if-eq v1, v2, :cond_4

    .line 97
    .line 98
    const/16 v2, 0xc

    .line 99
    .line 100
    if-eq v1, v2, :cond_3

    .line 101
    .line 102
    const/16 v2, 0x1c

    .line 103
    .line 104
    if-eq v1, v2, :cond_3

    .line 105
    .line 106
    long-to-int v2, v3

    .line 107
    new-array v12, v2, [B

    .line 108
    .line 109
    invoke-static {v6, v12, v3, v4}, La6/f;->S(Ljava/io/InputStream;[BJ)V

    .line 110
    .line 111
    .line 112
    move v13, v1

    .line 113
    move-wide v10, v3

    .line 114
    invoke-virtual/range {v9 .. v14}, LB0/N;->h(J[BII)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_2
    move-object/from16 v9, p1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object/from16 v5, p1

    .line 121
    .line 122
    move v2, v14

    .line 123
    invoke-virtual/range {v0 .. v5}, Lm3/b;->b(IIJLB0/N;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static {v6}, La6/f;->c(Ljava/io/InputStream;)I

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, La6/f;->c(Ljava/io/InputStream;)I

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, La6/f;->c(Ljava/io/InputStream;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-array v2, v1, [Lm3/d;

    .line 138
    .line 139
    move v3, v7

    .line 140
    :goto_3
    if-ge v3, v1, :cond_2

    .line 141
    .line 142
    iget v4, v0, Lm3/b;->b:I

    .line 143
    .line 144
    invoke-static {v6, v4}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    aput-object v4, v2, v3

    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    iget v1, v0, Lm3/b;->b:I

    .line 154
    .line 155
    invoke-static {v6, v1}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 156
    .line 157
    .line 158
    iget v1, v0, Lm3/b;->b:I

    .line 159
    .line 160
    invoke-static {v6, v1}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 161
    .line 162
    .line 163
    iget v1, v0, Lm3/b;->b:I

    .line 164
    .line 165
    invoke-static {v6, v1}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 166
    .line 167
    .line 168
    iget v1, v0, Lm3/b;->b:I

    .line 169
    .line 170
    invoke-static {v6, v1}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, La6/f;->c(Ljava/io/InputStream;)I

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, La6/f;->c(Ljava/io/InputStream;)I

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    move-wide v15, v3

    .line 181
    invoke-static {v6}, La6/f;->c(Ljava/io/InputStream;)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    iget v1, v0, Lm3/b;->b:I

    .line 186
    .line 187
    invoke-static {v6, v1}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v6}, La6/f;->c(Ljava/io/InputStream;)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    iget v1, v0, Lm3/b;->b:I

    .line 196
    .line 197
    invoke-static {v6, v1}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    move-object/from16 v9, p1

    .line 202
    .line 203
    invoke-virtual/range {v9 .. v16}, LB0/N;->g(ILm3/d;ILm3/d;IJ)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    move-wide v15, v3

    .line 208
    iget v1, v0, Lm3/b;->b:I

    .line 209
    .line 210
    invoke-static {v6, v1}, La6/f;->w(Ljava/io/InputStream;I)Lm3/d;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    iget v1, v0, Lm3/b;->b:I

    .line 215
    .line 216
    int-to-long v1, v1

    .line 217
    sub-long v3, v15, v1

    .line 218
    .line 219
    long-to-int v1, v3

    .line 220
    new-array v1, v1, [B

    .line 221
    .line 222
    invoke-static {v6, v1, v3, v4}, La6/f;->S(Ljava/io/InputStream;[BJ)V

    .line 223
    .line 224
    .line 225
    new-instance v11, Ljava/lang/String;

    .line 226
    .line 227
    const-string v2, "UTF-8"

    .line 228
    .line 229
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-direct {v11, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v9, p1

    .line 237
    .line 238
    move v12, v14

    .line 239
    move-wide v13, v15

    .line 240
    invoke-virtual/range {v9 .. v14}, LB0/N;->i(Lm3/d;Ljava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catch_0
    invoke-virtual/range {p1 .. p1}, LB0/N;->e()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 249
    .line 250
    const-string v3, "bad idSize: "

    .line 251
    .line 252
    invoke-static {v2, v3}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1
.end method
