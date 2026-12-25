.class public final LS7/w;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# direct methods
.method public static final a(LB7/g;LB7/g;Z)LB7/g;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, LB7/c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, LB7/c;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, LB7/g;->B(Ljava/lang/Object;LK7/p;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, LB7/c;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v3}, LB7/c;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0, v2}, LB7/g;->B(Ljava/lang/Object;LK7/p;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, p1}, LB7/g;->r(LB7/g;)LB7/g;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/y;

    .line 45
    .line 46
    invoke-direct {v1}, Lkotlin/jvm/internal/y;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v1, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p1, LB7/h;->a:LB7/h;

    .line 52
    .line 53
    new-instance v2, LS7/u;

    .line 54
    .line 55
    invoke-direct {v2, v1, p2}, LS7/u;-><init>(Lkotlin/jvm/internal/y;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1, v2}, LB7/g;->B(Ljava/lang/Object;LK7/p;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, LB7/g;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object p2, v1, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, LB7/g;

    .line 69
    .line 70
    new-instance v0, LS7/v;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v0, v2}, LS7/v;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p1, v0}, LB7/g;->B(Ljava/lang/Object;LK7/p;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v1, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_1
    iget-object p1, v1, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, LB7/g;

    .line 85
    .line 86
    invoke-interface {p0, p1}, LB7/g;->r(LB7/g;)LB7/g;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static final b(Lkotlin/coroutines/Continuation;LB7/g;Ljava/lang/Object;)LS7/r0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;",
            "LB7/g;",
            "Ljava/lang/Object;",
            ")",
            "LS7/r0<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, LD7/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, LS7/s0;->a:LS7/s0;

    .line 8
    .line 9
    invoke-interface {p1, v0}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p0, LD7/d;

    .line 16
    .line 17
    :cond_1
    instance-of v0, p0, LS7/I;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, LD7/d;->getCallerFrame()LD7/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, LS7/r0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, LS7/r0;

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, LS7/r0;->k0(LB7/g;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_1
    return-object v1
.end method
