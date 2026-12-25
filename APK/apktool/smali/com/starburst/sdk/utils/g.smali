.class public final Lcom/starburst/sdk/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    .line 1
    const/4 v8, 0x1

    .line 2
    const/16 v11, 0x3e80

    .line 3
    .line 4
    int-to-long v11, v11

    .line 5
    const/16 v13, 0x7d00

    .line 6
    .line 7
    int-to-long v13, v13

    .line 8
    const/16 v16, 0x61

    .line 9
    .line 10
    move-object/from16 v15, p0

    .line 11
    .line 12
    iget v0, v15, Lcom/starburst/sdk/utils/g;->a:I

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    const/16 v17, 0x20

    .line 17
    .line 18
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    const/16 v18, 0x74

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/io/FileOutputStream;

    .line 28
    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    const/16 v19, 0x46

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 41
    .line 42
    .line 43
    move-result-wide v20

    .line 44
    const-wide/16 v22, 0x24

    .line 45
    .line 46
    add-long v22, v20, v22

    .line 47
    .line 48
    const-wide/16 v24, 0xff

    .line 49
    .line 50
    const/16 v3, 0x18

    .line 51
    .line 52
    const/16 v26, 0x8

    .line 53
    .line 54
    and-long v6, v22, v24

    .line 55
    .line 56
    long-to-int v6, v6

    .line 57
    int-to-byte v6, v6

    .line 58
    shr-long v27, v22, v26

    .line 59
    .line 60
    const/16 v7, 0x10

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    and-long v9, v27, v24

    .line 65
    .line 66
    long-to-int v9, v9

    .line 67
    int-to-byte v9, v9

    .line 68
    shr-long v27, v22, v7

    .line 69
    .line 70
    move/from16 p1, v3

    .line 71
    .line 72
    and-long v3, v27, v24

    .line 73
    .line 74
    long-to-int v3, v3

    .line 75
    int-to-byte v3, v3

    .line 76
    shr-long v22, v22, p1

    .line 77
    .line 78
    move-wide/from16 v27, v11

    .line 79
    .line 80
    and-long v10, v22, v24

    .line 81
    .line 82
    long-to-int v4, v10

    .line 83
    int-to-byte v4, v4

    .line 84
    int-to-byte v11, v8

    .line 85
    move/from16 v22, v7

    .line 86
    .line 87
    move v12, v8

    .line 88
    and-long v7, v27, v24

    .line 89
    .line 90
    long-to-int v7, v7

    .line 91
    int-to-byte v7, v7

    .line 92
    shr-long v30, v27, v26

    .line 93
    .line 94
    move v8, v12

    .line 95
    move-wide/from16 v32, v13

    .line 96
    .line 97
    and-long v12, v30, v24

    .line 98
    .line 99
    long-to-int v10, v12

    .line 100
    int-to-byte v12, v10

    .line 101
    shr-long v13, v27, v22

    .line 102
    .line 103
    and-long v13, v13, v24

    .line 104
    .line 105
    long-to-int v10, v13

    .line 106
    int-to-byte v13, v10

    .line 107
    shr-long v27, v27, p1

    .line 108
    .line 109
    move/from16 v23, v8

    .line 110
    .line 111
    move v14, v9

    .line 112
    and-long v8, v27, v24

    .line 113
    .line 114
    long-to-int v8, v8

    .line 115
    int-to-byte v8, v8

    .line 116
    and-long v9, v32, v24

    .line 117
    .line 118
    long-to-int v9, v9

    .line 119
    int-to-byte v9, v9

    .line 120
    shr-long v27, v32, v26

    .line 121
    .line 122
    move/from16 v31, v6

    .line 123
    .line 124
    and-long v5, v27, v24

    .line 125
    .line 126
    long-to-int v5, v5

    .line 127
    int-to-byte v5, v5

    .line 128
    shr-long v27, v32, v22

    .line 129
    .line 130
    move v6, v3

    .line 131
    move/from16 v34, v4

    .line 132
    .line 133
    and-long v3, v27, v24

    .line 134
    .line 135
    long-to-int v3, v3

    .line 136
    int-to-byte v3, v3

    .line 137
    shr-long v27, v32, p1

    .line 138
    .line 139
    move/from16 v32, v3

    .line 140
    .line 141
    and-long v3, v27, v24

    .line 142
    .line 143
    long-to-int v3, v3

    .line 144
    int-to-byte v3, v3

    .line 145
    const/4 v4, 0x2

    .line 146
    int-to-byte v10, v4

    .line 147
    move/from16 v27, v3

    .line 148
    .line 149
    and-long v3, v20, v24

    .line 150
    .line 151
    long-to-int v3, v3

    .line 152
    int-to-byte v3, v3

    .line 153
    shr-long v35, v20, v26

    .line 154
    .line 155
    move/from16 v28, v3

    .line 156
    .line 157
    and-long v3, v35, v24

    .line 158
    .line 159
    long-to-int v3, v3

    .line 160
    int-to-byte v3, v3

    .line 161
    shr-long v35, v20, v22

    .line 162
    .line 163
    move/from16 v33, v3

    .line 164
    .line 165
    and-long v3, v35, v24

    .line 166
    .line 167
    long-to-int v3, v3

    .line 168
    int-to-byte v3, v3

    .line 169
    shr-long v20, v20, p1

    .line 170
    .line 171
    move/from16 v35, v3

    .line 172
    .line 173
    and-long v3, v20, v24

    .line 174
    .line 175
    long-to-int v3, v3

    .line 176
    int-to-byte v3, v3

    .line 177
    move/from16 v20, v3

    .line 178
    .line 179
    const/16 v4, 0x2c

    .line 180
    .line 181
    new-array v3, v4, [B

    .line 182
    .line 183
    move v4, v10

    .line 184
    const/16 v21, 0x52

    .line 185
    .line 186
    aput-byte v21, v3, v29

    .line 187
    .line 188
    const/16 v21, 0x49

    .line 189
    .line 190
    aput-byte v21, v3, v23

    .line 191
    .line 192
    const/16 v30, 0x2

    .line 193
    .line 194
    aput-byte v19, v3, v30

    .line 195
    .line 196
    const/16 v21, 0x3

    .line 197
    .line 198
    aput-byte v19, v3, v21

    .line 199
    .line 200
    const/16 v19, 0x4

    .line 201
    .line 202
    aput-byte v31, v3, v19

    .line 203
    .line 204
    const/16 v19, 0x5

    .line 205
    .line 206
    aput-byte v14, v3, v19

    .line 207
    .line 208
    const/4 v14, 0x6

    .line 209
    aput-byte v6, v3, v14

    .line 210
    .line 211
    const/4 v6, 0x7

    .line 212
    aput-byte v34, v3, v6

    .line 213
    .line 214
    const/16 v6, 0x57

    .line 215
    .line 216
    aput-byte v6, v3, v26

    .line 217
    .line 218
    const/16 v6, 0x41

    .line 219
    .line 220
    const/16 v14, 0x9

    .line 221
    .line 222
    aput-byte v6, v3, v14

    .line 223
    .line 224
    const/16 v6, 0x56

    .line 225
    .line 226
    const/16 v14, 0xa

    .line 227
    .line 228
    aput-byte v6, v3, v14

    .line 229
    .line 230
    const/16 v6, 0x45

    .line 231
    .line 232
    const/16 v14, 0xb

    .line 233
    .line 234
    aput-byte v6, v3, v14

    .line 235
    .line 236
    const/16 v6, 0x66

    .line 237
    .line 238
    const/16 v14, 0xc

    .line 239
    .line 240
    aput-byte v6, v3, v14

    .line 241
    .line 242
    const/16 v6, 0x6d

    .line 243
    .line 244
    const/16 v14, 0xd

    .line 245
    .line 246
    aput-byte v6, v3, v14

    .line 247
    .line 248
    const/16 v6, 0xe

    .line 249
    .line 250
    aput-byte v18, v3, v6

    .line 251
    .line 252
    const/16 v6, 0xf

    .line 253
    .line 254
    aput-byte v17, v3, v6

    .line 255
    .line 256
    aput-byte v22, v3, v22

    .line 257
    .line 258
    const/16 v6, 0x11

    .line 259
    .line 260
    aput-byte v29, v3, v6

    .line 261
    .line 262
    const/16 v6, 0x12

    .line 263
    .line 264
    aput-byte v29, v3, v6

    .line 265
    .line 266
    const/16 v6, 0x13

    .line 267
    .line 268
    aput-byte v29, v3, v6

    .line 269
    .line 270
    const/16 v6, 0x14

    .line 271
    .line 272
    aput-byte v23, v3, v6

    .line 273
    .line 274
    const/16 v6, 0x15

    .line 275
    .line 276
    aput-byte v29, v3, v6

    .line 277
    .line 278
    const/16 v6, 0x16

    .line 279
    .line 280
    aput-byte v11, v3, v6

    .line 281
    .line 282
    const/16 v6, 0x17

    .line 283
    .line 284
    aput-byte v29, v3, v6

    .line 285
    .line 286
    aput-byte v7, v3, p1

    .line 287
    .line 288
    const/16 v6, 0x19

    .line 289
    .line 290
    aput-byte v12, v3, v6

    .line 291
    .line 292
    const/16 v6, 0x1a

    .line 293
    .line 294
    aput-byte v13, v3, v6

    .line 295
    .line 296
    const/16 v6, 0x1b

    .line 297
    .line 298
    aput-byte v8, v3, v6

    .line 299
    .line 300
    const/16 v6, 0x1c

    .line 301
    .line 302
    aput-byte v9, v3, v6

    .line 303
    .line 304
    const/16 v6, 0x1d

    .line 305
    .line 306
    aput-byte v5, v3, v6

    .line 307
    .line 308
    const/16 v5, 0x1e

    .line 309
    .line 310
    aput-byte v32, v3, v5

    .line 311
    .line 312
    const/16 v5, 0x1f

    .line 313
    .line 314
    aput-byte v27, v3, v5

    .line 315
    .line 316
    aput-byte v4, v3, v17

    .line 317
    .line 318
    const/16 v4, 0x21

    .line 319
    .line 320
    aput-byte v29, v3, v4

    .line 321
    .line 322
    const/16 v4, 0x22

    .line 323
    .line 324
    aput-byte v22, v3, v4

    .line 325
    .line 326
    const/16 v4, 0x23

    .line 327
    .line 328
    aput-byte v29, v3, v4

    .line 329
    .line 330
    const/16 v4, 0x64

    .line 331
    .line 332
    const/16 v5, 0x24

    .line 333
    .line 334
    aput-byte v4, v3, v5

    .line 335
    .line 336
    const/16 v4, 0x25

    .line 337
    .line 338
    aput-byte v16, v3, v4

    .line 339
    .line 340
    const/16 v4, 0x26

    .line 341
    .line 342
    aput-byte v18, v3, v4

    .line 343
    .line 344
    const/16 v4, 0x27

    .line 345
    .line 346
    aput-byte v16, v3, v4

    .line 347
    .line 348
    const/16 v4, 0x28

    .line 349
    .line 350
    aput-byte v28, v3, v4

    .line 351
    .line 352
    const/16 v4, 0x29

    .line 353
    .line 354
    aput-byte v33, v3, v4

    .line 355
    .line 356
    const/16 v4, 0x2a

    .line 357
    .line 358
    aput-byte v35, v3, v4

    .line 359
    .line 360
    const/16 v4, 0x2b

    .line 361
    .line 362
    aput-byte v20, v3, v4

    .line 363
    .line 364
    move/from16 v4, v29

    .line 365
    .line 366
    const/16 v10, 0x2c

    .line 367
    .line 368
    invoke-virtual {v2, v3, v4, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 369
    .line 370
    .line 371
    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    const/4 v4, -0x1

    .line 376
    if-eq v3, v4, :cond_0

    .line 377
    .line 378
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :catch_0
    move-exception v0

    .line 383
    goto :goto_1

    .line 384
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 392
    .line 393
    .line 394
    return-void
.end method
