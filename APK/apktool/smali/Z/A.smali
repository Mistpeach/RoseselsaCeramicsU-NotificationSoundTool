.class public final LZ/A;
.super LD7/i;
.source "DataStoreImpl.kt"

# interfaces
.implements LK7/l;


# annotations
.annotation runtime LD7/e;
    c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2"
    f = "DataStoreImpl.kt"
    l = {
        0x14a,
        0x14b,
        0x151
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/l<",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:LZ/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LB7/g;

.field public final synthetic f:LD7/i;


# direct methods
.method public constructor <init>(LZ/l;LB7/g;LK7/p;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;",
            "LB7/g;",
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
            "LZ/A;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LZ/A;->d:LZ/l;

    .line 2
    .line 3
    iput-object p2, p0, LZ/A;->e:LB7/g;

    .line 4
    .line 5
    check-cast p3, LD7/i;

    .line 6
    .line 7
    iput-object p3, p0, LZ/A;->f:LD7/i;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LZ/A;

    .line 2
    .line 3
    iget-object v1, p0, LZ/A;->f:LD7/i;

    .line 4
    .line 5
    iget-object v2, p0, LZ/A;->d:LZ/l;

    .line 6
    .line 7
    iget-object v3, p0, LZ/A;->e:LB7/g;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1, p1}, LZ/A;-><init>(LZ/l;LB7/g;LK7/p;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LZ/A;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LZ/A;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LZ/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, LZ/A;->c:I

    .line 6
    .line 7
    iget-object v2, p0, LZ/A;->d:LZ/l;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LZ/A;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, LZ/A;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, LZ/c;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v5, p0, LZ/A;->c:I

    .line 50
    .line 51
    invoke-static {v2, v5, p0}, LZ/l;->f(LZ/l;ZLD7/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    :goto_0
    move-object v1, p1

    .line 59
    check-cast v1, LZ/c;

    .line 60
    .line 61
    new-instance p1, LZ/A$a;

    .line 62
    .line 63
    iget-object v6, p0, LZ/A;->f:LD7/i;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct {p1, v6, v1, v7}, LZ/A$a;-><init>(LK7/p;LZ/c;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, LZ/A;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput v4, p0, LZ/A;->c:I

    .line 72
    .line 73
    iget-object v4, p0, LZ/A;->e:LB7/g;

    .line 74
    .line 75
    invoke-static {v4, p1, p0}, LS7/e;->d(LB7/g;LK7/p;LD7/i;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_1
    iget-object v4, v1, LZ/c;->b:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    const/4 v4, 0x0

    .line 92
    :goto_2
    iget v6, v1, LZ/c;->c:I

    .line 93
    .line 94
    if-ne v4, v6, :cond_8

    .line 95
    .line 96
    iget-object v1, v1, LZ/c;->b:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    iput-object p1, p0, LZ/A;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, p0, LZ/A;->c:I

    .line 107
    .line 108
    invoke-virtual {v2, p1, v5, p0}, LZ/l;->j(Ljava/lang/Object;ZLD7/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_7

    .line 113
    .line 114
    :goto_3
    return-object v0

    .line 115
    :cond_7
    return-object p1

    .line 116
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method
