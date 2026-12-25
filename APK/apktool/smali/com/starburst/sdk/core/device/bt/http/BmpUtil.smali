.class public Lcom/starburst/sdk/core/device/bt/http/BmpUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static INSTANCE:Lcom/starburst/sdk/core/device/bt/http/BmpUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addBMPImageHeader(II)[B
    .locals 11

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    add-int/2addr p2, v0

    .line 4
    add-int/2addr p1, p2

    .line 5
    int-to-byte v1, p1

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    shr-int/lit8 v3, p1, 0x8

    .line 9
    .line 10
    int-to-byte v3, v3

    .line 11
    shr-int/lit8 v4, p1, 0x10

    .line 12
    .line 13
    int-to-byte v4, v4

    .line 14
    shr-int/lit8 p1, p1, 0x18

    .line 15
    .line 16
    int-to-byte p1, p1

    .line 17
    int-to-byte v5, p2

    .line 18
    shr-int/lit8 v6, p2, 0x8

    .line 19
    .line 20
    int-to-byte v6, v6

    .line 21
    shr-int/lit8 v7, p2, 0x10

    .line 22
    .line 23
    int-to-byte v7, v7

    .line 24
    shr-int/lit8 p2, p2, 0x18

    .line 25
    .line 26
    int-to-byte p2, p2

    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    const/16 v8, 0x42

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    aput-byte v8, v0, v9

    .line 33
    .line 34
    const/16 v8, 0x4d

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    aput-byte v8, v0, v10

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    aput-byte v1, v0, v8

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    aput-byte v3, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    aput-byte v4, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    aput-byte p1, v0, v1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-byte v9, v0, p1

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    aput-byte v9, v0, p1

    .line 56
    .line 57
    aput-byte v9, v0, v2

    .line 58
    .line 59
    const/16 p1, 0x9

    .line 60
    .line 61
    aput-byte v9, v0, p1

    .line 62
    .line 63
    const/16 p1, 0xa

    .line 64
    .line 65
    aput-byte v5, v0, p1

    .line 66
    .line 67
    const/16 p1, 0xb

    .line 68
    .line 69
    aput-byte v6, v0, p1

    .line 70
    .line 71
    const/16 p1, 0xc

    .line 72
    .line 73
    aput-byte v7, v0, p1

    .line 74
    .line 75
    const/16 p1, 0xd

    .line 76
    .line 77
    aput-byte p2, v0, p1

    .line 78
    .line 79
    return-object v0
.end method

.method private addBMPImageInfosHeader(II)[B
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    int-to-byte v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    int-to-byte v5, v4

    .line 10
    int-to-byte v6, v0

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    shr-int/lit8 v8, v0, 0x8

    .line 14
    .line 15
    int-to-byte v8, v8

    .line 16
    const/16 v9, 0x10

    .line 17
    .line 18
    shr-int/lit8 v10, v0, 0x10

    .line 19
    .line 20
    int-to-byte v10, v10

    .line 21
    const/16 v11, 0x18

    .line 22
    .line 23
    shr-int/2addr v0, v11

    .line 24
    int-to-byte v0, v0

    .line 25
    int-to-byte v12, v1

    .line 26
    shr-int/lit8 v13, v1, 0x8

    .line 27
    .line 28
    int-to-byte v13, v13

    .line 29
    shr-int/lit8 v14, v1, 0x10

    .line 30
    .line 31
    int-to-byte v14, v14

    .line 32
    shr-int/2addr v1, v11

    .line 33
    int-to-byte v1, v1

    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    aput-byte v3, v2, v4

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-byte v5, v2, v3

    .line 40
    .line 41
    const/4 v15, 0x2

    .line 42
    aput-byte v5, v2, v15

    .line 43
    .line 44
    const/4 v15, 0x3

    .line 45
    aput-byte v5, v2, v15

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    aput-byte v6, v2, v5

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    aput-byte v8, v2, v5

    .line 52
    .line 53
    const/4 v5, 0x6

    .line 54
    aput-byte v10, v2, v5

    .line 55
    .line 56
    const/4 v5, 0x7

    .line 57
    aput-byte v0, v2, v5

    .line 58
    .line 59
    aput-byte v12, v2, v7

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    aput-byte v13, v2, v0

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    aput-byte v14, v2, v0

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    aput-byte v1, v2, v0

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    aput-byte v3, v2, v0

    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    aput-byte v4, v2, v0

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    aput-byte v7, v2, v0

    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    aput-byte v4, v2, v0

    .line 88
    .line 89
    aput-byte v4, v2, v9

    .line 90
    .line 91
    const/16 v0, 0x11

    .line 92
    .line 93
    aput-byte v4, v2, v0

    .line 94
    .line 95
    const/16 v0, 0x12

    .line 96
    .line 97
    aput-byte v4, v2, v0

    .line 98
    .line 99
    const/16 v0, 0x13

    .line 100
    .line 101
    aput-byte v4, v2, v0

    .line 102
    .line 103
    const/16 v0, 0x14

    .line 104
    .line 105
    aput-byte v4, v2, v0

    .line 106
    .line 107
    const/16 v0, 0x15

    .line 108
    .line 109
    aput-byte v4, v2, v0

    .line 110
    .line 111
    const/16 v0, 0x16

    .line 112
    .line 113
    aput-byte v4, v2, v0

    .line 114
    .line 115
    const/16 v0, 0x17

    .line 116
    .line 117
    aput-byte v4, v2, v0

    .line 118
    .line 119
    const/16 v0, 0x20

    .line 120
    .line 121
    aput-byte v0, v2, v11

    .line 122
    .line 123
    const/16 v1, 0x4e

    .line 124
    .line 125
    const/16 v3, 0x19

    .line 126
    .line 127
    aput-byte v1, v2, v3

    .line 128
    .line 129
    const/16 v3, 0x1a

    .line 130
    .line 131
    aput-byte v4, v2, v3

    .line 132
    .line 133
    const/16 v3, 0x1b

    .line 134
    .line 135
    aput-byte v4, v2, v3

    .line 136
    .line 137
    const/16 v3, 0x1c

    .line 138
    .line 139
    aput-byte v0, v2, v3

    .line 140
    .line 141
    const/16 v3, 0x1d

    .line 142
    .line 143
    aput-byte v1, v2, v3

    .line 144
    .line 145
    const/16 v1, 0x1e

    .line 146
    .line 147
    aput-byte v4, v2, v1

    .line 148
    .line 149
    const/16 v1, 0x1f

    .line 150
    .line 151
    aput-byte v4, v2, v1

    .line 152
    .line 153
    aput-byte v4, v2, v0

    .line 154
    .line 155
    const/16 v0, 0x21

    .line 156
    .line 157
    aput-byte v4, v2, v0

    .line 158
    .line 159
    const/16 v0, 0x22

    .line 160
    .line 161
    aput-byte v4, v2, v0

    .line 162
    .line 163
    const/16 v0, 0x23

    .line 164
    .line 165
    aput-byte v4, v2, v0

    .line 166
    .line 167
    const/16 v0, 0x24

    .line 168
    .line 169
    aput-byte v4, v2, v0

    .line 170
    .line 171
    const/16 v0, 0x25

    .line 172
    .line 173
    aput-byte v4, v2, v0

    .line 174
    .line 175
    const/16 v0, 0x26

    .line 176
    .line 177
    aput-byte v4, v2, v0

    .line 178
    .line 179
    const/16 v0, 0x27

    .line 180
    .line 181
    aput-byte v4, v2, v0

    .line 182
    .line 183
    return-object v2
.end method

.method private addBMPImageInfosHeaderTable(II)[B
    .locals 3

    .line 1
    const/16 p1, 0x400

    .line 2
    .line 3
    new-array p1, p1, [B

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :goto_0
    const/16 v0, 0x100

    .line 7
    .line 8
    if-ge p2, v0, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v0, p2, 0x4

    .line 11
    .line 12
    int-to-byte v1, p2

    .line 13
    aput-byte v1, p1, v0

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    aput-byte v1, p1, v2

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x2

    .line 20
    .line 21
    aput-byte v1, p1, v2

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x3

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    aput-byte v1, p1, v0

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object p1
.end method

.method private addBMP_8([BII)[B
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v2, "addBMP_8 input length = "

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    array-length v2, p1

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "BmpUtil"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    mul-int/2addr p3, p2

    .line 23
    new-array p3, p3, [B

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    add-int/lit8 v2, p2, -0x1

    .line 29
    .line 30
    if-lt v0, v2, :cond_1

    .line 31
    .line 32
    sub-int v2, v0, p2

    .line 33
    .line 34
    add-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    :goto_1
    if-gt v3, v0, :cond_0

    .line 37
    .line 38
    aget-byte v4, p1, v3

    .line 39
    .line 40
    aput-byte v4, p3, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object p3
.end method

.method private getBinHeader(II)[B
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v3, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    array-length v6, p1

    .line 16
    if-ge v5, v6, :cond_0

    .line 17
    .line 18
    aget-byte v6, p1, v5

    .line 19
    .line 20
    invoke-static {v6}, Lcom/starburst/sdk/common/utils/ByteTools;->byteToBit(B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    add-int/2addr v5, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v5, "wSb--"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v5, "getBinHeader"

    .line 45
    .line 46
    invoke-static {v5, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-virtual {v3, v7, v6}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string/jumbo v6, "wStr--"

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v5, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v3, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 92
    .line 93
    .line 94
    move v6, v4

    .line 95
    :goto_1
    array-length v8, p2

    .line 96
    if-ge v6, v8, :cond_1

    .line 97
    .line 98
    aget-byte v8, p2, v6

    .line 99
    .line 100
    invoke-static {v8}, Lcom/starburst/sdk/common/utils/ByteTools;->byteToBit(B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    add-int/2addr v6, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v6, "hSb--"

    .line 112
    .line 113
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {v5, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v3, v7, v6}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {p2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v6, "hStr--"

    .line 146
    .line 147
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v5, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    const-string v6, "00"

    .line 163
    .line 164
    invoke-direct {v3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string p2, "head2--"

    .line 176
    .line 177
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v5, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    const/16 p2, 0x8

    .line 193
    .line 194
    invoke-virtual {v3, v4, p2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-direct {p1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->bitToByte(Ljava/lang/String;)B

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    new-instance v6, Ljava/lang/StringBuffer;

    .line 214
    .line 215
    const/16 v7, 0x10

    .line 216
    .line 217
    invoke-virtual {v3, p2, v7}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-direct {v6, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {p2}, Lcom/starburst/sdk/common/utils/ByteTools;->bitToByte(Ljava/lang/String;)B

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    new-instance v6, Ljava/lang/StringBuffer;

    .line 237
    .line 238
    const/16 v8, 0x18

    .line 239
    .line 240
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->bitToByte(Ljava/lang/String;)B

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    new-array v6, v0, [B

    .line 260
    .line 261
    aput-byte v0, v6, v4

    .line 262
    .line 263
    aput-byte p1, v6, v1

    .line 264
    .line 265
    aput-byte p2, v6, v2

    .line 266
    .line 267
    const/4 p1, 0x3

    .line 268
    aput-byte v3, v6, p1

    .line 269
    .line 270
    new-instance p1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string p2, "head--"

    .line 273
    .line 274
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v5, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v6
.end method

.method public static getInstance()Lcom/starburst/sdk/core/device/bt/http/BmpUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;->INSTANCE:Lcom/starburst/sdk/core/device/bt/http/BmpUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;->INSTANCE:Lcom/starburst/sdk/core/device/bt/http/BmpUtil;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;->INSTANCE:Lcom/starburst/sdk/core/device/bt/http/BmpUtil;

    .line 13
    .line 14
    return-object v0
.end method

.method private gui_color_rgb565(BBB)I
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xf8

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    and-int/lit16 p2, p2, 0xfc

    .line 6
    .line 7
    shl-int/lit8 p2, p2, 0x3

    .line 8
    .line 9
    or-int/2addr p1, p2

    .line 10
    and-int/lit16 p2, p3, 0xf8

    .line 11
    .line 12
    shr-int/lit8 p2, p2, 0x3

    .line 13
    .line 14
    or-int/2addr p1, p2

    .line 15
    return p1
.end method


# virtual methods
.method public saveBmpWith8(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    mul-int v8, v3, v7

    .line 10
    .line 11
    new-array v1, v8, [I

    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v6, v3

    .line 24
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 25
    .line 26
    .line 27
    new-array p1, v8, [B

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move v2, v0

    .line 31
    :goto_0
    if-ge v2, v8, :cond_0

    .line 32
    .line 33
    aget v4, v1, v2

    .line 34
    .line 35
    shr-int/lit8 v4, v4, 0x18

    .line 36
    .line 37
    int-to-byte v4, v4

    .line 38
    aput-byte v4, p1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0, p1, v3, v7}, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;->addBMP_8([BII)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, v3, v7}, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;->addBMPImageInfosHeaderTable(II)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p0, v3, v7}, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;->addBMPImageInfosHeader(II)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    array-length v3, p1

    .line 56
    array-length v4, v2

    .line 57
    array-length v5, v1

    .line 58
    add-int/2addr v4, v5

    .line 59
    invoke-direct {p0, v3, v4}, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;->addBMPImageHeader(II)[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    array-length v4, v3

    .line 64
    array-length v5, v2

    .line 65
    add-int/2addr v4, v5

    .line 66
    array-length v5, v1

    .line 67
    add-int/2addr v4, v5

    .line 68
    array-length v5, p1

    .line 69
    add-int/2addr v4, v5

    .line 70
    new-array v4, v4, [B

    .line 71
    .line 72
    array-length v5, v3

    .line 73
    invoke-static {v3, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    array-length v5, v3

    .line 77
    array-length v6, v2

    .line 78
    invoke-static {v2, v0, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    array-length v5, v3

    .line 82
    array-length v6, v2

    .line 83
    add-int/2addr v5, v6

    .line 84
    array-length v6, v1

    .line 85
    invoke-static {v1, v0, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    array-length v3, v3

    .line 89
    array-length v2, v2

    .line 90
    add-int/2addr v3, v2

    .line 91
    array-length v1, v1

    .line 92
    add-int/2addr v3, v1

    .line 93
    array-length v1, p1

    .line 94
    invoke-static {p1, v0, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 99
    .line 100
    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    goto :goto_4

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p2, v0

    .line 121
    move-object v1, p1

    .line 122
    move-object p1, p2

    .line 123
    goto :goto_4

    .line 124
    :catch_2
    move-exception v0

    .line 125
    move-object p2, v0

    .line 126
    move-object v1, p1

    .line 127
    move-object p1, p2

    .line 128
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-void

    .line 139
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catch_3
    move-exception v0

    .line 144
    move-object p2, v0

    .line 145
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    :goto_5
    throw p1
.end method

.method public saveRGB565(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    mul-int/2addr v3, v2

    .line 25
    mul-int/lit8 v3, v3, 0x2

    .line 26
    .line 27
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v0, v1}, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;->getBinHeader(II)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 48
    .line 49
    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :catch_1
    move-exception p1

    .line 64
    move-object v0, v1

    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    goto :goto_3

    .line 68
    :catch_2
    move-exception p1

    .line 69
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void

    .line 80
    :goto_3
    move-object v1, v0

    .line 81
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :catch_3
    move-exception p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :goto_5
    throw p1
.end method
