.class public Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static INSTANCE:Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;


# instance fields
.field private BMP_File_Header:[B

.field private Bitmap_Data:[B

.field private Color_palette:[B

.field private DIB_header:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->Color_palette:[B

    .line 9
    .line 10
    const/16 v0, 0xe

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->BMP_File_Header:[B

    .line 15
    .line 16
    const/16 v0, 0x28

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->DIB_header:[B

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->Bitmap_Data:[B

    .line 24
    .line 25
    return-void
.end method

.method public static getInstance()Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->INSTANCE:Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->INSTANCE:Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->INSTANCE:Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public save16Bmp(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-int/lit8 v3, v0, 0x3

    .line 21
    .line 22
    rem-int/lit8 v4, v0, 0x4

    .line 23
    .line 24
    add-int/2addr v4, v3

    .line 25
    mul-int/2addr v4, v2

    .line 26
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    :goto_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 48
    .line 49
    invoke-direct {v5, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p2, v4, 0x36

    .line 53
    .line 54
    int-to-long v6, p2

    .line 55
    const/16 p2, 0x4d42

    .line 56
    .line 57
    invoke-virtual {p0, v5, p2}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v5, v6, v7}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p0, v5, p2}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5, p2}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v6, 0x36

    .line 71
    .line 72
    invoke-virtual {p0, v5, v6, v7}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 73
    .line 74
    .line 75
    int-to-long v6, v0

    .line 76
    int-to-long v8, v2

    .line 77
    const-wide/16 v10, 0x28

    .line 78
    .line 79
    invoke-virtual {p0, v5, v10, v11}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5, v6, v7}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v5, v8, v9}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v5, v1}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x10

    .line 92
    .line 93
    invoke-virtual {p0, v5, v1}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    invoke-virtual {p0, v5, v6, v7}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v5, v6, v7}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v5, v6, v7}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v5, v6, v7}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v5, v6, v7}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v5, v6, v7}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 114
    .line 115
    .line 116
    new-array v1, v4, [B

    .line 117
    .line 118
    rem-int/lit8 v4, v0, 0x4

    .line 119
    .line 120
    add-int/2addr v3, v4

    .line 121
    add-int/lit8 v4, v2, -0x1

    .line 122
    .line 123
    move v6, p2

    .line 124
    :goto_1
    if-ge v6, v2, :cond_3

    .line 125
    .line 126
    move v7, p2

    .line 127
    move v8, v7

    .line 128
    :goto_2
    if-ge v7, v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {p1, v7, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    mul-int v10, v4, v3

    .line 135
    .line 136
    add-int/2addr v10, v8

    .line 137
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    int-to-byte v11, v11

    .line 142
    aput-byte v11, v1, v10

    .line 143
    .line 144
    add-int/lit8 v11, v10, 0x1

    .line 145
    .line 146
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    int-to-byte v12, v12

    .line 151
    aput-byte v12, v1, v11

    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x2

    .line 154
    .line 155
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    int-to-byte v9, v9

    .line 160
    aput-byte v9, v1, v10

    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    add-int/lit8 v4, v4, -0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-virtual {v5, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    .line 184
    .line 185
    :goto_4
    return-void
.end method

.method public save16Bmp2(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    mul-int v3, v8, v12

    .line 27
    .line 28
    new-array v6, v3, [I

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    move v11, v8

    .line 34
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 35
    .line 36
    .line 37
    rem-int/lit8 v7, v8, 0x2

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    move v7, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    add-int/lit8 v7, v8, 0x2

    .line 44
    .line 45
    :goto_0
    mul-int/2addr v7, v12

    .line 46
    mul-int/lit8 v7, v7, 0x2

    .line 47
    .line 48
    :try_start_0
    new-instance v9, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_2
    :goto_1
    new-instance v9, Ljava/io/FileOutputStream;

    .line 70
    .line 71
    invoke-direct {v9, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v7, 0x36

    .line 75
    .line 76
    int-to-long v10, v2

    .line 77
    const/16 v2, 0x4d42

    .line 78
    .line 79
    invoke-virtual {v1, v9, v2}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v9, v10, v11}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v1, v9, v2}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v9, v2}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v10, 0x36

    .line 93
    .line 94
    invoke-virtual {v1, v9, v10, v11}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 95
    .line 96
    .line 97
    int-to-long v10, v8

    .line 98
    int-to-long v12, v12

    .line 99
    int-to-long v14, v7

    .line 100
    move/from16 v16, v3

    .line 101
    .line 102
    const-wide/16 v2, 0x28

    .line 103
    .line 104
    invoke-virtual {v1, v9, v2, v3}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v9, v10, v11}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v9, v12, v13}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v9, v4}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 114
    .line 115
    .line 116
    const/16 v2, 0x10

    .line 117
    .line 118
    invoke-virtual {v1, v9, v2}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeWord(Ljava/io/FileOutputStream;I)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    invoke-virtual {v1, v9, v2, v3}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v9, v14, v15}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v10, 0xb12

    .line 130
    .line 131
    invoke-virtual {v1, v9, v10, v11}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v9, v10, v11}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeLong(Ljava/io/FileOutputStream;J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v9, v2, v3}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v9, v2, v3}, Lcom/starburst/sdk/core/device/bt/http/BitmapConvertor;->writeDword(Ljava/io/FileOutputStream;J)V

    .line 141
    .line 142
    .line 143
    new-array v2, v7, [B

    .line 144
    .line 145
    add-int/lit8 v3, v16, -0x1

    .line 146
    .line 147
    move v4, v3

    .line 148
    const/4 v3, 0x0

    .line 149
    :goto_2
    if-lt v4, v8, :cond_4

    .line 150
    .line 151
    sub-int v7, v4, v8

    .line 152
    .line 153
    add-int/lit8 v10, v7, 0x1

    .line 154
    .line 155
    :goto_3
    if-gt v10, v4, :cond_3

    .line 156
    .line 157
    aget v11, v6, v10

    .line 158
    .line 159
    int-to-byte v12, v11

    .line 160
    aput-byte v12, v2, v3

    .line 161
    .line 162
    add-int/lit8 v12, v3, 0x1

    .line 163
    .line 164
    shr-int/lit8 v13, v11, 0x8

    .line 165
    .line 166
    int-to-byte v13, v13

    .line 167
    aput-byte v13, v2, v12

    .line 168
    .line 169
    add-int/lit8 v12, v3, 0x2

    .line 170
    .line 171
    shr-int/lit8 v13, v11, 0x10

    .line 172
    .line 173
    int-to-byte v13, v13

    .line 174
    aput-byte v13, v2, v12

    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x3

    .line 177
    .line 178
    shr-int/lit8 v11, v11, 0x18

    .line 179
    .line 180
    int-to-byte v11, v11

    .line 181
    aput-byte v11, v2, v3

    .line 182
    .line 183
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    move v3, v12

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    move v4, v7

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-virtual {v9, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    :goto_5
    return-void
.end method

.method public writeDword(Ljava/io/FileOutputStream;J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    and-long v2, p2, v0

    .line 4
    .line 5
    long-to-int v2, v2

    .line 6
    int-to-byte v2, v2

    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    shr-long v3, p2, v3

    .line 10
    .line 11
    and-long/2addr v3, v0

    .line 12
    long-to-int v3, v3

    .line 13
    int-to-byte v3, v3

    .line 14
    const/16 v4, 0x10

    .line 15
    .line 16
    shr-long v4, p2, v4

    .line 17
    .line 18
    and-long/2addr v4, v0

    .line 19
    long-to-int v4, v4

    .line 20
    int-to-byte v4, v4

    .line 21
    const/16 v5, 0x18

    .line 22
    .line 23
    shr-long/2addr p2, v5

    .line 24
    and-long/2addr p2, v0

    .line 25
    long-to-int p2, p2

    .line 26
    int-to-byte p2, p2

    .line 27
    const/4 p3, 0x4

    .line 28
    new-array p3, p3, [B

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    aput-byte v2, p3, v0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-byte v3, p3, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-byte v4, p3, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-byte p2, p3, v0

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Ljava/io/FileOutputStream;->write([B)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public writeLong(Ljava/io/FileOutputStream;J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    and-long v2, p2, v0

    .line 4
    .line 5
    long-to-int v2, v2

    .line 6
    int-to-byte v2, v2

    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    shr-long v3, p2, v3

    .line 10
    .line 11
    and-long/2addr v3, v0

    .line 12
    long-to-int v3, v3

    .line 13
    int-to-byte v3, v3

    .line 14
    const/16 v4, 0x10

    .line 15
    .line 16
    shr-long v4, p2, v4

    .line 17
    .line 18
    and-long/2addr v4, v0

    .line 19
    long-to-int v4, v4

    .line 20
    int-to-byte v4, v4

    .line 21
    const/16 v5, 0x18

    .line 22
    .line 23
    shr-long/2addr p2, v5

    .line 24
    and-long/2addr p2, v0

    .line 25
    long-to-int p2, p2

    .line 26
    int-to-byte p2, p2

    .line 27
    const/4 p3, 0x4

    .line 28
    new-array p3, p3, [B

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    aput-byte v2, p3, v0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-byte v3, p3, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-byte v4, p3, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-byte p2, p3, v0

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Ljava/io/FileOutputStream;->write([B)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public writeWord(Ljava/io/FileOutputStream;I)V
    .locals 3

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    shr-int/lit8 p2, p2, 0x8

    .line 5
    .line 6
    and-int/lit16 p2, p2, 0xff

    .line 7
    .line 8
    int-to-byte p2, p2

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-byte p2, v1, v0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
