.class public final LU5/h;
.super Ljava/lang/Object;
.source "LegacyKeyManagerImpl.java"

# interfaces
.implements LL5/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LL5/d<",
        "TP;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TP;>;"
        }
    .end annotation
.end field

.field public final c:LZ5/y$b;

.field public final d:Lcom/google/crypto/tink/shaded/protobuf/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/Z<",
            "+",
            "Lcom/google/crypto/tink/shaded/protobuf/Q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;LZ5/y$b;Lcom/google/crypto/tink/shaded/protobuf/Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TP;>;",
            "LZ5/y$b;",
            "Lcom/google/crypto/tink/shaded/protobuf/Z<",
            "+",
            "Lcom/google/crypto/tink/shaded/protobuf/Q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, LU5/h;->d:Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 5
    .line 6
    iput-object p1, p0, LU5/h;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, LU5/h;->b:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p3, p0, LU5/h;->c:LZ5/y$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TP;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU5/h;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/crypto/tink/shaded/protobuf/h;",
            ")TP;"
        }
    .end annotation

    .line 1
    sget-object v0, LZ5/I;->e:LZ5/I;

    .line 2
    .line 3
    iget-object v1, p0, LU5/h;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LU5/h;->c:LZ5/y$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v1, p1, v2, v0, v3}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, LU5/s;->b:LU5/s;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LU5/s;->a(LU5/E;)LA0/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, LU5/r;->b:LU5/r;

    .line 19
    .line 20
    iget-object v1, p0, LU5/h;->b:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, LU5/r;->a(LA0/h;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final c(Lcom/google/crypto/tink/shaded/protobuf/h;)LZ5/y;
    .locals 3

    .line 1
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LU5/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, LZ5/I;->e:LZ5/I;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LZ5/A;

    .line 23
    .line 24
    new-instance v0, LU5/F;

    .line 25
    .line 26
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, LU5/K;->a(Ljava/lang/String;)Lb6/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, p1, v1}, LU5/F;-><init>(LZ5/A;Lb6/a;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, LU5/s;->b:LU5/s;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, LU5/s;->b(LU5/F;)LL5/n;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, LU5/n;->b:LU5/n;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v0, v2}, LU5/n;->b(LL5/n;Ljava/lang/Integer;)LA0/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, LU5/s;->g(LA0/h;)LU5/H;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LU5/E;

    .line 55
    .line 56
    invoke-static {}, LZ5/y;->L()LZ5/y$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p1, LU5/E;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 66
    .line 67
    check-cast v2, LZ5/y;

    .line 68
    .line 69
    invoke-static {v2, v1}, LZ5/y;->D(LZ5/y;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 76
    .line 77
    check-cast v1, LZ5/y;

    .line 78
    .line 79
    iget-object v2, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 80
    .line 81
    invoke-static {v1, v2}, LZ5/y;->E(LZ5/y;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, LU5/E;->d:LZ5/y$b;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 90
    .line 91
    check-cast v1, LZ5/y;

    .line 92
    .line 93
    invoke-static {v1, p1}, LZ5/y;->F(LZ5/y;LZ5/y$b;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, LZ5/y;

    .line 101
    .line 102
    return-object p1
.end method
