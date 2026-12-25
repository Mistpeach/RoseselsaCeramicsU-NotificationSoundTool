.class public final LZ/e0;
.super Ljava/lang/Object;
.source "SingleProcessCoordinator.kt"

# interfaces
.implements LZ/T;


# instance fields
.field public final a:Lb8/c;

.field public final b:LB0/N;

.field public final c:LV7/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lb8/c;

    .line 5
    .line 6
    invoke-direct {p1}, Lb8/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LZ/e0;->a:Lb8/c;

    .line 10
    .line 11
    new-instance p1, LB0/N;

    .line 12
    .line 13
    invoke-direct {p1}, LB0/N;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LZ/e0;->b:LB0/N;

    .line 17
    .line 18
    new-instance p1, LZ/e0$a;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v0, v1}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LV7/q;

    .line 26
    .line 27
    invoke-direct {v0, p1}, LV7/q;-><init>(LK7/p;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LZ/e0;->c:LV7/q;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(LK7/p;LD7/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, LZ/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LZ/d0;

    .line 7
    .line 8
    iget v1, v0, LZ/d0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LZ/d0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ/d0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LZ/d0;-><init>(LZ/e0;LD7/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LZ/d0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LZ/d0;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p1, v0, LZ/d0;->b:Z

    .line 40
    .line 41
    iget-object v0, v0, LZ/d0;->a:Lb8/c;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, LZ/e0;->a:Lb8/c;

    .line 61
    .line 62
    invoke-virtual {p2}, Lb8/c;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object p2, v0, LZ/d0;->a:Lb8/c;

    .line 71
    .line 72
    iput-boolean v2, v0, LZ/d0;->b:Z

    .line 73
    .line 74
    iput v3, v0, LZ/d0;->e:I

    .line 75
    .line 76
    invoke-interface {p1, v5, v0}, LK7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object v0, p2

    .line 84
    move-object p2, p1

    .line 85
    move p1, v2

    .line 86
    :goto_1
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-interface {v0, v4}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-object p2

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    move-object v0, p2

    .line 94
    move-object p2, p1

    .line 95
    move p1, v2

    .line 96
    :goto_2
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-interface {v0, v4}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    throw p2
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, LZ/e0;->b:LB0/N;

    .line 2
    .line 3
    iget-object v0, v0, LB0/N;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final c(LK7/l;LD7/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, LZ/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LZ/c0;

    .line 7
    .line 8
    iget v1, v0, LZ/c0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LZ/c0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LZ/c0;-><init>(LZ/e0;LD7/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LZ/c0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LZ/c0;->e:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, LZ/c0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lb8/a;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, LZ/c0;->b:Lb8/c;

    .line 61
    .line 62
    iget-object v2, v0, LZ/c0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, LK7/l;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p2, p1

    .line 70
    move-object p1, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, LZ/c0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p2, p0, LZ/e0;->a:Lb8/c;

    .line 78
    .line 79
    iput-object p2, v0, LZ/c0;->b:Lb8/c;

    .line 80
    .line 81
    iput v4, v0, LZ/c0;->e:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lb8/c;->b(LD7/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, LZ/c0;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v5, v0, LZ/c0;->b:Lb8/c;

    .line 93
    .line 94
    iput v3, v0, LZ/c0;->e:I

    .line 95
    .line 96
    invoke-interface {p1, v0}, LK7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    move-object v6, p2

    .line 104
    move-object p2, p1

    .line 105
    move-object p1, v6

    .line 106
    :goto_3
    invoke-interface {p1, v5}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    move-object v6, p2

    .line 112
    move-object p2, p1

    .line 113
    move-object p1, v6

    .line 114
    :goto_4
    invoke-interface {p1, v5}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method

.method public final d()LV7/q;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/e0;->c:LV7/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, LZ/e0;->b:LB0/N;

    .line 2
    .line 3
    iget-object v0, v0, LB0/N;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
