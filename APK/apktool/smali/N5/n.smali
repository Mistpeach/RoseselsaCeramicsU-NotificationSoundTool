.class public final LN5/n;
.super LN5/k;
.source "InsecureNonceXChaCha20.java"


# virtual methods
.method public final b([II)[I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x6

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iget-object v1, p0, LN5/k;->a:[I

    .line 10
    .line 11
    invoke-static {v1, p1}, LN5/i;->b([I[I)[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, LN5/i;->a:[I

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    array-length v2, v2

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-static {v1, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    aput p2, v0, v1

    .line 31
    .line 32
    const/16 p2, 0xd

    .line 33
    .line 34
    aput v4, v0, p2

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    aget p2, p1, p2

    .line 38
    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    aput p2, v0, v1

    .line 42
    .line 43
    const/4 p2, 0x5

    .line 44
    aget p1, p1, p2

    .line 45
    .line 46
    const/16 p2, 0xf

    .line 47
    .line 48
    aput p1, v0, p2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    array-length p1, p1

    .line 54
    mul-int/lit8 p1, p1, 0x20

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 65
    .line 66
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p2
.end method

.method public final c()I
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    return v0
.end method
