.class public final LN5/e;
.super Ljava/lang/Object;
.source "AesGcmSiv.java"

# interfaces
.implements LL5/a;


# static fields
.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B


# instance fields
.field public final a:LI/b;

.field public final b:Ljavax/crypto/spec/SecretKeySpec;

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "7a806c"

    .line 2
    .line 3
    invoke-static {v0}, LA0/q;->s(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LN5/e;->d:[B

    .line 8
    .line 9
    const-string v0, "46bb91c3c5"

    .line 10
    .line 11
    invoke-static {v0}, LA0/q;->s(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LN5/e;->e:[B

    .line 16
    .line 17
    const-string v0, "36864200e0eaf5284d884a0e77d31646"

    .line 18
    .line 19
    invoke-static {v0}, LA0/q;->s(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LN5/e;->f:[B

    .line 24
    .line 25
    const-string v0, "bae8e37fc83441b16034566b"

    .line 26
    .line 27
    invoke-static {v0}, LA0/q;->s(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LN5/e;->g:[B

    .line 32
    .line 33
    const-string v0, "af60eb711bd85bc1e4d3e0a462e074eea428a8"

    .line 34
    .line 35
    invoke-static {v0}, LA0/q;->s(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LN5/e;->h:[B

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>([B[BLI/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LN5/e;->c:[B

    .line 5
    .line 6
    array-length p2, p1

    .line 7
    invoke-static {p2}, La6/n;->a(I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 11
    .line 12
    const-string v0, "AES"

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, LN5/e;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 18
    .line 19
    iput-object p3, p0, LN5/e;->a:LI/b;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Ljavax/crypto/Cipher;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, LN5/e;->g:[B

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    .line 6
    .line 7
    const/16 v4, 0x80

    .line 8
    .line 9
    invoke-direct {v3, v4, v1, v0, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 13
    .line 14
    sget-object v2, LN5/e;->f:[B

    .line 15
    .line 16
    const-string v4, "AES"

    .line 17
    .line 18
    invoke-direct {v1, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p0, v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, LN5/e;->e:[B

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 28
    .line 29
    .line 30
    sget-object v1, LN5/e;->h:[B

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    invoke-virtual {p0, v1, v0, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v1, LN5/e;->d:[B

    .line 38
    .line 39
    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p0

    .line 44
    :catch_0
    return v0
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 9

    .line 1
    iget-object v0, p0, LN5/e;->a:LI/b;

    .line 2
    .line 3
    invoke-virtual {v0}, LI/b;->a()Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v0, p1

    .line 8
    iget-object v2, p0, LN5/e;->c:[B

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    const v4, 0x7fffffe3

    .line 12
    .line 13
    .line 14
    sub-int/2addr v4, v3

    .line 15
    if-gt v0, v4, :cond_2

    .line 16
    .line 17
    array-length v0, v2

    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    add-int/2addr v0, v3

    .line 21
    array-length v4, p1

    .line 22
    add-int/2addr v0, v4

    .line 23
    add-int/lit8 v0, v0, 0x10

    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v3}, LU5/G;->a(I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v4, v2

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v0, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    array-length v4, v0

    .line 39
    new-instance v7, Ljavax/crypto/spec/GCMParameterSpec;

    .line 40
    .line 41
    const/16 v8, 0x80

    .line 42
    .line 43
    invoke-direct {v7, v8, v0, v6, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LN5/e;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v1, v4, v0, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    array-length v0, p2

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 58
    .line 59
    .line 60
    :cond_0
    array-length v4, p1

    .line 61
    array-length p2, v2

    .line 62
    add-int/lit8 v6, p2, 0xc

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v2, p1

    .line 66
    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    array-length p2, v2

    .line 71
    add-int/lit8 p2, p2, 0x10

    .line 72
    .line 73
    if-ne p1, p2, :cond_1

    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_1
    array-length p2, v2

    .line 77
    sub-int/2addr p1, p2

    .line 78
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 79
    .line 80
    const-string v0, "encryption failed; AES-GCM-SIV tag must be 16 bytes, but got only "

    .line 81
    .line 82
    const-string v1, " bytes"

    .line 83
    .line 84
    invoke-static {p1, v0, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 93
    .line 94
    const-string p2, "plaintext too long"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final b([B[B)[B
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, LN5/e;->c:[B

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    add-int/lit8 v2, v2, 0x1c

    .line 6
    .line 7
    if-lt v0, v2, :cond_2

    .line 8
    .line 9
    invoke-static {v1, p1}, LU5/K;->b([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LN5/e;->a:LI/b;

    .line 16
    .line 17
    invoke-virtual {v0}, LI/b;->a()Ljavax/crypto/Cipher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v2, v1

    .line 22
    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    .line 23
    .line 24
    const/16 v4, 0x80

    .line 25
    .line 26
    const/16 v5, 0xc

    .line 27
    .line 28
    invoke-direct {v3, v4, p1, v2, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, LN5/e;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-virtual {v0, v4, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    array-length v2, p2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 43
    .line 44
    .line 45
    :cond_0
    array-length p2, v1

    .line 46
    add-int/2addr p2, v5

    .line 47
    array-length v2, p1

    .line 48
    array-length v1, v1

    .line 49
    sub-int/2addr v2, v1

    .line 50
    sub-int/2addr v2, v5

    .line 51
    invoke-virtual {v0, p1, p2, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 57
    .line 58
    const-string p2, "Decryption failed (OutputPrefix mismatch)."

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 65
    .line 66
    const-string p2, "ciphertext too short"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
