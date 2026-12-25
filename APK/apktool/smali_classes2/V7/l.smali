.class public final LV7/l;
.super Ljava/lang/Object;
.source "Limit.kt"

# interfaces
.implements LV7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LV7/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZ/m$b;

.field public final synthetic b:LV7/e;


# direct methods
.method public constructor <init>(LZ/m$b;LV7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV7/l;->a:LZ/m$b;

    .line 5
    .line 6
    iput-object p2, p0, LV7/l;->b:LV7/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, LV7/l$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LV7/l$a;

    .line 7
    .line 8
    iget v1, v0, LV7/l$a;->c:I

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
    iput v1, v0, LV7/l$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV7/l$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LV7/l$a;-><init>(LV7/l;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LV7/l$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LV7/l$a;->c:I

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
    iget-object p1, v0, LV7/l$a;->a:LV7/l;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, LV7/l$a;->e:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, v0, LV7/l$a;->a:LV7/l;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v6, p2

    .line 63
    move-object p2, p1

    .line 64
    move-object p1, v2

    .line 65
    move-object v2, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, LV7/l$a;->a:LV7/l;

    .line 71
    .line 72
    iput-object p1, v0, LV7/l$a;->e:Ljava/lang/Object;

    .line 73
    .line 74
    iput v4, v0, LV7/l$a;->c:I

    .line 75
    .line 76
    iget-object p2, p0, LV7/l;->a:LZ/m$b;

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, LZ/m$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v2, p2

    .line 86
    move-object p2, p1

    .line 87
    move-object p1, p0

    .line 88
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-object v2, p1, LV7/l;->b:LV7/e;

    .line 97
    .line 98
    iput-object p1, v0, LV7/l$a;->a:LV7/l;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    iput-object v5, v0, LV7/l$a;->e:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, LV7/l$a;->c:I

    .line 104
    .line 105
    invoke-interface {v2, p2, v0}, LV7/e;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v1, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    const/4 v4, 0x0

    .line 113
    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_7
    new-instance p2, LW7/a;

    .line 119
    .line 120
    invoke-direct {p2, p1}, LW7/a;-><init>(LV7/e;)V

    .line 121
    .line 122
    .line 123
    throw p2
.end method
