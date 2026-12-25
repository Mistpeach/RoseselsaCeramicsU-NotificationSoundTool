.class public final LS5/d;
.super Ljava/lang/Object;
.source "WrappedDeterministicAead.java"

# interfaces
.implements LL5/c;


# instance fields
.field public final a:LS5/c;

.field public final b:LU5/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU5/y<",
            "LS5/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LU5/l$a;

.field public final d:LU5/l$a;


# direct methods
.method public constructor <init>(LS5/c;LU5/y;LU5/l$a;LU5/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS5/c;",
            "LU5/y<",
            "LS5/c;",
            ">;",
            "LU5/l$a;",
            "LU5/l$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS5/d;->a:LS5/c;

    .line 5
    .line 6
    iput-object p2, p0, LS5/d;->b:LU5/y;

    .line 7
    .line 8
    iput-object p3, p0, LS5/d;->c:LU5/l$a;

    .line 9
    .line 10
    iput-object p4, p0, LS5/d;->d:LU5/l$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3

    .line 1
    iget-object v0, p0, LS5/d;->c:LU5/l$a;

    .line 2
    .line 3
    iget-object v1, p0, LS5/d;->a:LS5/c;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, LS5/c;->a:LL5/c;

    .line 6
    .line 7
    invoke-interface {v2, p1, p2}, LL5/c;->a([B[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget v1, v1, LS5/c;->b:I

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final b([B[B)[B
    .locals 3

    .line 1
    iget-object v0, p0, LS5/d;->b:LU5/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU5/y;->a([B)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, LS5/d;->d:LU5/l$a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LS5/c;

    .line 24
    .line 25
    :try_start_0
    iget-object v1, v1, LS5/c;->a:LL5/c;

    .line 26
    .line 27
    invoke-interface {v1, p1, p2}, LL5/c;->b([B[B)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 39
    .line 40
    const-string p2, "decryption failed"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
