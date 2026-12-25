.class public final LW7/i;
.super LW7/h;
.source "ChannelFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LW7/h<",
        "TT;TT;>;"
    }
.end annotation


# virtual methods
.method public final d(LB7/g;ILU7/a;)LW7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/g;",
            "I",
            "LU7/a;",
            ")",
            "LW7/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LW7/i;

    .line 2
    .line 3
    iget-object v1, p0, LW7/h;->d:LV7/d;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, LW7/h;-><init>(LV7/d;LB7/g;ILU7/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
