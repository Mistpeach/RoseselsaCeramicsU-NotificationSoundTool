.class public final LU7/p;
.super Ljava/lang/Object;
.source "Produce.kt"


# direct methods
.method public static final a(LU7/r;LG0/j$a$a;LD7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, LU7/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LU7/n;

    .line 7
    .line 8
    iget v1, v0, LU7/n;->d:I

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
    iput v1, v0, LU7/n;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LU7/n;

    .line 21
    .line 22
    invoke-direct {v0, p2}, LD7/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LU7/n;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LU7/n;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, LU7/n;->b:LK7/a;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v2, LS7/c0$a;->a:LS7/c0$a;

    .line 62
    .line 63
    invoke-interface {p2, v2}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, p0, :cond_4

    .line 68
    .line 69
    :try_start_1
    iput-object p0, v0, LU7/n;->a:LU7/r;

    .line 70
    .line 71
    iput-object p1, v0, LU7/n;->b:LK7/a;

    .line 72
    .line 73
    iput v3, v0, LU7/n;->d:I

    .line 74
    .line 75
    new-instance p2, LS7/i;

    .line 76
    .line 77
    invoke-static {v0}, LC7/a;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p2, v3, v0}, LS7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, LS7/i;->r()V

    .line 85
    .line 86
    .line 87
    new-instance v0, LU7/o;

    .line 88
    .line 89
    invoke-direct {v0, p2}, LU7/o;-><init>(LS7/i;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v0}, LU7/u;->f(LU7/o;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, LS7/i;->q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    if-ne p0, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    :goto_1
    invoke-interface {p1}, LK7/a;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :goto_2
    invoke-interface {p1}, LK7/a;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method
