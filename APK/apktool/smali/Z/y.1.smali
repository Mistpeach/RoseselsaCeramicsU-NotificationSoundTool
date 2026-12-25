.class public final LZ/y;
.super LD7/i;
.source "DataStoreImpl.kt"

# interfaces
.implements LK7/l;


# annotations
.annotation runtime LD7/e;
    c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$3"
    f = "DataStoreImpl.kt"
    l = {
        0x183,
        0x184,
        0x186
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/io/Serializable;

.field public c:I

.field public final synthetic d:Lkotlin/jvm/internal/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LZ/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/y;LZ/l;Lkotlin/jvm/internal/w;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/y<",
            "Ljava/lang/Object;",
            ">;",
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/internal/w;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LZ/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LZ/y;->d:Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    iput-object p2, p0, LZ/y;->e:LZ/l;

    .line 4
    .line 5
    iput-object p3, p0, LZ/y;->f:Lkotlin/jvm/internal/w;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, LZ/y;

    .line 2
    .line 3
    iget-object v1, p0, LZ/y;->e:LZ/l;

    .line 4
    .line 5
    iget-object v2, p0, LZ/y;->f:Lkotlin/jvm/internal/w;

    .line 6
    .line 7
    iget-object v3, p0, LZ/y;->d:Lkotlin/jvm/internal/y;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, LZ/y;-><init>(Lkotlin/jvm/internal/y;LZ/l;Lkotlin/jvm/internal/w;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, LZ/y;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LZ/y;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LZ/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LZ/y;->c:I

    .line 6
    .line 7
    iget-object v2, p0, LZ/y;->f:Lkotlin/jvm/internal/w;

    .line 8
    .line 9
    iget-object v3, p0, LZ/y;->d:Lkotlin/jvm/internal/y;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v6, p0, LZ/y;->e:LZ/l;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v7, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LZ/y;->b:Ljava/io/Serializable;

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Lkotlin/jvm/internal/w;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, LZ/y;->b:Ljava/io/Serializable;

    .line 42
    .line 43
    check-cast v1, Lkotlin/jvm/internal/w;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LZ/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, p0, LZ/y;->b:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v1, Lkotlin/jvm/internal/y;

    .line 52
    .line 53
    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch LZ/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    iput-object v3, p0, LZ/y;->b:Ljava/io/Serializable;

    .line 61
    .line 62
    iput v7, p0, LZ/y;->c:I

    .line 63
    .line 64
    invoke-virtual {v6, p0}, LZ/l;->i(LD7/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v1, v3

    .line 72
    :goto_0
    iput-object p1, v1, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v6}, LZ/l;->g()LZ/T;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object v2, p0, LZ/y;->b:Ljava/io/Serializable;

    .line 79
    .line 80
    iput v5, p0, LZ/y;->c:I

    .line 81
    .line 82
    invoke-interface {p1}, LZ/T;->e()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v1, v2

    .line 90
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, v1, Lkotlin/jvm/internal/w;->a:I
    :try_end_2
    .catch LZ/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :catch_0
    iget-object p1, v3, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v2, p0, LZ/y;->b:Ljava/io/Serializable;

    .line 102
    .line 103
    iput v4, p0, LZ/y;->c:I

    .line 104
    .line 105
    invoke-virtual {v6, p1, v7, p0}, LZ/l;->j(Ljava/lang/Object;ZLD7/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, v2, Lkotlin/jvm/internal/w;->a:I

    .line 119
    .line 120
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
