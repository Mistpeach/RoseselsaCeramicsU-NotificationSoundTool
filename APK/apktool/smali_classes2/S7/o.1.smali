.class public final LS7/o;
.super LS7/h0;
.source "CompletableDeferred.kt"

# interfaces
.implements LS7/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LS7/h0;",
        "LS7/n<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final g0(LD7/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    sget-object v0, LS7/h0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, LS7/Y;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    instance-of p1, v0, LS7/q;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, LS7/E;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast v0, LS7/q;

    .line 21
    .line 22
    iget-object p1, v0, LS7/q;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, LS7/h0;->c0(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, LS7/h0$a;

    .line 32
    .line 33
    invoke-static {p1}, LC7/a;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, LS7/h0$a;-><init>(Lkotlin/coroutines/Continuation;LS7/o;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, LS7/i;->r()V

    .line 41
    .line 42
    .line 43
    new-instance p1, LS7/k;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, v0, v1}, LS7/k;-><init>(LS7/i;I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p0, v1, p1}, LS7/h0;->S(ZLS7/g0;)LS7/N;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, LS7/O;

    .line 55
    .line 56
    invoke-direct {v1, p1}, LS7/O;-><init>(LS7/N;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, LS7/i;->t(LS7/k0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, LS7/i;->q()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public final k(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    new-instance v0, LS7/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, LS7/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, LS7/h0;->U(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
