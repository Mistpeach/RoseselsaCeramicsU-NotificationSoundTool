.class public final LZ/l$a;
.super LZ/Y;
.source "DataStoreImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LK7/p<",
            "-",
            "LZ/S<",
            "TT;>;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LZ/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZ/l;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LK7/p<",
            "-",
            "LZ/S<",
            "TT;>;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LZ/l$a;->d:LZ/l;

    .line 2
    .line 3
    invoke-direct {p0}, LZ/Y;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p2}, Ly7/n;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LZ/l$a;->c:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(LD7/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LZ/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LZ/i;

    .line 7
    .line 8
    iget v1, v0, LZ/i;->d:I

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
    iput v1, v0, LZ/i;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LZ/i;-><init>(LZ/l$a;LD7/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LZ/i;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LZ/i;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, LZ/i;->a:LZ/l$a;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v0, v0, LZ/i;->a:LZ/l$a;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, LZ/l$a;->c:Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, p0, LZ/l$a;->d:LZ/l;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {v2}, LZ/l;->g()LZ/T;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v4, LZ/k;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct {v4, v2, p0, v5}, LZ/k;-><init>(LZ/l;LZ/l$a;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, LZ/i;->a:LZ/l$a;

    .line 88
    .line 89
    iput v3, v0, LZ/i;->d:I

    .line 90
    .line 91
    invoke-interface {p1, v4, v0}, LZ/T;->c(LK7/l;LD7/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v0, p0

    .line 99
    :goto_1
    check-cast p1, LZ/c;

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    :goto_2
    iput-object p0, v0, LZ/i;->a:LZ/l$a;

    .line 103
    .line 104
    iput v4, v0, LZ/i;->d:I

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {v2, p1, v0}, LZ/l;->f(LZ/l;ZLD7/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_7

    .line 112
    .line 113
    :goto_3
    return-object v1

    .line 114
    :cond_7
    move-object v0, p0

    .line 115
    :goto_4
    check-cast p1, LZ/c;

    .line 116
    .line 117
    :goto_5
    iget-object v0, v0, LZ/l$a;->d:LZ/l;

    .line 118
    .line 119
    iget-object v0, v0, LZ/l;->h:LJ6/a;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, LJ6/a;->f(LZ/f0;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
