.class public final LS5/b;
.super Ljava/lang/Object;
.source "LegacyFullDeterministicAead.java"

# interfaces
.implements LL5/c;


# instance fields
.field public final a:LL5/c;

.field public final b:LZ5/I;

.field public final c:[B


# direct methods
.method public constructor <init>(LL5/c;LZ5/I;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS5/b;->a:LL5/c;

    .line 5
    .line 6
    iput-object p2, p0, LS5/b;->b:LZ5/I;

    .line 7
    .line 8
    iput-object p3, p0, LS5/b;->c:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3

    .line 1
    sget-object v0, LZ5/I;->e:LZ5/I;

    .line 2
    .line 3
    iget-object v1, p0, LS5/b;->a:LL5/c;

    .line 4
    .line 5
    iget-object v2, p0, LS5/b;->b:LZ5/I;

    .line 6
    .line 7
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, LL5/c;->a([B[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, LS5/b;->c:[B

    .line 15
    .line 16
    invoke-interface {v1, p1, p2}, LL5/c;->a([B[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {v0, p1}, [[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, La6/f;->L0([[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final b([B[B)[B
    .locals 3

    .line 1
    sget-object v0, LZ5/I;->e:LZ5/I;

    .line 2
    .line 3
    iget-object v1, p0, LS5/b;->a:LL5/c;

    .line 4
    .line 5
    iget-object v2, p0, LS5/b;->b:LZ5/I;

    .line 6
    .line 7
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, LL5/c;->b([B[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, LS5/b;->c:[B

    .line 15
    .line 16
    invoke-static {v0, p1}, LU5/K;->b([B[B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    array-length v2, p1

    .line 24
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v1, p1, p2}, LL5/c;->b([B[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 34
    .line 35
    const-string/jumbo p2, "wrong prefix"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
