.class public final Lcom/starburst/sdk/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "decode data ==> "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "[\\t\\n\\r]"

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "decode result ====> "

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lf8/a;

    .line 44
    .line 45
    invoke-direct {v0}, Lf8/a;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Le8/a;->a:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    move-object p0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    if-eqz p0, :cond_3

    .line 60
    .line 61
    array-length v1, p0

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v1, Lf8/b$a;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    array-length v3, p0

    .line 71
    invoke-virtual {v0, p0, v3, v1}, Lf8/a;->b([BILf8/b$a;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, -0x1

    .line 75
    invoke-virtual {v0, p0, v3, v1}, Lf8/a;->b([BILf8/b$a;)V

    .line 76
    .line 77
    .line 78
    iget p0, v1, Lf8/b$a;->c:I

    .line 79
    .line 80
    new-array v0, p0, [B

    .line 81
    .line 82
    iget-object v3, v1, Lf8/b$a;->b:[B

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget v3, v1, Lf8/b$a;->d:I

    .line 87
    .line 88
    sub-int v3, p0, v3

    .line 89
    .line 90
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iget-object v3, v1, Lf8/b$a;->b:[B

    .line 95
    .line 96
    iget v4, v1, Lf8/b$a;->d:I

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static {v3, v4, v0, v5, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    iget v3, v1, Lf8/b$a;->d:I

    .line 103
    .line 104
    add-int/2addr v3, p0

    .line 105
    iput v3, v1, Lf8/b$a;->d:I

    .line 106
    .line 107
    iget p0, v1, Lf8/b$a;->c:I

    .line 108
    .line 109
    if-lt v3, p0, :cond_2

    .line 110
    .line 111
    iput-object v2, v1, Lf8/b$a;->b:[B

    .line 112
    .line 113
    :cond_2
    return-object v0

    .line 114
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
