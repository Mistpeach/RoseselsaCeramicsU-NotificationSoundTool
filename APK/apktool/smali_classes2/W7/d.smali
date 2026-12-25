.class public final LW7/d;
.super LD7/i;
.source "ChannelFlow.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation runtime LD7/e;
    c = "kotlinx.coroutines.flow.internal.ChannelFlow$collect$2"
    f = "ChannelFlow.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/p<",
        "LS7/B;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LV7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV7/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LW7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW7/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LV7/e;LW7/f;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV7/e<",
            "Ljava/lang/Object;",
            ">;",
            "LW7/f<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LW7/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LW7/d;->d:LV7/e;

    .line 2
    .line 3
    iput-object p2, p0, LW7/d;->e:LW7/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, LW7/d;

    .line 2
    .line 3
    iget-object v1, p0, LW7/d;->d:LV7/e;

    .line 4
    .line 5
    iget-object v2, p0, LW7/d;->e:LW7/f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, LW7/d;-><init>(LV7/e;LW7/f;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LW7/d;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LW7/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LW7/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LW7/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LW7/d;->b:I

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
    goto :goto_1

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
    iget-object p1, p0, LW7/d;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, LS7/B;

    .line 30
    .line 31
    iget-object v1, p0, LW7/d;->e:LW7/f;

    .line 32
    .line 33
    iget v3, v1, LW7/f;->b:I

    .line 34
    .line 35
    const/4 v4, -0x3

    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    const/4 v3, -0x2

    .line 39
    :cond_2
    sget-object v4, LS7/D;->b:LS7/D;

    .line 40
    .line 41
    new-instance v5, LW7/e;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct {v5, v1, v6}, LW7/e;-><init>(LW7/f;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    iget-object v7, v1, LW7/f;->c:LU7/a;

    .line 49
    .line 50
    invoke-static {v3, v7, v6}, LU7/h;->a(ILU7/a;I)LU7/b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {p1}, LS7/B;->g()LB7/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v1, v1, LW7/f;->a:LB7/g;

    .line 59
    .line 60
    invoke-static {p1, v1, v2}, LS7/w;->a(LB7/g;LB7/g;Z)LB7/g;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v1, LS7/M;->a:LZ7/c;

    .line 65
    .line 66
    if-eq p1, v1, :cond_3

    .line 67
    .line 68
    sget-object v6, LB7/e$a;->a:LB7/e$a;

    .line 69
    .line 70
    invoke-interface {p1, v6}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    invoke-interface {p1, v1}, LB7/g;->r(LB7/g;)LB7/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    new-instance v1, LU7/q;

    .line 81
    .line 82
    invoke-direct {v1, p1, v3}, LU7/f;-><init>(LB7/g;LU7/b;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4, v1, v5}, LS7/a;->i0(LS7/D;LS7/a;LK7/p;)V

    .line 86
    .line 87
    .line 88
    iput v2, p0, LW7/d;->b:I

    .line 89
    .line 90
    iget-object p1, p0, LW7/d;->d:LV7/e;

    .line 91
    .line 92
    invoke-static {p1, v1, v2, p0}, LV7/t;->a(LV7/e;LU7/q;ZLD7/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_0
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
