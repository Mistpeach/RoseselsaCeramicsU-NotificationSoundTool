.class public final LV7/i;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements LV7/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LV7/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZ/m$a;

.field public final synthetic b:LV7/s;


# direct methods
.method public constructor <init>(LZ/m$a;LV7/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV7/i;->a:LZ/m$a;

    .line 5
    .line 6
    iput-object p2, p0, LV7/i;->b:LV7/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV7/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, LV7/i$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LV7/i$a;

    .line 7
    .line 8
    iget v1, v0, LV7/i$a;->b:I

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
    iput v1, v0, LV7/i$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV7/i$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LV7/i$a;-><init>(LV7/i;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LV7/i$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LV7/i$a;->b:I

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
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, LV7/i$a;->f:LW7/n;

    .line 54
    .line 55
    iget-object v2, v0, LV7/i$a;->e:LV7/e;

    .line 56
    .line 57
    iget-object v4, v0, LV7/i$a;->d:LV7/i;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p2

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, LW7/n;

    .line 69
    .line 70
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p2, p1, v2}, LW7/n;-><init>(LV7/e;LB7/g;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iget-object v2, p0, LV7/i;->a:LZ/m$a;

    .line 78
    .line 79
    iput-object p0, v0, LV7/i$a;->d:LV7/i;

    .line 80
    .line 81
    iput-object p1, v0, LV7/i$a;->e:LV7/e;

    .line 82
    .line 83
    iput-object p2, v0, LV7/i$a;->f:LW7/n;

    .line 84
    .line 85
    iput v4, v0, LV7/i$a;->b:I

    .line 86
    .line 87
    invoke-virtual {v2, p2, v0}, LZ/m$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    if-ne v2, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v4, p0

    .line 95
    move-object v2, p1

    .line 96
    move-object p1, p2

    .line 97
    :goto_1
    invoke-virtual {p1}, LD7/c;->releaseIntercepted()V

    .line 98
    .line 99
    .line 100
    iget-object p1, v4, LV7/i;->b:LV7/s;

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    iput-object p2, v0, LV7/i$a;->d:LV7/i;

    .line 104
    .line 105
    iput-object p2, v0, LV7/i$a;->e:LV7/e;

    .line 106
    .line 107
    iput-object p2, v0, LV7/i$a;->f:LW7/n;

    .line 108
    .line 109
    iput v3, v0, LV7/i$a;->b:I

    .line 110
    .line 111
    invoke-virtual {p1, v2, v0}, LV7/s;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    move-object v5, p2

    .line 123
    move-object p2, p1

    .line 124
    move-object p1, v5

    .line 125
    :goto_4
    invoke-virtual {p1}, LD7/c;->releaseIntercepted()V

    .line 126
    .line 127
    .line 128
    throw p2
.end method
