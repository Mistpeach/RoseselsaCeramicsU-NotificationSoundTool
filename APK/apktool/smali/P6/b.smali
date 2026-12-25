.class public final LP6/b;
.super LA0/h;
.source "MethodCallOperation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP6/b$a;
    }
.end annotation


# instance fields
.field public final b:LP6/b$a;

.field public final c:Lm7/j;


# direct methods
.method public constructor <init>(Lm7/j;Lm7/l$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, LA0/h;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LP6/b;->c:Lm7/j;

    .line 6
    .line 7
    new-instance p1, LP6/b$a;

    .line 8
    .line 9
    invoke-direct {p1, p2}, LP6/b$a;-><init>(Lm7/l$d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LP6/b;->b:LP6/b$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LP6/b;->c:Lm7/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LP6/b;->c:Lm7/j;

    .line 2
    .line 3
    iget-object v0, v0, Lm7/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l()LP6/c;
    .locals 1

    .line 1
    iget-object v0, p0, LP6/b;->b:LP6/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "transactionId"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LP6/b;->c:Lm7/j;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lm7/j;->c(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
