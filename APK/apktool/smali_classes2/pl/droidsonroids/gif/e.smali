.class public final enum Lpl/droidsonroids/gif/e;
.super Ljava/lang/Enum;
.source "GifError.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpl/droidsonroids/gif/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lpl/droidsonroids/gif/e;

.field public static final enum d:Lpl/droidsonroids/gif/e;

.field public static final enum e:Lpl/droidsonroids/gif/e;

.field public static final synthetic f:[Lpl/droidsonroids/gif/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v1, Lpl/droidsonroids/gif/e;

    .line 2
    .line 3
    const-string v0, "No error"

    .line 4
    .line 5
    const-string v2, "NO_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v3, v0}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lpl/droidsonroids/gif/e;->c:Lpl/droidsonroids/gif/e;

    .line 12
    .line 13
    new-instance v2, Lpl/droidsonroids/gif/e;

    .line 14
    .line 15
    const-string v0, "OPEN_FAILED"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/16 v4, 0x65

    .line 19
    .line 20
    const-string v5, "Failed to open given input"

    .line 21
    .line 22
    invoke-direct {v2, v0, v3, v4, v5}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lpl/droidsonroids/gif/e;->d:Lpl/droidsonroids/gif/e;

    .line 26
    .line 27
    new-instance v3, Lpl/droidsonroids/gif/e;

    .line 28
    .line 29
    const-string v0, "READ_FAILED"

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/16 v5, 0x66

    .line 33
    .line 34
    const-string v6, "Failed to read from given input"

    .line 35
    .line 36
    invoke-direct {v3, v0, v4, v5, v6}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lpl/droidsonroids/gif/e;

    .line 40
    .line 41
    const-string v0, "NOT_GIF_FILE"

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    const/16 v6, 0x67

    .line 45
    .line 46
    const-string v7, "Data is not in GIF format"

    .line 47
    .line 48
    invoke-direct {v4, v0, v5, v6, v7}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lpl/droidsonroids/gif/e;

    .line 52
    .line 53
    const-string v0, "NO_SCRN_DSCR"

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    const/16 v7, 0x68

    .line 57
    .line 58
    const-string v8, "No screen descriptor detected"

    .line 59
    .line 60
    invoke-direct {v5, v0, v6, v7, v8}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lpl/droidsonroids/gif/e;

    .line 64
    .line 65
    const-string v0, "NO_IMAG_DSCR"

    .line 66
    .line 67
    const/4 v7, 0x5

    .line 68
    const/16 v8, 0x69

    .line 69
    .line 70
    const-string v9, "No image descriptor detected"

    .line 71
    .line 72
    invoke-direct {v6, v0, v7, v8, v9}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lpl/droidsonroids/gif/e;

    .line 76
    .line 77
    const-string v0, "NO_COLOR_MAP"

    .line 78
    .line 79
    const/4 v8, 0x6

    .line 80
    const/16 v9, 0x6a

    .line 81
    .line 82
    const-string v10, "Neither global nor local color map found"

    .line 83
    .line 84
    invoke-direct {v7, v0, v8, v9, v10}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Lpl/droidsonroids/gif/e;

    .line 88
    .line 89
    const-string v0, "WRONG_RECORD"

    .line 90
    .line 91
    const/4 v9, 0x7

    .line 92
    const/16 v10, 0x6b

    .line 93
    .line 94
    const-string v11, "Wrong record type detected"

    .line 95
    .line 96
    invoke-direct {v8, v0, v9, v10, v11}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Lpl/droidsonroids/gif/e;

    .line 100
    .line 101
    const-string v0, "DATA_TOO_BIG"

    .line 102
    .line 103
    const/16 v10, 0x8

    .line 104
    .line 105
    const/16 v11, 0x6c

    .line 106
    .line 107
    const-string v12, "Number of pixels bigger than width * height"

    .line 108
    .line 109
    invoke-direct {v9, v0, v10, v11, v12}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lpl/droidsonroids/gif/e;

    .line 113
    .line 114
    const-string v0, "NOT_ENOUGH_MEM"

    .line 115
    .line 116
    const/16 v11, 0x9

    .line 117
    .line 118
    const/16 v12, 0x6d

    .line 119
    .line 120
    const-string v13, "Failed to allocate required memory"

    .line 121
    .line 122
    invoke-direct {v10, v0, v11, v12, v13}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v11, Lpl/droidsonroids/gif/e;

    .line 126
    .line 127
    const-string v0, "CLOSE_FAILED"

    .line 128
    .line 129
    const/16 v12, 0xa

    .line 130
    .line 131
    const/16 v13, 0x6e

    .line 132
    .line 133
    const-string v14, "Failed to close given input"

    .line 134
    .line 135
    invoke-direct {v11, v0, v12, v13, v14}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v12, Lpl/droidsonroids/gif/e;

    .line 139
    .line 140
    const-string v0, "NOT_READABLE"

    .line 141
    .line 142
    const/16 v13, 0xb

    .line 143
    .line 144
    const/16 v14, 0x6f

    .line 145
    .line 146
    const-string v15, "Given file was not opened for read"

    .line 147
    .line 148
    invoke-direct {v12, v0, v13, v14, v15}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v13, Lpl/droidsonroids/gif/e;

    .line 152
    .line 153
    const-string v0, "IMAGE_DEFECT"

    .line 154
    .line 155
    const/16 v14, 0xc

    .line 156
    .line 157
    const/16 v15, 0x70

    .line 158
    .line 159
    move-object/from16 v16, v1

    .line 160
    .line 161
    const-string v1, "Image is defective, decoding aborted"

    .line 162
    .line 163
    invoke-direct {v13, v0, v14, v15, v1}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v14, Lpl/droidsonroids/gif/e;

    .line 167
    .line 168
    const-string v0, "EOF_TOO_SOON"

    .line 169
    .line 170
    const/16 v1, 0xd

    .line 171
    .line 172
    const/16 v15, 0x71

    .line 173
    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    const-string v2, "Image EOF detected before image complete"

    .line 177
    .line 178
    invoke-direct {v14, v0, v1, v15, v2}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v15, Lpl/droidsonroids/gif/e;

    .line 182
    .line 183
    const-string v0, "NO_FRAMES"

    .line 184
    .line 185
    const/16 v1, 0xe

    .line 186
    .line 187
    const/16 v2, 0x3e8

    .line 188
    .line 189
    move-object/from16 v18, v3

    .line 190
    .line 191
    const-string v3, "No frames found, at least one frame required"

    .line 192
    .line 193
    invoke-direct {v15, v0, v1, v2, v3}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lpl/droidsonroids/gif/e;

    .line 197
    .line 198
    const-string v1, "INVALID_SCR_DIMS"

    .line 199
    .line 200
    const/16 v2, 0xf

    .line 201
    .line 202
    const/16 v3, 0x3e9

    .line 203
    .line 204
    move-object/from16 v19, v4

    .line 205
    .line 206
    const-string v4, "Invalid screen size, dimensions must be positive"

    .line 207
    .line 208
    invoke-direct {v0, v1, v2, v3, v4}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lpl/droidsonroids/gif/e;

    .line 212
    .line 213
    const-string v2, "INVALID_IMG_DIMS"

    .line 214
    .line 215
    const/16 v3, 0x10

    .line 216
    .line 217
    const/16 v4, 0x3ea

    .line 218
    .line 219
    move-object/from16 v20, v0

    .line 220
    .line 221
    const-string v0, "Invalid image size, dimensions must be positive"

    .line 222
    .line 223
    invoke-direct {v1, v2, v3, v4, v0}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lpl/droidsonroids/gif/e;

    .line 227
    .line 228
    const-string v2, "IMG_NOT_CONFINED"

    .line 229
    .line 230
    const/16 v3, 0x11

    .line 231
    .line 232
    const/16 v4, 0x3eb

    .line 233
    .line 234
    move-object/from16 v21, v1

    .line 235
    .line 236
    const-string v1, "Image size exceeds screen size"

    .line 237
    .line 238
    invoke-direct {v0, v2, v3, v4, v1}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lpl/droidsonroids/gif/e;

    .line 242
    .line 243
    const-string v2, "REWIND_FAILED"

    .line 244
    .line 245
    const/16 v3, 0x12

    .line 246
    .line 247
    const/16 v4, 0x3ec

    .line 248
    .line 249
    move-object/from16 v22, v0

    .line 250
    .line 251
    const-string v0, "Input source rewind failed, animation stopped"

    .line 252
    .line 253
    invoke-direct {v1, v2, v3, v4, v0}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lpl/droidsonroids/gif/e;

    .line 257
    .line 258
    const-string v2, "INVALID_BYTE_BUFFER"

    .line 259
    .line 260
    const/16 v3, 0x13

    .line 261
    .line 262
    const/16 v4, 0x3ed

    .line 263
    .line 264
    move-object/from16 v23, v1

    .line 265
    .line 266
    const-string v1, "Invalid and/or indirect byte buffer specified"

    .line 267
    .line 268
    invoke-direct {v0, v2, v3, v4, v1}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lpl/droidsonroids/gif/e;

    .line 272
    .line 273
    const-string v2, "UNKNOWN"

    .line 274
    .line 275
    const/16 v3, 0x14

    .line 276
    .line 277
    const/4 v4, -0x1

    .line 278
    move-object/from16 v24, v0

    .line 279
    .line 280
    const-string v0, "Unknown error"

    .line 281
    .line 282
    invoke-direct {v1, v2, v3, v4, v0}, Lpl/droidsonroids/gif/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sput-object v1, Lpl/droidsonroids/gif/e;->e:Lpl/droidsonroids/gif/e;

    .line 286
    .line 287
    move-object/from16 v2, v17

    .line 288
    .line 289
    move-object/from16 v3, v18

    .line 290
    .line 291
    move-object/from16 v4, v19

    .line 292
    .line 293
    move-object/from16 v17, v21

    .line 294
    .line 295
    move-object/from16 v18, v22

    .line 296
    .line 297
    move-object/from16 v19, v23

    .line 298
    .line 299
    move-object/from16 v21, v1

    .line 300
    .line 301
    move-object/from16 v1, v16

    .line 302
    .line 303
    move-object/from16 v16, v20

    .line 304
    .line 305
    move-object/from16 v20, v24

    .line 306
    .line 307
    filled-new-array/range {v1 .. v21}, [Lpl/droidsonroids/gif/e;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lpl/droidsonroids/gif/e;->f:[Lpl/droidsonroids/gif/e;

    .line 312
    .line 313
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lpl/droidsonroids/gif/e;->b:I

    .line 5
    .line 6
    iput-object p4, p0, Lpl/droidsonroids/gif/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpl/droidsonroids/gif/e;
    .locals 1

    .line 1
    const-class v0, Lpl/droidsonroids/gif/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpl/droidsonroids/gif/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpl/droidsonroids/gif/e;
    .locals 1

    .line 1
    sget-object v0, Lpl/droidsonroids/gif/e;->f:[Lpl/droidsonroids/gif/e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lpl/droidsonroids/gif/e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpl/droidsonroids/gif/e;

    .line 8
    .line 9
    return-object v0
.end method
