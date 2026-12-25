.class public final LS7/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/coroutines/Continuation;)LS7/i;
    .locals 6

    .line 1
    instance-of v0, p0, LX7/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LS7/i;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, LS7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, LX7/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    sget-object v1, LX7/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, LX7/g;->b:LJ6/a;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    instance-of v5, v2, LS7/i;

    .line 35
    .line 36
    if-eqz v5, :cond_8

    .line 37
    .line 38
    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_7

    .line 43
    .line 44
    check-cast v2, LS7/i;

    .line 45
    .line 46
    :goto_1
    if-eqz v2, :cond_6

    .line 47
    .line 48
    sget-object v0, LS7/i;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v3, v1, LS7/p;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    check-cast v1, LS7/p;

    .line 59
    .line 60
    iget-object v1, v1, LS7/p;->d:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2}, LS7/i;->m()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const v1, 0x1fffffff

    .line 69
    .line 70
    .line 71
    sget-object v3, LS7/i;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 72
    .line 73
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    sget-object v1, LS7/b;->a:LS7/b;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v2

    .line 82
    :goto_2
    if-nez v4, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    return-object v4

    .line 86
    :cond_6
    :goto_3
    new-instance v0, LS7/i;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-direct {v0, v1, p0}, LS7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eq v5, v2, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_8
    if-eq v2, v3, :cond_1

    .line 101
    .line 102
    instance-of v1, v2, Ljava/lang/Throwable;

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "Inconsistent state "

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public static b(LS7/B;LS7/y;LK7/p;I)LS7/m0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, LB7/h;->a:LB7/h;

    .line 6
    .line 7
    :cond_0
    sget-object p3, LS7/D;->a:LS7/D;

    .line 8
    .line 9
    invoke-interface {p0}, LS7/B;->g()LB7/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1, v0}, LS7/w;->a(LB7/g;LB7/g;Z)LB7/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, LS7/M;->a:LZ7/c;

    .line 18
    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    sget-object v1, LB7/e$a;->a:LB7/e$a;

    .line 22
    .line 23
    invoke-interface {p0, v1}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, p1}, LB7/g;->r(LB7/g;)LB7/g;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    sget-object p1, LS7/D;->a:LS7/D;

    .line 34
    .line 35
    new-instance p1, LS7/m0;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, LS7/a;-><init>(LB7/g;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3, p1, p2}, LS7/a;->i0(LS7/D;LS7/a;LK7/p;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public static c(LK7/p;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LB7/h;->a:LB7/h;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, LB7/e$a;->a:LB7/e$a;

    .line 8
    .line 9
    invoke-static {}, LS7/p0;->a()LS7/Q;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v0, v3, v4}, LS7/w;->a(LB7/g;LB7/g;Z)LB7/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v4, LS7/M;->a:LZ7/c;

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v2}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v4}, LB7/g;->r(LB7/g;)LB7/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    new-instance v2, LS7/c;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1, v3}, LS7/c;-><init>(LB7/g;Ljava/lang/Thread;LS7/Q;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LS7/D;->a:LS7/D;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v2, p0}, LS7/a;->i0(LS7/D;LS7/a;LK7/p;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    iget-object v0, v2, LS7/c;->e:LS7/Q;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget v1, LS7/Q;->f:I

    .line 48
    .line 49
    invoke-virtual {v0, p0}, LS7/Q;->x(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, LS7/Q;->A()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const-wide v3, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object v1, LS7/h0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    instance-of v5, v5, LS7/Y;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-static {v2, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-eqz v0, :cond_4

    .line 87
    .line 88
    sget v3, LS7/Q;->f:I

    .line 89
    .line 90
    invoke-virtual {v0, p0}, LS7/Q;->t(Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, LS7/E;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    instance-of v0, p0, LS7/q;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    check-cast v0, LS7/q;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/4 v0, 0x0

    .line 110
    :goto_2
    if-nez v0, :cond_6

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_6
    iget-object p0, v0, LS7/q;->a:Ljava/lang/Throwable;

    .line 114
    .line 115
    throw p0

    .line 116
    :cond_7
    :try_start_1
    new-instance v1, Ljava/lang/InterruptedException;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, LS7/h0;->E(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :goto_3
    if-eqz v0, :cond_8

    .line 126
    .line 127
    sget v2, LS7/Q;->f:I

    .line 128
    .line 129
    invoke-virtual {v0, p0}, LS7/Q;->t(Z)V

    .line 130
    .line 131
    .line 132
    :cond_8
    throw v1
.end method

.method public static final d(LB7/g;LK7/p;LD7/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v2, LB7/c;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3}, LB7/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1, v2}, LB7/g;->B(Ljava/lang/Object;LK7/p;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p0}, LB7/g;->r(LB7/g;)LB7/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0, p0, v2}, LS7/w;->a(LB7/g;LB7/g;Z)LB7/g;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    sget-object v1, LS7/c0$a;->a:LS7/c0$a;

    .line 36
    .line 37
    invoke-interface {p0, v1}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LS7/c0;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, LS7/c0;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v1}, LS7/c0;->q()Ljava/util/concurrent/CancellationException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_2
    :goto_1
    if-ne p0, v0, :cond_3

    .line 58
    .line 59
    new-instance v0, LX7/r;

    .line 60
    .line 61
    invoke-direct {v0, p2, p0}, LX7/r;-><init>(Lkotlin/coroutines/Continuation;LB7/g;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v0, p1}, Lz2/b;->B(LX7/r;LX7/r;LK7/p;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v1, LB7/e$a;->a:LB7/e$a;

    .line 70
    .line 71
    invoke-interface {p0, v1}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v0, v1}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    new-instance v0, LS7/r0;

    .line 86
    .line 87
    invoke-direct {v0, p0, p2}, LS7/r0;-><init>(LB7/g;LD7/i;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    iget-object p2, v0, LS7/a;->c:LB7/g;

    .line 92
    .line 93
    invoke-static {p2, p0}, LX7/v;->c(LB7/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :try_start_0
    invoke-static {v0, v0, p1}, Lz2/b;->B(LX7/r;LX7/r;LK7/p;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-static {p2, p0}, LX7/v;->a(LB7/g;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object p0, p1

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    invoke-static {p2, p0}, LX7/v;->a(LB7/g;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_4
    new-instance v0, LS7/I;

    .line 112
    .line 113
    invoke-direct {v0, p2, p0}, LX7/r;-><init>(Lkotlin/coroutines/Continuation;LB7/g;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0, v0}, LY7/a;->a(LK7/p;LS7/a;LS7/a;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object p0, LS7/I;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    const/4 p0, 0x2

    .line 128
    if-ne p1, p0, :cond_7

    .line 129
    .line 130
    sget-object p0, LS7/h0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, LS7/E;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    instance-of p1, p0, LS7/q;

    .line 141
    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    check-cast p0, LS7/q;

    .line 146
    .line 147
    iget-object p0, p0, LS7/q;->a:Ljava/lang/Throwable;

    .line 148
    .line 149
    throw p0

    .line 150
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string p1, "Already suspended"

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_8
    const/4 p1, 0x1

    .line 159
    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_5

    .line 164
    .line 165
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_2
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object p0
.end method
