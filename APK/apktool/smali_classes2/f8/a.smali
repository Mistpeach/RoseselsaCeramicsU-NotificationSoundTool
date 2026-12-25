.class public final Lf8/a;
.super Lf8/b;
.source "SourceFile"


# static fields
.field public static final b:[B

.field public static final c:[B


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf8/a;->b:[B

    .line 8
    .line 9
    const/16 v0, 0x7b

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lf8/a;->c:[B

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    nop

    .line 25
    :array_1
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        0x3et
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lf8/a;->b:[B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x2

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    aget-byte v2, v0, v1

    .line 11
    .line 12
    const/16 v3, 0x3d

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    sget-object v3, Lf8/a;->c:[B

    .line 19
    .line 20
    const/16 v4, 0x7b

    .line 21
    .line 22
    if-ge v2, v4, :cond_0

    .line 23
    .line 24
    aget-byte v2, v3, v2

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Le8/a;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v1, "lineSeparator must not contain base64 characters: ["

    .line 42
    .line 43
    const-string v3, "]"

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    const/4 v0, 0x3

    .line 54
    iput v0, p0, Lf8/a;->a:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final b([BILf8/b$a;)V
    .locals 10

    .line 1
    iget-boolean v0, p3, Lf8/b$a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-gez p2, :cond_1

    .line 9
    .line 10
    iput-boolean v0, p3, Lf8/b$a;->e:Z

    .line 11
    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/4 v3, 0x3

    .line 15
    iget v4, p0, Lf8/a;->a:I

    .line 16
    .line 17
    if-ge v1, p2, :cond_4

    .line 18
    .line 19
    invoke-static {v4, p3}, Lf8/b;->a(ILf8/b$a;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v6, v2, 0x1

    .line 24
    .line 25
    aget-byte v2, p1, v2

    .line 26
    .line 27
    const/16 v7, 0x3d

    .line 28
    .line 29
    if-ne v2, v7, :cond_2

    .line 30
    .line 31
    iput-boolean v0, p3, Lf8/b$a;->e:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-ltz v2, :cond_3

    .line 35
    .line 36
    sget-object v4, Lf8/a;->c:[B

    .line 37
    .line 38
    const/16 v7, 0x7b

    .line 39
    .line 40
    if-ge v2, v7, :cond_3

    .line 41
    .line 42
    aget-byte v2, v4, v2

    .line 43
    .line 44
    if-ltz v2, :cond_3

    .line 45
    .line 46
    iget v4, p3, Lf8/b$a;->f:I

    .line 47
    .line 48
    add-int/2addr v4, v0

    .line 49
    rem-int/lit8 v4, v4, 0x4

    .line 50
    .line 51
    iput v4, p3, Lf8/b$a;->f:I

    .line 52
    .line 53
    iget v7, p3, Lf8/b$a;->a:I

    .line 54
    .line 55
    shl-int/lit8 v7, v7, 0x6

    .line 56
    .line 57
    add-int/2addr v7, v2

    .line 58
    iput v7, p3, Lf8/b$a;->a:I

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    iget v2, p3, Lf8/b$a;->c:I

    .line 63
    .line 64
    add-int/lit8 v4, v2, 0x1

    .line 65
    .line 66
    shr-int/lit8 v8, v7, 0x10

    .line 67
    .line 68
    and-int/lit16 v8, v8, 0xff

    .line 69
    .line 70
    int-to-byte v8, v8

    .line 71
    aput-byte v8, v5, v2

    .line 72
    .line 73
    add-int/lit8 v8, v2, 0x2

    .line 74
    .line 75
    shr-int/lit8 v9, v7, 0x8

    .line 76
    .line 77
    and-int/lit16 v9, v9, 0xff

    .line 78
    .line 79
    int-to-byte v9, v9

    .line 80
    aput-byte v9, v5, v4

    .line 81
    .line 82
    add-int/2addr v2, v3

    .line 83
    iput v2, p3, Lf8/b$a;->c:I

    .line 84
    .line 85
    and-int/lit16 v2, v7, 0xff

    .line 86
    .line 87
    int-to-byte v2, v2

    .line 88
    aput-byte v2, v5, v8

    .line 89
    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    move v2, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_1
    iget-boolean p1, p3, Lf8/b$a;->e:Z

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    iget p1, p3, Lf8/b$a;->f:I

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-static {v4, p3}, Lf8/b;->a(ILf8/b$a;)[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget p2, p3, Lf8/b$a;->f:I

    .line 107
    .line 108
    if-eq p2, v0, :cond_7

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    if-eq p2, v0, :cond_6

    .line 112
    .line 113
    if-ne p2, v3, :cond_5

    .line 114
    .line 115
    iget p2, p3, Lf8/b$a;->a:I

    .line 116
    .line 117
    shr-int/lit8 v1, p2, 0x2

    .line 118
    .line 119
    iput v1, p3, Lf8/b$a;->a:I

    .line 120
    .line 121
    iget v2, p3, Lf8/b$a;->c:I

    .line 122
    .line 123
    add-int/lit8 v3, v2, 0x1

    .line 124
    .line 125
    shr-int/lit8 p2, p2, 0xa

    .line 126
    .line 127
    and-int/lit16 p2, p2, 0xff

    .line 128
    .line 129
    int-to-byte p2, p2

    .line 130
    aput-byte p2, p1, v2

    .line 131
    .line 132
    add-int/2addr v2, v0

    .line 133
    iput v2, p3, Lf8/b$a;->c:I

    .line 134
    .line 135
    and-int/lit16 p2, v1, 0xff

    .line 136
    .line 137
    int-to-byte p2, p2

    .line 138
    aput-byte p2, p1, v3

    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "Impossible modulus "

    .line 146
    .line 147
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget p3, p3, Lf8/b$a;->f:I

    .line 151
    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_6
    iget p2, p3, Lf8/b$a;->a:I

    .line 164
    .line 165
    shr-int/lit8 p2, p2, 0x4

    .line 166
    .line 167
    iput p2, p3, Lf8/b$a;->a:I

    .line 168
    .line 169
    iget v0, p3, Lf8/b$a;->c:I

    .line 170
    .line 171
    add-int/lit8 v1, v0, 0x1

    .line 172
    .line 173
    iput v1, p3, Lf8/b$a;->c:I

    .line 174
    .line 175
    and-int/lit16 p2, p2, 0xff

    .line 176
    .line 177
    int-to-byte p2, p2

    .line 178
    aput-byte p2, p1, v0

    .line 179
    .line 180
    :cond_7
    :goto_2
    return-void
.end method
