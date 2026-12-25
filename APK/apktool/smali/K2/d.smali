.class public final LK2/d;
.super LJ2/a;
.source "NormalCoolDownState.java"


# instance fields
.field public b:LK2/c;

.field public volatile c:Z


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, LJ2/a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld3/c;->c:Ld3/c;

    .line 5
    .line 6
    invoke-static {v0}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, LK2/d;->b:LK2/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ld3/b;->b(Ld3/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(LI2/c;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, LJ2/a;->b(LI2/c;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ld3/c;->c:Ld3/c;

    .line 5
    .line 6
    invoke-static {p1}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, LK2/d;->b:LK2/c;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ld3/b;->c(Ld3/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LJ2/a;->d(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LK2/d;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method
