.class public final LK2/f;
.super LJ2/a;
.source "NormalIdleState.java"


# virtual methods
.method public final b(LI2/c;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, LJ2/a;->b(LI2/c;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LJ2/a;->a:LJ2/c;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object p2, p1, LJ2/c;->h:LK2/g;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LJ2/c;->a(LJ2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p2
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LJ2/a;->d(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "life cycle change when state is idle, lifecycle change to back?: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, LJ2/a;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LJ2/a;->a:LJ2/c;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    iget-object v0, p1, LJ2/c;->h:LK2/g;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LJ2/c;->a(LJ2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p1

    .line 33
    throw v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method
