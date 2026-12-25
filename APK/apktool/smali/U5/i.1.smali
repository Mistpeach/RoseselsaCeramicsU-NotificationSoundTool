.class public final LU5/i;
.super LA0/h;
.source "LegacyProtoKey.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU5/i$a;
    }
.end annotation


# instance fields
.field public final b:LU5/E;


# direct methods
.method public constructor <init>(LU5/E;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, LA0/h;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LU5/E;->d:LZ5/y$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LU5/i;->b:LU5/E;

    .line 11
    .line 12
    return-void
.end method

.method public static x(LU5/E;)V
    .locals 0

    .line 1
    iget-object p0, p0, LU5/E;->d:LZ5/y$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LU5/i;->b:LU5/E;

    .line 2
    .line 3
    iget-object v0, v0, LU5/E;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m()LL5/n;
    .locals 3

    .line 1
    new-instance v0, LU5/i$a;

    .line 2
    .line 3
    iget-object v1, p0, LU5/i;->b:LU5/E;

    .line 4
    .line 5
    iget-object v2, v1, LU5/E;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, LU5/E;->e:LZ5/I;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LU5/i$a;-><init>(Ljava/lang/String;LZ5/I;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final w()Lb6/a;
    .locals 3

    .line 1
    iget-object v0, p0, LU5/i;->b:LU5/E;

    .line 2
    .line 3
    iget-object v1, v0, LU5/E;->e:LZ5/I;

    .line 4
    .line 5
    sget-object v2, LZ5/I;->e:LZ5/I;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    sget-object v1, LZ5/I;->c:LZ5/I;

    .line 22
    .line 23
    iget-object v2, v0, LU5/E;->e:LZ5/I;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v0, v0, LU5/E;->f:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, LU5/t;->b(I)Lb6/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    sget-object v1, LZ5/I;->d:LZ5/I;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    sget-object v1, LZ5/I;->f:LZ5/I;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    const-string v1, "Unknown output prefix type"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, LU5/t;->a(I)Lb6/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
