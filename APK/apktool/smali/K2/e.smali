.class public final LK2/e;
.super LV2/b;
.source "NormalCpuExceptionPolicy.java"


# instance fields
.field public volatile a:LJ2/c;

.field public b:LV2/a;


# virtual methods
.method public final a(LI2/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, LK2/e;->a:LJ2/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, LJ2/c;->a:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, v0, LJ2/c;->b:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iput-object p1, v0, LJ2/c;->g:LI2/c;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, v0, LJ2/c;->a:Z

    .line 17
    .line 18
    invoke-static {}, LG2/a;->a()LG2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, LG2/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->toArray()[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, La6/f;->s([Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v1, ""

    .line 40
    .line 41
    :goto_0
    :try_start_1
    sput-object v1, La6/f;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v0, LJ2/c;->d:LV2/a;

    .line 44
    .line 45
    invoke-interface {v1}, LV2/a;->isForeground()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    xor-int/2addr p1, v1

    .line 50
    iput-boolean p1, v0, LJ2/c;->c:Z

    .line 51
    .line 52
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    iget-object p1, v0, LJ2/c;->h:LK2/g;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, LJ2/c;->a(LJ2/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    :try_start_4
    monitor-exit v0

    .line 65
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    :cond_2
    :goto_1
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_2
    monitor-exit v0

    .line 69
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LK2/e;->a:LJ2/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, LJ2/c;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, LK2/e;->a:LJ2/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LJ2/c;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
