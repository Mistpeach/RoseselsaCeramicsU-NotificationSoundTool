.class public final LK2/h;
.super LK2/a;
.source "NormalProcessDoubleDetectState.java"


# instance fields
.field public e:I


# virtual methods
.method public final d(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, LK2/h;->e:I

    .line 5
    .line 6
    :cond_0
    invoke-super {p0, p1}, LK2/a;->d(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final f(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget p1, p0, LK2/h;->e:I

    .line 6
    .line 7
    add-int/2addr p1, v1

    .line 8
    iput p1, p0, LK2/h;->e:I

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "over time: "

    .line 13
    .line 14
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v2, p0, LK2/h;->e:I

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, " max over time: 2"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, LJ2/a;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, LK2/h;->e:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-lt p1, v2, :cond_0

    .line 38
    .line 39
    iput v0, p0, LK2/h;->e:I

    .line 40
    .line 41
    iget-object p1, p0, LJ2/a;->a:LJ2/c;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-object v0, p1, LJ2/c;->j:LK2/j;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, LJ2/c;->a(LJ2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p1

    .line 50
    return v1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit p1

    .line 53
    throw v0

    .line 54
    :cond_0
    return v0

    .line 55
    :cond_1
    iput v0, p0, LK2/h;->e:I

    .line 56
    .line 57
    iget-object p1, p0, LJ2/a;->a:LJ2/c;

    .line 58
    .line 59
    monitor-enter p1

    .line 60
    :try_start_1
    iget-object v0, p1, LJ2/c;->h:LK2/g;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, LJ2/c;->a(LJ2/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    monitor-exit p1

    .line 66
    return v1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    monitor-exit p1

    .line 69
    throw v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-boolean v0, p0, LK2/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/32 v0, 0x493e0

    .line 6
    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    const-wide/16 v0, 0x1388

    .line 10
    .line 11
    return-wide v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LK2/h;->e:I

    .line 3
    .line 4
    iget-object v0, p0, LJ2/a;->a:LJ2/c;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, v0, LJ2/c;->h:LK2/g;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LJ2/c;->a(LJ2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0

    .line 17
    throw v1
.end method
