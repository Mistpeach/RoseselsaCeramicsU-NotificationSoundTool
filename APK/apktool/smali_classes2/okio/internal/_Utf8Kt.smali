.class public final Lokio/internal/_Utf8Kt;
.super Ljava/lang/Object;
.source "-Utf8.kt"


# direct methods
.method public static final commonAsUtf8ToByteArray(Ljava/lang/String;)[B
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    const-string v3, "copyOf(this, newSize)"

    .line 20
    .line 21
    if-ge v2, v1, :cond_7

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x80

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v4, v2

    .line 40
    :cond_0
    :goto_1
    if-ge v2, v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->f(II)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-gez v7, :cond_1

    .line 51
    .line 52
    int-to-byte v6, v6

    .line 53
    add-int/lit8 v7, v4, 0x1

    .line 54
    .line 55
    aput-byte v6, v0, v4

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    :goto_2
    move v4, v7

    .line 60
    if-ge v2, v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->f(II)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-gez v6, :cond_0

    .line 71
    .line 72
    add-int/lit8 v6, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-byte v2, v2

    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    aput-byte v2, v0, v4

    .line 82
    .line 83
    move v2, v6

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const/16 v7, 0x800

    .line 86
    .line 87
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->f(II)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-gez v7, :cond_2

    .line 92
    .line 93
    shr-int/lit8 v7, v6, 0x6

    .line 94
    .line 95
    or-int/lit16 v7, v7, 0xc0

    .line 96
    .line 97
    int-to-byte v7, v7

    .line 98
    add-int/lit8 v8, v4, 0x1

    .line 99
    .line 100
    aput-byte v7, v0, v4

    .line 101
    .line 102
    and-int/lit8 v6, v6, 0x3f

    .line 103
    .line 104
    or-int/2addr v6, v5

    .line 105
    int-to-byte v6, v6

    .line 106
    add-int/lit8 v4, v4, 0x2

    .line 107
    .line 108
    aput-byte v6, v0, v8

    .line 109
    .line 110
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const v7, 0xd800

    .line 114
    .line 115
    .line 116
    const/16 v8, 0x3f

    .line 117
    .line 118
    if-gt v7, v6, :cond_4

    .line 119
    .line 120
    const v7, 0xe000

    .line 121
    .line 122
    .line 123
    if-ge v6, v7, :cond_4

    .line 124
    .line 125
    const v9, 0xdbff

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->f(II)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-gtz v9, :cond_3

    .line 133
    .line 134
    add-int/lit8 v9, v2, 0x1

    .line 135
    .line 136
    if-le v1, v9, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const v11, 0xdc00

    .line 143
    .line 144
    .line 145
    if-gt v11, v10, :cond_3

    .line 146
    .line 147
    if-ge v10, v7, :cond_3

    .line 148
    .line 149
    shl-int/lit8 v6, v6, 0xa

    .line 150
    .line 151
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int/2addr v7, v6

    .line 156
    const v6, -0x35fdc00

    .line 157
    .line 158
    .line 159
    add-int/2addr v7, v6

    .line 160
    shr-int/lit8 v6, v7, 0x12

    .line 161
    .line 162
    or-int/lit16 v6, v6, 0xf0

    .line 163
    .line 164
    int-to-byte v6, v6

    .line 165
    add-int/lit8 v9, v4, 0x1

    .line 166
    .line 167
    aput-byte v6, v0, v4

    .line 168
    .line 169
    shr-int/lit8 v6, v7, 0xc

    .line 170
    .line 171
    and-int/2addr v6, v8

    .line 172
    or-int/2addr v6, v5

    .line 173
    int-to-byte v6, v6

    .line 174
    add-int/lit8 v10, v4, 0x2

    .line 175
    .line 176
    aput-byte v6, v0, v9

    .line 177
    .line 178
    shr-int/lit8 v6, v7, 0x6

    .line 179
    .line 180
    and-int/2addr v6, v8

    .line 181
    or-int/2addr v6, v5

    .line 182
    int-to-byte v6, v6

    .line 183
    add-int/lit8 v9, v4, 0x3

    .line 184
    .line 185
    aput-byte v6, v0, v10

    .line 186
    .line 187
    and-int/lit8 v6, v7, 0x3f

    .line 188
    .line 189
    or-int/2addr v6, v5

    .line 190
    int-to-byte v6, v6

    .line 191
    add-int/lit8 v4, v4, 0x4

    .line 192
    .line 193
    aput-byte v6, v0, v9

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x2

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_3
    add-int/lit8 v6, v4, 0x1

    .line 200
    .line 201
    aput-byte v8, v0, v4

    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    move v4, v6

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_4
    shr-int/lit8 v7, v6, 0xc

    .line 209
    .line 210
    or-int/lit16 v7, v7, 0xe0

    .line 211
    .line 212
    int-to-byte v7, v7

    .line 213
    add-int/lit8 v9, v4, 0x1

    .line 214
    .line 215
    aput-byte v7, v0, v4

    .line 216
    .line 217
    shr-int/lit8 v7, v6, 0x6

    .line 218
    .line 219
    and-int/2addr v7, v8

    .line 220
    or-int/2addr v7, v5

    .line 221
    int-to-byte v7, v7

    .line 222
    add-int/lit8 v8, v4, 0x2

    .line 223
    .line 224
    aput-byte v7, v0, v9

    .line 225
    .line 226
    and-int/lit8 v6, v6, 0x3f

    .line 227
    .line 228
    or-int/2addr v6, v5

    .line 229
    int-to-byte v6, v6

    .line 230
    add-int/lit8 v4, v4, 0x3

    .line 231
    .line 232
    aput-byte v6, v0, v8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_6
    int-to-byte v3, v4

    .line 244
    aput-byte v3, v0, v2

    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object p0
.end method

.method public static final commonToUtf8String([BII)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v7, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-ltz v1, :cond_19

    .line 16
    .line 17
    array-length v7, v0

    .line 18
    if-gt v2, v7, :cond_19

    .line 19
    .line 20
    if-gt v1, v2, :cond_19

    .line 21
    .line 22
    sub-int v7, v2, v1

    .line 23
    .line 24
    new-array v7, v7, [C

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    move v9, v8

    .line 28
    :cond_0
    :goto_0
    if-ge v1, v2, :cond_18

    .line 29
    .line 30
    aget-byte v10, v0, v1

    .line 31
    .line 32
    if-ltz v10, :cond_1

    .line 33
    .line 34
    int-to-char v10, v10

    .line 35
    add-int/lit8 v11, v9, 0x1

    .line 36
    .line 37
    aput-char v10, v7, v9

    .line 38
    .line 39
    add-int/2addr v1, v6

    .line 40
    :goto_1
    move v9, v11

    .line 41
    if-ge v1, v2, :cond_0

    .line 42
    .line 43
    aget-byte v10, v0, v1

    .line 44
    .line 45
    if-ltz v10, :cond_0

    .line 46
    .line 47
    add-int/2addr v1, v6

    .line 48
    int-to-char v10, v10

    .line 49
    add-int/lit8 v11, v9, 0x1

    .line 50
    .line 51
    aput-char v10, v7, v9

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    shr-int/lit8 v11, v10, 0x5

    .line 55
    .line 56
    const/4 v12, -0x2

    .line 57
    const/16 v13, 0x80

    .line 58
    .line 59
    const v14, 0xfffd

    .line 60
    .line 61
    .line 62
    if-ne v11, v12, :cond_5

    .line 63
    .line 64
    add-int/lit8 v11, v1, 0x1

    .line 65
    .line 66
    if-gt v2, v11, :cond_2

    .line 67
    .line 68
    int-to-char v10, v14

    .line 69
    add-int/lit8 v11, v9, 0x1

    .line 70
    .line 71
    aput-char v10, v7, v9

    .line 72
    .line 73
    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    move v10, v6

    .line 76
    :goto_3
    move v9, v11

    .line 77
    goto :goto_6

    .line 78
    :cond_2
    aget-byte v11, v0, v11

    .line 79
    .line 80
    and-int/lit16 v12, v11, 0xc0

    .line 81
    .line 82
    if-ne v12, v13, :cond_4

    .line 83
    .line 84
    xor-int/lit16 v11, v11, 0xf80

    .line 85
    .line 86
    shl-int/lit8 v10, v10, 0x6

    .line 87
    .line 88
    xor-int/2addr v10, v11

    .line 89
    if-ge v10, v13, :cond_3

    .line 90
    .line 91
    int-to-char v10, v14

    .line 92
    add-int/lit8 v11, v9, 0x1

    .line 93
    .line 94
    aput-char v10, v7, v9

    .line 95
    .line 96
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    int-to-char v10, v10

    .line 100
    add-int/lit8 v11, v9, 0x1

    .line 101
    .line 102
    aput-char v10, v7, v9

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_5
    move v10, v5

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    int-to-char v10, v14

    .line 108
    add-int/lit8 v11, v9, 0x1

    .line 109
    .line 110
    aput-char v10, v7, v9

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_6
    add-int/2addr v1, v10

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    shr-int/lit8 v11, v10, 0x4

    .line 116
    .line 117
    const v15, 0xe000

    .line 118
    .line 119
    .line 120
    const v3, 0xd800

    .line 121
    .line 122
    .line 123
    if-ne v11, v12, :cond_c

    .line 124
    .line 125
    add-int/lit8 v11, v1, 0x2

    .line 126
    .line 127
    if-gt v2, v11, :cond_7

    .line 128
    .line 129
    int-to-char v3, v14

    .line 130
    add-int/lit8 v10, v9, 0x1

    .line 131
    .line 132
    aput-char v3, v7, v9

    .line 133
    .line 134
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    add-int/lit8 v3, v1, 0x1

    .line 137
    .line 138
    if-le v2, v3, :cond_6

    .line 139
    .line 140
    aget-byte v3, v0, v3

    .line 141
    .line 142
    and-int/lit16 v3, v3, 0xc0

    .line 143
    .line 144
    if-ne v3, v13, :cond_6

    .line 145
    .line 146
    move v3, v5

    .line 147
    :goto_7
    move v9, v10

    .line 148
    const/16 v16, 0x3

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_6
    move v3, v6

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    add-int/lit8 v12, v1, 0x1

    .line 154
    .line 155
    aget-byte v12, v0, v12

    .line 156
    .line 157
    const/16 v16, 0x3

    .line 158
    .line 159
    and-int/lit16 v4, v12, 0xc0

    .line 160
    .line 161
    if-ne v4, v13, :cond_b

    .line 162
    .line 163
    aget-byte v4, v0, v11

    .line 164
    .line 165
    and-int/lit16 v11, v4, 0xc0

    .line 166
    .line 167
    if-ne v11, v13, :cond_a

    .line 168
    .line 169
    const v11, -0x1e080

    .line 170
    .line 171
    .line 172
    xor-int/2addr v4, v11

    .line 173
    shl-int/lit8 v11, v12, 0x6

    .line 174
    .line 175
    xor-int/2addr v4, v11

    .line 176
    shl-int/lit8 v10, v10, 0xc

    .line 177
    .line 178
    xor-int/2addr v4, v10

    .line 179
    const/16 v10, 0x800

    .line 180
    .line 181
    if-ge v4, v10, :cond_8

    .line 182
    .line 183
    int-to-char v3, v14

    .line 184
    add-int/lit8 v4, v9, 0x1

    .line 185
    .line 186
    aput-char v3, v7, v9

    .line 187
    .line 188
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_8
    if-gt v3, v4, :cond_9

    .line 192
    .line 193
    if-ge v4, v15, :cond_9

    .line 194
    .line 195
    int-to-char v3, v14

    .line 196
    add-int/lit8 v4, v9, 0x1

    .line 197
    .line 198
    aput-char v3, v7, v9

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_9
    int-to-char v3, v4

    .line 202
    add-int/lit8 v4, v9, 0x1

    .line 203
    .line 204
    aput-char v3, v7, v9

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :goto_9
    move v9, v4

    .line 208
    move/from16 v3, v16

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_a
    int-to-char v3, v14

    .line 212
    add-int/lit8 v4, v9, 0x1

    .line 213
    .line 214
    aput-char v3, v7, v9

    .line 215
    .line 216
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    move v9, v4

    .line 219
    move v3, v5

    .line 220
    goto :goto_a

    .line 221
    :cond_b
    int-to-char v3, v14

    .line 222
    add-int/lit8 v4, v9, 0x1

    .line 223
    .line 224
    aput-char v3, v7, v9

    .line 225
    .line 226
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    move v9, v4

    .line 229
    move v3, v6

    .line 230
    :goto_a
    add-int/2addr v1, v3

    .line 231
    :goto_b
    const/4 v3, 0x4

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_c
    const/16 v16, 0x3

    .line 235
    .line 236
    shr-int/lit8 v4, v10, 0x3

    .line 237
    .line 238
    if-ne v4, v12, :cond_17

    .line 239
    .line 240
    add-int/lit8 v4, v1, 0x3

    .line 241
    .line 242
    if-gt v2, v4, :cond_f

    .line 243
    .line 244
    add-int/lit8 v3, v9, 0x1

    .line 245
    .line 246
    aput-char v14, v7, v9

    .line 247
    .line 248
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    add-int/lit8 v4, v1, 0x1

    .line 251
    .line 252
    if-le v2, v4, :cond_e

    .line 253
    .line 254
    aget-byte v4, v0, v4

    .line 255
    .line 256
    and-int/lit16 v4, v4, 0xc0

    .line 257
    .line 258
    if-ne v4, v13, :cond_e

    .line 259
    .line 260
    add-int/lit8 v4, v1, 0x2

    .line 261
    .line 262
    if-le v2, v4, :cond_d

    .line 263
    .line 264
    aget-byte v4, v0, v4

    .line 265
    .line 266
    and-int/lit16 v4, v4, 0xc0

    .line 267
    .line 268
    if-ne v4, v13, :cond_d

    .line 269
    .line 270
    move v9, v3

    .line 271
    move/from16 v17, v5

    .line 272
    .line 273
    :goto_c
    move/from16 v5, v16

    .line 274
    .line 275
    goto/16 :goto_10

    .line 276
    .line 277
    :cond_d
    move v9, v3

    .line 278
    move/from16 v17, v5

    .line 279
    .line 280
    goto/16 :goto_10

    .line 281
    .line 282
    :cond_e
    move v9, v3

    .line 283
    move/from16 v17, v5

    .line 284
    .line 285
    :goto_d
    move v5, v6

    .line 286
    goto/16 :goto_10

    .line 287
    .line 288
    :cond_f
    add-int/lit8 v11, v1, 0x1

    .line 289
    .line 290
    aget-byte v11, v0, v11

    .line 291
    .line 292
    and-int/lit16 v12, v11, 0xc0

    .line 293
    .line 294
    if-ne v12, v13, :cond_16

    .line 295
    .line 296
    add-int/lit8 v12, v1, 0x2

    .line 297
    .line 298
    aget-byte v12, v0, v12

    .line 299
    .line 300
    move/from16 v17, v5

    .line 301
    .line 302
    and-int/lit16 v5, v12, 0xc0

    .line 303
    .line 304
    if-ne v5, v13, :cond_15

    .line 305
    .line 306
    aget-byte v4, v0, v4

    .line 307
    .line 308
    and-int/lit16 v5, v4, 0xc0

    .line 309
    .line 310
    if-ne v5, v13, :cond_14

    .line 311
    .line 312
    const v5, 0x381f80

    .line 313
    .line 314
    .line 315
    xor-int/2addr v4, v5

    .line 316
    shl-int/lit8 v5, v12, 0x6

    .line 317
    .line 318
    xor-int/2addr v4, v5

    .line 319
    shl-int/lit8 v5, v11, 0xc

    .line 320
    .line 321
    xor-int/2addr v4, v5

    .line 322
    shl-int/lit8 v5, v10, 0x12

    .line 323
    .line 324
    xor-int/2addr v4, v5

    .line 325
    const v5, 0x10ffff

    .line 326
    .line 327
    .line 328
    if-le v4, v5, :cond_10

    .line 329
    .line 330
    add-int/lit8 v3, v9, 0x1

    .line 331
    .line 332
    aput-char v14, v7, v9

    .line 333
    .line 334
    :goto_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_10
    if-gt v3, v4, :cond_11

    .line 338
    .line 339
    if-ge v4, v15, :cond_11

    .line 340
    .line 341
    add-int/lit8 v3, v9, 0x1

    .line 342
    .line 343
    aput-char v14, v7, v9

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_11
    const/high16 v3, 0x10000

    .line 347
    .line 348
    if-ge v4, v3, :cond_12

    .line 349
    .line 350
    add-int/lit8 v3, v9, 0x1

    .line 351
    .line 352
    aput-char v14, v7, v9

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_12
    if-eq v4, v14, :cond_13

    .line 356
    .line 357
    ushr-int/lit8 v3, v4, 0xa

    .line 358
    .line 359
    const v5, 0xd7c0

    .line 360
    .line 361
    .line 362
    add-int/2addr v3, v5

    .line 363
    int-to-char v3, v3

    .line 364
    add-int/lit8 v5, v9, 0x1

    .line 365
    .line 366
    aput-char v3, v7, v9

    .line 367
    .line 368
    and-int/lit16 v3, v4, 0x3ff

    .line 369
    .line 370
    const v4, 0xdc00

    .line 371
    .line 372
    .line 373
    add-int/2addr v3, v4

    .line 374
    int-to-char v3, v3

    .line 375
    add-int/lit8 v9, v9, 0x2

    .line 376
    .line 377
    aput-char v3, v7, v5

    .line 378
    .line 379
    move v3, v9

    .line 380
    goto :goto_e

    .line 381
    :cond_13
    add-int/lit8 v3, v9, 0x1

    .line 382
    .line 383
    aput-char v14, v7, v9

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :goto_f
    move v9, v3

    .line 387
    const/4 v5, 0x4

    .line 388
    goto :goto_10

    .line 389
    :cond_14
    add-int/lit8 v3, v9, 0x1

    .line 390
    .line 391
    aput-char v14, v7, v9

    .line 392
    .line 393
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    move v9, v3

    .line 396
    goto :goto_c

    .line 397
    :cond_15
    add-int/lit8 v3, v9, 0x1

    .line 398
    .line 399
    aput-char v14, v7, v9

    .line 400
    .line 401
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    move v9, v3

    .line 404
    move/from16 v5, v17

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_16
    move/from16 v17, v5

    .line 408
    .line 409
    add-int/lit8 v3, v9, 0x1

    .line 410
    .line 411
    aput-char v14, v7, v9

    .line 412
    .line 413
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    move v9, v3

    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :goto_10
    add-int/2addr v1, v5

    .line 419
    move/from16 v5, v17

    .line 420
    .line 421
    goto/16 :goto_b

    .line 422
    .line 423
    :cond_17
    move/from16 v17, v5

    .line 424
    .line 425
    add-int/lit8 v3, v9, 0x1

    .line 426
    .line 427
    aput-char v14, v7, v9

    .line 428
    .line 429
    add-int/2addr v1, v6

    .line 430
    move v9, v3

    .line 431
    goto/16 :goto_b

    .line 432
    .line 433
    :cond_18
    invoke-static {v7, v8, v9}, LR7/i;->M([CII)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :cond_19
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 439
    .line 440
    new-instance v4, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v5, "size="

    .line 443
    .line 444
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    array-length v0, v0

    .line 448
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v0, " beginIndex="

    .line 452
    .line 453
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v0, " endIndex="

    .line 460
    .line 461
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v3
.end method

.method public static synthetic commonToUtf8String$default([BIIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    array-length p2, p0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, Lokio/internal/_Utf8Kt;->commonToUtf8String([BII)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
