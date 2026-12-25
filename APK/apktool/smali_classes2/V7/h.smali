.class public final LV7/h;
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
.field public final synthetic a:LZ/m$e;

.field public final synthetic b:LZ/m$d;


# direct methods
.method public constructor <init>(LZ/m$e;LZ/m$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV7/h;->a:LZ/m$e;

    .line 5
    .line 6
    iput-object p2, p0, LV7/h;->b:LZ/m$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, LV7/h$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LV7/h$a;

    .line 7
    .line 8
    iget v1, v0, LV7/h$a;->b:I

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
    iput v1, v0, LV7/h$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV7/h$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LV7/h$a;-><init>(LV7/h;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LV7/h$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LV7/h$a;->b:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, LV7/h$a;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, LW7/n;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v0, LV7/h$a;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_3
    iget-object p1, v0, LV7/h$a;->e:LV7/e;

    .line 72
    .line 73
    iget-object v2, v0, LV7/h$a;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, LV7/h;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    iget-object p2, p0, LV7/h;->a:LZ/m$e;

    .line 87
    .line 88
    iput-object p0, v0, LV7/h$a;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v0, LV7/h$a;->e:LV7/e;

    .line 91
    .line 92
    iput v5, v0, LV7/h$a;->b:I

    .line 93
    .line 94
    invoke-virtual {p2, p1, v0}, LZ/m$e;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move-object v2, p0

    .line 102
    :goto_1
    new-instance p2, LW7/n;

    .line 103
    .line 104
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {p2, p1, v4}, LW7/n;-><init>(LV7/e;LB7/g;)V

    .line 109
    .line 110
    .line 111
    :try_start_3
    iget-object p1, v2, LV7/h;->b:LZ/m$d;

    .line 112
    .line 113
    iput-object p2, v0, LV7/h$a;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v6, v0, LV7/h$a;->e:LV7/e;

    .line 116
    .line 117
    iput v3, v0, LV7/h$a;->b:I

    .line 118
    .line 119
    invoke-virtual {p1, p2, v6, v0}, LZ/m$d;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    if-ne p1, v1, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move-object p1, p2

    .line 127
    :goto_2
    invoke-virtual {p1}, LD7/c;->releaseIntercepted()V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :catchall_2
    move-exception p1

    .line 134
    move-object v7, p2

    .line 135
    move-object p2, p1

    .line 136
    move-object p1, v7

    .line 137
    :goto_3
    invoke-virtual {p1}, LD7/c;->releaseIntercepted()V

    .line 138
    .line 139
    .line 140
    throw p2

    .line 141
    :catchall_3
    move-exception p1

    .line 142
    move-object v2, p0

    .line 143
    :goto_4
    new-instance p2, LV7/x;

    .line 144
    .line 145
    invoke-direct {p2, p1}, LV7/x;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v2, LV7/h;->b:LZ/m$d;

    .line 149
    .line 150
    iput-object p1, v0, LV7/h$a;->d:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v6, v0, LV7/h$a;->e:LV7/e;

    .line 153
    .line 154
    iput v4, v0, LV7/h$a;->b:I

    .line 155
    .line 156
    invoke-static {p2, v2, p1, v0}, LA1/d;->g(LV7/x;LZ/m$d;Ljava/lang/Throwable;LD7/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v1, :cond_7

    .line 161
    .line 162
    :goto_5
    return-object v1

    .line 163
    :cond_7
    :goto_6
    throw p1
.end method
