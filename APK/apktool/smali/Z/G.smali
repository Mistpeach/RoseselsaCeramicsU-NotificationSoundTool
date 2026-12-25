.class public final LZ/G;
.super LD7/i;
.source "DataStoreImpl.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation runtime LD7/e;
    c = "androidx.datastore.core.DataStoreImpl$writeData$2"
    f = "DataStoreImpl.kt"
    l = {
        0x160,
        0x161
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/p<",
        "LZ/m0<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lkotlin/jvm/internal/w;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/internal/w;

.field public final synthetic f:LZ/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/w;LZ/l;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/w;",
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LZ/G;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LZ/G;->e:Lkotlin/jvm/internal/w;

    .line 2
    .line 3
    iput-object p2, p0, LZ/G;->f:LZ/l;

    .line 4
    .line 5
    iput-object p3, p0, LZ/G;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, LZ/G;->h:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, LZ/G;

    .line 2
    .line 3
    iget-object v1, p0, LZ/G;->e:Lkotlin/jvm/internal/w;

    .line 4
    .line 5
    iget-object v2, p0, LZ/G;->f:LZ/l;

    .line 6
    .line 7
    iget-object v3, p0, LZ/G;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, LZ/G;->h:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LZ/G;-><init>(Lkotlin/jvm/internal/w;LZ/l;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LZ/G;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LZ/m0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LZ/G;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LZ/G;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LZ/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LZ/G;->c:I

    .line 6
    .line 7
    iget-object v2, p0, LZ/G;->e:Lkotlin/jvm/internal/w;

    .line 8
    .line 9
    iget-object v3, p0, LZ/G;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, p0, LZ/G;->f:LZ/l;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v6, :cond_1

    .line 18
    .line 19
    if-ne v1, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, LZ/G;->b:Lkotlin/jvm/internal/w;

    .line 34
    .line 35
    iget-object v6, p0, LZ/G;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, LZ/m0;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LZ/G;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, LZ/m0;

    .line 49
    .line 50
    invoke-virtual {v4}, LZ/l;->g()LZ/T;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object p1, p0, LZ/G;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, p0, LZ/G;->b:Lkotlin/jvm/internal/w;

    .line 57
    .line 58
    iput v6, p0, LZ/G;->c:I

    .line 59
    .line 60
    invoke-interface {v1}, LZ/T;->b()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v6, p1

    .line 68
    move-object p1, v1

    .line 69
    move-object v1, v2

    .line 70
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, v1, Lkotlin/jvm/internal/w;->a:I

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, LZ/G;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, p0, LZ/G;->b:Lkotlin/jvm/internal/w;

    .line 82
    .line 83
    iput v5, p0, LZ/G;->c:I

    .line 84
    .line 85
    invoke-interface {v6, v3, p0}, LZ/m0;->c(Ljava/lang/Object;LD7/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    :cond_4
    :goto_2
    iget-boolean p1, p0, LZ/G;->h:Z

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p1, v4, LZ/l;->h:LJ6/a;

    .line 97
    .line 98
    new-instance v0, LZ/c;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/4 v1, 0x0

    .line 108
    :goto_3
    iget v2, v2, Lkotlin/jvm/internal/w;->a:I

    .line 109
    .line 110
    invoke-direct {v0, v3, v1, v2}, LZ/c;-><init>(Ljava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, LJ6/a;->f(LZ/f0;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
