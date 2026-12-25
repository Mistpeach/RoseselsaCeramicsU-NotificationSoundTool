.class public abstract LK2/a;
.super LJ2/a;
.source "BaseProcessDetectState.java"


# instance fields
.field public b:LI2/c;

.field public final c:LK2/a$a;

.field public d:Z


# direct methods
.method public constructor <init>(LJ2/c;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, LJ2/a;-><init>(LJ2/c;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LK2/a$a;

    .line 5
    .line 6
    invoke-virtual {p0}, LK2/a;->g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-virtual {p0}, LK2/a;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v5}, LK2/a$a;-><init>(LK2/a;JJ)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, LK2/a;->c:LK2/a$a;

    .line 19
    .line 20
    return-void
.end method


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
    iget-object v1, p0, LK2/a;->c:LK2/a$a;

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
    iput-object p1, p0, LK2/a;->b:LI2/c;

    .line 5
    .line 6
    iput-boolean p2, p0, LK2/a;->d:Z

    .line 7
    .line 8
    sget-object p1, Ld3/c;->c:Ld3/c;

    .line 9
    .line 10
    invoke-static {p1}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, LK2/a;->c:LK2/a$a;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ld3/b;->c(Ld3/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LJ2/a;->d(Z)V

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
    iget-object v0, p0, LK2/a;->c:LK2/a$a;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ld3/b;->b(Ld3/a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LJ2/a;->a:LJ2/c;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object v0, p1, LJ2/c;->l:LK2/f;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LJ2/c;->a(LJ2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p1

    .line 27
    throw v0
.end method

.method public abstract f(Z)Z
.end method

.method public abstract g()J
.end method

.method public abstract h()Z
.end method
