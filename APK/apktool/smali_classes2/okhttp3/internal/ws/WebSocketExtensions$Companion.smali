.class public final Lokhttp3/internal/ws/WebSocketExtensions$Companion;
.super Ljava/lang/Object;
.source "WebSocketExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/WebSocketExtensions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lokhttp3/internal/ws/WebSocketExtensions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lokhttp3/Headers;)Lokhttp3/internal/ws/WebSocketExtensions;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "responseHeaders"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v4, v2

    .line 14
    move v6, v4

    .line 15
    move v8, v6

    .line 16
    move v10, v8

    .line 17
    move v11, v10

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    :goto_0
    if-ge v4, v1, :cond_14

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v12, "Sec-WebSocket-Extensions"

    .line 27
    .line 28
    invoke-static {v5, v12}, LR7/i;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v4}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    move v14, v2

    .line 41
    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v14, v5, :cond_13

    .line 46
    .line 47
    const/16 v13, 0x2c

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x4

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    invoke-static/range {v12 .. v17}, Lokhttp3/internal/Util;->delimiterOffset$default(Ljava/lang/String;CIIILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v13, 0x3b

    .line 59
    .line 60
    invoke-static {v12, v13, v14, v5}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    invoke-static {v12, v14, v15}, Lokhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    const/4 v3, 0x1

    .line 69
    add-int/2addr v15, v3

    .line 70
    move/from16 v17, v3

    .line 71
    .line 72
    const-string v3, "permessage-deflate"

    .line 73
    .line 74
    invoke-static {v14, v3}, LR7/i;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_12

    .line 79
    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    move/from16 v11, v17

    .line 83
    .line 84
    :cond_1
    :goto_2
    if-ge v15, v5, :cond_11

    .line 85
    .line 86
    invoke-static {v12, v13, v15, v5}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/16 v6, 0x3d

    .line 91
    .line 92
    invoke-static {v12, v6, v15, v3}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v12, v15, v6}, Lokhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    if-ge v6, v3, :cond_3

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    invoke-static {v12, v6, v3}, Lokhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v15, "<this>"

    .line 109
    .line 110
    invoke-static {v6, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    const/4 v13, 0x2

    .line 118
    if-lt v15, v13, :cond_2

    .line 119
    .line 120
    const-string v13, "\""

    .line 121
    .line 122
    invoke-static {v6, v13}, LR7/l;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_2

    .line 127
    .line 128
    invoke-static {v6, v13, v2}, LR7/i;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_2

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    add-int/lit8 v13, v13, -0x1

    .line 139
    .line 140
    move/from16 v15, v17

    .line 141
    .line 142
    invoke-virtual {v6, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v13, "substring(...)"

    .line 147
    .line 148
    invoke-static {v6, v13}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    move/from16 v15, v17

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move/from16 v15, v17

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    const-string v13, "client_max_window_bits"

    .line 161
    .line 162
    invoke-static {v14, v13}, LR7/i;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    const/16 v2, 0xa

    .line 167
    .line 168
    if-eqz v13, :cond_7

    .line 169
    .line 170
    if-eqz v7, :cond_4

    .line 171
    .line 172
    move v11, v15

    .line 173
    :cond_4
    if-eqz v6, :cond_5

    .line 174
    .line 175
    invoke-static {v2, v6}, LR7/h;->L(ILjava/lang/String;)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    const/4 v2, 0x0

    .line 181
    :goto_4
    move-object v7, v2

    .line 182
    if-nez v2, :cond_10

    .line 183
    .line 184
    :cond_6
    :goto_5
    move v11, v15

    .line 185
    goto :goto_7

    .line 186
    :cond_7
    const-string v13, "client_no_context_takeover"

    .line 187
    .line 188
    invoke-static {v14, v13}, LR7/i;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_a

    .line 193
    .line 194
    if-eqz v8, :cond_8

    .line 195
    .line 196
    move v11, v15

    .line 197
    :cond_8
    if-eqz v6, :cond_9

    .line 198
    .line 199
    move v11, v15

    .line 200
    :cond_9
    move v8, v15

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    const-string v13, "server_max_window_bits"

    .line 203
    .line 204
    invoke-static {v14, v13}, LR7/i;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_d

    .line 209
    .line 210
    if-eqz v9, :cond_b

    .line 211
    .line 212
    move v11, v15

    .line 213
    :cond_b
    if-eqz v6, :cond_c

    .line 214
    .line 215
    invoke-static {v2, v6}, LR7/h;->L(ILjava/lang/String;)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_6

    .line 220
    :cond_c
    const/4 v2, 0x0

    .line 221
    :goto_6
    move-object v9, v2

    .line 222
    if-nez v2, :cond_10

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    const-string v2, "server_no_context_takeover"

    .line 226
    .line 227
    invoke-static {v14, v2}, LR7/i;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    if-eqz v10, :cond_e

    .line 234
    .line 235
    move v11, v15

    .line 236
    :cond_e
    if-eqz v6, :cond_f

    .line 237
    .line 238
    move v11, v15

    .line 239
    :cond_f
    move v10, v15

    .line 240
    :cond_10
    :goto_7
    move/from16 v17, v15

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    const/16 v13, 0x3b

    .line 244
    .line 245
    move v15, v3

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_11
    move/from16 v2, v17

    .line 249
    .line 250
    move v6, v2

    .line 251
    :goto_8
    move v14, v15

    .line 252
    goto :goto_9

    .line 253
    :cond_12
    move/from16 v2, v17

    .line 254
    .line 255
    move v11, v2

    .line 256
    goto :goto_8

    .line 257
    :goto_9
    const/4 v2, 0x0

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_13
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_14
    new-instance v5, Lokhttp3/internal/ws/WebSocketExtensions;

    .line 266
    .line 267
    invoke-direct/range {v5 .. v11}, Lokhttp3/internal/ws/WebSocketExtensions;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 268
    .line 269
    .line 270
    return-object v5
.end method
