.class public abstract LS7/T;
.super LS7/Q;
.source "EventLoop.kt"


# virtual methods
.method public abstract D()Ljava/lang/Thread;
.end method

.method public E(JLS7/S$a;)V
    .locals 7

    .line 1
    sget-object v0, LS7/F;->j:LS7/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, LS7/S;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    sget-object v4, LS7/S;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LS7/S$b;

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    new-instance v6, LS7/S$b;

    .line 35
    .line 36
    invoke-direct {v6}, LX7/w;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide p1, v6, LS7/S$b;->c:J

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v4, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, LS7/S$b;

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p3, p1, p2, v1, v0}, LS7/S$a;->d(JLS7/S$b;LS7/F;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_2
    if-eqz v1, :cond_7

    .line 68
    .line 69
    if-eq v1, v3, :cond_6

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    if-ne v1, p1, :cond_5

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p2, "unexpected result"

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_6
    invoke-virtual {v0, p1, p2, p3}, LS7/F;->E(JLS7/S$a;)V

    .line 84
    .line 85
    .line 86
    throw v5

    .line 87
    :cond_7
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, LS7/S$b;

    .line 92
    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    monitor-enter p1

    .line 96
    :try_start_0
    iget-object p2, p1, LX7/w;->a:[LX7/x;

    .line 97
    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    aget-object v5, p2, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    :cond_8
    monitor-exit p1

    .line 103
    check-cast v5, LS7/S$a;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catchall_0
    move-exception p2

    .line 107
    monitor-exit p1

    .line 108
    throw p2

    .line 109
    :cond_9
    :goto_3
    if-ne v5, p3, :cond_a

    .line 110
    .line 111
    invoke-virtual {v0}, LS7/F;->D()Ljava/lang/Thread;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eq p2, p1, :cond_a

    .line 120
    .line 121
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    :goto_4
    return-void
.end method
