.class public final LN5/s;
.super Ljava/lang/Object;
.source "XAesGcm.java"

# interfaces
.implements LL5/a;


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:LX5/c;


# direct methods
.method public constructor <init>([BLb6/a;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {v0}, LX5/b;->b(I)LX5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LB0/T;

    .line 10
    .line 11
    invoke-static {p1}, Lb6/a;->a([B)Lb6/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, LX5/a;->w(LX5/b;LB0/T;)LX5/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, La6/k;->b(LX5/a;)LX5/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LN5/s;->c:LX5/c;

    .line 27
    .line 28
    invoke-virtual {p2}, Lb6/a;->b()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LN5/s;->a:[B

    .line 33
    .line 34
    iput p3, p0, LN5/s;->b:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 13

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget v1, p0, LN5/s;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0xc

    .line 8
    .line 9
    invoke-static {v2}, LU5/G;->a(I)[B

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v4}, LN5/s;->c([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, LQ5/a$a;->b:LQ5/a$a$b;

    .line 26
    .line 27
    invoke-virtual {v5}, LQ5/a$a$b;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_4

    .line 32
    .line 33
    sget-object v5, LN5/c;->a:LN5/c$a;

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    invoke-static {v5}, La6/n;->a(I)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 41
    .line 42
    const-string v6, "AES"

    .line 43
    .line 44
    invoke-direct {v5, v4, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, LN5/s;->a:[B

    .line 48
    .line 49
    array-length v6, v4

    .line 50
    add-int/2addr v6, v1

    .line 51
    array-length v1, v2

    .line 52
    add-int v12, v6, v1

    .line 53
    .line 54
    array-length v1, v2

    .line 55
    if-ne v1, v0, :cond_3

    .line 56
    .line 57
    array-length v0, v2

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v1, v0, v2}, LN5/c;->a(II[B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, LN5/c;->a:LN5/c$a;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v7, v2

    .line 70
    check-cast v7, Ljavax/crypto/Cipher;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-virtual {v7, v2, v5, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    array-length v0, p2

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v7, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 82
    .line 83
    .line 84
    :cond_0
    array-length p2, p1

    .line 85
    invoke-virtual {v7, p2}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const v0, 0x7fffffff

    .line 90
    .line 91
    .line 92
    sub-int/2addr v0, v12

    .line 93
    if-gt p2, v0, :cond_2

    .line 94
    .line 95
    add-int v0, v12, p2

    .line 96
    .line 97
    new-array v11, v0, [B

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    array-length v10, p1

    .line 101
    move-object v8, p1

    .line 102
    invoke-virtual/range {v7 .. v12}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p1, p2, :cond_1

    .line 107
    .line 108
    array-length p1, v4

    .line 109
    invoke-static {v4, v1, v11, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    array-length p1, v4

    .line 113
    array-length p2, v3

    .line 114
    invoke-static {v3, v1, v11, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    return-object v11

    .line 118
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    const-string p2, "not enough data written"

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 127
    .line 128
    const-string p2, "plaintext too long"

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 135
    .line 136
    const-string p2, "iv is wrong size"

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 143
    .line 144
    const-string p2, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    const-string p2, "plaintext is null"

    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final b([B[B)[B
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    iget-object v2, p0, LN5/s;->a:[B

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    iget v4, p0, LN5/s;->b:I

    .line 10
    .line 11
    add-int/2addr v3, v4

    .line 12
    add-int/lit8 v3, v3, 0x1c

    .line 13
    .line 14
    const-string v5, "ciphertext too short"

    .line 15
    .line 16
    if-lt v1, v3, :cond_5

    .line 17
    .line 18
    invoke-static {v2, p1}, LU5/K;->b([B[B)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    array-length v1, v2

    .line 25
    add-int/2addr v1, v4

    .line 26
    array-length v2, v2

    .line 27
    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, LN5/s;->c([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, LQ5/a$a;->b:LQ5/a$a$b;

    .line 36
    .line 37
    invoke-virtual {v3}, LQ5/a$a$b;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    sget-object v3, LN5/c;->a:LN5/c$a;

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    invoke-static {v3}, La6/n;->a(I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 51
    .line 52
    const-string v4, "AES"

    .line 53
    .line 54
    invoke-direct {v3, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v1, 0xc

    .line 58
    .line 59
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    array-length v6, v4

    .line 64
    if-ne v6, v0, :cond_2

    .line 65
    .line 66
    array-length v0, p1

    .line 67
    add-int/lit8 v1, v1, 0x1c

    .line 68
    .line 69
    if-lt v0, v1, :cond_1

    .line 70
    .line 71
    array-length v0, v4

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v1, v0, v4}, LN5/c;->a(II[B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, LN5/c;->a:LN5/c$a;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljavax/crypto/Cipher;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-virtual {v1, v4, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 87
    .line 88
    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    array-length v0, p2

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 95
    .line 96
    .line 97
    :cond_0
    array-length p2, p1

    .line 98
    sub-int/2addr p2, v2

    .line 99
    invoke-virtual {v1, p1, v2, p2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 105
    .line 106
    invoke-direct {p1, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    const-string p2, "iv is wrong size"

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    const-string p2, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 127
    .line 128
    const-string p2, "Decryption failed (OutputPrefix mismatch)."

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 135
    .line 136
    invoke-direct {p1, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 141
    .line 142
    const-string p2, "ciphertext is null"

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public final c([B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    new-array v3, v1, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    array-length v4, p1

    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    if-gt v4, v5, :cond_0

    .line 18
    .line 19
    array-length v4, p1

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    if-lt v4, v5, :cond_0

    .line 23
    .line 24
    array-length v4, p1

    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-static {p1, v0, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    array-length v4, p1

    .line 30
    invoke-static {p1, v0, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    new-array p1, p1, [B

    .line 36
    .line 37
    iget-object v4, p0, LN5/s;->c:LX5/c;

    .line 38
    .line 39
    invoke-interface {v4, v1, v2}, LX5/c;->a(I[B)[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, v1, v3}, LX5/c;->a(I[B)[B

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v0, p1, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 55
    .line 56
    const-string v0, "invalid salt size"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x0t
        0x1t
        0x58t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x0t
        0x2t
        0x58t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
