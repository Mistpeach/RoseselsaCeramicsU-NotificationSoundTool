.class public final LX5/a;
.super LA0/h;
.source "AesCmacPrfKey.java"


# instance fields
.field public final b:LX5/b;

.field public final c:LB0/T;


# direct methods
.method public constructor <init>(LX5/b;LB0/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, LA0/h;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX5/a;->b:LX5/b;

    .line 6
    .line 7
    iput-object p2, p0, LX5/a;->c:LB0/T;

    .line 8
    .line 9
    return-void
.end method

.method public static w(LX5/b;LB0/T;)LX5/a;
    .locals 2

    .line 1
    iget-object v0, p1, LB0/T;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb6/a;

    .line 4
    .line 5
    iget-object v0, v0, Lb6/a;->a:[B

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    iget v1, p0, LX5/b;->a:I

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX5/a;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, LX5/a;-><init>(LX5/b;LB0/T;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    const-string p1, "Key size mismatch"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method


# virtual methods
.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final m()LL5/n;
    .locals 1

    .line 1
    iget-object v0, p0, LX5/a;->b:LX5/b;

    .line 2
    .line 3
    return-object v0
.end method
