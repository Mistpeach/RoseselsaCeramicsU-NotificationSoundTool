.class public final LZ/B;
.super LD7/i;
.source "DataStoreImpl.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation runtime LD7/e;
    c = "androidx.datastore.core.DataStoreImpl$updateData$2"
    f = "DataStoreImpl.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/p<",
        "LS7/B;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LZ/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LD7/i;


# direct methods
.method public constructor <init>(LZ/l;LK7/p;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;",
            "LK7/p<",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LZ/B;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LZ/B;->d:LZ/l;

    .line 2
    .line 3
    check-cast p2, LD7/i;

    .line 4
    .line 5
    iput-object p2, p0, LZ/B;->e:LD7/i;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LZ/B;

    .line 2
    .line 3
    iget-object v1, p0, LZ/B;->e:LD7/i;

    .line 4
    .line 5
    iget-object v2, p0, LZ/B;->d:LZ/l;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p2}, LZ/B;-><init>(LZ/l;LK7/p;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LZ/B;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LS7/B;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LZ/B;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LZ/B;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LZ/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LZ/B;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LZ/B;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, LS7/B;

    .line 30
    .line 31
    new-instance v1, LS7/o;

    .line 32
    .line 33
    invoke-direct {v1, v2}, LS7/h0;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v3}, LS7/h0;->R(LS7/c0;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, LZ/B;->d:LZ/l;

    .line 41
    .line 42
    iget-object v5, v4, LZ/l;->h:LJ6/a;

    .line 43
    .line 44
    invoke-virtual {v5}, LJ6/a;->e()LZ/f0;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, LZ/U$a;

    .line 49
    .line 50
    iget-object v7, p0, LZ/B;->e:LD7/i;

    .line 51
    .line 52
    invoke-interface {p1}, LS7/B;->g()LB7/g;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v6, v7, v1, v5, p1}, LZ/U$a;-><init>(LK7/p;LS7/o;LZ/f0;LB7/g;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v4, LZ/l;->l:LZ/b0;

    .line 60
    .line 61
    iget-object v4, p1, LZ/b0;->c:LU7/b;

    .line 62
    .line 63
    invoke-interface {v4, v6}, LU7/u;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v5, v4, LU7/i$a;

    .line 68
    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    check-cast v4, LU7/i$a;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v4, v3

    .line 77
    :goto_0
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-object v3, v4, LU7/i$a;->a:Ljava/lang/Throwable;

    .line 80
    .line 81
    :cond_3
    if-nez v3, :cond_4

    .line 82
    .line 83
    new-instance v3, LU7/l;

    .line 84
    .line 85
    const-string p1, "Channel was closed normally"

    .line 86
    .line 87
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    throw v3

    .line 91
    :cond_5
    instance-of v4, v4, LU7/i$b;

    .line 92
    .line 93
    if-nez v4, :cond_8

    .line 94
    .line 95
    iget-object v4, p1, LZ/b0;->d:LB0/N;

    .line 96
    .line 97
    iget-object v4, v4, LB0/N;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    new-instance v4, LZ/a0;

    .line 108
    .line 109
    invoke-direct {v4, p1, v3}, LZ/a0;-><init>(LZ/b0;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, LZ/b0;->a:LS7/B;

    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    invoke-static {p1, v3, v4, v5}, LS7/e;->b(LS7/B;LS7/y;LK7/p;I)LS7/m0;

    .line 116
    .line 117
    .line 118
    :cond_6
    iput v2, p0, LZ/B;->b:I

    .line 119
    .line 120
    invoke-virtual {v1, p0}, LS7/o;->g0(LD7/i;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_7

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_7
    return-object p1

    .line 128
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v0, "Check failed."

    .line 131
    .line 132
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method
