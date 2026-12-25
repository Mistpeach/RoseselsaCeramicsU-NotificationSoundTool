.class public final Lcom/google/crypto/tink/shaded/protobuf/U;
.super Ljava/lang/Object;
.source "MessageSchema.java"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/crypto/tink/shaded/protobuf/e0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final p:[I

.field public static final q:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/crypto/tink/shaded/protobuf/Q;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lcom/google/crypto/tink/shaded/protobuf/W;

.field public final l:Lcom/google/crypto/tink/shaded/protobuf/E;

.field public final m:Lcom/google/crypto/tink/shaded/protobuf/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/k0<",
            "**>;"
        }
    .end annotation
.end field

.field public final n:Lcom/google/crypto/tink/shaded/protobuf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/p<",
            "*>;"
        }
    .end annotation
.end field

.field public final o:Lcom/google/crypto/tink/shaded/protobuf/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/U;->p:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n0;->j()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/Q;[IIILcom/google/crypto/tink/shaded/protobuf/W;Lcom/google/crypto/tink/shaded/protobuf/E;Lcom/google/crypto/tink/shaded/protobuf/k0;Lcom/google/crypto/tink/shaded/protobuf/p;Lcom/google/crypto/tink/shaded/protobuf/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->g:Z

    .line 15
    .line 16
    if-eqz p12, :cond_0

    .line 17
    .line 18
    invoke-virtual {p12, p5}, Lcom/google/crypto/tink/shaded/protobuf/p;->e(Lcom/google/crypto/tink/shaded/protobuf/Q;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->f:Z

    .line 28
    .line 29
    iput-object p6, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->h:[I

    .line 30
    .line 31
    iput p7, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->i:I

    .line 32
    .line 33
    iput p8, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->j:I

    .line 34
    .line 35
    iput-object p9, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->k:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 36
    .line 37
    iput-object p10, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->l:Lcom/google/crypto/tink/shaded/protobuf/E;

    .line 38
    .line 39
    iput-object p11, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->m:Lcom/google/crypto/tink/shaded/protobuf/k0;

    .line 40
    .line 41
    iput-object p12, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->n:Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->e:Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 44
    .line 45
    iput-object p13, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->o:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 46
    .line 47
    return-void
.end method

.method public static A(Lcom/google/crypto/tink/shaded/protobuf/d0;Lcom/google/crypto/tink/shaded/protobuf/W;Lcom/google/crypto/tink/shaded/protobuf/E;Lcom/google/crypto/tink/shaded/protobuf/k0;Lcom/google/crypto/tink/shaded/protobuf/p;Lcom/google/crypto/tink/shaded/protobuf/L;)Lcom/google/crypto/tink/shaded/protobuf/U;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/crypto/tink/shaded/protobuf/d0;",
            "Lcom/google/crypto/tink/shaded/protobuf/W;",
            "Lcom/google/crypto/tink/shaded/protobuf/E;",
            "Lcom/google/crypto/tink/shaded/protobuf/k0<",
            "**>;",
            "Lcom/google/crypto/tink/shaded/protobuf/p<",
            "*>;",
            "Lcom/google/crypto/tink/shaded/protobuf/L;",
            ")",
            "Lcom/google/crypto/tink/shaded/protobuf/U<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/d0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v6, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v4, v6, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v6, :cond_1

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x1

    .line 31
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lt v7, v6, :cond_3

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0x1fff

    .line 40
    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, v6, :cond_2

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0x1fff

    .line 52
    .line 53
    shl-int/2addr v4, v9

    .line 54
    or-int/2addr v7, v4

    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    move v4, v10

    .line 62
    :cond_3
    if-nez v7, :cond_4

    .line 63
    .line 64
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/U;->p:[I

    .line 65
    .line 66
    move v9, v3

    .line 67
    move v10, v9

    .line 68
    move v11, v10

    .line 69
    move v12, v11

    .line 70
    move v13, v12

    .line 71
    move/from16 v16, v13

    .line 72
    .line 73
    move-object v15, v7

    .line 74
    move/from16 v7, v16

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lt v4, v6, :cond_6

    .line 85
    .line 86
    and-int/lit16 v4, v4, 0x1fff

    .line 87
    .line 88
    const/16 v9, 0xd

    .line 89
    .line 90
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-lt v7, v6, :cond_5

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x1fff

    .line 99
    .line 100
    shl-int/2addr v7, v9

    .line 101
    or-int/2addr v4, v7

    .line 102
    add-int/lit8 v9, v9, 0xd

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    move v7, v10

    .line 109
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lt v7, v6, :cond_8

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x1fff

    .line 118
    .line 119
    const/16 v10, 0xd

    .line 120
    .line 121
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-lt v9, v6, :cond_7

    .line 128
    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 130
    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v7, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 134
    .line 135
    move v9, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    move v9, v11

    .line 140
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-lt v9, v6, :cond_a

    .line 147
    .line 148
    and-int/lit16 v9, v9, 0x1fff

    .line 149
    .line 150
    const/16 v11, 0xd

    .line 151
    .line 152
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 153
    .line 154
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-lt v10, v6, :cond_9

    .line 159
    .line 160
    and-int/lit16 v10, v10, 0x1fff

    .line 161
    .line 162
    shl-int/2addr v10, v11

    .line 163
    or-int/2addr v9, v10

    .line 164
    add-int/lit8 v11, v11, 0xd

    .line 165
    .line 166
    move v10, v12

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    shl-int/2addr v10, v11

    .line 169
    or-int/2addr v9, v10

    .line 170
    move v10, v12

    .line 171
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-lt v10, v6, :cond_c

    .line 178
    .line 179
    and-int/lit16 v10, v10, 0x1fff

    .line 180
    .line 181
    const/16 v12, 0xd

    .line 182
    .line 183
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-lt v11, v6, :cond_b

    .line 190
    .line 191
    and-int/lit16 v11, v11, 0x1fff

    .line 192
    .line 193
    shl-int/2addr v11, v12

    .line 194
    or-int/2addr v10, v11

    .line 195
    add-int/lit8 v12, v12, 0xd

    .line 196
    .line 197
    move v11, v13

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    shl-int/2addr v11, v12

    .line 200
    or-int/2addr v10, v11

    .line 201
    move v11, v13

    .line 202
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 203
    .line 204
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-lt v11, v6, :cond_e

    .line 209
    .line 210
    and-int/lit16 v11, v11, 0x1fff

    .line 211
    .line 212
    const/16 v13, 0xd

    .line 213
    .line 214
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 215
    .line 216
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-lt v12, v6, :cond_d

    .line 221
    .line 222
    and-int/lit16 v12, v12, 0x1fff

    .line 223
    .line 224
    shl-int/2addr v12, v13

    .line 225
    or-int/2addr v11, v12

    .line 226
    add-int/lit8 v13, v13, 0xd

    .line 227
    .line 228
    move v12, v14

    .line 229
    goto :goto_6

    .line 230
    :cond_d
    shl-int/2addr v12, v13

    .line 231
    or-int/2addr v11, v12

    .line 232
    move v12, v14

    .line 233
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 234
    .line 235
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-lt v12, v6, :cond_10

    .line 240
    .line 241
    and-int/lit16 v12, v12, 0x1fff

    .line 242
    .line 243
    const/16 v14, 0xd

    .line 244
    .line 245
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 246
    .line 247
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-lt v13, v6, :cond_f

    .line 252
    .line 253
    and-int/lit16 v13, v13, 0x1fff

    .line 254
    .line 255
    shl-int/2addr v13, v14

    .line 256
    or-int/2addr v12, v13

    .line 257
    add-int/lit8 v14, v14, 0xd

    .line 258
    .line 259
    move v13, v15

    .line 260
    goto :goto_7

    .line 261
    :cond_f
    shl-int/2addr v13, v14

    .line 262
    or-int/2addr v12, v13

    .line 263
    move v13, v15

    .line 264
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 265
    .line 266
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-lt v13, v6, :cond_12

    .line 271
    .line 272
    and-int/lit16 v13, v13, 0x1fff

    .line 273
    .line 274
    const/16 v15, 0xd

    .line 275
    .line 276
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 277
    .line 278
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-lt v14, v6, :cond_11

    .line 283
    .line 284
    and-int/lit16 v14, v14, 0x1fff

    .line 285
    .line 286
    shl-int/2addr v14, v15

    .line 287
    or-int/2addr v13, v14

    .line 288
    add-int/lit8 v15, v15, 0xd

    .line 289
    .line 290
    move/from16 v14, v16

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    shl-int/2addr v14, v15

    .line 294
    or-int/2addr v13, v14

    .line 295
    move/from16 v14, v16

    .line 296
    .line 297
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 298
    .line 299
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-lt v14, v6, :cond_14

    .line 304
    .line 305
    and-int/lit16 v14, v14, 0x1fff

    .line 306
    .line 307
    const/16 v16, 0xd

    .line 308
    .line 309
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 310
    .line 311
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-lt v15, v6, :cond_13

    .line 316
    .line 317
    and-int/lit16 v15, v15, 0x1fff

    .line 318
    .line 319
    shl-int v15, v15, v16

    .line 320
    .line 321
    or-int/2addr v14, v15

    .line 322
    add-int/lit8 v16, v16, 0xd

    .line 323
    .line 324
    move/from16 v15, v17

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_13
    shl-int v15, v15, v16

    .line 328
    .line 329
    or-int/2addr v14, v15

    .line 330
    move/from16 v15, v17

    .line 331
    .line 332
    :cond_14
    add-int v16, v14, v12

    .line 333
    .line 334
    add-int v13, v16, v13

    .line 335
    .line 336
    new-array v13, v13, [I

    .line 337
    .line 338
    mul-int/lit8 v16, v4, 0x2

    .line 339
    .line 340
    add-int v16, v16, v7

    .line 341
    .line 342
    move v7, v12

    .line 343
    move v12, v9

    .line 344
    move v9, v7

    .line 345
    move v7, v4

    .line 346
    move v4, v15

    .line 347
    move-object v15, v13

    .line 348
    move v13, v10

    .line 349
    move/from16 v10, v16

    .line 350
    .line 351
    move/from16 v16, v14

    .line 352
    .line 353
    :goto_a
    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 354
    .line 355
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/d0;->a:Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/16 v18, 0x1

    .line 362
    .line 363
    mul-int/lit8 v5, v11, 0x3

    .line 364
    .line 365
    new-array v5, v5, [I

    .line 366
    .line 367
    mul-int/lit8 v11, v11, 0x2

    .line 368
    .line 369
    new-array v11, v11, [Ljava/lang/Object;

    .line 370
    .line 371
    add-int v9, v16, v9

    .line 372
    .line 373
    move/from16 v22, v9

    .line 374
    .line 375
    move/from16 v21, v16

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    :goto_b
    if-ge v4, v2, :cond_34

    .line 382
    .line 383
    add-int/lit8 v23, v4, 0x1

    .line 384
    .line 385
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-lt v4, v6, :cond_16

    .line 390
    .line 391
    and-int/lit16 v4, v4, 0x1fff

    .line 392
    .line 393
    move/from16 v8, v23

    .line 394
    .line 395
    const/16 v23, 0xd

    .line 396
    .line 397
    :goto_c
    add-int/lit8 v24, v8, 0x1

    .line 398
    .line 399
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-lt v8, v6, :cond_15

    .line 404
    .line 405
    and-int/lit16 v8, v8, 0x1fff

    .line 406
    .line 407
    shl-int v8, v8, v23

    .line 408
    .line 409
    or-int/2addr v4, v8

    .line 410
    add-int/lit8 v23, v23, 0xd

    .line 411
    .line 412
    move/from16 v8, v24

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_15
    shl-int v8, v8, v23

    .line 416
    .line 417
    or-int/2addr v4, v8

    .line 418
    move/from16 v8, v24

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_16
    move/from16 v8, v23

    .line 422
    .line 423
    :goto_d
    add-int/lit8 v23, v8, 0x1

    .line 424
    .line 425
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-lt v8, v6, :cond_18

    .line 430
    .line 431
    and-int/lit16 v8, v8, 0x1fff

    .line 432
    .line 433
    move/from16 v6, v23

    .line 434
    .line 435
    const/16 v23, 0xd

    .line 436
    .line 437
    :goto_e
    add-int/lit8 v25, v6, 0x1

    .line 438
    .line 439
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    move/from16 v26, v2

    .line 444
    .line 445
    const v2, 0xd800

    .line 446
    .line 447
    .line 448
    if-lt v6, v2, :cond_17

    .line 449
    .line 450
    and-int/lit16 v2, v6, 0x1fff

    .line 451
    .line 452
    shl-int v2, v2, v23

    .line 453
    .line 454
    or-int/2addr v8, v2

    .line 455
    add-int/lit8 v23, v23, 0xd

    .line 456
    .line 457
    move/from16 v6, v25

    .line 458
    .line 459
    move/from16 v2, v26

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_17
    shl-int v2, v6, v23

    .line 463
    .line 464
    or-int/2addr v8, v2

    .line 465
    move/from16 v2, v25

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_18
    move/from16 v26, v2

    .line 469
    .line 470
    move/from16 v2, v23

    .line 471
    .line 472
    :goto_f
    and-int/lit16 v6, v8, 0xff

    .line 473
    .line 474
    move/from16 v23, v4

    .line 475
    .line 476
    and-int/lit16 v4, v8, 0x400

    .line 477
    .line 478
    if-eqz v4, :cond_19

    .line 479
    .line 480
    add-int/lit8 v4, v19, 0x1

    .line 481
    .line 482
    aput v20, v15, v19

    .line 483
    .line 484
    move/from16 v19, v4

    .line 485
    .line 486
    :cond_19
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 487
    .line 488
    move-object/from16 v25, v5

    .line 489
    .line 490
    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/d0;->c:[Ljava/lang/Object;

    .line 491
    .line 492
    move-object/from16 v30, v5

    .line 493
    .line 494
    const/16 v5, 0x33

    .line 495
    .line 496
    if-lt v6, v5, :cond_22

    .line 497
    .line 498
    add-int/lit8 v5, v2, 0x1

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    move/from16 v27, v5

    .line 505
    .line 506
    const v5, 0xd800

    .line 507
    .line 508
    .line 509
    if-lt v2, v5, :cond_1b

    .line 510
    .line 511
    and-int/lit16 v2, v2, 0x1fff

    .line 512
    .line 513
    move/from16 v5, v27

    .line 514
    .line 515
    const/16 v27, 0xd

    .line 516
    .line 517
    :goto_10
    add-int/lit8 v31, v5, 0x1

    .line 518
    .line 519
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    move/from16 v32, v2

    .line 524
    .line 525
    const v2, 0xd800

    .line 526
    .line 527
    .line 528
    if-lt v5, v2, :cond_1a

    .line 529
    .line 530
    and-int/lit16 v2, v5, 0x1fff

    .line 531
    .line 532
    shl-int v2, v2, v27

    .line 533
    .line 534
    or-int v2, v32, v2

    .line 535
    .line 536
    add-int/lit8 v27, v27, 0xd

    .line 537
    .line 538
    move/from16 v5, v31

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_1a
    shl-int v2, v5, v27

    .line 542
    .line 543
    or-int v2, v32, v2

    .line 544
    .line 545
    move/from16 v5, v31

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_1b
    move/from16 v5, v27

    .line 549
    .line 550
    :goto_11
    move/from16 v27, v2

    .line 551
    .line 552
    add-int/lit8 v2, v6, -0x33

    .line 553
    .line 554
    move/from16 v31, v5

    .line 555
    .line 556
    const/16 v5, 0x9

    .line 557
    .line 558
    if-eq v2, v5, :cond_1e

    .line 559
    .line 560
    const/16 v5, 0x11

    .line 561
    .line 562
    if-ne v2, v5, :cond_1c

    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_1c
    const/16 v5, 0xc

    .line 566
    .line 567
    if-ne v2, v5, :cond_1f

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_1d

    .line 578
    .line 579
    and-int/lit16 v2, v8, 0x800

    .line 580
    .line 581
    if-eqz v2, :cond_1f

    .line 582
    .line 583
    :cond_1d
    div-int/lit8 v2, v20, 0x3

    .line 584
    .line 585
    mul-int/lit8 v2, v2, 0x2

    .line 586
    .line 587
    add-int/lit8 v2, v2, 0x1

    .line 588
    .line 589
    add-int/lit8 v4, v10, 0x1

    .line 590
    .line 591
    aget-object v5, v30, v10

    .line 592
    .line 593
    aput-object v5, v11, v2

    .line 594
    .line 595
    :goto_12
    move v10, v4

    .line 596
    goto :goto_14

    .line 597
    :cond_1e
    :goto_13
    div-int/lit8 v2, v20, 0x3

    .line 598
    .line 599
    mul-int/lit8 v2, v2, 0x2

    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x1

    .line 602
    .line 603
    add-int/lit8 v4, v10, 0x1

    .line 604
    .line 605
    aget-object v5, v30, v10

    .line 606
    .line 607
    aput-object v5, v11, v2

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_1f
    :goto_14
    mul-int/lit8 v2, v27, 0x2

    .line 611
    .line 612
    aget-object v4, v30, v2

    .line 613
    .line 614
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 615
    .line 616
    if-eqz v5, :cond_20

    .line 617
    .line 618
    check-cast v4, Ljava/lang/reflect/Field;

    .line 619
    .line 620
    goto :goto_15

    .line 621
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/U;->M(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    aput-object v4, v30, v2

    .line 628
    .line 629
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v4

    .line 633
    long-to-int v4, v4

    .line 634
    add-int/lit8 v2, v2, 0x1

    .line 635
    .line 636
    aget-object v5, v30, v2

    .line 637
    .line 638
    move/from16 v27, v2

    .line 639
    .line 640
    instance-of v2, v5, Ljava/lang/reflect/Field;

    .line 641
    .line 642
    if-eqz v2, :cond_21

    .line 643
    .line 644
    check-cast v5, Ljava/lang/reflect/Field;

    .line 645
    .line 646
    :goto_16
    move v2, v4

    .line 647
    goto :goto_17

    .line 648
    :cond_21
    check-cast v5, Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->M(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    aput-object v5, v30, v27

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :goto_17
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v4

    .line 661
    long-to-int v4, v4

    .line 662
    move/from16 v27, v7

    .line 663
    .line 664
    move/from16 v28, v31

    .line 665
    .line 666
    move-object v7, v1

    .line 667
    move v1, v4

    .line 668
    move v4, v2

    .line 669
    const/4 v2, 0x0

    .line 670
    goto/16 :goto_22

    .line 671
    .line 672
    :cond_22
    add-int/lit8 v5, v10, 0x1

    .line 673
    .line 674
    aget-object v27, v30, v10

    .line 675
    .line 676
    move/from16 v31, v5

    .line 677
    .line 678
    move-object/from16 v5, v27

    .line 679
    .line 680
    check-cast v5, Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->M(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    move/from16 v27, v7

    .line 687
    .line 688
    const/16 v7, 0x9

    .line 689
    .line 690
    if-eq v6, v7, :cond_2a

    .line 691
    .line 692
    const/16 v7, 0x11

    .line 693
    .line 694
    if-ne v6, v7, :cond_23

    .line 695
    .line 696
    goto :goto_1b

    .line 697
    :cond_23
    const/16 v7, 0x1b

    .line 698
    .line 699
    if-eq v6, v7, :cond_29

    .line 700
    .line 701
    const/16 v7, 0x31

    .line 702
    .line 703
    if-ne v6, v7, :cond_24

    .line 704
    .line 705
    goto :goto_1a

    .line 706
    :cond_24
    const/16 v7, 0xc

    .line 707
    .line 708
    if-eq v6, v7, :cond_27

    .line 709
    .line 710
    const/16 v7, 0x1e

    .line 711
    .line 712
    if-eq v6, v7, :cond_27

    .line 713
    .line 714
    const/16 v7, 0x2c

    .line 715
    .line 716
    if-ne v6, v7, :cond_25

    .line 717
    .line 718
    goto :goto_19

    .line 719
    :cond_25
    const/16 v4, 0x32

    .line 720
    .line 721
    if-ne v6, v4, :cond_2b

    .line 722
    .line 723
    add-int/lit8 v4, v21, 0x1

    .line 724
    .line 725
    aput v20, v15, v21

    .line 726
    .line 727
    div-int/lit8 v7, v20, 0x3

    .line 728
    .line 729
    mul-int/lit8 v7, v7, 0x2

    .line 730
    .line 731
    add-int/lit8 v21, v10, 0x2

    .line 732
    .line 733
    aget-object v28, v30, v31

    .line 734
    .line 735
    aput-object v28, v11, v7

    .line 736
    .line 737
    move/from16 v28, v4

    .line 738
    .line 739
    and-int/lit16 v4, v8, 0x800

    .line 740
    .line 741
    if-eqz v4, :cond_26

    .line 742
    .line 743
    add-int/lit8 v7, v7, 0x1

    .line 744
    .line 745
    add-int/lit8 v4, v10, 0x3

    .line 746
    .line 747
    aget-object v10, v30, v21

    .line 748
    .line 749
    aput-object v10, v11, v7

    .line 750
    .line 751
    move v10, v4

    .line 752
    :goto_18
    move/from16 v21, v28

    .line 753
    .line 754
    goto :goto_1c

    .line 755
    :cond_26
    move/from16 v10, v21

    .line 756
    .line 757
    goto :goto_18

    .line 758
    :cond_27
    :goto_19
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/d0;->b()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    if-eq v7, v4, :cond_28

    .line 763
    .line 764
    and-int/lit16 v4, v8, 0x800

    .line 765
    .line 766
    if-eqz v4, :cond_2b

    .line 767
    .line 768
    :cond_28
    div-int/lit8 v4, v20, 0x3

    .line 769
    .line 770
    mul-int/lit8 v4, v4, 0x2

    .line 771
    .line 772
    add-int/lit8 v4, v4, 0x1

    .line 773
    .line 774
    add-int/lit8 v10, v10, 0x2

    .line 775
    .line 776
    aget-object v7, v30, v31

    .line 777
    .line 778
    aput-object v7, v11, v4

    .line 779
    .line 780
    goto :goto_1c

    .line 781
    :cond_29
    :goto_1a
    div-int/lit8 v4, v20, 0x3

    .line 782
    .line 783
    mul-int/lit8 v4, v4, 0x2

    .line 784
    .line 785
    add-int/lit8 v4, v4, 0x1

    .line 786
    .line 787
    add-int/lit8 v10, v10, 0x2

    .line 788
    .line 789
    aget-object v7, v30, v31

    .line 790
    .line 791
    aput-object v7, v11, v4

    .line 792
    .line 793
    goto :goto_1c

    .line 794
    :cond_2a
    :goto_1b
    div-int/lit8 v4, v20, 0x3

    .line 795
    .line 796
    mul-int/lit8 v4, v4, 0x2

    .line 797
    .line 798
    add-int/lit8 v4, v4, 0x1

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    aput-object v7, v11, v4

    .line 805
    .line 806
    :cond_2b
    move/from16 v10, v31

    .line 807
    .line 808
    :goto_1c
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v4

    .line 812
    long-to-int v4, v4

    .line 813
    and-int/lit16 v5, v8, 0x1000

    .line 814
    .line 815
    if-eqz v5, :cond_2f

    .line 816
    .line 817
    const/16 v5, 0x11

    .line 818
    .line 819
    if-gt v6, v5, :cond_2f

    .line 820
    .line 821
    add-int/lit8 v5, v2, 0x1

    .line 822
    .line 823
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    const v7, 0xd800

    .line 828
    .line 829
    .line 830
    if-lt v2, v7, :cond_2d

    .line 831
    .line 832
    and-int/lit16 v2, v2, 0x1fff

    .line 833
    .line 834
    const/16 v24, 0xd

    .line 835
    .line 836
    :goto_1d
    add-int/lit8 v28, v5, 0x1

    .line 837
    .line 838
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-lt v5, v7, :cond_2c

    .line 843
    .line 844
    and-int/lit16 v5, v5, 0x1fff

    .line 845
    .line 846
    shl-int v5, v5, v24

    .line 847
    .line 848
    or-int/2addr v2, v5

    .line 849
    add-int/lit8 v24, v24, 0xd

    .line 850
    .line 851
    move/from16 v5, v28

    .line 852
    .line 853
    goto :goto_1d

    .line 854
    :cond_2c
    shl-int v5, v5, v24

    .line 855
    .line 856
    or-int/2addr v2, v5

    .line 857
    goto :goto_1e

    .line 858
    :cond_2d
    move/from16 v28, v5

    .line 859
    .line 860
    :goto_1e
    mul-int/lit8 v5, v27, 0x2

    .line 861
    .line 862
    div-int/lit8 v24, v2, 0x20

    .line 863
    .line 864
    add-int v24, v24, v5

    .line 865
    .line 866
    aget-object v5, v30, v24

    .line 867
    .line 868
    instance-of v7, v5, Ljava/lang/reflect/Field;

    .line 869
    .line 870
    if-eqz v7, :cond_2e

    .line 871
    .line 872
    check-cast v5, Ljava/lang/reflect/Field;

    .line 873
    .line 874
    :goto_1f
    move-object v7, v1

    .line 875
    move/from16 v24, v2

    .line 876
    .line 877
    goto :goto_20

    .line 878
    :cond_2e
    check-cast v5, Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->M(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    aput-object v5, v30, v24

    .line 885
    .line 886
    goto :goto_1f

    .line 887
    :goto_20
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v1

    .line 891
    long-to-int v1, v1

    .line 892
    rem-int/lit8 v2, v24, 0x20

    .line 893
    .line 894
    goto :goto_21

    .line 895
    :cond_2f
    move-object v7, v1

    .line 896
    const v1, 0xfffff

    .line 897
    .line 898
    .line 899
    move/from16 v28, v2

    .line 900
    .line 901
    const/4 v2, 0x0

    .line 902
    :goto_21
    const/16 v5, 0x12

    .line 903
    .line 904
    if-lt v6, v5, :cond_30

    .line 905
    .line 906
    const/16 v5, 0x31

    .line 907
    .line 908
    if-gt v6, v5, :cond_30

    .line 909
    .line 910
    add-int/lit8 v5, v22, 0x1

    .line 911
    .line 912
    aput v4, v15, v22

    .line 913
    .line 914
    move/from16 v22, v5

    .line 915
    .line 916
    :cond_30
    :goto_22
    add-int/lit8 v5, v20, 0x1

    .line 917
    .line 918
    aput v23, v25, v20

    .line 919
    .line 920
    add-int/lit8 v23, v20, 0x2

    .line 921
    .line 922
    move/from16 v24, v1

    .line 923
    .line 924
    and-int/lit16 v1, v8, 0x200

    .line 925
    .line 926
    if-eqz v1, :cond_31

    .line 927
    .line 928
    const/high16 v1, 0x20000000

    .line 929
    .line 930
    goto :goto_23

    .line 931
    :cond_31
    const/4 v1, 0x0

    .line 932
    :goto_23
    move/from16 v29, v1

    .line 933
    .line 934
    and-int/lit16 v1, v8, 0x100

    .line 935
    .line 936
    if-eqz v1, :cond_32

    .line 937
    .line 938
    const/high16 v1, 0x10000000

    .line 939
    .line 940
    goto :goto_24

    .line 941
    :cond_32
    const/4 v1, 0x0

    .line 942
    :goto_24
    or-int v1, v29, v1

    .line 943
    .line 944
    and-int/lit16 v8, v8, 0x800

    .line 945
    .line 946
    if-eqz v8, :cond_33

    .line 947
    .line 948
    const/high16 v8, -0x80000000

    .line 949
    .line 950
    goto :goto_25

    .line 951
    :cond_33
    const/4 v8, 0x0

    .line 952
    :goto_25
    or-int/2addr v1, v8

    .line 953
    shl-int/lit8 v6, v6, 0x14

    .line 954
    .line 955
    or-int/2addr v1, v6

    .line 956
    or-int/2addr v1, v4

    .line 957
    aput v1, v25, v5

    .line 958
    .line 959
    add-int/lit8 v20, v20, 0x3

    .line 960
    .line 961
    shl-int/lit8 v1, v2, 0x14

    .line 962
    .line 963
    or-int v1, v1, v24

    .line 964
    .line 965
    aput v1, v25, v23

    .line 966
    .line 967
    move-object v1, v7

    .line 968
    move-object/from16 v5, v25

    .line 969
    .line 970
    move/from16 v2, v26

    .line 971
    .line 972
    move/from16 v7, v27

    .line 973
    .line 974
    move/from16 v4, v28

    .line 975
    .line 976
    const v6, 0xd800

    .line 977
    .line 978
    .line 979
    goto/16 :goto_b

    .line 980
    .line 981
    :cond_34
    move-object/from16 v25, v5

    .line 982
    .line 983
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/U;

    .line 984
    .line 985
    iget-object v14, v0, Lcom/google/crypto/tink/shaded/protobuf/d0;->a:Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 986
    .line 987
    move-object/from16 v18, p1

    .line 988
    .line 989
    move-object/from16 v19, p2

    .line 990
    .line 991
    move-object/from16 v20, p3

    .line 992
    .line 993
    move-object/from16 v21, p4

    .line 994
    .line 995
    move-object/from16 v22, p5

    .line 996
    .line 997
    move/from16 v17, v9

    .line 998
    .line 999
    move-object/from16 v10, v25

    .line 1000
    .line 1001
    move-object v9, v1

    .line 1002
    invoke-direct/range {v9 .. v22}, Lcom/google/crypto/tink/shaded/protobuf/U;-><init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/Q;[IIILcom/google/crypto/tink/shaded/protobuf/W;Lcom/google/crypto/tink/shaded/protobuf/E;Lcom/google/crypto/tink/shaded/protobuf/k0;Lcom/google/crypto/tink/shaded/protobuf/p;Lcom/google/crypto/tink/shaded/protobuf/L;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v9
.end method

.method public static B(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static C(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static D(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static M(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string v3, "Field "

    .line 34
    .line 35
    const-string v4, " for "

    .line 36
    .line 37
    invoke-static {v3, p1, v4}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " not found. Known fields are "

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public static S(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static k(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/U;->s(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Mutating immutable message: "

    .line 11
    .line 12
    invoke-static {p0, v1}, Landroid/support/v4/media/session/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static p(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/w;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 4
    .line 5
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/l0;->f:Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/l0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/w;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static s(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w;->s()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public final E(Ljava/lang/Object;[BIIIJLcom/google/crypto/tink/shaded/protobuf/e$a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Lcom/google/crypto/tink/shaded/protobuf/U;->n(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {v0, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->o:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/L;->c(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/L;->f()Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/L;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p6, p7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_0
    invoke-interface {v2, p5}, Lcom/google/crypto/tink/shaded/protobuf/L;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/L;->h(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3, p8}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p2, p8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    .line 41
    .line 42
    if-ltz p2, :cond_2

    .line 43
    .line 44
    sub-int/2addr p4, p1

    .line 45
    if-le p2, p4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method

.method public final F(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/e$a;)I
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lcom/google/crypto/tink/shaded/protobuf/e$a;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v5, p6

    .line 1
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->k(Ljava/lang/Object;)V

    .line 2
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v3, v4, :cond_27

    add-int/lit8 v14, v3, 0x1

    .line 3
    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    .line 4
    invoke-static {v3, v2, v14, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->f(I[BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v14

    .line 5
    iget v3, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    :cond_0
    move/from16 v26, v14

    move v14, v3

    move/from16 v3, v26

    const v16, 0xfffff

    ushr-int/lit8 v10, v14, 0x3

    move/from16 v17, v7

    and-int/lit8 v7, v14, 0x7

    .line 6
    iget v12, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->d:I

    iget v11, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->c:I

    const/4 v2, 0x3

    if-le v10, v6, :cond_2

    .line 7
    div-int/lit8 v6, v17, 0x3

    if-lt v10, v11, :cond_1

    if-gt v10, v12, :cond_1

    .line 8
    invoke-virtual {v0, v10, v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->P(II)I

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    :goto_1
    const/4 v11, 0x0

    :goto_2
    move v12, v6

    goto :goto_3

    :cond_2
    if-lt v10, v11, :cond_3

    if-gt v10, v12, :cond_3

    const/4 v11, 0x0

    .line 9
    invoke-virtual {v0, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/U;->P(II)I

    move-result v6

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    const/4 v6, -0x1

    goto :goto_2

    :goto_3
    const/16 v17, 0x0

    const/4 v6, -0x1

    if-ne v12, v6, :cond_4

    move v2, v3

    move/from16 v18, v6

    move/from16 v16, v8

    move-object/from16 v25, v9

    move v6, v10

    move v7, v11

    move/from16 v19, v7

    move-object v8, v0

    move-object v9, v1

    goto/16 :goto_1c

    :cond_4
    add-int/lit8 v18, v12, 0x1

    .line 10
    iget-object v6, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    aget v11, v6, v18

    .line 11
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/U;->S(I)I

    move-result v2

    move/from16 v20, v3

    and-int v3, v11, v16

    int-to-long v3, v3

    move-wide/from16 v21, v3

    const/16 v3, 0x11

    if-gt v2, v3, :cond_19

    add-int/lit8 v3, v12, 0x2

    .line 12
    aget v3, v6, v3

    ushr-int/lit8 v6, v3, 0x14

    const/4 v4, 0x1

    shl-int v23, v4, v6

    and-int v3, v3, v16

    move/from16 v6, v16

    if-eq v3, v8, :cond_7

    if-eq v8, v6, :cond_5

    int-to-long v4, v8

    .line 13
    invoke-virtual {v9, v1, v4, v5, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v3, v6, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    int-to-long v4, v3

    .line 14
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :goto_4
    move v13, v3

    move/from16 v24, v4

    goto :goto_5

    :cond_7
    move/from16 v24, v13

    move v13, v8

    :goto_5
    const/4 v3, 0x5

    packed-switch v2, :pswitch_data_0

    move-object/from16 v8, p6

    move/from16 v18, v6

    move-object v7, v9

    move/from16 v11, v20

    const/16 v19, -0x1

    :goto_6
    move-object/from16 v9, p2

    goto/16 :goto_16

    :pswitch_0
    const/4 v2, 0x3

    if-ne v7, v2, :cond_8

    .line 15
    invoke-virtual {v0, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v10, 0x3

    or-int/lit8 v7, v3, 0x4

    .line 16
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v3

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move/from16 v18, v6

    move/from16 v5, v20

    const/16 v19, -0x1

    move/from16 v6, p4

    .line 17
    invoke-static/range {v2 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->j(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;[BIIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v3

    move-object v11, v8

    move-object v8, v4

    .line 18
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->Q(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v2, v24, v23

    :goto_7
    move v4, v13

    move v13, v2

    move-object v2, v8

    move v8, v4

    move/from16 v4, p4

    :goto_8
    move v6, v10

    move-object v5, v11

    :goto_9
    move v7, v12

    goto/16 :goto_0

    :cond_8
    move/from16 v18, v6

    const/16 v19, -0x1

    move-object/from16 v8, p6

    move-object v7, v9

    move/from16 v11, v20

    goto :goto_6

    :pswitch_1
    move-object/from16 v8, p2

    move-object/from16 v11, p6

    move/from16 v18, v6

    move/from16 v3, v20

    const/16 v19, -0x1

    if-nez v7, :cond_9

    .line 19
    invoke-static {v8, v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v7

    .line 20
    iget-wide v2, v11, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    .line 21
    invoke-static {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i;->c(J)J

    move-result-wide v5

    move-object v2, v1

    move-object v1, v9

    move-wide/from16 v3, v21

    .line 22
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v9, v2

    or-int v2, v24, v23

    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move v3, v13

    move v13, v2

    move-object v2, v8

    move v8, v3

    move/from16 v4, p4

    move v3, v7

    goto :goto_8

    :cond_9
    move-object/from16 v26, v9

    move-object v9, v1

    move-object/from16 v1, v26

    :cond_a
    move-object v7, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v11

    move v11, v3

    goto/16 :goto_16

    :pswitch_2
    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move-object/from16 v8, p2

    move-object/from16 v11, p6

    move/from16 v18, v6

    move/from16 v3, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    if-nez v7, :cond_a

    .line 23
    invoke-static {v8, v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v3

    .line 24
    iget v2, v11, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    .line 25
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->b(I)I

    move-result v2

    .line 26
    invoke-virtual {v1, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v2, v24, v23

    move-object v4, v9

    move-object v9, v1

    move-object v1, v4

    goto :goto_7

    :pswitch_3
    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move-object/from16 v8, p2

    move/from16 v18, v6

    move/from16 v3, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object/from16 v6, p6

    if-nez v7, :cond_d

    .line 27
    invoke-static {v8, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v3

    .line 28
    iget v2, v6, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    .line 29
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/U;->m(I)Lcom/google/crypto/tink/shaded/protobuf/y$b;

    move-result-object v7

    const/high16 v16, -0x80000000

    and-int v11, v11, v16

    if-eqz v11, :cond_b

    if-eqz v7, :cond_b

    .line 30
    invoke-interface {v7}, Lcom/google/crypto/tink/shaded/protobuf/y$b;->a()Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    move v7, v3

    goto :goto_a

    .line 31
    :cond_c
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/U;->p(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object v4

    move v7, v3

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v14, v2}, Lcom/google/crypto/tink/shaded/protobuf/l0;->c(ILjava/lang/Object;)V

    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move/from16 v4, p4

    move-object v5, v6

    move v3, v7

    move-object v2, v8

    move v6, v10

    move v7, v12

    move v8, v13

    move/from16 v13, v24

    goto/16 :goto_0

    .line 32
    :goto_a
    invoke-virtual {v1, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v2, v24, v23

    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move v3, v13

    move v13, v2

    move-object v2, v8

    move v8, v3

    :goto_b
    move/from16 v4, p4

    move-object v5, v6

    move v3, v7

    :goto_c
    move v6, v10

    goto/16 :goto_9

    :cond_d
    move-object v7, v1

    move v11, v3

    move-object v1, v9

    move-object v9, v8

    :goto_d
    move-object v8, v6

    goto/16 :goto_16

    :pswitch_4
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move-object/from16 v8, p2

    move/from16 v18, v6

    move/from16 v3, v20

    move-wide/from16 v4, v21

    const/4 v2, 0x2

    const/16 v19, -0x1

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_d

    .line 33
    invoke-static {v8, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->a([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v3

    .line 34
    iget-object v2, v6, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    invoke-virtual {v1, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v2, v24, v23

    move-object v4, v9

    move-object v9, v1

    move-object v1, v4

    move v4, v13

    move v13, v2

    move-object v2, v8

    move v8, v4

    :goto_e
    move/from16 v4, p4

    move-object v5, v6

    goto :goto_c

    :pswitch_5
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move-object/from16 v8, p2

    move/from16 v18, v6

    move/from16 v3, v20

    const/4 v2, 0x2

    const/16 v19, -0x1

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_e

    move-object v2, v1

    .line 35
    invoke-virtual {v0, v12, v9}, Lcom/google/crypto/tink/shaded/protobuf/U;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    .line 36
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v2

    move-object v5, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v5

    move/from16 v5, p4

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;[BIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    move-object/from16 v26, v3

    move-object v3, v1

    move-object/from16 v1, v26

    .line 38
    invoke-virtual {v0, v12, v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->Q(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v3, v24, v23

    move v4, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v8

    move v8, v13

    move v13, v3

    move v3, v4

    goto :goto_e

    :cond_e
    move-object/from16 v26, v8

    move-object v8, v1

    move-object/from16 v1, v26

    :cond_f
    move-object v7, v9

    move-object v9, v1

    move-object v1, v7

    move v11, v3

    :goto_f
    move-object v7, v8

    goto :goto_d

    :pswitch_6
    move/from16 v18, v6

    move-object v8, v9

    move/from16 v3, v20

    move-wide/from16 v4, v21

    const/4 v2, 0x2

    const/16 v19, -0x1

    move-object/from16 v6, p6

    move-object v9, v1

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_f

    const/high16 v2, 0x20000000

    and-int/2addr v2, v11

    .line 39
    const-string v7, ""

    if-eqz v2, :cond_12

    .line 40
    invoke-static {v1, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 41
    iget v3, v6, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-ltz v3, :cond_11

    if-nez v3, :cond_10

    .line 42
    iput-object v7, v6, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    goto :goto_11

    .line 43
    :cond_10
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/o0;->a:Lcom/google/crypto/tink/shaded/protobuf/o0$b;

    invoke-virtual {v7, v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/o0$b;->a(II[B)Ljava/lang/String;

    move-result-object v7

    .line 44
    iput-object v7, v6, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    :goto_10
    add-int/2addr v2, v3

    :goto_11
    move v3, v2

    goto :goto_12

    .line 45
    :cond_11
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->e()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object v1

    throw v1

    .line 46
    :cond_12
    invoke-static {v1, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 47
    iget v3, v6, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-ltz v3, :cond_14

    if-nez v3, :cond_13

    .line 48
    iput-object v7, v6, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    goto :goto_11

    .line 49
    :cond_13
    new-instance v7, Ljava/lang/String;

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v2, v3, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v6, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    goto :goto_10

    .line 50
    :goto_12
    iget-object v2, v6, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    invoke-virtual {v8, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_13
    or-int v2, v24, v23

    move v4, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v8

    move v8, v13

    move v13, v4

    goto/16 :goto_e

    .line 51
    :cond_14
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->e()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object v1

    throw v1

    :pswitch_7
    move/from16 v18, v6

    move-object v8, v9

    move/from16 v3, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object/from16 v6, p6

    move-object v9, v1

    move-object/from16 v1, p2

    if-nez v7, :cond_f

    .line 52
    invoke-static {v1, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v3

    move v7, v3

    .line 53
    iget-wide v2, v6, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    const-wide/16 v20, 0x0

    cmp-long v2, v2, v20

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    goto :goto_14

    :cond_15
    const/4 v2, 0x0

    .line 54
    :goto_14
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    invoke-virtual {v3, v9, v4, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->k(Ljava/lang/Object;JZ)V

    or-int v2, v24, v23

    move v3, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v8

    move v8, v13

    move v13, v3

    goto/16 :goto_b

    :pswitch_8
    move/from16 v18, v6

    move-object v8, v9

    move/from16 v11, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object/from16 v6, p6

    move-object v9, v1

    move-object/from16 v1, p2

    if-ne v7, v3, :cond_16

    .line 55
    invoke-static {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->b(I[B)I

    move-result v2

    invoke-virtual {v8, v9, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v11, 0x4

    goto :goto_13

    :cond_16
    move-object v7, v9

    move-object v9, v1

    move-object v1, v7

    goto/16 :goto_f

    :pswitch_9
    move/from16 v18, v6

    move-object v8, v9

    move/from16 v11, v20

    move-wide/from16 v4, v21

    const/4 v2, 0x1

    const/16 v19, -0x1

    move-object/from16 v6, p6

    move-object v9, v1

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_17

    move-wide v3, v4

    .line 56
    invoke-static {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[B)J

    move-result-wide v5

    move-object v2, v9

    move-object v9, v1

    move-object v1, v8

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    add-int/lit8 v3, v11, 0x8

    :goto_15
    or-int v4, v24, v23

    move-object v5, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v8

    move v6, v10

    move v7, v12

    move v8, v13

    move v13, v4

    move/from16 v4, p4

    goto/16 :goto_0

    :cond_17
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v8

    move-object v8, v6

    :cond_18
    move-object v7, v2

    goto/16 :goto_16

    :pswitch_a
    move-object/from16 v8, p6

    move/from16 v18, v6

    move-object v2, v9

    move/from16 v11, v20

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move-object/from16 v9, p2

    if-nez v7, :cond_18

    .line 57
    invoke-static {v9, v11, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v5

    .line 58
    iget v6, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v3, v24, v23

    move-object v4, v9

    move-object v9, v2

    move-object v2, v4

    move v4, v13

    move v13, v3

    move v3, v5

    move-object v5, v8

    move v8, v4

    move/from16 v4, p4

    goto/16 :goto_c

    :pswitch_b
    move-object/from16 v8, p6

    move/from16 v18, v6

    move-object v2, v9

    move/from16 v11, v20

    move-wide/from16 v3, v21

    const/16 v19, -0x1

    move-object/from16 v9, p2

    if-nez v7, :cond_18

    .line 59
    invoke-static {v9, v11, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v7

    .line 60
    iget-wide v5, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    or-int v3, v24, v23

    move-object v4, v9

    move-object v9, v2

    move-object v2, v4

    move/from16 v4, p4

    move-object v5, v8

    move v6, v10

    move v8, v13

    move v13, v3

    move v3, v7

    goto/16 :goto_9

    :pswitch_c
    move-object/from16 v8, p6

    move/from16 v18, v6

    move-object v2, v9

    move/from16 v11, v20

    move-wide/from16 v4, v21

    const/16 v19, -0x1

    move-object/from16 v9, p2

    if-ne v7, v3, :cond_18

    .line 61
    invoke-static {v11, v9}, Lcom/google/crypto/tink/shaded/protobuf/e;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 62
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    invoke-virtual {v6, v1, v4, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->n(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v11, 0x4

    goto/16 :goto_15

    :pswitch_d
    move-object/from16 v8, p6

    move/from16 v18, v6

    move-object v2, v9

    move/from16 v11, v20

    move-wide/from16 v4, v21

    const/4 v3, 0x1

    const/16 v19, -0x1

    move-object/from16 v9, p2

    if-ne v7, v3, :cond_18

    .line 63
    invoke-static {v11, v9}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 64
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    move-wide v3, v4

    move-wide v5, v6

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->m(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v11, 0x8

    or-int v2, v24, v23

    move/from16 v4, p4

    move-object v5, v8

    move v6, v10

    move v8, v13

    move v13, v2

    move-object v2, v9

    move-object v9, v7

    goto/16 :goto_9

    :goto_16
    move-object v9, v1

    move-object/from16 v25, v7

    move-object v5, v8

    move v6, v10

    move v2, v11

    move v7, v12

    move/from16 v16, v13

    move/from16 v18, v19

    move/from16 v13, v24

    const/16 v19, 0x0

    move-object v8, v0

    goto/16 :goto_1c

    :cond_19
    move-object v3, v9

    move/from16 v18, v16

    move-wide/from16 v5, v21

    const/16 v19, -0x1

    move-object/from16 v9, p2

    const/16 v4, 0x1b

    if-ne v2, v4, :cond_1d

    const/4 v4, 0x2

    if-ne v7, v4, :cond_1c

    .line 65
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 66
    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/y$c;->e()Z

    move-result v4

    if-nez v4, :cond_1b

    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1a

    const/16 v4, 0xa

    goto :goto_17

    :cond_1a
    mul-int/lit8 v4, v4, 0x2

    .line 68
    :goto_17
    invoke-interface {v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/y$c;->c(I)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v2

    .line 69
    invoke-virtual {v3, v1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    move-object v6, v2

    .line 70
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v1

    move-object v2, v9

    move-object v9, v3

    move-object v3, v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v2, v14

    move/from16 v4, v20

    .line 71
    invoke-static/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->d(Lcom/google/crypto/tink/shaded/protobuf/e0;I[BIILcom/google/crypto/tink/shaded/protobuf/y$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v1

    move v6, v10

    move v7, v12

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_1c
    move-object v9, v3

    move/from16 v16, v8

    move-object/from16 v25, v9

    move/from16 v24, v13

    move/from16 v18, v19

    move/from16 v3, v20

    const/16 v19, 0x0

    goto/16 :goto_1a

    :cond_1d
    move-object v9, v3

    move/from16 v3, v20

    const/16 v1, 0x31

    if-gt v2, v1, :cond_1f

    move-wide v4, v5

    move-object v1, v9

    move v6, v10

    int-to-long v9, v11

    move-object/from16 v25, v1

    move v11, v2

    move/from16 v16, v8

    move v8, v12

    move/from16 v24, v13

    move/from16 v18, v19

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide v12, v4

    move v5, v14

    move/from16 v4, p4

    move-object/from16 v14, p6

    .line 72
    invoke-virtual/range {v0 .. v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->H(Ljava/lang/Object;[BIIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v7

    move v14, v5

    move v9, v6

    move v12, v8

    if-eq v7, v3, :cond_1e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v7

    move v6, v9

    :goto_18
    move v7, v12

    move/from16 v8, v16

    move/from16 v13, v24

    :goto_19
    move-object/from16 v9, v25

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v8, p0

    move-object/from16 v5, p6

    move v2, v7

    move v6, v9

    move v7, v12

    move/from16 v13, v24

    move-object/from16 v9, p1

    goto/16 :goto_1c

    :cond_1f
    move-wide v4, v5

    move/from16 v16, v8

    move-object/from16 v25, v9

    move/from16 v24, v13

    move/from16 v18, v19

    const/16 v19, 0x0

    move v9, v2

    const/16 v0, 0x32

    if-ne v9, v0, :cond_21

    const/4 v2, 0x2

    if-eq v7, v2, :cond_20

    :goto_1a
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p6

    move v2, v3

    move v6, v10

    :goto_1b
    move v7, v12

    move/from16 v13, v24

    goto :goto_1c

    :cond_20
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p6

    move-wide v6, v4

    move v5, v12

    move/from16 v4, p4

    .line 73
    invoke-virtual/range {v0 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/U;->E(Ljava/lang/Object;[BIIIJLcom/google/crypto/tink/shaded/protobuf/e$a;)V

    throw v17

    :cond_21
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p6

    move v6, v10

    move v8, v11

    move-wide v10, v4

    move v5, v14

    move/from16 v4, p4

    .line 74
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/U;->G(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v7

    move-object v8, v0

    move-object v9, v1

    move-object v5, v13

    if-eq v7, v3, :cond_22

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move-object v0, v8

    move-object v1, v9

    goto :goto_18

    :cond_22
    move v2, v7

    goto :goto_1b

    :goto_1c
    if-ne v14, v15, :cond_23

    if-eqz v15, :cond_23

    move/from16 v10, p4

    move v6, v2

    :goto_1d
    move/from16 v0, v16

    const v1, 0xfffff

    goto/16 :goto_20

    .line 75
    :cond_23
    iget-boolean v0, v8, Lcom/google/crypto/tink/shaded/protobuf/U;->f:Z

    if-eqz v0, :cond_26

    .line 76
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    move-result-object v0

    iget-object v1, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->d:Lcom/google/crypto/tink/shaded/protobuf/o;

    if-eq v1, v0, :cond_26

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/o$a;

    iget-object v3, v8, Lcom/google/crypto/tink/shaded/protobuf/U;->e:Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-direct {v0, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/o$a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;I)V

    .line 79
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/o;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/w$e;

    if-nez v0, :cond_24

    .line 80
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/U;->p(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move v0, v14

    .line 81
    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->e(I[BIILcom/google/crypto/tink/shaded/protobuf/l0;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    move/from16 v10, p4

    :goto_1e
    move v3, v2

    goto :goto_1f

    .line 82
    :cond_24
    move-object v0, v9

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/w$c;

    .line 83
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w$c;->extensions:Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 84
    iget-boolean v2, v1, Lcom/google/crypto/tink/shaded/protobuf/s;->b:Z

    if-eqz v2, :cond_25

    .line 85
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/s;->a()Lcom/google/crypto/tink/shaded/protobuf/s;

    move-result-object v1

    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w$c;->extensions:Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 86
    :cond_25
    throw v17

    .line 87
    :cond_26
    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/U;->p(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    move v0, v14

    .line 88
    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->e(I[BIILcom/google/crypto/tink/shaded/protobuf/l0;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    move v10, v3

    goto :goto_1e

    :goto_1f
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move-object v0, v8

    move-object v1, v9

    move v4, v10

    move/from16 v8, v16

    goto/16 :goto_19

    :cond_27
    move v10, v4

    move/from16 v16, v8

    move-object/from16 v25, v9

    move/from16 v24, v13

    move-object v8, v0

    move-object v9, v1

    move v6, v3

    goto :goto_1d

    :goto_20
    if-eq v0, v1, :cond_28

    int-to-long v0, v0

    move-object/from16 v2, v25

    .line 89
    invoke-virtual {v2, v9, v0, v1, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 90
    :cond_28
    iget v0, v8, Lcom/google/crypto/tink/shaded/protobuf/U;->i:I

    move v7, v0

    :goto_21
    iget v0, v8, Lcom/google/crypto/tink/shaded/protobuf/U;->j:I

    if-ge v7, v0, :cond_29

    .line 91
    iget-object v0, v8, Lcom/google/crypto/tink/shaded/protobuf/U;->h:[I

    aget v2, v0, v7

    iget-object v4, v8, Lcom/google/crypto/tink/shaded/protobuf/U;->m:Lcom/google/crypto/tink/shaded/protobuf/k0;

    const/4 v3, 0x0

    move-object/from16 v5, p1

    move-object v0, v8

    move-object v1, v9

    .line 92
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->l(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    goto :goto_21

    :cond_29
    if-nez v15, :cond_2b

    if-ne v6, v10, :cond_2a

    goto :goto_22

    .line 93
    :cond_2a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->f()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object v0

    throw v0

    :cond_2b
    if-gt v6, v10, :cond_2c

    if-ne v14, v15, :cond_2c

    :goto_22
    return v6

    .line 94
    :cond_2c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->f()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/e$a;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lcom/google/crypto/tink/shaded/protobuf/e$a;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p6

    move/from16 v3, p7

    move-wide/from16 v4, p10

    move/from16 v10, p12

    .line 1
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    add-int/lit8 v7, v10, 0x2

    .line 2
    iget-object v8, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    aget v7, v8, v7

    const v8, 0xfffff

    and-int/2addr v7, v8

    int-to-long v7, v7

    const/4 v11, 0x2

    const/4 v12, 0x5

    const/4 v13, 0x1

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v2, p3

    goto/16 :goto_4

    :pswitch_0
    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    move/from16 v11, p5

    .line 3
    invoke-virtual {v0, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/U;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v3, v11, -0x8

    or-int/lit8 v7, v3, 0x4

    .line 4
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    .line 5
    invoke-static/range {v2 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->j(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;[BIIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v3

    .line 6
    invoke-virtual {v0, v9, v1, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/U;->R(ILjava/lang/Object;Ljava/lang/Object;I)V

    return v3

    :pswitch_1
    move-object/from16 v12, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-nez v3, :cond_7

    .line 7
    invoke-static {v12, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 8
    iget-wide v10, v13, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    invoke-static {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/i;->c(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_2
    move-object/from16 v12, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-nez v3, :cond_7

    .line 10
    invoke-static {v12, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 11
    iget v3, v13, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/i;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_3
    move-object/from16 v12, p2

    move/from16 v2, p3

    move/from16 v11, p5

    move-object/from16 v13, p13

    if-nez v3, :cond_7

    .line 13
    invoke-static {v12, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 14
    iget v3, v13, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    .line 15
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/U;->m(I)Lcom/google/crypto/tink/shaded/protobuf/y$b;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 16
    invoke-interface {v10}, Lcom/google/crypto/tink/shaded/protobuf/y$b;->a()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->p(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object v1

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/l0;->c(ILjava/lang/Object;)V

    return v2

    .line 18
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_4
    move-object/from16 v12, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-ne v3, v11, :cond_7

    .line 20
    invoke-static {v12, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->a([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 21
    iget-object v3, v13, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_5
    move-object/from16 v12, p2

    move/from16 v2, p3

    move-object/from16 v13, p13

    if-ne v3, v11, :cond_7

    .line 23
    invoke-virtual {v0, v1, v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/U;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v3

    move/from16 v5, p3

    move/from16 v6, p4

    move-object v4, v12

    move-object v7, v13

    .line 25
    invoke-static/range {v2 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;[BIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v3

    .line 26
    invoke-virtual {v0, v9, v1, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/U;->R(ILjava/lang/Object;Ljava/lang/Object;I)V

    return v3

    :pswitch_6
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v12, p13

    if-ne v3, v11, :cond_7

    .line 27
    invoke-static {v10, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 28
    iget v3, v12, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-nez v3, :cond_3

    .line 29
    const-string v3, ""

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/high16 v11, 0x20000000

    and-int v11, p8, v11

    if-eqz v11, :cond_5

    add-int v11, v2, v3

    .line 30
    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/o0;->a:Lcom/google/crypto/tink/shaded/protobuf/o0$b;

    invoke-virtual {v12, v2, v11, v10}, Lcom/google/crypto/tink/shaded/protobuf/o0$b;->c(II[B)I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_1

    .line 31
    :cond_4
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->b()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object v1

    throw v1

    .line 32
    :cond_5
    :goto_1
    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v10, v2, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 33
    invoke-virtual {v6, v1, v4, v5, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v3

    .line 34
    :goto_2
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_7
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v12, p13

    if-nez v3, :cond_7

    .line 35
    invoke-static {v10, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 36
    iget-wide v10, v12, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    const-wide/16 v14, 0x0

    cmp-long v3, v10, v14

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_8
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v12, :cond_7

    .line 38
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x4

    .line 39
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_9
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v13, :cond_7

    .line 40
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x8

    .line 41
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_a
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v12, p13

    if-nez v3, :cond_7

    .line 42
    invoke-static {v10, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 43
    iget v3, v12, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_b
    move-object/from16 v10, p2

    move/from16 v2, p3

    move-object/from16 v12, p13

    if-nez v3, :cond_7

    .line 45
    invoke-static {v10, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 46
    iget-wide v10, v12, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_c
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v12, :cond_7

    .line 48
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x4

    .line 50
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_d
    move-object/from16 v10, p2

    move/from16 v2, p3

    if-ne v3, v13, :cond_7

    .line 51
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 52
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x8

    .line 53
    invoke-virtual {v6, v1, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7
    :goto_4
    return v2

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;[BIIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/e$a;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lcom/google/crypto/tink/shaded/protobuf/e$a;",
            ")I"
        }
    .end annotation

    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v6, p8

    move-wide/from16 v2, p12

    .line 1
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 2
    invoke-interface {v5}, Lcom/google/crypto/tink/shaded/protobuf/y$c;->e()Z

    move-result v7

    const/4 v8, 0x2

    if-nez v7, :cond_0

    .line 3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    mul-int/2addr v7, v8

    .line 4
    invoke-interface {v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/y$c;->c(I)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v5

    .line 5
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    move-object v4, v5

    const-wide/16 v2, 0x0

    const/16 v5, 0xa

    const/4 v7, 0x1

    const/4 v9, 0x5

    packed-switch p11, :pswitch_data_0

    :cond_1
    move v2, p3

    goto/16 :goto_2d

    :pswitch_0
    const/4 p1, 0x3

    if-ne v1, p1, :cond_1

    .line 6
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object p1

    and-int/lit8 v1, v0, -0x8

    or-int/lit8 v1, v1, 0x4

    .line 7
    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p7, p1

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p12, p14

    move/from16 p11, v1

    move-object/from16 p6, v2

    .line 8
    invoke-static/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/e;->j(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;[BIIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    move-object/from16 v7, p6

    move-object/from16 v2, p7

    move/from16 v3, p10

    move/from16 v6, p11

    move-object/from16 v5, p12

    .line 9
    invoke-interface {v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/e0;->b(Ljava/lang/Object;)V

    .line 10
    iput-object v7, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    .line 11
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p1, v3, :cond_3

    .line 12
    invoke-static {p2, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v7

    .line 13
    iget v8, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v0, v8, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    move-result-object p1

    move-object/from16 p6, p1

    move-object/from16 p8, p2

    move-object/from16 p7, v2

    move/from16 p10, v3

    move-object/from16 p12, v5

    move/from16 p11, v6

    move/from16 p9, v7

    .line 15
    invoke-static/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/e;->j(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;[BIIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    .line 16
    invoke-interface {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/e0;->b(Ljava/lang/Object;)V

    .line 17
    iput-object v7, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    .line 18
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    goto :goto_0

    :cond_3
    :goto_1
    return p1

    :pswitch_1
    move v7, p3

    move/from16 v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_6

    .line 19
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 20
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 21
    iget v0, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    add-int/2addr v0, p1

    :goto_2
    if-ge p1, v0, :cond_4

    .line 22
    invoke-static {p2, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 23
    iget-wide v6, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    invoke-static {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/i;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/H;->g(J)V

    goto :goto_2

    :cond_4
    if-ne p1, v0, :cond_5

    return p1

    .line 24
    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_6
    if-nez v1, :cond_9

    .line 25
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 26
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 27
    iget-wide v6, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    invoke-static {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/i;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/H;->g(J)V

    :goto_3
    if-ge p1, v3, :cond_8

    .line 28
    invoke-static {p2, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 29
    iget v6, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v0, v6, :cond_7

    goto :goto_4

    .line 30
    :cond_7
    invoke-static {p2, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 31
    iget-wide v6, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    invoke-static {v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/i;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/H;->g(J)V

    goto :goto_3

    :cond_8
    :goto_4
    return p1

    :cond_9
    move v2, v7

    goto/16 :goto_2d

    :pswitch_2
    move v7, p3

    move/from16 v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_c

    .line 32
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 33
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 34
    iget v0, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    add-int/2addr v0, p1

    :goto_5
    if-ge p1, v0, :cond_a

    .line 35
    invoke-static {p2, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 36
    iget v1, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    goto :goto_5

    :cond_a
    if-ne p1, v0, :cond_b

    return p1

    .line 37
    :cond_b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_c
    if-nez v1, :cond_9

    .line 38
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 39
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 40
    iget v1, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    :goto_6
    if-ge p1, v3, :cond_e

    .line 41
    invoke-static {p2, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 42
    iget v6, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v0, v6, :cond_d

    goto :goto_7

    .line 43
    :cond_d
    invoke-static {p2, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 44
    iget v1, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    goto :goto_6

    :cond_e
    :goto_7
    return p1

    :pswitch_3
    move v7, p3

    move/from16 v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_11

    .line 45
    move-object v0, v4

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 46
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 47
    iget v3, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    add-int/2addr v3, v1

    :goto_8
    if-ge v1, v3, :cond_f

    .line 48
    invoke-static {p2, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 49
    iget v7, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    goto :goto_8

    :cond_f
    if-ne v1, v3, :cond_10

    goto :goto_9

    .line 50
    :cond_10
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_11
    if-nez v1, :cond_9

    move-object v1, p2

    move v2, v7

    .line 51
    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->h(I[BIILcom/google/crypto/tink/shaded/protobuf/y$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 52
    :goto_9
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->m(I)Lcom/google/crypto/tink/shaded/protobuf/y$b;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->m:Lcom/google/crypto/tink/shaded/protobuf/k0;

    move-object/from16 p7, p1

    move/from16 p8, p6

    move-object/from16 p10, v0

    move-object/from16 p11, v2

    move-object/from16 p12, v3

    move-object/from16 p9, v4

    .line 53
    invoke-static/range {p7 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/f0;->j(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/y$b;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;)Ljava/lang/Object;

    return v1

    :pswitch_4
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_5e

    .line 54
    invoke-static {p2, p3, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 55
    iget v2, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-ltz v2, :cond_19

    .line 56
    array-length v6, p2

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_18

    if-nez v2, :cond_12

    .line 57
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/h$f;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 58
    :cond_12
    invoke-static {v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/2addr v1, v2

    :goto_b
    if-ge v1, v3, :cond_17

    .line 59
    invoke-static {p2, v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 60
    iget v6, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v0, v6, :cond_13

    goto :goto_c

    .line 61
    :cond_13
    invoke-static {p2, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 62
    iget v2, v5, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-ltz v2, :cond_16

    .line 63
    array-length v6, p2

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_15

    if-nez v2, :cond_14

    .line 64
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/h$f;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 65
    :cond_14
    invoke-static {v1, v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 66
    :cond_15
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    .line 67
    :cond_16
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->e()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_17
    :goto_c
    return v1

    .line 68
    :cond_18
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    .line 69
    :cond_19
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->e()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :pswitch_5
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_5e

    .line 70
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v1

    move-object/from16 p8, p2

    move/from16 p7, v0

    move-object/from16 p6, v1

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    .line 71
    invoke-static/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/e;->d(Lcom/google/crypto/tink/shaded/protobuf/e0;I[BIILcom/google/crypto/tink/shaded/protobuf/y$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    return p1

    :pswitch_6
    move p1, p3

    move-object/from16 v10, p14

    move v6, v0

    move-object v11, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_29

    const-wide/32 v7, 0x20000000

    and-long v7, p9, v7

    cmp-long v1, v7, v2

    .line 72
    const-string v2, ""

    if-nez v1, :cond_20

    .line 73
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 74
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-ltz v1, :cond_1f

    if-nez v1, :cond_1a

    .line 75
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 76
    :cond_1a
    new-instance v3, Ljava/lang/String;

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p2, p1, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 77
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/2addr p1, v1

    :goto_e
    if-ge p1, v4, :cond_1e

    .line 78
    invoke-static {p2, p1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 79
    iget v3, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v6, v3, :cond_1b

    goto :goto_f

    .line 80
    :cond_1b
    invoke-static {p2, v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 81
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-ltz v1, :cond_1d

    if-nez v1, :cond_1c

    .line 82
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 83
    :cond_1c
    new-instance v3, Ljava/lang/String;

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p2, p1, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 84
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 85
    :cond_1d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->e()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_1e
    :goto_f
    return p1

    .line 86
    :cond_1f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->e()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    .line 87
    :cond_20
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 88
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-ltz v1, :cond_28

    if-nez v1, :cond_21

    .line 89
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    add-int v3, p1, v1

    .line 90
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/o0;->a:Lcom/google/crypto/tink/shaded/protobuf/o0$b;

    invoke-virtual {v5, p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/o0$b;->c(II[B)I

    move-result v5

    if-nez v5, :cond_27

    .line 91
    new-instance v5, Ljava/lang/String;

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, p2, p1, v1, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 92
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    move p1, v3

    :goto_11
    if-ge p1, v4, :cond_26

    .line 93
    invoke-static {p2, p1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 94
    iget v3, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v6, v3, :cond_22

    goto :goto_12

    .line 95
    :cond_22
    invoke-static {p2, v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 96
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-ltz v1, :cond_25

    if-nez v1, :cond_23

    .line 97
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    add-int v3, p1, v1

    .line 98
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/o0;->a:Lcom/google/crypto/tink/shaded/protobuf/o0$b;

    invoke-virtual {v5, p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/o0$b;->c(II[B)I

    move-result v5

    if-nez v5, :cond_24

    .line 99
    new-instance v5, Ljava/lang/String;

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, p2, p1, v1, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 100
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 101
    :cond_24
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->b()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    .line 102
    :cond_25
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->e()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_26
    :goto_12
    return p1

    .line 103
    :cond_27
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->b()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    .line 104
    :cond_28
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->e()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_29
    move v2, p1

    goto/16 :goto_2d

    :pswitch_7
    move p1, p3

    move-object/from16 v10, p14

    move v6, v0

    move-object v11, v4

    move/from16 v4, p4

    const/4 v5, 0x0

    if-ne v1, v8, :cond_2d

    .line 105
    move-object v4, v11

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/f;

    .line 106
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 107
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    add-int/2addr v1, p1

    :goto_13
    if-ge p1, v1, :cond_2b

    .line 108
    invoke-static {p2, p1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 109
    iget-wide v8, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    cmp-long v6, v8, v2

    if-eqz v6, :cond_2a

    move v6, v7

    goto :goto_14

    :cond_2a
    move v6, v5

    :goto_14
    invoke-virtual {v4, v6}, Lcom/google/crypto/tink/shaded/protobuf/f;->g(Z)V

    goto :goto_13

    :cond_2b
    if-ne p1, v1, :cond_2c

    return p1

    .line 110
    :cond_2c
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_2d
    if-nez v1, :cond_29

    .line 111
    move-object v1, v11

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/f;

    .line 112
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 113
    iget-wide v8, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    cmp-long v8, v8, v2

    if-eqz v8, :cond_2e

    move v8, v7

    goto :goto_15

    :cond_2e
    move v8, v5

    :goto_15
    invoke-virtual {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/f;->g(Z)V

    :goto_16
    if-ge p1, v4, :cond_31

    .line 114
    invoke-static {p2, p1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v8

    .line 115
    iget v9, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v6, v9, :cond_2f

    goto :goto_18

    .line 116
    :cond_2f
    invoke-static {p2, v8, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 117
    iget-wide v8, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    cmp-long v8, v8, v2

    if-eqz v8, :cond_30

    move v8, v7

    goto :goto_17

    :cond_30
    move v8, v5

    :goto_17
    invoke-virtual {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/f;->g(Z)V

    goto :goto_16

    :cond_31
    :goto_18
    return p1

    :pswitch_8
    move p1, p3

    move-object/from16 v10, p14

    move v6, v0

    move-object v11, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_38

    .line 118
    move-object v4, v11

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 119
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 120
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    add-int v2, p1, v1

    .line 121
    array-length v3, p2

    if-gt v2, v3, :cond_37

    .line 122
    iget v3, v4, Lcom/google/crypto/tink/shaded/protobuf/x;->c:I

    .line 123
    div-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v3

    .line 124
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/x;->b:[I

    array-length v6, v3

    if-gt v1, v6, :cond_32

    goto :goto_1a

    .line 125
    :cond_32
    array-length v6, v3

    if-nez v6, :cond_33

    .line 126
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/x;->b:[I

    goto :goto_1a

    .line 127
    :cond_33
    array-length v3, v3

    :goto_19
    if-ge v3, v1, :cond_34

    const/4 v6, 0x3

    .line 128
    invoke-static {v3, v6, v8, v7, v5}, LW5/e;->h(IIIII)I

    move-result v3

    goto :goto_19

    .line 129
    :cond_34
    iget-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/x;->b:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/x;->b:[I

    :goto_1a
    if-ge p1, v2, :cond_35

    .line 130
    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->b(I[B)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    add-int/lit8 p1, p1, 0x4

    goto :goto_1a

    :cond_35
    if-ne p1, v2, :cond_36

    return p1

    .line 131
    :cond_36
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    .line 132
    :cond_37
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_38
    if-ne v1, v9, :cond_29

    .line 133
    move-object v1, v11

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 134
    invoke-static {p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->b(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    add-int/lit8 p1, p1, 0x4

    :goto_1b
    if-ge p1, v4, :cond_3a

    .line 135
    invoke-static {p2, p1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 136
    iget v3, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v6, v3, :cond_39

    goto :goto_1c

    .line 137
    :cond_39
    invoke-static {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->b(I[B)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    add-int/lit8 p1, v2, 0x4

    goto :goto_1b

    :cond_3a
    :goto_1c
    return p1

    :pswitch_9
    move p1, p3

    move-object/from16 v10, p14

    move v6, v0

    move-object v11, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_41

    .line 138
    move-object v4, v11

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 139
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 140
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    add-int v2, p1, v1

    .line 141
    array-length v3, p2

    if-gt v2, v3, :cond_40

    .line 142
    iget v3, v4, Lcom/google/crypto/tink/shaded/protobuf/H;->c:I

    .line 143
    div-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v3

    .line 144
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/H;->b:[J

    array-length v6, v3

    if-gt v1, v6, :cond_3b

    goto :goto_1e

    .line 145
    :cond_3b
    array-length v6, v3

    if-nez v6, :cond_3c

    .line 146
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/H;->b:[J

    goto :goto_1e

    .line 147
    :cond_3c
    array-length v3, v3

    :goto_1d
    if-ge v3, v1, :cond_3d

    const/4 v6, 0x3

    .line 148
    invoke-static {v3, v6, v8, v7, v5}, LW5/e;->h(IIIII)I

    move-result v3

    goto :goto_1d

    .line 149
    :cond_3d
    iget-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/H;->b:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/H;->b:[J

    :goto_1e
    if-ge p1, v2, :cond_3e

    .line 150
    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[B)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/H;->g(J)V

    add-int/lit8 p1, p1, 0x8

    goto :goto_1e

    :cond_3e
    if-ne p1, v2, :cond_3f

    return p1

    .line 151
    :cond_3f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    .line 152
    :cond_40
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_41
    if-ne v1, v7, :cond_29

    .line 153
    move-object v1, v11

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 154
    invoke-static {p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[B)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/H;->g(J)V

    add-int/lit8 p1, p1, 0x8

    :goto_1f
    if-ge p1, v4, :cond_43

    .line 155
    invoke-static {p2, p1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 156
    iget v3, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v6, v3, :cond_42

    goto :goto_20

    .line 157
    :cond_42
    invoke-static {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[B)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/H;->g(J)V

    add-int/lit8 p1, v2, 0x8

    goto :goto_1f

    :cond_43
    :goto_20
    return p1

    :pswitch_a
    move p1, p3

    move-object/from16 v10, p14

    move v6, v0

    move-object v11, v4

    move/from16 v4, p4

    if-ne v1, v8, :cond_46

    .line 158
    move-object v4, v11

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/x;

    .line 159
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 160
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    add-int/2addr v1, p1

    :goto_21
    if-ge p1, v1, :cond_44

    .line 161
    invoke-static {p2, p1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    .line 162
    iget v2, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-virtual {v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/x;->g(I)V

    goto :goto_21

    :cond_44
    if-ne p1, v1, :cond_45

    return p1

    .line 163
    :cond_45
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_46
    if-nez v1, :cond_29

    move/from16 p8, p1

    move-object/from16 p7, p2

    move/from16 p9, v4

    move/from16 p6, v6

    move-object/from16 p11, v10

    move-object/from16 p10, v11

    .line 164
    invoke-static/range {p6 .. p11}, Lcom/google/crypto/tink/shaded/protobuf/e;->h(I[BIILcom/google/crypto/tink/shaded/protobuf/y$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result p1

    return p1

    :pswitch_b
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v10, p14

    if-ne v1, v8, :cond_49

    .line 165
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 166
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    .line 167
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    add-int/2addr v1, v0

    :goto_22
    if-ge v0, v1, :cond_47

    .line 168
    invoke-static {p2, v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    .line 169
    iget-wide v2, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    invoke-virtual {v4, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/H;->g(J)V

    goto :goto_22

    :cond_47
    if-ne v0, v1, :cond_48

    return v0

    .line 170
    :cond_48
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_49
    if-nez v1, :cond_5e

    .line 171
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/H;

    .line 172
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 173
    iget-wide v5, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    invoke-virtual {v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/H;->g(J)V

    :goto_23
    if-ge v1, v3, :cond_4b

    .line 174
    invoke-static {p2, v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 175
    iget v5, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v0, v5, :cond_4a

    goto :goto_24

    .line 176
    :cond_4a
    invoke-static {p2, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->i([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    .line 177
    iget-wide v5, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    invoke-virtual {v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/H;->g(J)V

    goto :goto_23

    :cond_4b
    :goto_24
    return v1

    :pswitch_c
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v10, p14

    if-ne v1, v8, :cond_52

    .line 178
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/u;

    .line 179
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    .line 180
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    add-int v2, v0, v1

    .line 181
    array-length v3, p2

    if-gt v2, v3, :cond_51

    .line 182
    iget v3, v4, Lcom/google/crypto/tink/shaded/protobuf/u;->c:I

    .line 183
    div-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v3

    .line 184
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/u;->b:[F

    array-length v6, v3

    if-gt v1, v6, :cond_4c

    goto :goto_26

    .line 185
    :cond_4c
    array-length v6, v3

    if-nez v6, :cond_4d

    .line 186
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [F

    iput-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/u;->b:[F

    goto :goto_26

    .line 187
    :cond_4d
    array-length v3, v3

    :goto_25
    if-ge v3, v1, :cond_4e

    const/4 v6, 0x3

    .line 188
    invoke-static {v3, v6, v8, v7, v5}, LW5/e;->h(IIIII)I

    move-result v3

    goto :goto_25

    .line 189
    :cond_4e
    iget-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/u;->b:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/u;->b:[F

    :goto_26
    if-ge v0, v2, :cond_4f

    .line 190
    invoke-static {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 191
    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->g(F)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_26

    :cond_4f
    if-ne v0, v2, :cond_50

    return v0

    .line 192
    :cond_50
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    .line 193
    :cond_51
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_52
    if-ne v1, v9, :cond_5e

    .line 194
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/u;

    .line 195
    invoke-static {p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 196
    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->g(F)V

    :goto_27
    add-int/lit8 v1, v2, 0x4

    if-ge v1, v3, :cond_54

    .line 197
    invoke-static {p2, v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 198
    iget v5, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v0, v5, :cond_53

    goto :goto_28

    .line 199
    :cond_53
    invoke-static {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 200
    invoke-virtual {v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/u;->g(F)V

    goto :goto_27

    :cond_54
    :goto_28
    return v1

    :pswitch_d
    move v2, p3

    move/from16 v3, p4

    move-object/from16 v10, p14

    if-ne v1, v8, :cond_5b

    .line 201
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/m;

    .line 202
    invoke-static {p2, p3, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    .line 203
    iget v1, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    add-int v2, v0, v1

    .line 204
    array-length v3, p2

    if-gt v2, v3, :cond_5a

    .line 205
    iget v3, v4, Lcom/google/crypto/tink/shaded/protobuf/m;->c:I

    .line 206
    div-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v3

    .line 207
    iget-object v3, v4, Lcom/google/crypto/tink/shaded/protobuf/m;->b:[D

    array-length v6, v3

    if-gt v1, v6, :cond_55

    goto :goto_2a

    .line 208
    :cond_55
    array-length v6, v3

    if-nez v6, :cond_56

    .line 209
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [D

    iput-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/m;->b:[D

    goto :goto_2a

    .line 210
    :cond_56
    array-length v3, v3

    :goto_29
    if-ge v3, v1, :cond_57

    const/4 v6, 0x3

    .line 211
    invoke-static {v3, v6, v8, v7, v5}, LW5/e;->h(IIIII)I

    move-result v3

    goto :goto_29

    .line 212
    :cond_57
    iget-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/m;->b:[D

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iput-object v1, v4, Lcom/google/crypto/tink/shaded/protobuf/m;->b:[D

    :goto_2a
    if-ge v0, v2, :cond_58

    .line 213
    invoke-static {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 214
    invoke-virtual {v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(D)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_2a

    :cond_58
    if-ne v0, v2, :cond_59

    return v0

    .line 215
    :cond_59
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    .line 216
    :cond_5a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->g()Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object p1

    throw p1

    :cond_5b
    if-ne v1, v7, :cond_5e

    .line 217
    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/m;

    .line 218
    invoke-static {p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 219
    invoke-virtual {v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(D)V

    :goto_2b
    add-int/lit8 v1, v2, 0x8

    if-ge v1, v3, :cond_5d

    .line 220
    invoke-static {p2, v1, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->g([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    .line 221
    iget v5, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-eq v0, v5, :cond_5c

    goto :goto_2c

    .line 222
    :cond_5c
    invoke-static {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 223
    invoke-virtual {v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(D)V

    goto :goto_2b

    :cond_5d
    :goto_2c
    return v1

    :cond_5e
    :goto_2d
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/j;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->l:Lcom/google/crypto/tink/shaded/protobuf/E;

    .line 2
    .line 3
    invoke-interface {v0, p2, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p4, Lcom/google/crypto/tink/shaded/protobuf/j;->b:I

    .line 8
    .line 9
    and-int/lit8 p3, p2, 0x7

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p3, v0, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-interface {p5}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p4, p3, p5, p6}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/o;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p5, p3}, Lcom/google/crypto/tink/shaded/protobuf/e0;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p3, p4, Lcom/google/crypto/tink/shaded/protobuf/j;->a:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/i;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p4, Lcom/google/crypto/tink/shaded/protobuf/j;->d:I

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/i;->x()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eq p3, p2, :cond_0

    .line 45
    .line 46
    iput p3, p4, Lcom/google/crypto/tink/shaded/protobuf/j;->d:I

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void

    .line 49
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->c()Lcom/google/crypto/tink/shaded/protobuf/z$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1
.end method

.method public final J(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/j;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/o;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->l:Lcom/google/crypto/tink/shaded/protobuf/E;

    .line 7
    .line 8
    invoke-interface {p2, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p2, p3, Lcom/google/crypto/tink/shaded/protobuf/j;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x7

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    :cond_0
    invoke-interface {p4}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0, p4, p5}, Lcom/google/crypto/tink/shaded/protobuf/j;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/o;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/e0;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p3, Lcom/google/crypto/tink/shaded/protobuf/j;->a:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget v1, p3, Lcom/google/crypto/tink/shaded/protobuf/j;->d:I

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/i;->x()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eq v0, p2, :cond_0

    .line 50
    .line 51
    iput v0, p3, Lcom/google/crypto/tink/shaded/protobuf/j;->d:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->c()Lcom/google/crypto/tink/shaded/protobuf/z$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    throw p1
.end method

.method public final K(ILcom/google/crypto/tink/shaded/protobuf/j;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    const v2, 0xfffff

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    and-int/2addr p1, v2

    .line 16
    int-to-long v2, p1

    .line 17
    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/j;->a:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->w()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v2, v3, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->g:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    and-int/2addr p1, v2

    .line 35
    int-to-long v2, p1

    .line 36
    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/j;->a:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->v()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2, v3, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    and-int/2addr p1, v2

    .line 50
    int-to-long v0, p1

    .line 51
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/j;->e()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, v1, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final L(ILcom/google/crypto/tink/shaded/protobuf/j;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->l:Lcom/google/crypto/tink/shaded/protobuf/E;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/2addr p1, v3

    .line 19
    int-to-long v0, p1

    .line 20
    invoke-interface {v4, v0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->r(Ljava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    and-int/2addr p1, v3

    .line 29
    int-to-long v2, p1

    .line 30
    invoke-interface {v4, v2, v3, p3}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->r(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final N(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p2, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final O(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final P(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v2, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    move p2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method public final Q(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final R(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1, p4}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final U(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/r0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/crypto/tink/shaded/protobuf/r0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    iget-boolean v2, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->f:Z

    .line 9
    .line 10
    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->n:Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lcom/google/crypto/tink/shaded/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/s;->a:Lcom/google/crypto/tink/shaded/protobuf/g0;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/s;->f()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    move-object v11, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v11, 0x0

    .line 39
    :goto_0
    iget-object v12, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 40
    .line 41
    array-length v13, v12

    .line 42
    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 43
    .line 44
    const v2, 0xfffff

    .line 45
    .line 46
    .line 47
    move v4, v2

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_1
    if-ge v3, v13, :cond_16

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    aget v10, v12, v3

    .line 59
    .line 60
    invoke-static/range {v16 .. v16}, Lcom/google/crypto/tink/shaded/protobuf/U;->S(I)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    const/16 v18, 0x1

    .line 65
    .line 66
    const/16 v8, 0x11

    .line 67
    .line 68
    if-gt v15, v8, :cond_3

    .line 69
    .line 70
    add-int/lit8 v8, v3, 0x2

    .line 71
    .line 72
    aget v8, v12, v8

    .line 73
    .line 74
    and-int v7, v8, v2

    .line 75
    .line 76
    if-eq v7, v4, :cond_2

    .line 77
    .line 78
    if-ne v7, v2, :cond_1

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    int-to-long v4, v7

    .line 83
    invoke-virtual {v14, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    move v5, v4

    .line 88
    :goto_2
    move v4, v7

    .line 89
    :cond_2
    ushr-int/lit8 v7, v8, 0x14

    .line 90
    .line 91
    shl-int v7, v18, v7

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v7, 0x0

    .line 95
    :goto_3
    if-eqz v11, :cond_5

    .line 96
    .line 97
    invoke-virtual {v9, v11}, Lcom/google/crypto/tink/shaded/protobuf/p;->a(Ljava/util/Map$Entry;)V

    .line 98
    .line 99
    .line 100
    if-gez v10, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v9, v11}, Lcom/google/crypto/tink/shaded/protobuf/p;->j(Ljava/util/Map$Entry;)V

    .line 104
    .line 105
    .line 106
    throw v17

    .line 107
    :cond_5
    :goto_4
    and-int v8, v16, v2

    .line 108
    .line 109
    move/from16 v16, v7

    .line 110
    .line 111
    int-to-long v7, v8

    .line 112
    const/16 v19, 0x3f

    .line 113
    .line 114
    packed-switch v15, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_5
    move/from16 v16, v2

    .line 118
    .line 119
    move v2, v3

    .line 120
    move v3, v4

    .line 121
    move v4, v5

    .line 122
    const/4 v15, 0x0

    .line 123
    goto/16 :goto_18

    .line 124
    .line 125
    :pswitch_0
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_6

    .line 130
    .line 131
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v15, v6

    .line 140
    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 141
    .line 142
    invoke-virtual {v15, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/l;->a(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :pswitch_1
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_6

    .line 151
    .line 152
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    move-object v15, v6

    .line 157
    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 158
    .line 159
    shl-long v20, v7, v18

    .line 160
    .line 161
    shr-long v7, v7, v19

    .line 162
    .line 163
    xor-long v7, v20, v7

    .line 164
    .line 165
    iget-object v15, v15, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 166
    .line 167
    invoke-virtual {v15, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->T(IJ)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :pswitch_2
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_6

    .line 176
    .line 177
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    move-object v8, v6

    .line 182
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 183
    .line 184
    shl-int/lit8 v15, v7, 0x1

    .line 185
    .line 186
    shr-int/lit8 v7, v7, 0x1f

    .line 187
    .line 188
    xor-int/2addr v7, v15

    .line 189
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 190
    .line 191
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->R(II)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :pswitch_3
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_6

    .line 200
    .line 201
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    move-object v15, v6

    .line 206
    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 207
    .line 208
    iget-object v15, v15, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 209
    .line 210
    invoke-virtual {v15, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->L(IJ)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :pswitch_4
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_6

    .line 219
    .line 220
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    move-object v8, v6

    .line 225
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 226
    .line 227
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 228
    .line 229
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->J(II)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :pswitch_5
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_6

    .line 238
    .line 239
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    move-object v8, v6

    .line 244
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 245
    .line 246
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 247
    .line 248
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->N(II)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :pswitch_6
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_6

    .line 258
    .line 259
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    move-object v8, v6

    .line 264
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 265
    .line 266
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 267
    .line 268
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->R(II)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :pswitch_7
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_6

    .line 278
    .line 279
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 284
    .line 285
    move-object v8, v6

    .line 286
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 287
    .line 288
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 289
    .line 290
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->I(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :pswitch_8
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_6

    .line 300
    .line 301
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    move-object v15, v6

    .line 310
    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 311
    .line 312
    invoke-virtual {v15, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/l;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :pswitch_9
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    if-eqz v15, :cond_6

    .line 322
    .line 323
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    instance-of v8, v7, Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v8, :cond_7

    .line 330
    .line 331
    check-cast v7, Ljava/lang/String;

    .line 332
    .line 333
    move-object v8, v6

    .line 334
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 335
    .line 336
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 337
    .line 338
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->P(ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :cond_7
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 344
    .line 345
    move-object v8, v6

    .line 346
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 347
    .line 348
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 349
    .line 350
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->I(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :pswitch_a
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-eqz v15, :cond_6

    .line 360
    .line 361
    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 362
    .line 363
    invoke-virtual {v15, v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    move-object v8, v6

    .line 374
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 375
    .line 376
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 377
    .line 378
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->H(IZ)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :pswitch_b
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-eqz v15, :cond_6

    .line 388
    .line 389
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    move-object v8, v6

    .line 394
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 395
    .line 396
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 397
    .line 398
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->J(II)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :pswitch_c
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    if-eqz v15, :cond_6

    .line 408
    .line 409
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    move-object v15, v6

    .line 414
    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 415
    .line 416
    iget-object v15, v15, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 417
    .line 418
    invoke-virtual {v15, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->L(IJ)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :pswitch_d
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    if-eqz v15, :cond_6

    .line 428
    .line 429
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    move-object v8, v6

    .line 434
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 435
    .line 436
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 437
    .line 438
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->N(II)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :pswitch_e
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_6

    .line 448
    .line 449
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v7

    .line 453
    move-object v15, v6

    .line 454
    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 455
    .line 456
    iget-object v15, v15, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 457
    .line 458
    invoke-virtual {v15, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->T(IJ)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :pswitch_f
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    if-eqz v15, :cond_6

    .line 468
    .line 469
    invoke-static {v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v7

    .line 473
    move-object v15, v6

    .line 474
    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 475
    .line 476
    iget-object v15, v15, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 477
    .line 478
    invoke-virtual {v15, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->T(IJ)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_5

    .line 482
    .line 483
    :pswitch_10
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    if-eqz v15, :cond_6

    .line 488
    .line 489
    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 490
    .line 491
    invoke-virtual {v15, v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    move-object v8, v6

    .line 502
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 503
    .line 504
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 505
    .line 506
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    invoke-virtual {v8, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->J(II)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_5

    .line 517
    .line 518
    :pswitch_11
    invoke-virtual {v0, v1, v10, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-eqz v15, :cond_6

    .line 523
    .line 524
    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 525
    .line 526
    invoke-virtual {v15, v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Ljava/lang/Double;

    .line 531
    .line 532
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 533
    .line 534
    .line 535
    move-result-wide v7

    .line 536
    move-object v15, v6

    .line 537
    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 538
    .line 539
    iget-object v15, v15, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 540
    .line 541
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    invoke-virtual {v15, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->L(IJ)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :pswitch_12
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    if-eqz v7, :cond_8

    .line 558
    .line 559
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->n(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    iget-object v15, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->o:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 564
    .line 565
    invoke-interface {v15, v8}, Lcom/google/crypto/tink/shaded/protobuf/L;->e(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v15, v7}, Lcom/google/crypto/tink/shaded/protobuf/L;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    move-object v8, v6

    .line 573
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 574
    .line 575
    iget-object v8, v8, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v7}, Lcom/google/crypto/tink/shaded/protobuf/K;->entrySet()Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    if-nez v15, :cond_9

    .line 593
    .line 594
    :cond_8
    const/4 v15, 0x2

    .line 595
    goto/16 :goto_5

    .line 596
    .line 597
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Ljava/util/Map$Entry;

    .line 602
    .line 603
    const/4 v15, 0x2

    .line 604
    invoke-virtual {v8, v10, v15}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->Q(II)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    throw v17

    .line 614
    :pswitch_13
    const/4 v15, 0x2

    .line 615
    aget v10, v12, v3

    .line 616
    .line 617
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Ljava/util/List;

    .line 622
    .line 623
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    sget-object v16, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 628
    .line 629
    if-eqz v7, :cond_a

    .line 630
    .line 631
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v16

    .line 635
    if-nez v16, :cond_a

    .line 636
    .line 637
    move-object v2, v6

    .line 638
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    move/from16 v20, v4

    .line 644
    .line 645
    const/4 v15, 0x0

    .line 646
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-ge v15, v4, :cond_b

    .line 651
    .line 652
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v2, v10, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/l;->a(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;)V

    .line 657
    .line 658
    .line 659
    add-int/lit8 v15, v15, 0x1

    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_a
    move/from16 v20, v4

    .line 663
    .line 664
    :cond_b
    :goto_7
    move v2, v3

    .line 665
    move v4, v5

    .line 666
    :goto_8
    move/from16 v3, v20

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    const v16, 0xfffff

    .line 670
    .line 671
    .line 672
    goto/16 :goto_18

    .line 673
    .line 674
    :pswitch_14
    move/from16 v20, v4

    .line 675
    .line 676
    aget v2, v12, v3

    .line 677
    .line 678
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Ljava/util/List;

    .line 683
    .line 684
    move/from16 v10, v18

    .line 685
    .line 686
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_7

    .line 690
    :pswitch_15
    move/from16 v20, v4

    .line 691
    .line 692
    move/from16 v10, v18

    .line 693
    .line 694
    aget v2, v12, v3

    .line 695
    .line 696
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->x(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 703
    .line 704
    .line 705
    :goto_9
    move v2, v3

    .line 706
    move v4, v5

    .line 707
    move/from16 v18, v10

    .line 708
    .line 709
    goto :goto_8

    .line 710
    :pswitch_16
    move/from16 v20, v4

    .line 711
    .line 712
    move/from16 v10, v18

    .line 713
    .line 714
    aget v2, v12, v3

    .line 715
    .line 716
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Ljava/util/List;

    .line 721
    .line 722
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->w(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 723
    .line 724
    .line 725
    goto :goto_9

    .line 726
    :pswitch_17
    move/from16 v20, v4

    .line 727
    .line 728
    move/from16 v10, v18

    .line 729
    .line 730
    aget v2, v12, v3

    .line 731
    .line 732
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Ljava/util/List;

    .line 737
    .line 738
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :pswitch_18
    move/from16 v20, v4

    .line 743
    .line 744
    move/from16 v10, v18

    .line 745
    .line 746
    aget v2, v12, v3

    .line 747
    .line 748
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Ljava/util/List;

    .line 753
    .line 754
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->p(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_9

    .line 758
    :pswitch_19
    move/from16 v20, v4

    .line 759
    .line 760
    move/from16 v10, v18

    .line 761
    .line 762
    aget v2, v12, v3

    .line 763
    .line 764
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_9

    .line 774
    :pswitch_1a
    move/from16 v20, v4

    .line 775
    .line 776
    move/from16 v10, v18

    .line 777
    .line 778
    aget v2, v12, v3

    .line 779
    .line 780
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->n(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 787
    .line 788
    .line 789
    goto :goto_9

    .line 790
    :pswitch_1b
    move/from16 v20, v4

    .line 791
    .line 792
    move/from16 v10, v18

    .line 793
    .line 794
    aget v2, v12, v3

    .line 795
    .line 796
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Ljava/util/List;

    .line 801
    .line 802
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 803
    .line 804
    .line 805
    goto :goto_9

    .line 806
    :pswitch_1c
    move/from16 v20, v4

    .line 807
    .line 808
    move/from16 v10, v18

    .line 809
    .line 810
    aget v2, v12, v3

    .line 811
    .line 812
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->r(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_9

    .line 822
    :pswitch_1d
    move/from16 v20, v4

    .line 823
    .line 824
    move/from16 v10, v18

    .line 825
    .line 826
    aget v2, v12, v3

    .line 827
    .line 828
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    check-cast v4, Ljava/util/List;

    .line 833
    .line 834
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->t(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_9

    .line 838
    .line 839
    :pswitch_1e
    move/from16 v20, v4

    .line 840
    .line 841
    move/from16 v10, v18

    .line 842
    .line 843
    aget v2, v12, v3

    .line 844
    .line 845
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_9

    .line 855
    .line 856
    :pswitch_1f
    move/from16 v20, v4

    .line 857
    .line 858
    move/from16 v10, v18

    .line 859
    .line 860
    aget v2, v12, v3

    .line 861
    .line 862
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    check-cast v4, Ljava/util/List;

    .line 867
    .line 868
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->u(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_9

    .line 872
    .line 873
    :pswitch_20
    move/from16 v20, v4

    .line 874
    .line 875
    move/from16 v10, v18

    .line 876
    .line 877
    aget v2, v12, v3

    .line 878
    .line 879
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Ljava/util/List;

    .line 884
    .line 885
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->s(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_9

    .line 889
    .line 890
    :pswitch_21
    move/from16 v20, v4

    .line 891
    .line 892
    move/from16 v10, v18

    .line 893
    .line 894
    aget v2, v12, v3

    .line 895
    .line 896
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    check-cast v4, Ljava/util/List;

    .line 901
    .line 902
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->o(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_9

    .line 906
    .line 907
    :pswitch_22
    move/from16 v20, v4

    .line 908
    .line 909
    aget v2, v12, v3

    .line 910
    .line 911
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Ljava/util/List;

    .line 916
    .line 917
    const/4 v10, 0x0

    .line 918
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 919
    .line 920
    .line 921
    :goto_a
    move v2, v3

    .line 922
    move v4, v5

    .line 923
    move v15, v10

    .line 924
    move/from16 v3, v20

    .line 925
    .line 926
    :goto_b
    const v16, 0xfffff

    .line 927
    .line 928
    .line 929
    :cond_c
    :goto_c
    const/16 v18, 0x1

    .line 930
    .line 931
    goto/16 :goto_18

    .line 932
    .line 933
    :pswitch_23
    move/from16 v20, v4

    .line 934
    .line 935
    const/4 v10, 0x0

    .line 936
    aget v2, v12, v3

    .line 937
    .line 938
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    check-cast v4, Ljava/util/List;

    .line 943
    .line 944
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->x(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 945
    .line 946
    .line 947
    goto :goto_a

    .line 948
    :pswitch_24
    move/from16 v20, v4

    .line 949
    .line 950
    const/4 v10, 0x0

    .line 951
    aget v2, v12, v3

    .line 952
    .line 953
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Ljava/util/List;

    .line 958
    .line 959
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->w(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 960
    .line 961
    .line 962
    goto :goto_a

    .line 963
    :pswitch_25
    move/from16 v20, v4

    .line 964
    .line 965
    const/4 v10, 0x0

    .line 966
    aget v2, v12, v3

    .line 967
    .line 968
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    check-cast v4, Ljava/util/List;

    .line 973
    .line 974
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->v(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 975
    .line 976
    .line 977
    goto :goto_a

    .line 978
    :pswitch_26
    move/from16 v20, v4

    .line 979
    .line 980
    const/4 v10, 0x0

    .line 981
    aget v2, v12, v3

    .line 982
    .line 983
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Ljava/util/List;

    .line 988
    .line 989
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->p(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 990
    .line 991
    .line 992
    goto :goto_a

    .line 993
    :pswitch_27
    move/from16 v20, v4

    .line 994
    .line 995
    const/4 v10, 0x0

    .line 996
    aget v2, v12, v3

    .line 997
    .line 998
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    check-cast v4, Ljava/util/List;

    .line 1003
    .line 1004
    invoke-static {v2, v4, v6, v10}, Lcom/google/crypto/tink/shaded/protobuf/f0;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_a

    .line 1008
    :pswitch_28
    move/from16 v20, v4

    .line 1009
    .line 1010
    aget v2, v12, v3

    .line 1011
    .line 1012
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, Ljava/util/List;

    .line 1017
    .line 1018
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1019
    .line 1020
    if-eqz v4, :cond_d

    .line 1021
    .line 1022
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    if-nez v7, :cond_d

    .line 1027
    .line 1028
    move-object v7, v6

    .line 1029
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1030
    .line 1031
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    const/4 v10, 0x0

    .line 1035
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v8

    .line 1039
    if-ge v10, v8, :cond_d

    .line 1040
    .line 1041
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1046
    .line 1047
    iget-object v15, v7, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1048
    .line 1049
    invoke-virtual {v15, v2, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->I(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 1050
    .line 1051
    .line 1052
    const/16 v18, 0x1

    .line 1053
    .line 1054
    add-int/lit8 v10, v10, 0x1

    .line 1055
    .line 1056
    goto :goto_d

    .line 1057
    :cond_d
    move v2, v3

    .line 1058
    move v4, v5

    .line 1059
    move/from16 v3, v20

    .line 1060
    .line 1061
    const/4 v15, 0x0

    .line 1062
    goto/16 :goto_b

    .line 1063
    .line 1064
    :pswitch_29
    move/from16 v20, v4

    .line 1065
    .line 1066
    aget v2, v12, v3

    .line 1067
    .line 1068
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    check-cast v4, Ljava/util/List;

    .line 1073
    .line 1074
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1079
    .line 1080
    if-eqz v4, :cond_d

    .line 1081
    .line 1082
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    if-nez v8, :cond_d

    .line 1087
    .line 1088
    move-object v8, v6

    .line 1089
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1090
    .line 1091
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    const/4 v10, 0x0

    .line 1095
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v15

    .line 1099
    if-ge v10, v15, :cond_d

    .line 1100
    .line 1101
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v15

    .line 1105
    invoke-virtual {v8, v2, v15, v7}, Lcom/google/crypto/tink/shaded/protobuf/l;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;)V

    .line 1106
    .line 1107
    .line 1108
    const/16 v18, 0x1

    .line 1109
    .line 1110
    add-int/lit8 v10, v10, 0x1

    .line 1111
    .line 1112
    goto :goto_e

    .line 1113
    :pswitch_2a
    move/from16 v20, v4

    .line 1114
    .line 1115
    aget v2, v12, v3

    .line 1116
    .line 1117
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    check-cast v4, Ljava/util/List;

    .line 1122
    .line 1123
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1124
    .line 1125
    if-eqz v4, :cond_11

    .line 1126
    .line 1127
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    if-nez v7, :cond_11

    .line 1132
    .line 1133
    move-object v7, v6

    .line 1134
    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1135
    .line 1136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    instance-of v8, v4, Lcom/google/crypto/tink/shaded/protobuf/D;

    .line 1140
    .line 1141
    iget-object v7, v7, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1142
    .line 1143
    if-eqz v8, :cond_10

    .line 1144
    .line 1145
    move-object v8, v4

    .line 1146
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/D;

    .line 1147
    .line 1148
    const/4 v10, 0x0

    .line 1149
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v15

    .line 1153
    if-ge v10, v15, :cond_f

    .line 1154
    .line 1155
    invoke-interface {v8}, Lcom/google/crypto/tink/shaded/protobuf/D;->a()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v15

    .line 1159
    instance-of v0, v15, Ljava/lang/String;

    .line 1160
    .line 1161
    if-eqz v0, :cond_e

    .line 1162
    .line 1163
    check-cast v15, Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->P(ILjava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    :goto_10
    const/16 v18, 0x1

    .line 1169
    .line 1170
    goto :goto_11

    .line 1171
    :cond_e
    check-cast v15, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1172
    .line 1173
    invoke-virtual {v7, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->I(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_10

    .line 1177
    :goto_11
    add-int/lit8 v10, v10, 0x1

    .line 1178
    .line 1179
    move-object/from16 v0, p0

    .line 1180
    .line 1181
    goto :goto_f

    .line 1182
    :cond_f
    const/16 v18, 0x1

    .line 1183
    .line 1184
    goto :goto_13

    .line 1185
    :cond_10
    const/4 v10, 0x0

    .line 1186
    :goto_12
    const/16 v18, 0x1

    .line 1187
    .line 1188
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-ge v10, v0, :cond_11

    .line 1193
    .line 1194
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-virtual {v7, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->P(ILjava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    add-int/lit8 v10, v10, 0x1

    .line 1204
    .line 1205
    goto :goto_12

    .line 1206
    :cond_11
    :goto_13
    move v2, v3

    .line 1207
    move v4, v5

    .line 1208
    move/from16 v3, v20

    .line 1209
    .line 1210
    const/4 v15, 0x0

    .line 1211
    :goto_14
    const v16, 0xfffff

    .line 1212
    .line 1213
    .line 1214
    :cond_12
    :goto_15
    const/16 v18, 0x1

    .line 1215
    .line 1216
    :cond_13
    :goto_16
    move-object/from16 v0, p0

    .line 1217
    .line 1218
    goto/16 :goto_18

    .line 1219
    .line 1220
    :pswitch_2b
    move/from16 v20, v4

    .line 1221
    .line 1222
    aget v0, v12, v3

    .line 1223
    .line 1224
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    check-cast v2, Ljava/util/List;

    .line 1229
    .line 1230
    const/4 v15, 0x0

    .line 1231
    invoke-static {v0, v2, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/f0;->n(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 1232
    .line 1233
    .line 1234
    :goto_17
    move v2, v3

    .line 1235
    move v4, v5

    .line 1236
    move/from16 v3, v20

    .line 1237
    .line 1238
    goto :goto_14

    .line 1239
    :pswitch_2c
    move/from16 v20, v4

    .line 1240
    .line 1241
    const/4 v15, 0x0

    .line 1242
    aget v0, v12, v3

    .line 1243
    .line 1244
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    check-cast v2, Ljava/util/List;

    .line 1249
    .line 1250
    invoke-static {v0, v2, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/f0;->q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_17

    .line 1254
    :pswitch_2d
    move/from16 v20, v4

    .line 1255
    .line 1256
    const/4 v15, 0x0

    .line 1257
    aget v0, v12, v3

    .line 1258
    .line 1259
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    check-cast v2, Ljava/util/List;

    .line 1264
    .line 1265
    invoke-static {v0, v2, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/f0;->r(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_17

    .line 1269
    :pswitch_2e
    move/from16 v20, v4

    .line 1270
    .line 1271
    const/4 v15, 0x0

    .line 1272
    aget v0, v12, v3

    .line 1273
    .line 1274
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Ljava/util/List;

    .line 1279
    .line 1280
    invoke-static {v0, v2, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/f0;->t(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_17

    .line 1284
    :pswitch_2f
    move/from16 v20, v4

    .line 1285
    .line 1286
    const/4 v15, 0x0

    .line 1287
    aget v0, v12, v3

    .line 1288
    .line 1289
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Ljava/util/List;

    .line 1294
    .line 1295
    invoke-static {v0, v2, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/f0;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_17

    .line 1299
    :pswitch_30
    move/from16 v20, v4

    .line 1300
    .line 1301
    const/4 v15, 0x0

    .line 1302
    aget v0, v12, v3

    .line 1303
    .line 1304
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    check-cast v2, Ljava/util/List;

    .line 1309
    .line 1310
    invoke-static {v0, v2, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/f0;->u(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_17

    .line 1314
    :pswitch_31
    move/from16 v20, v4

    .line 1315
    .line 1316
    const/4 v15, 0x0

    .line 1317
    aget v0, v12, v3

    .line 1318
    .line 1319
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    check-cast v2, Ljava/util/List;

    .line 1324
    .line 1325
    invoke-static {v0, v2, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/f0;->s(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_17

    .line 1329
    :pswitch_32
    move/from16 v20, v4

    .line 1330
    .line 1331
    const/4 v15, 0x0

    .line 1332
    aget v0, v12, v3

    .line 1333
    .line 1334
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    check-cast v2, Ljava/util/List;

    .line 1339
    .line 1340
    invoke-static {v0, v2, v6, v15}, Lcom/google/crypto/tink/shaded/protobuf/f0;->o(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/r0;Z)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_17

    .line 1344
    :pswitch_33
    move/from16 v15, v16

    .line 1345
    .line 1346
    move/from16 v16, v2

    .line 1347
    .line 1348
    move v2, v3

    .line 1349
    move v3, v4

    .line 1350
    move v4, v5

    .line 1351
    move v5, v15

    .line 1352
    const/4 v15, 0x0

    .line 1353
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    if-eqz v5, :cond_c

    .line 1358
    .line 1359
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    move-object v8, v6

    .line 1368
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1369
    .line 1370
    invoke-virtual {v8, v10, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/l;->a(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;)V

    .line 1371
    .line 1372
    .line 1373
    goto/16 :goto_c

    .line 1374
    .line 1375
    :pswitch_34
    move/from16 v15, v16

    .line 1376
    .line 1377
    move/from16 v16, v2

    .line 1378
    .line 1379
    move v2, v3

    .line 1380
    move v3, v4

    .line 1381
    move v4, v5

    .line 1382
    move v5, v15

    .line 1383
    const/4 v15, 0x0

    .line 1384
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-eqz v5, :cond_12

    .line 1389
    .line 1390
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v7

    .line 1394
    move-object v0, v6

    .line 1395
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1396
    .line 1397
    const/16 v18, 0x1

    .line 1398
    .line 1399
    shl-long v20, v7, v18

    .line 1400
    .line 1401
    shr-long v7, v7, v19

    .line 1402
    .line 1403
    xor-long v7, v20, v7

    .line 1404
    .line 1405
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1406
    .line 1407
    invoke-virtual {v0, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->T(IJ)V

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_15

    .line 1411
    .line 1412
    :pswitch_35
    move/from16 v15, v16

    .line 1413
    .line 1414
    move/from16 v16, v2

    .line 1415
    .line 1416
    move v2, v3

    .line 1417
    move v3, v4

    .line 1418
    move v4, v5

    .line 1419
    move v5, v15

    .line 1420
    const/4 v15, 0x0

    .line 1421
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    if-eqz v5, :cond_12

    .line 1426
    .line 1427
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    move-object v5, v6

    .line 1432
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1433
    .line 1434
    const/16 v18, 0x1

    .line 1435
    .line 1436
    shl-int/lit8 v7, v0, 0x1

    .line 1437
    .line 1438
    shr-int/lit8 v0, v0, 0x1f

    .line 1439
    .line 1440
    xor-int/2addr v0, v7

    .line 1441
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1442
    .line 1443
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->R(II)V

    .line 1444
    .line 1445
    .line 1446
    goto/16 :goto_16

    .line 1447
    .line 1448
    :pswitch_36
    move/from16 v15, v16

    .line 1449
    .line 1450
    move/from16 v16, v2

    .line 1451
    .line 1452
    move v2, v3

    .line 1453
    move v3, v4

    .line 1454
    move v4, v5

    .line 1455
    move v5, v15

    .line 1456
    const/4 v15, 0x0

    .line 1457
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    if-eqz v5, :cond_13

    .line 1462
    .line 1463
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v7

    .line 1467
    move-object v0, v6

    .line 1468
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1469
    .line 1470
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1471
    .line 1472
    invoke-virtual {v0, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->L(IJ)V

    .line 1473
    .line 1474
    .line 1475
    goto/16 :goto_16

    .line 1476
    .line 1477
    :pswitch_37
    move/from16 v15, v16

    .line 1478
    .line 1479
    move/from16 v16, v2

    .line 1480
    .line 1481
    move v2, v3

    .line 1482
    move v3, v4

    .line 1483
    move v4, v5

    .line 1484
    move v5, v15

    .line 1485
    const/4 v15, 0x0

    .line 1486
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_13

    .line 1491
    .line 1492
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    move-object v5, v6

    .line 1497
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1498
    .line 1499
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1500
    .line 1501
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->J(II)V

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_16

    .line 1505
    .line 1506
    :pswitch_38
    move/from16 v15, v16

    .line 1507
    .line 1508
    move/from16 v16, v2

    .line 1509
    .line 1510
    move v2, v3

    .line 1511
    move v3, v4

    .line 1512
    move v4, v5

    .line 1513
    move v5, v15

    .line 1514
    const/4 v15, 0x0

    .line 1515
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    if-eqz v5, :cond_13

    .line 1520
    .line 1521
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    move-object v5, v6

    .line 1526
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1527
    .line 1528
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1529
    .line 1530
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->N(II)V

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_16

    .line 1534
    .line 1535
    :pswitch_39
    move/from16 v15, v16

    .line 1536
    .line 1537
    move/from16 v16, v2

    .line 1538
    .line 1539
    move v2, v3

    .line 1540
    move v3, v4

    .line 1541
    move v4, v5

    .line 1542
    move v5, v15

    .line 1543
    const/4 v15, 0x0

    .line 1544
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    if-eqz v5, :cond_13

    .line 1549
    .line 1550
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    move-object v5, v6

    .line 1555
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1556
    .line 1557
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1558
    .line 1559
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->R(II)V

    .line 1560
    .line 1561
    .line 1562
    goto/16 :goto_16

    .line 1563
    .line 1564
    :pswitch_3a
    move/from16 v15, v16

    .line 1565
    .line 1566
    move/from16 v16, v2

    .line 1567
    .line 1568
    move v2, v3

    .line 1569
    move v3, v4

    .line 1570
    move v4, v5

    .line 1571
    move v5, v15

    .line 1572
    const/4 v15, 0x0

    .line 1573
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    if-eqz v5, :cond_13

    .line 1578
    .line 1579
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1584
    .line 1585
    move-object v5, v6

    .line 1586
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1587
    .line 1588
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1589
    .line 1590
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->I(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 1591
    .line 1592
    .line 1593
    goto/16 :goto_16

    .line 1594
    .line 1595
    :pswitch_3b
    move/from16 v15, v16

    .line 1596
    .line 1597
    move/from16 v16, v2

    .line 1598
    .line 1599
    move v2, v3

    .line 1600
    move v3, v4

    .line 1601
    move v4, v5

    .line 1602
    move v5, v15

    .line 1603
    const/4 v15, 0x0

    .line 1604
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    if-eqz v5, :cond_15

    .line 1609
    .line 1610
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v7

    .line 1618
    move-object v8, v6

    .line 1619
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1620
    .line 1621
    invoke-virtual {v8, v10, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/l;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;)V

    .line 1622
    .line 1623
    .line 1624
    goto/16 :goto_18

    .line 1625
    .line 1626
    :pswitch_3c
    move/from16 v15, v16

    .line 1627
    .line 1628
    move/from16 v16, v2

    .line 1629
    .line 1630
    move v2, v3

    .line 1631
    move v3, v4

    .line 1632
    move v4, v5

    .line 1633
    move v5, v15

    .line 1634
    const/4 v15, 0x0

    .line 1635
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_13

    .line 1640
    .line 1641
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    instance-of v5, v0, Ljava/lang/String;

    .line 1646
    .line 1647
    if-eqz v5, :cond_14

    .line 1648
    .line 1649
    check-cast v0, Ljava/lang/String;

    .line 1650
    .line 1651
    move-object v5, v6

    .line 1652
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1653
    .line 1654
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1655
    .line 1656
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->P(ILjava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    goto/16 :goto_16

    .line 1660
    .line 1661
    :cond_14
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1662
    .line 1663
    move-object v5, v6

    .line 1664
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1665
    .line 1666
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1667
    .line 1668
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->I(ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 1669
    .line 1670
    .line 1671
    goto/16 :goto_16

    .line 1672
    .line 1673
    :pswitch_3d
    move/from16 v15, v16

    .line 1674
    .line 1675
    move/from16 v16, v2

    .line 1676
    .line 1677
    move v2, v3

    .line 1678
    move v3, v4

    .line 1679
    move v4, v5

    .line 1680
    move v5, v15

    .line 1681
    const/4 v15, 0x0

    .line 1682
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    if-eqz v5, :cond_13

    .line 1687
    .line 1688
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 1689
    .line 1690
    invoke-virtual {v0, v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->c(JLjava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    move-object v5, v6

    .line 1695
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1696
    .line 1697
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1698
    .line 1699
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->H(IZ)V

    .line 1700
    .line 1701
    .line 1702
    goto/16 :goto_16

    .line 1703
    .line 1704
    :pswitch_3e
    move/from16 v15, v16

    .line 1705
    .line 1706
    move/from16 v16, v2

    .line 1707
    .line 1708
    move v2, v3

    .line 1709
    move v3, v4

    .line 1710
    move v4, v5

    .line 1711
    move v5, v15

    .line 1712
    const/4 v15, 0x0

    .line 1713
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-eqz v5, :cond_13

    .line 1718
    .line 1719
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    move-object v5, v6

    .line 1724
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1725
    .line 1726
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1727
    .line 1728
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->J(II)V

    .line 1729
    .line 1730
    .line 1731
    goto/16 :goto_16

    .line 1732
    .line 1733
    :pswitch_3f
    move/from16 v15, v16

    .line 1734
    .line 1735
    move/from16 v16, v2

    .line 1736
    .line 1737
    move v2, v3

    .line 1738
    move v3, v4

    .line 1739
    move v4, v5

    .line 1740
    move v5, v15

    .line 1741
    const/4 v15, 0x0

    .line 1742
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v5

    .line 1746
    if-eqz v5, :cond_13

    .line 1747
    .line 1748
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v7

    .line 1752
    move-object v0, v6

    .line 1753
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1754
    .line 1755
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1756
    .line 1757
    invoke-virtual {v0, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->L(IJ)V

    .line 1758
    .line 1759
    .line 1760
    goto/16 :goto_16

    .line 1761
    .line 1762
    :pswitch_40
    move/from16 v15, v16

    .line 1763
    .line 1764
    move/from16 v16, v2

    .line 1765
    .line 1766
    move v2, v3

    .line 1767
    move v3, v4

    .line 1768
    move v4, v5

    .line 1769
    move v5, v15

    .line 1770
    const/4 v15, 0x0

    .line 1771
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v5

    .line 1775
    if-eqz v5, :cond_13

    .line 1776
    .line 1777
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    move-object v5, v6

    .line 1782
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1783
    .line 1784
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1785
    .line 1786
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->N(II)V

    .line 1787
    .line 1788
    .line 1789
    goto/16 :goto_16

    .line 1790
    .line 1791
    :pswitch_41
    move/from16 v15, v16

    .line 1792
    .line 1793
    move/from16 v16, v2

    .line 1794
    .line 1795
    move v2, v3

    .line 1796
    move v3, v4

    .line 1797
    move v4, v5

    .line 1798
    move v5, v15

    .line 1799
    const/4 v15, 0x0

    .line 1800
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v5

    .line 1804
    if-eqz v5, :cond_13

    .line 1805
    .line 1806
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v7

    .line 1810
    move-object v0, v6

    .line 1811
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1812
    .line 1813
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1814
    .line 1815
    invoke-virtual {v0, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->T(IJ)V

    .line 1816
    .line 1817
    .line 1818
    goto/16 :goto_16

    .line 1819
    .line 1820
    :pswitch_42
    move/from16 v15, v16

    .line 1821
    .line 1822
    move/from16 v16, v2

    .line 1823
    .line 1824
    move v2, v3

    .line 1825
    move v3, v4

    .line 1826
    move v4, v5

    .line 1827
    move v5, v15

    .line 1828
    const/4 v15, 0x0

    .line 1829
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v5

    .line 1833
    if-eqz v5, :cond_13

    .line 1834
    .line 1835
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1836
    .line 1837
    .line 1838
    move-result-wide v7

    .line 1839
    move-object v0, v6

    .line 1840
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1841
    .line 1842
    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1843
    .line 1844
    invoke-virtual {v0, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->T(IJ)V

    .line 1845
    .line 1846
    .line 1847
    goto/16 :goto_16

    .line 1848
    .line 1849
    :pswitch_43
    move/from16 v15, v16

    .line 1850
    .line 1851
    move/from16 v16, v2

    .line 1852
    .line 1853
    move v2, v3

    .line 1854
    move v3, v4

    .line 1855
    move v4, v5

    .line 1856
    move v5, v15

    .line 1857
    const/4 v15, 0x0

    .line 1858
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v5

    .line 1862
    if-eqz v5, :cond_13

    .line 1863
    .line 1864
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 1865
    .line 1866
    invoke-virtual {v0, v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->f(JLjava/lang/Object;)F

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    move-object v5, v6

    .line 1871
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1872
    .line 1873
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1874
    .line 1875
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    invoke-virtual {v5, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->J(II)V

    .line 1883
    .line 1884
    .line 1885
    goto/16 :goto_16

    .line 1886
    .line 1887
    :pswitch_44
    move/from16 v15, v16

    .line 1888
    .line 1889
    move/from16 v16, v2

    .line 1890
    .line 1891
    move v2, v3

    .line 1892
    move v3, v4

    .line 1893
    move v4, v5

    .line 1894
    move v5, v15

    .line 1895
    const/4 v15, 0x0

    .line 1896
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    if-eqz v5, :cond_15

    .line 1901
    .line 1902
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 1903
    .line 1904
    invoke-virtual {v5, v7, v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->e(JLjava/lang/Object;)D

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v7

    .line 1908
    move-object v5, v6

    .line 1909
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 1910
    .line 1911
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 1912
    .line 1913
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v7

    .line 1920
    invoke-virtual {v5, v10, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->L(IJ)V

    .line 1921
    .line 1922
    .line 1923
    :cond_15
    :goto_18
    add-int/lit8 v2, v2, 0x3

    .line 1924
    .line 1925
    move v5, v4

    .line 1926
    const/4 v7, 0x2

    .line 1927
    move v4, v3

    .line 1928
    move v3, v2

    .line 1929
    move/from16 v2, v16

    .line 1930
    .line 1931
    goto/16 :goto_1

    .line 1932
    .line 1933
    :cond_16
    const/16 v17, 0x0

    .line 1934
    .line 1935
    if-nez v11, :cond_17

    .line 1936
    .line 1937
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->m:Lcom/google/crypto/tink/shaded/protobuf/k0;

    .line 1938
    .line 1939
    invoke-virtual {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    invoke-virtual {v2, v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/k0;->r(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/r0;)V

    .line 1944
    .line 1945
    .line 1946
    return-void

    .line 1947
    :cond_17
    invoke-virtual {v9, v11}, Lcom/google/crypto/tink/shaded/protobuf/p;->j(Ljava/util/Map$Entry;)V

    .line 1948
    .line 1949
    .line 1950
    throw v17

    .line 1951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v6, v3

    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->S(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 45
    .line 46
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v6, v7, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 68
    .line 69
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 83
    .line 84
    invoke-virtual {v1, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->o:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 93
    .line 94
    invoke-interface {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/L;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v6, v7, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->l:Lcom/google/crypto/tink/shaded/protobuf/E;

    .line 103
    .line 104
    invoke-interface {v1, v6, v7, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/E;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 119
    .line 120
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 138
    .line 139
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_0

    .line 155
    .line 156
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 157
    .line 158
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_0

    .line 175
    .line 176
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 177
    .line 178
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 197
    .line 198
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_0

    .line 215
    .line 216
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 217
    .line 218
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_0

    .line 235
    .line 236
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 237
    .line 238
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v6, v7, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_0

    .line 260
    .line 261
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 262
    .line 263
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v6, v7, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_0

    .line 280
    .line 281
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 282
    .line 283
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->c(JLjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->k(Ljava/lang/Object;JZ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_0

    .line 300
    .line 301
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 302
    .line 303
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_0

    .line 320
    .line 321
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 322
    .line 323
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_0

    .line 340
    .line 341
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 342
    .line 343
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {p1, v6, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_0

    .line 360
    .line 361
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 362
    .line 363
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_0

    .line 380
    .line 381
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 382
    .line 383
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_0

    .line 400
    .line 401
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 402
    .line 403
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->f(JLjava/lang/Object;)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->n(Ljava/lang/Object;JF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_0

    .line 420
    .line 421
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 422
    .line 423
    invoke-virtual {v4, v6, v7, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->e(JLjava/lang/Object;)D

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    move-object v5, p1

    .line 428
    invoke-virtual/range {v4 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->m(Ljava/lang/Object;JD)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 435
    .line 436
    move-object p1, v5

    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_1
    move-object v5, p1

    .line 440
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 441
    .line 442
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->m:Lcom/google/crypto/tink/shaded/protobuf/k0;

    .line 443
    .line 444
    invoke-virtual {p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {p1, v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/k0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->f:Z

    .line 460
    .line 461
    if-eqz p1, :cond_2

    .line 462
    .line 463
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->n:Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 464
    .line 465
    invoke-static {p1, v5, p2}, Lcom/google/crypto/tink/shaded/protobuf/f0;->k(Lcom/google/crypto/tink/shaded/protobuf/p;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_2
    return-void

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->s(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/google/crypto/tink/shaded/protobuf/a;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->u()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    :goto_0
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v4, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v4, v3

    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->S(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x3c

    .line 51
    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x44

    .line 55
    .line 56
    if-eq v3, v6, :cond_2

    .line 57
    .line 58
    packed-switch v3, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 63
    .line 64
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->o:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 71
    .line 72
    invoke-interface {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/L;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->l:Lcom/google/crypto/tink/shaded/protobuf/E;

    .line 81
    .line 82
    invoke-interface {v3, v4, v5, p1}, Lcom/google/crypto/tink/shaded/protobuf/E;->a(JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    aget v3, v0, v1

    .line 87
    .line 88
    invoke-virtual {p0, p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 99
    .line 100
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/e0;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 119
    .line 120
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/e0;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->m:Lcom/google/crypto/tink/shaded/protobuf/k0;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->f:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->n:Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/p;->f(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->i:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_b

    .line 16
    .line 17
    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->h:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/U;->S(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_9

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_9

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_5

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_5

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_6

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 108
    .line 109
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->o:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 114
    .line 115
    invoke-interface {v9, v5}, Lcom/google/crypto/tink/shaded/protobuf/L;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->n(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v9, v1}, Lcom/google/crypto/tink/shaded/protobuf/L;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    throw v1

    .line 135
    :cond_5
    invoke-virtual {v0, v1, v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    and-int v5, v11, v6

    .line 146
    .line 147
    int-to-long v9, v5

    .line 148
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 149
    .line 150
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/e0;->c(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_a

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    and-int v5, v11, v6

    .line 162
    .line 163
    int-to-long v9, v5

    .line 164
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 165
    .line 166
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move v9, v7

    .line 184
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-ge v9, v10, :cond_a

    .line 189
    .line 190
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-interface {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/e0;->c(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    and-int v5, v11, v6

    .line 215
    .line 216
    int-to-long v9, v5

    .line 217
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 218
    .line 219
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/e0;->c(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_a

    .line 228
    .line 229
    :goto_3
    return v7

    .line 230
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    move v2, v3

    .line 233
    move v3, v4

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_b
    iget-boolean v2, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->f:Z

    .line 237
    .line 238
    if-eqz v2, :cond_c

    .line 239
    .line 240
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->n:Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/s;->d()Z

    .line 247
    .line 248
    .line 249
    :cond_c
    return v5
.end method

.method public final d(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/e$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/crypto/tink/shaded/protobuf/e$a;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->F(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/crypto/tink/shaded/protobuf/r0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->U(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/r0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lcom/google/crypto/tink/shaded/protobuf/a;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfffff

    .line 10
    .line 11
    .line 12
    move v2, v8

    .line 13
    move v4, v2

    .line 14
    move v10, v4

    .line 15
    move v3, v9

    .line 16
    :goto_0
    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 17
    .line 18
    array-length v11, v5

    .line 19
    if-ge v2, v11, :cond_1f

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/U;->S(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    aget v13, v5, v2

    .line 30
    .line 31
    add-int/lit8 v14, v2, 0x2

    .line 32
    .line 33
    aget v5, v5, v14

    .line 34
    .line 35
    and-int v14, v5, v9

    .line 36
    .line 37
    const/16 v15, 0x11

    .line 38
    .line 39
    if-gt v12, v15, :cond_2

    .line 40
    .line 41
    if-eq v14, v3, :cond_1

    .line 42
    .line 43
    if-ne v14, v9, :cond_0

    .line 44
    .line 45
    move v4, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v14

    .line 48
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v14

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v6, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v8

    .line 60
    :goto_2
    and-int/2addr v11, v9

    .line 61
    int-to-long v14, v11

    .line 62
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/t;

    .line 63
    .line 64
    iget v11, v11, Lcom/google/crypto/tink/shaded/protobuf/t;->a:I

    .line 65
    .line 66
    if-lt v12, v11, :cond_3

    .line 67
    .line 68
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/t;->c:Lcom/google/crypto/tink/shaded/protobuf/t;

    .line 69
    .line 70
    iget v11, v11, Lcom/google/crypto/tink/shaded/protobuf/t;->a:I

    .line 71
    .line 72
    :cond_3
    packed-switch v12, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :pswitch_0
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    mul-int/lit8 v12, v12, 0x2

    .line 97
    .line 98
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 99
    .line 100
    invoke-virtual {v5, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Lcom/google/crypto/tink/shaded/protobuf/e0;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v12

    .line 105
    :goto_3
    add-int/2addr v10, v5

    .line 106
    :cond_4
    :goto_4
    move/from16 v18, v6

    .line 107
    .line 108
    goto/16 :goto_24

    .line 109
    .line 110
    :pswitch_1
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->A(J)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    :goto_5
    add-int/2addr v11, v5

    .line 129
    add-int/2addr v10, v11

    .line 130
    goto :goto_4

    .line 131
    :pswitch_2
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->z(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    :goto_6
    add-int/2addr v5, v11

    .line 150
    goto :goto_3

    .line 151
    :pswitch_3
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_4
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_5
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    int-to-long v12, v5

    .line 192
    invoke-static {v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->E(J)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_6

    .line 197
    :pswitch_6
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_4

    .line 202
    .line 203
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    goto :goto_6

    .line 216
    :pswitch_7
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_4

    .line 221
    .line 222
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 227
    .line 228
    invoke-static {v13, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->w(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto :goto_3

    .line 233
    :pswitch_8
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_4

    .line 238
    .line 239
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 248
    .line 249
    instance-of v12, v5, Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 250
    .line 251
    if-eqz v12, :cond_5

    .line 252
    .line 253
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 254
    .line 255
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->y(Lcom/google/crypto/tink/shaded/protobuf/C;)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    goto :goto_6

    .line 264
    :cond_5
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 265
    .line 266
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-virtual {v5, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Lcom/google/crypto/tink/shaded/protobuf/e0;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    add-int/2addr v11, v5

    .line 279
    add-int v5, v11, v12

    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :pswitch_9
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_4

    .line 288
    .line 289
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    instance-of v11, v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 294
    .line 295
    if-eqz v11, :cond_6

    .line 296
    .line 297
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 298
    .line 299
    invoke-static {v13, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->w(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    :goto_9
    add-int/2addr v5, v10

    .line 304
    move v10, v5

    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_6
    check-cast v5, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->B(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    add-int/2addr v5, v11

    .line 318
    goto :goto_9

    .line 319
    :pswitch_a
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_4

    .line 324
    .line 325
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    add-int/2addr v5, v6

    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :pswitch_b
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_4

    .line 337
    .line 338
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    goto/16 :goto_8

    .line 343
    .line 344
    :pswitch_c
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_4

    .line 349
    .line 350
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :pswitch_d
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_4

    .line 361
    .line 362
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    int-to-long v12, v5

    .line 371
    invoke-static {v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->E(J)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :pswitch_e
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_4

    .line 382
    .line 383
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v11

    .line 387
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-static {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->E(J)I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    goto/16 :goto_5

    .line 396
    .line 397
    :pswitch_f
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_4

    .line 402
    .line 403
    invoke-static {v14, v15, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v11

    .line 407
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-static {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->E(J)I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :pswitch_10
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_4

    .line 422
    .line 423
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    goto/16 :goto_8

    .line 428
    .line 429
    :pswitch_11
    invoke-virtual {v0, v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_4

    .line 434
    .line 435
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->n(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    iget-object v12, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->o:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 450
    .line 451
    invoke-interface {v12, v13, v5, v11}, Lcom/google/crypto/tink/shaded/protobuf/L;->b(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/util/List;

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 468
    .line 469
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    if-nez v12, :cond_8

    .line 474
    .line 475
    move v15, v8

    .line 476
    :cond_7
    move/from16 v18, v6

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_8
    move v14, v8

    .line 480
    move v15, v14

    .line 481
    :goto_a
    if-ge v14, v12, :cond_7

    .line 482
    .line 483
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v16

    .line 487
    check-cast v16, Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 488
    .line 489
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 490
    .line 491
    .line 492
    move-result v17

    .line 493
    mul-int/lit8 v17, v17, 0x2

    .line 494
    .line 495
    move/from16 v18, v6

    .line 496
    .line 497
    move-object/from16 v6, v16

    .line 498
    .line 499
    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 500
    .line 501
    invoke-virtual {v6, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Lcom/google/crypto/tink/shaded/protobuf/e0;)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    add-int v6, v6, v17

    .line 506
    .line 507
    add-int/2addr v15, v6

    .line 508
    add-int/lit8 v14, v14, 0x1

    .line 509
    .line 510
    move/from16 v6, v18

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :goto_b
    add-int/2addr v10, v15

    .line 514
    goto/16 :goto_24

    .line 515
    .line 516
    :pswitch_14
    move/from16 v18, v6

    .line 517
    .line 518
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Ljava/util/List;

    .line 523
    .line 524
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->g(Ljava/util/List;)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-lez v5, :cond_1e

    .line 529
    .line 530
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    :goto_c
    add-int/2addr v11, v6

    .line 539
    add-int/2addr v11, v5

    .line 540
    add-int/2addr v10, v11

    .line 541
    goto/16 :goto_24

    .line 542
    .line 543
    :pswitch_15
    move/from16 v18, v6

    .line 544
    .line 545
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    check-cast v5, Ljava/util/List;

    .line 550
    .line 551
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->f(Ljava/util/List;)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-lez v5, :cond_1e

    .line 556
    .line 557
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    goto :goto_c

    .line 566
    :pswitch_16
    move/from16 v18, v6

    .line 567
    .line 568
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Ljava/util/List;

    .line 573
    .line 574
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 575
    .line 576
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    mul-int/lit8 v5, v5, 0x8

    .line 581
    .line 582
    if-lez v5, :cond_1e

    .line 583
    .line 584
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    goto :goto_c

    .line 593
    :pswitch_17
    move/from16 v18, v6

    .line 594
    .line 595
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/util/List;

    .line 600
    .line 601
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 602
    .line 603
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    mul-int/lit8 v5, v5, 0x4

    .line 608
    .line 609
    if-lez v5, :cond_1e

    .line 610
    .line 611
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    goto :goto_c

    .line 620
    :pswitch_18
    move/from16 v18, v6

    .line 621
    .line 622
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Ljava/util/List;

    .line 627
    .line 628
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->a(Ljava/util/List;)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-lez v5, :cond_1e

    .line 633
    .line 634
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    goto :goto_c

    .line 643
    :pswitch_19
    move/from16 v18, v6

    .line 644
    .line 645
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    check-cast v5, Ljava/util/List;

    .line 650
    .line 651
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->h(Ljava/util/List;)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-lez v5, :cond_1e

    .line 656
    .line 657
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    goto :goto_c

    .line 666
    :pswitch_1a
    move/from16 v18, v6

    .line 667
    .line 668
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ljava/util/List;

    .line 673
    .line 674
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 675
    .line 676
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-lez v5, :cond_1e

    .line 681
    .line 682
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    goto/16 :goto_c

    .line 691
    .line 692
    :pswitch_1b
    move/from16 v18, v6

    .line 693
    .line 694
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Ljava/util/List;

    .line 699
    .line 700
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 701
    .line 702
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    mul-int/lit8 v5, v5, 0x4

    .line 707
    .line 708
    if-lez v5, :cond_1e

    .line 709
    .line 710
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    goto/16 :goto_c

    .line 719
    .line 720
    :pswitch_1c
    move/from16 v18, v6

    .line 721
    .line 722
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    check-cast v5, Ljava/util/List;

    .line 727
    .line 728
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 729
    .line 730
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    mul-int/lit8 v5, v5, 0x8

    .line 735
    .line 736
    if-lez v5, :cond_1e

    .line 737
    .line 738
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 743
    .line 744
    .line 745
    move-result v11

    .line 746
    goto/16 :goto_c

    .line 747
    .line 748
    :pswitch_1d
    move/from16 v18, v6

    .line 749
    .line 750
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Ljava/util/List;

    .line 755
    .line 756
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(Ljava/util/List;)I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-lez v5, :cond_1e

    .line 761
    .line 762
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    goto/16 :goto_c

    .line 771
    .line 772
    :pswitch_1e
    move/from16 v18, v6

    .line 773
    .line 774
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->i(Ljava/util/List;)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-lez v5, :cond_1e

    .line 785
    .line 786
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    goto/16 :goto_c

    .line 795
    .line 796
    :pswitch_1f
    move/from16 v18, v6

    .line 797
    .line 798
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->e(Ljava/util/List;)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-lez v5, :cond_1e

    .line 809
    .line 810
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 815
    .line 816
    .line 817
    move-result v11

    .line 818
    goto/16 :goto_c

    .line 819
    .line 820
    :pswitch_20
    move/from16 v18, v6

    .line 821
    .line 822
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Ljava/util/List;

    .line 827
    .line 828
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 829
    .line 830
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    mul-int/lit8 v5, v5, 0x4

    .line 835
    .line 836
    if-lez v5, :cond_1e

    .line 837
    .line 838
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    goto/16 :goto_c

    .line 847
    .line 848
    :pswitch_21
    move/from16 v18, v6

    .line 849
    .line 850
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Ljava/util/List;

    .line 855
    .line 856
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 857
    .line 858
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    mul-int/lit8 v5, v5, 0x8

    .line 863
    .line 864
    if-lez v5, :cond_1e

    .line 865
    .line 866
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 871
    .line 872
    .line 873
    move-result v11

    .line 874
    goto/16 :goto_c

    .line 875
    .line 876
    :pswitch_22
    move/from16 v18, v6

    .line 877
    .line 878
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Ljava/util/List;

    .line 883
    .line 884
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 885
    .line 886
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-nez v6, :cond_9

    .line 891
    .line 892
    :goto_d
    move v11, v8

    .line 893
    goto :goto_f

    .line 894
    :cond_9
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->g(Ljava/util/List;)I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    :goto_e
    mul-int/2addr v11, v6

    .line 903
    add-int/2addr v11, v5

    .line 904
    :cond_a
    :goto_f
    add-int/2addr v10, v11

    .line 905
    goto/16 :goto_24

    .line 906
    .line 907
    :pswitch_23
    move/from16 v18, v6

    .line 908
    .line 909
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Ljava/util/List;

    .line 914
    .line 915
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 916
    .line 917
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    if-nez v6, :cond_b

    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_b
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->f(Ljava/util/List;)I

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    goto :goto_e

    .line 933
    :pswitch_24
    move/from16 v18, v6

    .line 934
    .line 935
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, Ljava/util/List;

    .line 940
    .line 941
    invoke-static {v13, v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->c(ILjava/util/List;)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    :goto_10
    add-int/2addr v10, v5

    .line 946
    goto/16 :goto_24

    .line 947
    .line 948
    :pswitch_25
    move/from16 v18, v6

    .line 949
    .line 950
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    check-cast v5, Ljava/util/List;

    .line 955
    .line 956
    invoke-static {v13, v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->b(ILjava/util/List;)I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    goto :goto_10

    .line 961
    :pswitch_26
    move/from16 v18, v6

    .line 962
    .line 963
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Ljava/util/List;

    .line 968
    .line 969
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 970
    .line 971
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    if-nez v6, :cond_c

    .line 976
    .line 977
    goto :goto_d

    .line 978
    :cond_c
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->a(Ljava/util/List;)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    goto :goto_e

    .line 987
    :pswitch_27
    move/from16 v18, v6

    .line 988
    .line 989
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    check-cast v5, Ljava/util/List;

    .line 994
    .line 995
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 996
    .line 997
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v6

    .line 1001
    if-nez v6, :cond_d

    .line 1002
    .line 1003
    goto :goto_d

    .line 1004
    :cond_d
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->h(Ljava/util/List;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v11

    .line 1012
    goto :goto_e

    .line 1013
    :pswitch_28
    move/from16 v18, v6

    .line 1014
    .line 1015
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    check-cast v5, Ljava/util/List;

    .line 1020
    .line 1021
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1022
    .line 1023
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    if-nez v6, :cond_e

    .line 1028
    .line 1029
    goto/16 :goto_d

    .line 1030
    .line 1031
    :cond_e
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    mul-int/2addr v11, v6

    .line 1036
    move v6, v8

    .line 1037
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v12

    .line 1041
    if-ge v6, v12, :cond_a

    .line 1042
    .line 1043
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v12

    .line 1047
    check-cast v12, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1048
    .line 1049
    invoke-static {v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->x(Lcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v12

    .line 1053
    add-int/2addr v11, v12

    .line 1054
    add-int/lit8 v6, v6, 0x1

    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :pswitch_29
    move/from16 v18, v6

    .line 1058
    .line 1059
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    check-cast v5, Ljava/util/List;

    .line 1064
    .line 1065
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1070
    .line 1071
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v11

    .line 1075
    if-nez v11, :cond_f

    .line 1076
    .line 1077
    move v12, v8

    .line 1078
    goto :goto_14

    .line 1079
    :cond_f
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v12

    .line 1083
    mul-int/2addr v12, v11

    .line 1084
    move v13, v8

    .line 1085
    :goto_12
    if-ge v13, v11, :cond_11

    .line 1086
    .line 1087
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v14

    .line 1091
    instance-of v15, v14, Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 1092
    .line 1093
    if-eqz v15, :cond_10

    .line 1094
    .line 1095
    check-cast v14, Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 1096
    .line 1097
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->y(Lcom/google/crypto/tink/shaded/protobuf/C;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    add-int/2addr v14, v12

    .line 1102
    move v12, v14

    .line 1103
    goto :goto_13

    .line 1104
    :cond_10
    check-cast v14, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1105
    .line 1106
    invoke-virtual {v14, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Lcom/google/crypto/tink/shaded/protobuf/e0;)I

    .line 1107
    .line 1108
    .line 1109
    move-result v14

    .line 1110
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v15

    .line 1114
    add-int/2addr v15, v14

    .line 1115
    add-int/2addr v15, v12

    .line 1116
    move v12, v15

    .line 1117
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 1118
    .line 1119
    goto :goto_12

    .line 1120
    :cond_11
    :goto_14
    add-int/2addr v10, v12

    .line 1121
    goto/16 :goto_24

    .line 1122
    .line 1123
    :pswitch_2a
    move/from16 v18, v6

    .line 1124
    .line 1125
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    check-cast v5, Ljava/util/List;

    .line 1130
    .line 1131
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1132
    .line 1133
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result v6

    .line 1137
    if-nez v6, :cond_12

    .line 1138
    .line 1139
    goto/16 :goto_d

    .line 1140
    .line 1141
    :cond_12
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    mul-int/2addr v11, v6

    .line 1146
    instance-of v12, v5, Lcom/google/crypto/tink/shaded/protobuf/D;

    .line 1147
    .line 1148
    if-eqz v12, :cond_14

    .line 1149
    .line 1150
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/D;

    .line 1151
    .line 1152
    move v12, v8

    .line 1153
    :goto_15
    if-ge v12, v6, :cond_a

    .line 1154
    .line 1155
    invoke-interface {v5}, Lcom/google/crypto/tink/shaded/protobuf/D;->a()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v13

    .line 1159
    instance-of v14, v13, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1160
    .line 1161
    if-eqz v14, :cond_13

    .line 1162
    .line 1163
    check-cast v13, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1164
    .line 1165
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->x(Lcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v13

    .line 1169
    :goto_16
    add-int/2addr v13, v11

    .line 1170
    move v11, v13

    .line 1171
    goto :goto_17

    .line 1172
    :cond_13
    check-cast v13, Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->B(Ljava/lang/String;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v13

    .line 1178
    goto :goto_16

    .line 1179
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 1180
    .line 1181
    goto :goto_15

    .line 1182
    :cond_14
    move v12, v8

    .line 1183
    :goto_18
    if-ge v12, v6, :cond_a

    .line 1184
    .line 1185
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v13

    .line 1189
    instance-of v14, v13, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1190
    .line 1191
    if-eqz v14, :cond_15

    .line 1192
    .line 1193
    check-cast v13, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1194
    .line 1195
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->x(Lcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v13

    .line 1199
    :goto_19
    add-int/2addr v13, v11

    .line 1200
    move v11, v13

    .line 1201
    goto :goto_1a

    .line 1202
    :cond_15
    check-cast v13, Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->B(Ljava/lang/String;)I

    .line 1205
    .line 1206
    .line 1207
    move-result v13

    .line 1208
    goto :goto_19

    .line 1209
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    .line 1210
    .line 1211
    goto :goto_18

    .line 1212
    :pswitch_2b
    move/from16 v18, v6

    .line 1213
    .line 1214
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    check-cast v5, Ljava/util/List;

    .line 1219
    .line 1220
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1221
    .line 1222
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-nez v5, :cond_16

    .line 1227
    .line 1228
    move v6, v8

    .line 1229
    goto :goto_1b

    .line 1230
    :cond_16
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    add-int/lit8 v6, v6, 0x1

    .line 1235
    .line 1236
    mul-int/2addr v6, v5

    .line 1237
    :goto_1b
    add-int/2addr v10, v6

    .line 1238
    goto/16 :goto_24

    .line 1239
    .line 1240
    :pswitch_2c
    move/from16 v18, v6

    .line 1241
    .line 1242
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    check-cast v5, Ljava/util/List;

    .line 1247
    .line 1248
    invoke-static {v13, v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->b(ILjava/util/List;)I

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    goto/16 :goto_10

    .line 1253
    .line 1254
    :pswitch_2d
    move/from16 v18, v6

    .line 1255
    .line 1256
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    check-cast v5, Ljava/util/List;

    .line 1261
    .line 1262
    invoke-static {v13, v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->c(ILjava/util/List;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    goto/16 :goto_10

    .line 1267
    .line 1268
    :pswitch_2e
    move/from16 v18, v6

    .line 1269
    .line 1270
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    check-cast v5, Ljava/util/List;

    .line 1275
    .line 1276
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1277
    .line 1278
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1279
    .line 1280
    .line 1281
    move-result v6

    .line 1282
    if-nez v6, :cond_17

    .line 1283
    .line 1284
    goto/16 :goto_d

    .line 1285
    .line 1286
    :cond_17
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(Ljava/util/List;)I

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1291
    .line 1292
    .line 1293
    move-result v11

    .line 1294
    goto/16 :goto_e

    .line 1295
    .line 1296
    :pswitch_2f
    move/from16 v18, v6

    .line 1297
    .line 1298
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    check-cast v5, Ljava/util/List;

    .line 1303
    .line 1304
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1305
    .line 1306
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1307
    .line 1308
    .line 1309
    move-result v6

    .line 1310
    if-nez v6, :cond_18

    .line 1311
    .line 1312
    goto/16 :goto_d

    .line 1313
    .line 1314
    :cond_18
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->i(Ljava/util/List;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v11

    .line 1322
    goto/16 :goto_e

    .line 1323
    .line 1324
    :pswitch_30
    move/from16 v18, v6

    .line 1325
    .line 1326
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    check-cast v5, Ljava/util/List;

    .line 1331
    .line 1332
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1333
    .line 1334
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    if-nez v6, :cond_19

    .line 1339
    .line 1340
    goto/16 :goto_d

    .line 1341
    .line 1342
    :cond_19
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->e(Ljava/util/List;)I

    .line 1343
    .line 1344
    .line 1345
    move-result v6

    .line 1346
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1351
    .line 1352
    .line 1353
    move-result v11

    .line 1354
    mul-int/2addr v11, v5

    .line 1355
    add-int/2addr v11, v6

    .line 1356
    goto/16 :goto_f

    .line 1357
    .line 1358
    :pswitch_31
    move/from16 v18, v6

    .line 1359
    .line 1360
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    check-cast v5, Ljava/util/List;

    .line 1365
    .line 1366
    invoke-static {v13, v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->b(ILjava/util/List;)I

    .line 1367
    .line 1368
    .line 1369
    move-result v5

    .line 1370
    goto/16 :goto_10

    .line 1371
    .line 1372
    :pswitch_32
    move/from16 v18, v6

    .line 1373
    .line 1374
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    check-cast v5, Ljava/util/List;

    .line 1379
    .line 1380
    invoke-static {v13, v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->c(ILjava/util/List;)I

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    goto/16 :goto_10

    .line 1385
    .line 1386
    :pswitch_33
    move/from16 v18, v6

    .line 1387
    .line 1388
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    if-eqz v5, :cond_1e

    .line 1393
    .line 1394
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 1399
    .line 1400
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1405
    .line 1406
    .line 1407
    move-result v11

    .line 1408
    mul-int/lit8 v11, v11, 0x2

    .line 1409
    .line 1410
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1411
    .line 1412
    invoke-virtual {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Lcom/google/crypto/tink/shaded/protobuf/e0;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    add-int/2addr v5, v11

    .line 1417
    goto/16 :goto_10

    .line 1418
    .line 1419
    :pswitch_34
    move/from16 v18, v6

    .line 1420
    .line 1421
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    if-eqz v5, :cond_1a

    .line 1426
    .line 1427
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v5

    .line 1431
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->A(J)I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    :goto_1c
    add-int/2addr v5, v0

    .line 1440
    add-int/2addr v10, v5

    .line 1441
    :cond_1a
    :goto_1d
    move-object/from16 v0, p0

    .line 1442
    .line 1443
    goto/16 :goto_24

    .line 1444
    .line 1445
    :pswitch_35
    move/from16 v18, v6

    .line 1446
    .line 1447
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    if-eqz v5, :cond_1a

    .line 1452
    .line 1453
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->z(I)I

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    :goto_1e
    add-int/2addr v0, v5

    .line 1466
    :goto_1f
    add-int/2addr v10, v0

    .line 1467
    goto :goto_1d

    .line 1468
    :pswitch_36
    move/from16 v18, v6

    .line 1469
    .line 1470
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-eqz v5, :cond_1b

    .line 1475
    .line 1476
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    :goto_20
    add-int/lit8 v0, v0, 0x8

    .line 1481
    .line 1482
    :goto_21
    add-int/2addr v10, v0

    .line 1483
    :cond_1b
    move-object/from16 v0, p0

    .line 1484
    .line 1485
    move-object/from16 v1, p1

    .line 1486
    .line 1487
    goto/16 :goto_24

    .line 1488
    .line 1489
    :pswitch_37
    move/from16 v18, v6

    .line 1490
    .line 1491
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_1b

    .line 1496
    .line 1497
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    :goto_22
    add-int/lit8 v0, v0, 0x4

    .line 1502
    .line 1503
    goto :goto_21

    .line 1504
    :pswitch_38
    move/from16 v18, v6

    .line 1505
    .line 1506
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    if-eqz v5, :cond_1a

    .line 1511
    .line 1512
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    int-to-long v11, v0

    .line 1521
    invoke-static {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->E(J)I

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    goto :goto_1e

    .line 1526
    :pswitch_39
    move/from16 v18, v6

    .line 1527
    .line 1528
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v5

    .line 1532
    if-eqz v5, :cond_1a

    .line 1533
    .line 1534
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    goto :goto_1e

    .line 1547
    :pswitch_3a
    move/from16 v18, v6

    .line 1548
    .line 1549
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    if-eqz v5, :cond_1a

    .line 1554
    .line 1555
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1560
    .line 1561
    invoke-static {v13, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->w(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    goto :goto_1f

    .line 1566
    :pswitch_3b
    move/from16 v18, v6

    .line 1567
    .line 1568
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    if-eqz v5, :cond_1e

    .line 1573
    .line 1574
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v6

    .line 1582
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/lang/Class;

    .line 1583
    .line 1584
    instance-of v11, v5, Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 1585
    .line 1586
    if-eqz v11, :cond_1c

    .line 1587
    .line 1588
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/C;

    .line 1589
    .line 1590
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v6

    .line 1594
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->y(Lcom/google/crypto/tink/shaded/protobuf/C;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    add-int/2addr v5, v6

    .line 1599
    goto/16 :goto_10

    .line 1600
    .line 1601
    :cond_1c
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1602
    .line 1603
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1604
    .line 1605
    .line 1606
    move-result v11

    .line 1607
    invoke-virtual {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Lcom/google/crypto/tink/shaded/protobuf/e0;)I

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->D(I)I

    .line 1612
    .line 1613
    .line 1614
    move-result v6

    .line 1615
    add-int/2addr v6, v5

    .line 1616
    add-int v5, v6, v11

    .line 1617
    .line 1618
    goto/16 :goto_10

    .line 1619
    .line 1620
    :pswitch_3c
    move/from16 v18, v6

    .line 1621
    .line 1622
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    if-eqz v5, :cond_1a

    .line 1627
    .line 1628
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    instance-of v5, v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1633
    .line 1634
    if-eqz v5, :cond_1d

    .line 1635
    .line 1636
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1637
    .line 1638
    invoke-static {v13, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->w(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    :goto_23
    add-int/2addr v0, v10

    .line 1643
    move v10, v0

    .line 1644
    goto/16 :goto_1d

    .line 1645
    .line 1646
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 1647
    .line 1648
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1649
    .line 1650
    .line 1651
    move-result v5

    .line 1652
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->B(Ljava/lang/String;)I

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    add-int/2addr v0, v5

    .line 1657
    goto :goto_23

    .line 1658
    :pswitch_3d
    move/from16 v18, v6

    .line 1659
    .line 1660
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v5

    .line 1664
    if-eqz v5, :cond_1b

    .line 1665
    .line 1666
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    add-int/lit8 v0, v0, 0x1

    .line 1671
    .line 1672
    goto/16 :goto_21

    .line 1673
    .line 1674
    :pswitch_3e
    move/from16 v18, v6

    .line 1675
    .line 1676
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v5

    .line 1680
    if-eqz v5, :cond_1b

    .line 1681
    .line 1682
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    goto/16 :goto_22

    .line 1687
    .line 1688
    :pswitch_3f
    move/from16 v18, v6

    .line 1689
    .line 1690
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    if-eqz v5, :cond_1b

    .line 1695
    .line 1696
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    goto/16 :goto_20

    .line 1701
    .line 1702
    :pswitch_40
    move/from16 v18, v6

    .line 1703
    .line 1704
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v5

    .line 1708
    if-eqz v5, :cond_1a

    .line 1709
    .line 1710
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1715
    .line 1716
    .line 1717
    move-result v5

    .line 1718
    int-to-long v11, v0

    .line 1719
    invoke-static {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/k;->E(J)I

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    goto/16 :goto_1e

    .line 1724
    .line 1725
    :pswitch_41
    move/from16 v18, v6

    .line 1726
    .line 1727
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v5

    .line 1731
    if-eqz v5, :cond_1a

    .line 1732
    .line 1733
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v5

    .line 1737
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->E(J)I

    .line 1742
    .line 1743
    .line 1744
    move-result v5

    .line 1745
    goto/16 :goto_1c

    .line 1746
    .line 1747
    :pswitch_42
    move/from16 v18, v6

    .line 1748
    .line 1749
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v5

    .line 1753
    if-eqz v5, :cond_1a

    .line 1754
    .line 1755
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1756
    .line 1757
    .line 1758
    move-result-wide v5

    .line 1759
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->E(J)I

    .line 1764
    .line 1765
    .line 1766
    move-result v5

    .line 1767
    goto/16 :goto_1c

    .line 1768
    .line 1769
    :pswitch_43
    move/from16 v18, v6

    .line 1770
    .line 1771
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v5

    .line 1775
    if-eqz v5, :cond_1b

    .line 1776
    .line 1777
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    goto/16 :goto_22

    .line 1782
    .line 1783
    :pswitch_44
    move/from16 v18, v6

    .line 1784
    .line 1785
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->r(Ljava/lang/Object;IIII)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v5

    .line 1789
    if-eqz v5, :cond_1e

    .line 1790
    .line 1791
    invoke-static {v13}, Lcom/google/crypto/tink/shaded/protobuf/k;->C(I)I

    .line 1792
    .line 1793
    .line 1794
    move-result v5

    .line 1795
    add-int/lit8 v5, v5, 0x8

    .line 1796
    .line 1797
    goto/16 :goto_10

    .line 1798
    .line 1799
    :cond_1e
    :goto_24
    add-int/lit8 v2, v2, 0x3

    .line 1800
    .line 1801
    move/from16 v6, v18

    .line 1802
    .line 1803
    goto/16 :goto_0

    .line 1804
    .line 1805
    :cond_1f
    move/from16 v18, v6

    .line 1806
    .line 1807
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->m:Lcom/google/crypto/tink/shaded/protobuf/k0;

    .line 1808
    .line 1809
    invoke-virtual {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    invoke-virtual {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->h(Ljava/lang/Object;)I

    .line 1814
    .line 1815
    .line 1816
    move-result v2

    .line 1817
    add-int/2addr v2, v10

    .line 1818
    iget-boolean v3, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->f:Z

    .line 1819
    .line 1820
    if-eqz v3, :cond_22

    .line 1821
    .line 1822
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/U;->n:Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 1823
    .line 1824
    invoke-virtual {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/s;->a:Lcom/google/crypto/tink/shaded/protobuf/g0;

    .line 1829
    .line 1830
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/h0;->b:I

    .line 1831
    .line 1832
    move v4, v8

    .line 1833
    :goto_25
    if-ge v8, v3, :cond_20

    .line 1834
    .line 1835
    invoke-virtual {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/h0;->c(I)Lcom/google/crypto/tink/shaded/protobuf/h0$a;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v5

    .line 1839
    iget-object v6, v5, Lcom/google/crypto/tink/shaded/protobuf/h0$a;->a:Ljava/lang/Comparable;

    .line 1840
    .line 1841
    check-cast v6, Lcom/google/crypto/tink/shaded/protobuf/s$a;

    .line 1842
    .line 1843
    iget-object v5, v5, Lcom/google/crypto/tink/shaded/protobuf/h0$a;->b:Ljava/lang/Object;

    .line 1844
    .line 1845
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/s;->b(Lcom/google/crypto/tink/shaded/protobuf/s$a;Ljava/lang/Object;)I

    .line 1846
    .line 1847
    .line 1848
    move-result v5

    .line 1849
    add-int/2addr v4, v5

    .line 1850
    add-int/lit8 v8, v8, 0x1

    .line 1851
    .line 1852
    goto :goto_25

    .line 1853
    :cond_20
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h0;->d()Ljava/util/Set;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    if-eqz v3, :cond_21

    .line 1866
    .line 1867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    check-cast v3, Ljava/util/Map$Entry;

    .line 1872
    .line 1873
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v5

    .line 1877
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/s$a;

    .line 1878
    .line 1879
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    invoke-static {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/s;->b(Lcom/google/crypto/tink/shaded/protobuf/s$a;Ljava/lang/Object;)I

    .line 1884
    .line 1885
    .line 1886
    move-result v3

    .line 1887
    add-int/2addr v4, v3

    .line 1888
    goto :goto_26

    .line 1889
    :cond_21
    add-int/2addr v2, v4

    .line 1890
    :cond_22
    return v2

    .line 1891
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/j;Lcom/google/crypto/tink/shaded/protobuf/o;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->m:Lcom/google/crypto/tink/shaded/protobuf/k0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->n:Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->u(Lcom/google/crypto/tink/shaded/protobuf/k0;Lcom/google/crypto/tink/shaded/protobuf/p;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/j;Lcom/google/crypto/tink/shaded/protobuf/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->S(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/f0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/f0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/f0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/f0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->c(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->c(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->f(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->f(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->e(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->e(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->m:Lcom/google/crypto/tink/shaded/protobuf/k0;

    .line 503
    .line 504
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/l0;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_3

    .line 517
    .line 518
    :goto_2
    return v2

    .line 519
    :cond_3
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->f:Z

    .line 520
    .line 521
    if-eqz v0, :cond_4

    .line 522
    .line 523
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->n:Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 524
    .line 525
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/s;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    return p1

    .line 538
    :cond_4
    return v4

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/crypto/tink/shaded/protobuf/w;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/U;->S(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 110
    .line 111
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 151
    .line 152
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 168
    .line 169
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 211
    .line 212
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/y;->a:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    if-eqz v4, :cond_0

    .line 225
    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 238
    .line 239
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 250
    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 252
    .line 253
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 268
    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 270
    .line 271
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->C(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 300
    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 302
    .line 303
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->D(JLjava/lang/Object;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 318
    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 320
    .line 321
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 322
    .line 323
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 344
    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 346
    .line 347
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 348
    .line 349
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 372
    .line 373
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 384
    .line 385
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 386
    .line 387
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_14
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 398
    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 417
    .line 418
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 429
    .line 430
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 431
    .line 432
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 439
    .line 440
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 441
    .line 442
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 453
    .line 454
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 455
    .line 456
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 463
    .line 464
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 465
    .line 466
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 473
    .line 474
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 475
    .line 476
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 483
    .line 484
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 485
    .line 486
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_1c
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 497
    .line 498
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 512
    .line 513
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 526
    .line 527
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 528
    .line 529
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->c(JLjava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/y;->a:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    if-eqz v4, :cond_0

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 540
    .line 541
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 542
    .line 543
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 552
    .line 553
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 564
    .line 565
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 566
    .line 567
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 574
    .line 575
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 576
    .line 577
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 588
    .line 589
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 590
    .line 591
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 602
    .line 603
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 604
    .line 605
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->f(JLjava/lang/Object;)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 616
    .line 617
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 618
    .line 619
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->e(JLjava/lang/Object;)D

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/y;->b(J)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 638
    .line 639
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->m:Lcom/google/crypto/tink/shaded/protobuf/k0;

    .line 640
    .line 641
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/l0;->hashCode()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    add-int/2addr v0, v3

    .line 650
    iget-boolean v1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->f:Z

    .line 651
    .line 652
    if-eqz v1, :cond_4

    .line 653
    .line 654
    mul-int/lit8 v0, v0, 0x35

    .line 655
    .line 656
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->n:Lcom/google/crypto/tink/shaded/protobuf/p;

    .line 657
    .line 658
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/p;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/s;->a:Lcom/google/crypto/tink/shaded/protobuf/g0;

    .line 663
    .line 664
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h0;->hashCode()I

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    add-int/2addr p1, v0

    .line 669
    return p1

    .line 670
    :cond_4
    return v0

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/w;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final l(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    int-to-long v0, v0

    .line 14
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->m(I)Lcom/google/crypto/tink/shaded/protobuf/y$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->o:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/L;->h(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->n(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/L;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/K;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/y$b;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p4, p5}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1

    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method public final m(I)Lcom/google/crypto/tink/shaded/protobuf/y$b;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/y$b;

    .line 12
    .line 13
    return-object p1
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->k:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->e:Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/W;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/b0;->c:Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final q(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->S(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v2

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_4
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_5
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_6
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_7
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 118
    .line 119
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h$f;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v5

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_9
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p2, :cond_0

    .line 150
    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/h$f;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v5

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->c(JLjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 200
    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    cmp-long p1, p1, v2

    .line 220
    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->h(JLjava/lang/Object;)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    cmp-long p1, p1, v2

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->f(JLjava/lang/Object;)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->e(JLjava/lang/Object;)D

    .line 251
    .line 252
    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide p1

    .line 258
    cmp-long p1, p1, v2

    .line 259
    .line 260
    if-eqz p1, :cond_3

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 264
    .line 265
    shl-int p1, v5, p1

    .line 266
    .line 267
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 268
    .line 269
    invoke-virtual {v0, v2, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 275
    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)Z"
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final t(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 13
    .line 14
    invoke-virtual {p3, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->g(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final u(Lcom/google/crypto/tink/shaded/protobuf/k0;Lcom/google/crypto/tink/shaded/protobuf/p;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/j;Lcom/google/crypto/tink/shaded/protobuf/o;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    .line 1
    iget-object v8, v1, Lcom/google/crypto/tink/shaded/protobuf/U;->h:[I

    iget v9, v1, Lcom/google/crypto/tink/shaded/protobuf/U;->j:I

    iget v10, v1, Lcom/google/crypto/tink/shaded/protobuf/U;->i:I

    const/4 v11, 0x0

    move-object v5, v11

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/j;->a()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 3
    :try_start_1
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/U;->c:I

    const/4 v12, 0x0

    if-lt v2, v3, :cond_0

    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/U;->d:I

    if-gt v2, v3, :cond_0

    .line 4
    invoke-virtual {v1, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/U;->P(II)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :goto_1
    move v7, v3

    goto :goto_3

    :goto_2
    move-object/from16 v15, p1

    move-object/from16 v2, p3

    move-object v13, v5

    goto :goto_6

    :cond_0
    const/4 v3, -0x1

    goto :goto_1

    :goto_3
    if-gez v7, :cond_8

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_2

    :goto_4
    if-ge v10, v9, :cond_1

    .line 5
    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object/from16 v2, p3

    move-object v4, v5

    move-object/from16 v5, p1

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->l(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;Ljava/lang/Object;)V

    move-object v3, v2

    move-object v13, v4

    add-int/lit8 v10, v10, 0x1

    move-object v5, v13

    goto :goto_4

    :cond_1
    move-object/from16 v3, p3

    move-object v13, v5

    move-object/from16 v5, p1

    if-eqz v13, :cond_12

    .line 7
    invoke-virtual {v5, v3, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_2
    move-object/from16 v3, p3

    move-object v13, v5

    move-object/from16 v5, p1

    .line 8
    :try_start_2
    iget-boolean v7, v1, Lcom/google/crypto/tink/shaded/protobuf/U;->f:Z

    if-nez v7, :cond_3

    move-object v2, v11

    goto :goto_5

    .line 9
    :cond_3
    iget-object v7, v1, Lcom/google/crypto/tink/shaded/protobuf/U;->e:Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {v0, v6, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->b(Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/Q;I)Lcom/google/crypto/tink/shaded/protobuf/w$e;

    move-result-object v2

    :goto_5
    if-nez v2, :cond_7

    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_4

    .line 11
    invoke-virtual {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v13, v2

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v3

    move-object v15, v5

    :goto_6
    move/from16 v19, v10

    :goto_7
    move-object v4, v13

    goto/16 :goto_24

    .line 12
    :cond_4
    :goto_8
    :try_start_3
    invoke-virtual {v5, v12, v4, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->l(ILcom/google/crypto/tink/shaded/protobuf/j;Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_5

    move-object v5, v13

    goto :goto_0

    :cond_5
    :goto_9
    if-ge v10, v9, :cond_6

    .line 13
    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object/from16 v2, p3

    move-object v4, v13

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->l(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;Ljava/lang/Object;)V

    move-object v3, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_6
    move-object v4, v13

    if-eqz v4, :cond_12

    .line 15
    invoke-virtual {v5, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :catchall_1
    move-exception v0

    move-object v4, v13

    move-object v2, v3

    move-object v15, v5

    :goto_a
    move/from16 v19, v10

    goto/16 :goto_24

    .line 16
    :cond_7
    :try_start_4
    invoke-virtual/range {p2 .. p3}, Lcom/google/crypto/tink/shaded/protobuf/p;->d(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/p;->g(Ljava/lang/Object;)Ljava/lang/Object;

    throw v11

    :cond_8
    move-object/from16 v3, p3

    move-object v13, v5

    move-object/from16 v5, p1

    .line 18
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 19
    :try_start_5
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->S(I)I

    move-result v15
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    move-object/from16 v16, v11

    iget-object v11, v4, Lcom/google/crypto/tink/shaded/protobuf/j;->a:Lcom/google/crypto/tink/shaded/protobuf/i;

    iget-object v12, v1, Lcom/google/crypto/tink/shaded/protobuf/U;->l:Lcom/google/crypto/tink/shaded/protobuf/E;

    packed-switch v15, :pswitch_data_0

    if-nez v13, :cond_9

    .line 20
    :try_start_6
    invoke-virtual {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object v2
    :try_end_6
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v13, v2

    :cond_9
    const/4 v2, 0x0

    goto :goto_d

    :catch_0
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    :goto_b
    move-object v14, v6

    move/from16 v19, v10

    move-object v5, v13

    :goto_c
    move-object v10, v1

    goto/16 :goto_1f

    .line 21
    :goto_d
    :try_start_7
    invoke-virtual {v5, v2, v4, v13}, Lcom/google/crypto/tink/shaded/protobuf/k0;->l(ILcom/google/crypto/tink/shaded/protobuf/j;Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v2, :cond_b

    :goto_e
    if-ge v10, v9, :cond_a

    .line 22
    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object/from16 v2, p3

    move-object v4, v13

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->l(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;Ljava/lang/Object;)V

    move-object v3, v2

    move-object v15, v5

    move-object v5, v4

    add-int/lit8 v10, v10, 0x1

    move-object v13, v5

    move-object v5, v15

    goto :goto_e

    :cond_a
    move-object v15, v5

    move-object v5, v13

    if-eqz v5, :cond_12

    .line 24
    invoke-virtual {v15, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_b
    move-object v15, v5

    move-object v5, v13

    move-object v2, v3

    move-object v11, v4

    move-object v14, v6

    move/from16 v19, v10

    move-object v10, v1

    goto/16 :goto_23

    :catchall_2
    move-exception v0

    move-object v15, v5

    move-object v5, v13

    move-object v2, v3

    move-object v4, v5

    goto :goto_a

    :catch_1
    move-object v15, v5

    move-object v5, v13

    move-object v2, v3

    move-object v11, v4

    move-object v14, v6

    move/from16 v19, v10

    goto :goto_c

    :pswitch_0
    move-object v15, v5

    .line 25
    :try_start_8
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 26
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v11

    const/4 v12, 0x3

    .line 27
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 28
    invoke-virtual {v4, v5, v11, v6}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/o;)V

    .line 29
    invoke-virtual {v1, v2, v3, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->R(ILjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_8
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v2, v3

    move-object v11, v4

    move-object v14, v6

    move/from16 v19, v10

    move-object v10, v1

    goto/16 :goto_1d

    :catchall_3
    move-exception v0

    move-object v2, v3

    goto/16 :goto_6

    :catch_2
    move-object v2, v3

    move-object v11, v4

    goto :goto_b

    :pswitch_1
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 30
    :try_start_9
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x0

    .line 31
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 32
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->u()J

    move-result-wide v17

    .line 33
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 34
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    :goto_f
    move-object v10, v1

    move-object v2, v3

    move-object v11, v4

    move-object v14, v6

    goto/16 :goto_1d

    :catchall_4
    move-exception v0

    :goto_10
    move-object v2, v3

    goto/16 :goto_7

    :catch_3
    move-object v10, v1

    move-object v2, v3

    :goto_11
    move-object v11, v4

    move-object v14, v6

    :catch_4
    :goto_12
    move-object v5, v13

    goto/16 :goto_1f

    :pswitch_2
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 36
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x0

    .line 37
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 38
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->t()I

    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 40
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_3
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 42
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x1

    .line 43
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 44
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->s()J

    move-result-wide v17

    .line 45
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 46
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_4
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 48
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x5

    .line 49
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 50
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->r()I

    move-result v5

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 52
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_5
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    const/4 v12, 0x0

    .line 54
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 55
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->l()I

    move-result v5

    .line 56
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->m(I)Lcom/google/crypto/tink/shaded/protobuf/y$b;

    move-result-object v10

    if-eqz v10, :cond_d

    .line 57
    invoke-interface {v10}, Lcom/google/crypto/tink/shaded/protobuf/y$b;->a()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_13

    .line 58
    :cond_c
    invoke-static {v3, v2, v5, v13, v15}, Lcom/google/crypto/tink/shaded/protobuf/f0;->m(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v1

    move-object v2, v3

    move-object v11, v4

    move-object v14, v6

    goto/16 :goto_23

    .line 59
    :cond_d
    :goto_13
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_6
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 61
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x0

    .line 62
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 63
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->y()I

    move-result v5

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 65
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_7
    move-object v15, v5

    move/from16 v19, v10

    .line 67
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/j;->e()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v5

    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_8
    move-object v15, v5

    move/from16 v19, v10

    .line 69
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 70
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v10

    const/4 v11, 0x2

    .line 71
    invoke-virtual {v4, v11}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 72
    invoke-virtual {v4, v5, v10, v6}, Lcom/google/crypto/tink/shaded/protobuf/j;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/o;)V

    .line 73
    invoke-virtual {v1, v2, v3, v5, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->R(ILjava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_9
    move-object v15, v5

    move/from16 v19, v10

    .line 74
    invoke-virtual {v1, v14, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->K(ILcom/google/crypto/tink/shaded/protobuf/j;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_a
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 76
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x0

    .line 77
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 78
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->i()Z

    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 80
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_b
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 82
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x5

    .line 83
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 84
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->m()I

    move-result v5

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 86
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_c
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 88
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x1

    .line 89
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 90
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->n()J

    move-result-wide v17

    .line 91
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 92
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_d
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 94
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x0

    .line 95
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 96
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->p()I

    move-result v5

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 98
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_e
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 100
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x0

    .line 101
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 102
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->z()J

    move-result-wide v17

    .line 103
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 104
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_f
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 106
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x0

    .line 107
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 108
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()J

    move-result-wide v17

    .line 109
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 110
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_10
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 112
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x5

    .line 113
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 114
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->o()F

    move-result v5

    .line 115
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 116
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_11
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    .line 118
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v10

    const/4 v12, 0x1

    .line 119
    invoke-virtual {v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 120
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->k()D

    move-result-wide v17

    .line 121
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 122
    invoke-static {v10, v11, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v1, v3, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_12
    move-object v15, v5

    move/from16 v19, v10

    .line 124
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v7, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/U;->v(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/j;)V

    throw v16
    :try_end_9
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :pswitch_13
    move-object v15, v5

    move/from16 v19, v10

    .line 125
    :try_start_a
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    .line 126
    invoke-virtual {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v6
    :try_end_a
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    .line 127
    :try_start_b
    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->I(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/j;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/o;)V
    :try_end_b
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object v10, v1

    move-object v3, v2

    move-object v11, v5

    :goto_14
    move-object/from16 v14, p5

    move-object v2, v3

    goto/16 :goto_1d

    :catchall_5
    move-exception v0

    move-object v10, v1

    move-object v3, v2

    goto/16 :goto_10

    :catch_5
    move-object/from16 v14, p5

    move-object v10, v1

    move-object v11, v5

    goto/16 :goto_12

    :catchall_6
    move-exception v0

    move-object/from16 v3, p3

    move-object v10, v1

    goto/16 :goto_10

    :catch_6
    move-object/from16 v2, p3

    move-object/from16 v11, p4

    move-object/from16 v14, p5

    move-object v10, v1

    goto/16 :goto_12

    :pswitch_14
    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move-object v10, v1

    .line 128
    :try_start_c
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v1

    invoke-interface {v12, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 129
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->q(Ljava/util/List;)V

    goto :goto_14

    :catch_7
    move-object/from16 v14, p5

    move-object v2, v3

    goto/16 :goto_12

    :pswitch_15
    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move-object v10, v1

    .line 130
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v1

    invoke-interface {v12, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 131
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->p(Ljava/util/List;)V

    goto :goto_14

    :pswitch_16
    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move-object v10, v1

    .line 132
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v1

    invoke-interface {v12, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 133
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->o(Ljava/util/List;)V

    goto :goto_14

    :pswitch_17
    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move-object v10, v1

    .line 134
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v1

    invoke-interface {v12, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 135
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->n(Ljava/util/List;)V
    :try_end_c
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_14

    :pswitch_18
    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move-object v10, v1

    .line 136
    :try_start_d
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v4

    invoke-interface {v12, v4, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 137
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->h(Ljava/util/List;)V

    .line 138
    invoke-virtual {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->m(I)Lcom/google/crypto/tink/shaded/protobuf/y$b;

    move-result-object v4
    :try_end_d
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v13

    move-object v6, v15

    .line 139
    :try_start_e
    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/f0;->j(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/y$b;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;)Ljava/lang/Object;

    move-result-object v5
    :try_end_e
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object v2, v1

    move-object/from16 v15, p1

    :goto_15
    move-object/from16 v14, p5

    goto/16 :goto_23

    :catchall_7
    move-exception v0

    move-object v2, v1

    :goto_16
    move-object/from16 v15, p1

    :goto_17
    move-object v4, v5

    goto/16 :goto_24

    :catch_8
    move-object/from16 v15, p1

    :goto_18
    move-object/from16 v14, p5

    move-object v2, v1

    goto/16 :goto_1f

    :catchall_8
    move-exception v0

    move-object v2, v3

    move-object v5, v13

    goto :goto_16

    :catch_9
    move-object v5, v13

    move-object/from16 v15, p1

    move-object/from16 v14, p5

    move-object v2, v3

    goto/16 :goto_1f

    :pswitch_19
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 140
    :try_start_f
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 141
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->s(Ljava/util/List;)V

    :goto_19
    move-object/from16 v15, p1

    move-object/from16 v14, p5

    move-object v13, v5

    goto/16 :goto_1d

    :catch_a
    move-object/from16 v15, p1

    :goto_1a
    move-object/from16 v14, p5

    goto/16 :goto_1f

    :catchall_9
    move-exception v0

    goto :goto_16

    :pswitch_1a
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 142
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 143
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(Ljava/util/List;)V

    goto :goto_19

    :pswitch_1b
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 144
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 145
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->i(Ljava/util/List;)V

    goto :goto_19

    :pswitch_1c
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 146
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 147
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->j(Ljava/util/List;)V

    goto :goto_19

    :pswitch_1d
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 148
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 149
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->l(Ljava/util/List;)V

    goto :goto_19

    :pswitch_1e
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 150
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 151
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->t(Ljava/util/List;)V

    goto :goto_19

    :pswitch_1f
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 152
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 153
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->m(Ljava/util/List;)V

    goto :goto_19

    :pswitch_20
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 154
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 155
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->k(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_21
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 156
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 157
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->g(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_22
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 158
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 159
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->q(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_23
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 160
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 161
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->p(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_24
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 162
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 163
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->o(Ljava/util/List;)V

    goto/16 :goto_19

    :pswitch_25
    move-object v2, v3

    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    .line 164
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 165
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->n(Ljava/util/List;)V
    :try_end_f
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto/16 :goto_19

    :pswitch_26
    move-object v11, v4

    move/from16 v19, v10

    move-object v5, v13

    move-object v10, v1

    move v1, v2

    move-object v2, v3

    .line 166
    :try_start_10
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v3

    .line 167
    invoke-virtual {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/j;->h(Ljava/util/List;)V

    .line 168
    invoke-virtual {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->m(I)Lcom/google/crypto/tink/shaded/protobuf/y$b;

    move-result-object v4
    :try_end_10
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object/from16 v6, p1

    .line 169
    :try_start_11
    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/f0;->j(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/y$b;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;)Ljava/lang/Object;

    move-result-object v5
    :try_end_11
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move-object v2, v1

    move-object v15, v6

    goto/16 :goto_15

    :catchall_a
    move-exception v0

    move-object v2, v1

    move-object v13, v5

    move-object v15, v6

    goto/16 :goto_7

    :catch_b
    move-object v13, v5

    move-object v15, v6

    goto/16 :goto_18

    :catchall_b
    move-exception v0

    move-object/from16 v15, p1

    move-object v13, v5

    goto/16 :goto_7

    :catch_c
    move-object/from16 v15, p1

    move-object v13, v5

    goto/16 :goto_1a

    :pswitch_27
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move-object v10, v1

    .line 170
    :try_start_12
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 171
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->s(Ljava/util/List;)V

    :goto_1b
    move-object/from16 v14, p5

    goto/16 :goto_1d

    :catch_d
    move-object/from16 v14, p5

    goto/16 :goto_12

    :catchall_c
    move-exception v0

    goto/16 :goto_7

    :pswitch_28
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move-object v10, v1

    .line 172
    invoke-static {v14}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 173
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_29
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move-object v10, v1

    .line 174
    invoke-virtual {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v5
    :try_end_12
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    move-object/from16 v6, p5

    move v3, v14

    .line 175
    :try_start_13
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->J(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/j;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/o;)V
    :try_end_13
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    goto/16 :goto_1d

    :catchall_d
    move-exception v0

    goto/16 :goto_1e

    :catch_e
    move-object v10, v1

    goto/16 :goto_11

    :pswitch_2a
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 176
    :try_start_14
    invoke-virtual {v10, v3, v11, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->L(ILcom/google/crypto/tink/shaded/protobuf/j;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_2b
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 177
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 178
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_2c
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 179
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 180
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->i(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_2d
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 181
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 182
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->j(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_2e
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 183
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 184
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->l(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_2f
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 185
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 186
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->t(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_30
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 187
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 188
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->m(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_31
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 189
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 190
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->k(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_32
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 191
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-interface {v12, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/E;->b(JLjava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    move-result-object v1

    .line 192
    invoke-virtual {v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->g(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_33
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move-object v14, v6

    move/from16 v19, v10

    move-object v10, v1

    .line 193
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 194
    invoke-virtual {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v3

    const/4 v12, 0x3

    .line 195
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 196
    invoke-virtual {v11, v1, v3, v14}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/o;)V

    .line 197
    invoke-virtual {v10, v7, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->Q(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_34
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 198
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x0

    .line 199
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 200
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->u()J

    move-result-wide v5

    .line 201
    invoke-static {v2, v3, v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 202
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_35
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 203
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x0

    .line 204
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 205
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->t()I

    move-result v1

    .line 206
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 207
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_36
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 208
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x1

    .line 209
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 210
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->s()J

    move-result-wide v5

    .line 211
    invoke-static {v2, v3, v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 212
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_37
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 213
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x5

    .line 214
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 215
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->r()I

    move-result v1

    .line 216
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 217
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_38
    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    const/4 v12, 0x0

    move-object v10, v1

    move v1, v2

    move-object v2, v3

    move-object v11, v4

    move v3, v14

    move-object v14, v6

    .line 218
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 219
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->l()I

    move-result v4

    .line 220
    invoke-virtual {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->m(I)Lcom/google/crypto/tink/shaded/protobuf/y$b;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 221
    invoke-interface {v5}, Lcom/google/crypto/tink/shaded/protobuf/y$b;->a()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_1c

    .line 222
    :cond_e
    invoke-static {v2, v1, v4, v13, v15}, Lcom/google/crypto/tink/shaded/protobuf/f0;->m(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_23

    .line 223
    :cond_f
    :goto_1c
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 224
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_39
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 225
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x0

    .line 226
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 227
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->y()I

    move-result v1

    .line 228
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 229
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3a
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 230
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/google/crypto/tink/shaded/protobuf/j;->e()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3b
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move-object v14, v6

    move/from16 v19, v10

    move-object v10, v1

    .line 232
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 233
    invoke-virtual {v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v3

    const/4 v4, 0x2

    .line 234
    invoke-virtual {v11, v4}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 235
    invoke-virtual {v11, v1, v3, v14}, Lcom/google/crypto/tink/shaded/protobuf/j;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/o;)V

    .line 236
    invoke-virtual {v10, v7, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/U;->Q(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3c
    move-object v2, v3

    move-object v11, v4

    move-object v15, v5

    move/from16 v19, v10

    move v3, v14

    move-object v10, v1

    move-object v14, v6

    .line 237
    invoke-virtual {v10, v3, v11, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->K(ILcom/google/crypto/tink/shaded/protobuf/j;Ljava/lang/Object;)V

    .line 238
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3d
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 239
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x0

    .line 240
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 241
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->i()Z

    move-result v1

    .line 242
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->k(Ljava/lang/Object;JZ)V

    .line 243
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3e
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 244
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x5

    .line 245
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 246
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->m()I

    move-result v1

    .line 247
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 248
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3f
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 249
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x1

    .line 250
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 251
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->n()J

    move-result-wide v5

    .line 252
    invoke-static {v2, v3, v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 253
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_40
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 254
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x0

    .line 255
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 256
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->p()I

    move-result v1

    .line 257
    invoke-static {v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->n(Ljava/lang/Object;JI)V

    .line 258
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_41
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 259
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x0

    .line 260
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 261
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->z()J

    move-result-wide v5

    .line 262
    invoke-static {v2, v3, v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 263
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_42
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 264
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x0

    .line 265
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 266
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()J

    move-result-wide v5

    .line 267
    invoke-static {v2, v3, v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/n0;->o(Ljava/lang/Object;JJ)V

    .line 268
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto :goto_1d

    :pswitch_43
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 269
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x5

    .line 270
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 271
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->o()F

    move-result v1

    .line 272
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->n(Ljava/lang/Object;JF)V

    .line 273
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    goto :goto_1d

    :pswitch_44
    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    move-object v5, v11

    move v3, v14

    move-object v10, v1

    move-object v11, v4

    move-object v14, v6

    .line 274
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->B(I)J

    move-result-wide v3

    const/4 v12, 0x1

    .line 275
    invoke-virtual {v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 276
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/i;->k()D

    move-result-wide v5

    .line 277
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->m(Ljava/lang/Object;JD)V

    .line 278
    invoke-virtual {v10, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V
    :try_end_14
    .catch Lcom/google/crypto/tink/shaded/protobuf/z$a; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :goto_1d
    move-object v5, v13

    goto :goto_23

    :catchall_e
    move-exception v0

    move-object v2, v3

    move-object v15, v5

    move/from16 v19, v10

    :goto_1e
    move-object v10, v1

    goto/16 :goto_7

    :catch_f
    move-object v2, v3

    move-object v15, v5

    move-object v14, v6

    move/from16 v19, v10

    move-object/from16 v16, v11

    move-object v10, v1

    move-object v11, v4

    goto/16 :goto_12

    .line 279
    :goto_1f
    :try_start_15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_10

    .line 280
    invoke-virtual {v15, v2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :cond_10
    move-object v4, v5

    const/4 v12, 0x0

    goto :goto_20

    :catchall_f
    move-exception v0

    goto/16 :goto_17

    .line 281
    :goto_20
    :try_start_16
    invoke-virtual {v15, v12, v11, v4}, Lcom/google/crypto/tink/shaded/protobuf/k0;->l(ILcom/google/crypto/tink/shaded/protobuf/j;Ljava/lang/Object;)Z

    move-result v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    if-nez v1, :cond_13

    move/from16 v0, v19

    :goto_21
    if-ge v0, v9, :cond_11

    .line 282
    aget v3, v8, v0

    move-object/from16 v6, p3

    move-object v1, v10

    move-object v5, v15

    .line 283
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->l(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v10, p0

    goto :goto_21

    :cond_11
    if-eqz v4, :cond_12

    .line 284
    invoke-virtual {v15, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    :goto_22
    return-void

    :cond_13
    move-object v5, v4

    :goto_23
    move-object/from16 v1, p0

    move-object v4, v11

    move-object v6, v14

    move-object/from16 v11, v16

    move/from16 v10, v19

    goto/16 :goto_0

    :catchall_10
    move-exception v0

    goto :goto_24

    :catchall_11
    move-exception v0

    goto/16 :goto_2

    :catchall_12
    move-exception v0

    goto/16 :goto_2

    :goto_24
    move/from16 v10, v19

    :goto_25
    if-ge v10, v9, :cond_14

    .line 285
    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object/from16 v1, p0

    move-object v5, v15

    .line 286
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/U;->l(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/k0;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_14
    move-object v5, v15

    if-eqz v4, :cond_15

    .line 287
    invoke-virtual {v5, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    :cond_15
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/j;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/n0;->c:Lcom/google/crypto/tink/shaded/protobuf/n0$e;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->o:Lcom/google/crypto/tink/shaded/protobuf/L;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/L;->c(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/L;->f()Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v2, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/L;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/L;->f()Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {v0, v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-interface {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/L;->h(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, p3}, Lcom/google/crypto/tink/shaded/protobuf/L;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-virtual {p4, p1}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p4, Lcom/google/crypto/tink/shaded/protobuf/j;->a:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->y()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/i;->h(I)I

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/U;->s(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->N(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->s(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 94
    .line 95
    aget p1, v1, p1

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p3, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, p2, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/U;->s(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p2, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->O(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->s(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p1, v0, p1

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method

.method public final y(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/U;->q(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->s(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final z(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/U;->o(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/U;->t(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/U;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/U;->s(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/e0;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method
