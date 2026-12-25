.class public enum Lcom/google/crypto/tink/shaded/protobuf/p0;
.super Ljava/lang/Enum;
.source "WireFormat.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/crypto/tink/shaded/protobuf/p0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/crypto/tink/shaded/protobuf/p0$b;

.field public static final synthetic b:[Lcom/google/crypto/tink/shaded/protobuf/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const/16 v9, 0x8

    .line 2
    .line 3
    new-instance v10, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 4
    .line 5
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/q0;->e:Lcom/google/crypto/tink/shaded/protobuf/q0;

    .line 6
    .line 7
    const-string v12, "DOUBLE"

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    const/4 v14, 0x1

    .line 11
    invoke-direct {v10, v12, v13, v11, v14}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 12
    .line 13
    .line 14
    new-instance v11, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 15
    .line 16
    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/q0;->d:Lcom/google/crypto/tink/shaded/protobuf/q0;

    .line 17
    .line 18
    const-string v15, "FLOAT"

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-direct {v11, v15, v14, v12, v0}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v12, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 25
    .line 26
    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/q0;->c:Lcom/google/crypto/tink/shaded/protobuf/q0;

    .line 27
    .line 28
    const-string v1, "INT64"

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v12, v1, v2, v15, v13}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 35
    .line 36
    const-string v3, "UINT64"

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-direct {v1, v3, v4, v15, v13}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 43
    .line 44
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/q0;->b:Lcom/google/crypto/tink/shaded/protobuf/q0;

    .line 45
    .line 46
    const-string v6, "INT32"

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-direct {v3, v6, v7, v5, v13}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 53
    .line 54
    move/from16 v24, v7

    .line 55
    .line 56
    const-string v7, "FIXED64"

    .line 57
    .line 58
    invoke-direct {v6, v7, v0, v15, v14}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 62
    .line 63
    const/4 v14, 0x6

    .line 64
    const-string v4, "FIXED32"

    .line 65
    .line 66
    invoke-direct {v7, v4, v14, v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 70
    .line 71
    move/from16 v27, v14

    .line 72
    .line 73
    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/q0;->f:Lcom/google/crypto/tink/shaded/protobuf/q0;

    .line 74
    .line 75
    const-string v0, "BOOL"

    .line 76
    .line 77
    const/4 v8, 0x7

    .line 78
    invoke-direct {v4, v0, v8, v14, v13}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/p0$a;

    .line 82
    .line 83
    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/q0;->g:Lcom/google/crypto/tink/shaded/protobuf/q0;

    .line 84
    .line 85
    move/from16 v30, v8

    .line 86
    .line 87
    const-string v8, "STRING"

    .line 88
    .line 89
    invoke-direct {v0, v8, v9, v14, v2}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lcom/google/crypto/tink/shaded/protobuf/p0$b;

    .line 93
    .line 94
    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/q0;->j:Lcom/google/crypto/tink/shaded/protobuf/q0;

    .line 95
    .line 96
    move/from16 v31, v9

    .line 97
    .line 98
    const-string v9, "GROUP"

    .line 99
    .line 100
    const/16 v2, 0x9

    .line 101
    .line 102
    const/4 v13, 0x3

    .line 103
    invoke-direct {v8, v9, v2, v14, v13}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 104
    .line 105
    .line 106
    sput-object v8, Lcom/google/crypto/tink/shaded/protobuf/p0;->a:Lcom/google/crypto/tink/shaded/protobuf/p0$b;

    .line 107
    .line 108
    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/p0$c;

    .line 109
    .line 110
    const-string v9, "MESSAGE"

    .line 111
    .line 112
    move-object/from16 v34, v0

    .line 113
    .line 114
    const/16 v0, 0xa

    .line 115
    .line 116
    const/4 v13, 0x2

    .line 117
    invoke-direct {v2, v9, v0, v14, v13}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/p0$d;

    .line 121
    .line 122
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/q0;->h:Lcom/google/crypto/tink/shaded/protobuf/q0;

    .line 123
    .line 124
    const-string v14, "BYTES"

    .line 125
    .line 126
    move-object/from16 v35, v1

    .line 127
    .line 128
    const/16 v1, 0xb

    .line 129
    .line 130
    invoke-direct {v0, v14, v1, v9, v13}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 134
    .line 135
    const-string v9, "UINT32"

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/16 v14, 0xc

    .line 139
    .line 140
    invoke-direct {v1, v9, v14, v5, v13}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 144
    .line 145
    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/q0;->i:Lcom/google/crypto/tink/shaded/protobuf/q0;

    .line 146
    .line 147
    move-object/from16 v32, v0

    .line 148
    .line 149
    const-string v0, "ENUM"

    .line 150
    .line 151
    move-object/from16 v36, v1

    .line 152
    .line 153
    const/16 v1, 0xd

    .line 154
    .line 155
    invoke-direct {v9, v0, v1, v14, v13}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 159
    .line 160
    const-string v1, "SFIXED32"

    .line 161
    .line 162
    const/16 v13, 0xe

    .line 163
    .line 164
    const/4 v14, 0x5

    .line 165
    invoke-direct {v0, v1, v13, v5, v14}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 169
    .line 170
    const-string v13, "SFIXED64"

    .line 171
    .line 172
    move-object/from16 v25, v0

    .line 173
    .line 174
    const/16 v0, 0xf

    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    invoke-direct {v1, v13, v0, v15, v14}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 181
    .line 182
    const-string v13, "SINT32"

    .line 183
    .line 184
    move-object/from16 v37, v1

    .line 185
    .line 186
    move/from16 v38, v14

    .line 187
    .line 188
    const/16 v1, 0x10

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-direct {v0, v13, v1, v5, v14}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 195
    .line 196
    const-string v5, "SINT64"

    .line 197
    .line 198
    const/16 v13, 0x11

    .line 199
    .line 200
    invoke-direct {v1, v5, v13, v15, v14}, Lcom/google/crypto/tink/shaded/protobuf/p0;-><init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V

    .line 201
    .line 202
    .line 203
    const/16 v5, 0x12

    .line 204
    .line 205
    new-array v5, v5, [Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 206
    .line 207
    aput-object v10, v5, v14

    .line 208
    .line 209
    aput-object v11, v5, v38

    .line 210
    .line 211
    const/16 v33, 0x2

    .line 212
    .line 213
    aput-object v12, v5, v33

    .line 214
    .line 215
    const/16 v26, 0x3

    .line 216
    .line 217
    aput-object v35, v5, v26

    .line 218
    .line 219
    aput-object v3, v5, v24

    .line 220
    .line 221
    const/16 v28, 0x5

    .line 222
    .line 223
    aput-object v6, v5, v28

    .line 224
    .line 225
    aput-object v7, v5, v27

    .line 226
    .line 227
    aput-object v4, v5, v30

    .line 228
    .line 229
    aput-object v34, v5, v31

    .line 230
    .line 231
    const/16 v29, 0x9

    .line 232
    .line 233
    aput-object v8, v5, v29

    .line 234
    .line 235
    const/16 v23, 0xa

    .line 236
    .line 237
    aput-object v2, v5, v23

    .line 238
    .line 239
    const/16 v22, 0xb

    .line 240
    .line 241
    aput-object v32, v5, v22

    .line 242
    .line 243
    const/16 v21, 0xc

    .line 244
    .line 245
    aput-object v36, v5, v21

    .line 246
    .line 247
    const/16 v20, 0xd

    .line 248
    .line 249
    aput-object v9, v5, v20

    .line 250
    .line 251
    const/16 v19, 0xe

    .line 252
    .line 253
    aput-object v25, v5, v19

    .line 254
    .line 255
    const/16 v18, 0xf

    .line 256
    .line 257
    aput-object v37, v5, v18

    .line 258
    .line 259
    const/16 v17, 0x10

    .line 260
    .line 261
    aput-object v0, v5, v17

    .line 262
    .line 263
    const/16 v16, 0x11

    .line 264
    .line 265
    aput-object v1, v5, v16

    .line 266
    .line 267
    sput-object v5, Lcom/google/crypto/tink/shaded/protobuf/p0;->b:[Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 268
    .line 269
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/crypto/tink/shaded/protobuf/q0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/crypto/tink/shaded/protobuf/q0;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/crypto/tink/shaded/protobuf/p0;
    .locals 1

    .line 1
    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/crypto/tink/shaded/protobuf/p0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/p0;->b:[Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/crypto/tink/shaded/protobuf/p0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/crypto/tink/shaded/protobuf/p0;

    .line 8
    .line 9
    return-object v0
.end method
