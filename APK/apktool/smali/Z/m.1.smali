.class public final LZ/m;
.super LD7/i;
.source "DataStoreImpl.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation runtime LD7/e;
    c = "androidx.datastore.core.DataStoreImpl$data$1"
    f = "DataStoreImpl.kt"
    l = {
        0x48,
        0x4a,
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/p<",
        "LV7/e<",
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
.field public b:LZ/c;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LZ/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZ/l;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LZ/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LZ/m;->e:LZ/l;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, LZ/m;

    .line 2
    .line 3
    iget-object v1, p0, LZ/m;->e:LZ/l;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LZ/m;-><init>(LZ/l;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LZ/m;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LV7/e;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LZ/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LZ/m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LZ/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LZ/m;->c:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, LZ/m;->e:LZ/l;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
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
    iget-object v1, p0, LZ/m;->b:LZ/c;

    .line 35
    .line 36
    iget-object v3, p0, LZ/m;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, LV7/e;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, p0, LZ/m;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, LV7/e;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, LZ/m;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, LV7/e;

    .line 59
    .line 60
    iput-object p1, p0, LZ/m;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, p0, LZ/m;->c:I

    .line 63
    .line 64
    iget-object v1, v4, LZ/l;->c:LS7/B;

    .line 65
    .line 66
    invoke-interface {v1}, LS7/B;->g()LB7/g;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, LZ/z;

    .line 71
    .line 72
    invoke-direct {v3, v4, v6}, LZ/z;-><init>(LZ/l;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3, p0}, LS7/e;->d(LB7/g;LK7/p;LD7/i;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v0, :cond_4

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    move-object v3, p1

    .line 84
    move-object p1, v1

    .line 85
    :goto_0
    move-object v1, p1

    .line 86
    check-cast v1, LZ/f0;

    .line 87
    .line 88
    instance-of p1, v1, LZ/c;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    move-object p1, v1

    .line 93
    check-cast p1, LZ/c;

    .line 94
    .line 95
    iget-object p1, p1, LZ/c;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v3, p0, LZ/m;->d:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v7, v1

    .line 100
    check-cast v7, LZ/c;

    .line 101
    .line 102
    iput-object v7, p0, LZ/m;->b:LZ/c;

    .line 103
    .line 104
    iput v5, p0, LZ/m;->c:I

    .line 105
    .line 106
    invoke-interface {v3, p1, p0}, LV7/e;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    instance-of p1, v1, LZ/i0;

    .line 114
    .line 115
    if-nez p1, :cond_b

    .line 116
    .line 117
    instance-of p1, v1, LZ/V;

    .line 118
    .line 119
    if-nez p1, :cond_a

    .line 120
    .line 121
    instance-of p1, v1, LZ/Q;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_6
    :goto_1
    iget-object p1, v4, LZ/l;->h:LJ6/a;

    .line 129
    .line 130
    iget-object p1, p1, LJ6/a;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, LV7/s;

    .line 133
    .line 134
    new-instance v7, LZ/m$a;

    .line 135
    .line 136
    invoke-direct {v7, v4, v6}, LZ/m$a;-><init>(LZ/l;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, LV7/i;

    .line 140
    .line 141
    invoke-direct {v8, v7, p1}, LV7/i;-><init>(LZ/m$a;LV7/s;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, LZ/m$b;

    .line 145
    .line 146
    invoke-direct {p1, v5, v6}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, LV7/k;

    .line 150
    .line 151
    invoke-direct {v5, v8, p1}, LV7/k;-><init>(LV7/i;LZ/m$b;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, LZ/m$c;

    .line 155
    .line 156
    invoke-direct {p1, v1, v6}, LZ/m$c;-><init>(LZ/f0;Lkotlin/coroutines/Continuation;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, LB1/a;

    .line 160
    .line 161
    const/4 v7, 0x1

    .line 162
    invoke-direct {v1, v7, v5, p1}, LB1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, LZ/m$e;

    .line 166
    .line 167
    invoke-direct {p1, v1}, LZ/m$e;-><init>(LB1/a;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, LZ/m$d;

    .line 171
    .line 172
    invoke-direct {v1, v4, v6}, LZ/m$d;-><init>(LZ/l;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    new-instance v4, LV7/h;

    .line 176
    .line 177
    invoke-direct {v4, p1, v1}, LV7/h;-><init>(LZ/m$e;LZ/m$d;)V

    .line 178
    .line 179
    .line 180
    iput-object v6, p0, LZ/m;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v6, p0, LZ/m;->b:LZ/c;

    .line 183
    .line 184
    iput v2, p0, LZ/m;->c:I

    .line 185
    .line 186
    instance-of p1, v3, LV7/x;

    .line 187
    .line 188
    if-nez p1, :cond_9

    .line 189
    .line 190
    invoke-virtual {v4, v3, p0}, LV7/h;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne p1, v1, :cond_7

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_2
    if-ne p1, v0, :cond_8

    .line 204
    .line 205
    :goto_3
    return-object v0

    .line 206
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_9
    check-cast v3, LV7/x;

    .line 210
    .line 211
    iget-object p1, v3, LV7/x;->a:Ljava/lang/Throwable;

    .line 212
    .line 213
    throw p1

    .line 214
    :cond_a
    check-cast v1, LZ/V;

    .line 215
    .line 216
    iget-object p1, v1, LZ/V;->b:Ljava/lang/Throwable;

    .line 217
    .line 218
    throw p1

    .line 219
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 222
    .line 223
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1
.end method
