.class public final LV7/b;
.super LV7/c;
.source "Builders.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LV7/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:LG0/j$a;


# direct methods
.method public constructor <init>(LG0/j$a;LB7/g;ILU7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LV7/c;-><init>(LG0/j$a;LB7/g;ILU7/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV7/b;->e:LG0/j$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(LU7/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU7/r<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, LV7/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LV7/b$a;

    .line 7
    .line 8
    iget v1, v0, LV7/b$a;->d:I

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
    iput v1, v0, LV7/b$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV7/b$a;

    .line 21
    .line 22
    check-cast p2, LD7/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, LV7/b$a;-><init>(LV7/b;LD7/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, LV7/b$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, LV7/b$a;->d:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, LV7/b$a;->a:LU7/r;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, LV7/b$a;->a:LU7/r;

    .line 58
    .line 59
    iput v3, v0, LV7/b$a;->d:I

    .line 60
    .line 61
    iget-object p2, p0, LV7/c;->d:LG0/j$a;

    .line 62
    .line 63
    invoke-virtual {p2, p1, v0}, LG0/j$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne p2, v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_1
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    :goto_2
    invoke-interface {p1}, LU7/u;->x()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final d(LB7/g;ILU7/a;)LW7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/g;",
            "I",
            "LU7/a;",
            ")",
            "LW7/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LV7/b;

    .line 2
    .line 3
    iget-object v1, p0, LV7/b;->e:LG0/j$a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, LV7/b;-><init>(LG0/j$a;LB7/g;ILU7/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
