.class public final La6/k;
.super Ljava/lang/Object;
.source "PrfAesCmac.java"

# interfaces
.implements LX5/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/k$a;
    }
.end annotation


# direct methods
.method public static b(LX5/a;)LX5/c;
    .locals 3

    .line 1
    new-instance v0, LY5/a;

    .line 2
    .line 3
    iget-object p0, p0, LX5/a;->c:LB0/T;

    .line 4
    .line 5
    iget-object v1, p0, LB0/T;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb6/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, LY5/a;-><init>([B)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, LU5/a;->a()Ljava/security/Provider;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v2, "AESCMAC"

    .line 23
    .line 24
    invoke-static {v2, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 25
    .line 26
    .line 27
    new-instance v2, LY5/b;

    .line 28
    .line 29
    iget-object p0, p0, LB0/T;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lb6/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lb6/a;->b()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v2, p0, v1}, LY5/b;-><init>([BLjava/security/Provider;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, La6/k$a;

    .line 41
    .line 42
    invoke-direct {p0, v0, v2}, La6/k$a;-><init>(LY5/a;LY5/b;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 47
    .line 48
    const-string v1, "Conscrypt not available"

    .line 49
    .line 50
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    return-object v0
.end method
