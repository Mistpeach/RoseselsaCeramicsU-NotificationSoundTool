.class public final Lt7/o;
.super Ljava/lang/Object;
.source "SharedPreferencesPlugin.kt"

# interfaces
.implements Lf7/a;
.implements Lt7/k;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lt7/l;

.field public final c:Lg4/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg4/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt7/o;->c:Lg4/a;

    .line 10
    .line 11
    return-void
.end method

.method public static final p(Lt7/o;Ljava/lang/String;Ljava/lang/String;LD7/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc0/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lc0/c$a;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt7/o;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lt7/t;->a(Landroid/content/Context;)LB0/T;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lt7/p;

    .line 19
    .line 20
    invoke-direct {v1, v0, p2, p1}, Lt7/p;-><init>(Lc0/c$a;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lc0/e;

    .line 24
    .line 25
    invoke-direct {p2, v1, p1}, Lc0/e;-><init>(LK7/p;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, p3}, LB0/T;->b(LK7/p;LD7/i;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "context"

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public static final q(Lt7/o;Ljava/util/List;LD7/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lt7/q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lt7/q;

    .line 10
    .line 11
    iget v1, v0, Lt7/q;->h:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lt7/q;->h:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lt7/q;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lt7/q;-><init>(Lt7/o;LD7/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lt7/q;->f:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Lt7/q;->h:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const-string v4, "context"

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lt7/q;->e:Lc0/c$a;

    .line 48
    .line 49
    iget-object p1, v0, Lt7/q;->d:Ljava/util/Iterator;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v2, v0, Lt7/q;->c:Ljava/util/Map;

    .line 54
    .line 55
    check-cast v2, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v6, v0, Lt7/q;->b:Ljava/util/Set;

    .line 58
    .line 59
    check-cast v6, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v7, v0, Lt7/q;->a:Lt7/o;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    iget-object p0, v0, Lt7/q;->c:Ljava/util/Map;

    .line 77
    .line 78
    check-cast p0, Ljava/util/Map;

    .line 79
    .line 80
    iget-object p1, v0, Lt7/q;->b:Ljava/util/Set;

    .line 81
    .line 82
    check-cast p1, Ljava/util/Set;

    .line 83
    .line 84
    iget-object v2, v0, Lt7/q;->a:Lt7/o;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {p1}, Ly7/n;->Q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object p1, v3

    .line 103
    :goto_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lt7/q;->a:Lt7/o;

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    check-cast v2, Ljava/util/Set;

    .line 112
    .line 113
    iput-object v2, v0, Lt7/q;->b:Ljava/util/Set;

    .line 114
    .line 115
    iput-object p2, v0, Lt7/q;->c:Ljava/util/Map;

    .line 116
    .line 117
    iput v6, v0, Lt7/q;->h:I

    .line 118
    .line 119
    iget-object v2, p0, Lt7/o;->a:Landroid/content/Context;

    .line 120
    .line 121
    if-eqz v2, :cond_b

    .line 122
    .line 123
    invoke-static {v2}, Lt7/t;->a(Landroid/content/Context;)LB0/T;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, LB0/T;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, LZ/h;

    .line 130
    .line 131
    invoke-interface {v2}, LZ/h;->getData()LV7/d;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v6, LB0/N;

    .line 136
    .line 137
    const/16 v7, 0xb

    .line 138
    .line 139
    invoke-direct {v6, v7, v2}, LB0/N;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v0}, Ls2/j;->l(LV7/d;LD7/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v1, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object v10, v2

    .line 150
    move-object v2, p0

    .line 151
    move-object p0, p2

    .line 152
    move-object p2, v10

    .line 153
    :goto_2
    check-cast p2, Ljava/util/Set;

    .line 154
    .line 155
    if-eqz p2, :cond_a

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    move-object v6, p1

    .line 164
    move-object p1, p2

    .line 165
    move-object v7, v2

    .line 166
    move-object v2, p0

    .line 167
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_9

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lc0/c$a;

    .line 178
    .line 179
    iput-object v7, v0, Lt7/q;->a:Lt7/o;

    .line 180
    .line 181
    move-object p2, v6

    .line 182
    check-cast p2, Ljava/util/Set;

    .line 183
    .line 184
    iput-object p2, v0, Lt7/q;->b:Ljava/util/Set;

    .line 185
    .line 186
    move-object p2, v2

    .line 187
    check-cast p2, Ljava/util/Map;

    .line 188
    .line 189
    iput-object p2, v0, Lt7/q;->c:Ljava/util/Map;

    .line 190
    .line 191
    move-object p2, p1

    .line 192
    check-cast p2, Ljava/util/Iterator;

    .line 193
    .line 194
    iput-object p2, v0, Lt7/q;->d:Ljava/util/Iterator;

    .line 195
    .line 196
    iput-object p0, v0, Lt7/q;->e:Lc0/c$a;

    .line 197
    .line 198
    iput v5, v0, Lt7/q;->h:I

    .line 199
    .line 200
    iget-object p2, v7, Lt7/o;->a:Landroid/content/Context;

    .line 201
    .line 202
    if-eqz p2, :cond_8

    .line 203
    .line 204
    invoke-static {p2}, Lt7/t;->a(Landroid/content/Context;)LB0/T;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object p2, p2, LB0/T;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, LZ/h;

    .line 211
    .line 212
    invoke-interface {p2}, LZ/h;->getData()LV7/d;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    new-instance v8, LB1/a;

    .line 217
    .line 218
    const/4 v9, 0x2

    .line 219
    invoke-direct {v8, v9, p2, p0}, LB1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v0}, Ls2/j;->l(LV7/d;LD7/c;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-ne p2, v1, :cond_7

    .line 227
    .line 228
    :goto_4
    return-object v1

    .line 229
    :cond_7
    :goto_5
    iget-object v8, p0, Lc0/c$a;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v8, p2, v6}, Lt7/t;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_6

    .line 236
    .line 237
    iget-object v8, v7, Lt7/o;->c:Lg4/a;

    .line 238
    .line 239
    invoke-static {p2, v8}, Lt7/t;->c(Ljava/lang/Object;Lg4/a;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    if-eqz p2, :cond_6

    .line 244
    .line 245
    iget-object p0, p0, Lc0/c$a;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v2, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :cond_9
    return-object v2

    .line 256
    :cond_a
    return-object p0

    .line 257
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lt7/n;)Ljava/lang/Double;
    .locals 2

    .line 1
    new-instance p2, Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    invoke-direct {p2}, Lkotlin/jvm/internal/y;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt7/o$d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, p2, v1}, Lt7/o$d;-><init>(Ljava/lang/String;Lt7/o;Lkotlin/jvm/internal/y;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Double;

    .line 18
    .line 19
    return-object p1
.end method

.method public final b(Ljava/lang/String;ZLt7/n;)V
    .locals 1

    .line 1
    new-instance p3, Lt7/o$h;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p1, p0, p2, v0}, Lt7/o$h;-><init>(Ljava/lang/String;Lt7/o;ZLkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lt7/n;)V
    .locals 1

    .line 1
    new-instance p3, Lt7/o$m;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p0, p1, p2, v0}, Lt7/o$m;-><init>(Lt7/o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/util/List;Lt7/n;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lt7/n;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p2, Lt7/o$f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lt7/o$f;-><init>(Lt7/o;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p1}, Ly7/n;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final e(Ljava/util/List;Lt7/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lt7/n;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p2, Lt7/o$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lt7/o$a;-><init>(Lt7/o;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Ljava/lang/String;Lt7/n;)Ljava/lang/Long;
    .locals 2

    .line 1
    new-instance p2, Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    invoke-direct {p2}, Lkotlin/jvm/internal/y;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt7/o$e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, p2, v1}, Lt7/o$e;-><init>(Ljava/lang/String;Lt7/o;Lkotlin/jvm/internal/y;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    return-object p1
.end method

.method public final g(Ljava/lang/String;DLt7/n;)V
    .locals 6

    .line 1
    new-instance v0, Lt7/o$j;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lt7/o$j;-><init>(Ljava/lang/String;Lt7/o;DLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lt7/n;)V
    .locals 1

    .line 1
    new-instance p3, Lt7/o$k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p0, p1, p2, v0}, Lt7/o$k;-><init>(Lt7/o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Ljava/lang/String;Lt7/n;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    new-instance p2, Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    invoke-direct {p2}, Lkotlin/jvm/internal/y;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt7/o$c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, p2, v1}, Lt7/o$c;-><init>(Ljava/lang/String;Lt7/o;Lkotlin/jvm/internal/y;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p1
.end method

.method public final j(Ljava/lang/String;Lt7/n;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lt7/o;->k(Ljava/lang/String;Lt7/n;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, v0}, LR7/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, LR7/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lt7/o;->c:Lg4/a;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lt7/t;->c(Ljava/lang/Object;Lg4/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v1, v0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object p2

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public final k(Ljava/lang/String;Lt7/n;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p2, Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    invoke-direct {p2}, Lkotlin/jvm/internal/y;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt7/o$g;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, p2, v1}, Lt7/o$g;-><init>(Ljava/lang/String;Lt7/o;Lkotlin/jvm/internal/y;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Lt7/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lt7/n;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lt7/o;->c:Lg4/a;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lg4/a;->q(Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string p3, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Lt7/o$i;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p3, p0, p1, p2, v0}, Lt7/o$i;-><init>(Lt7/o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m(Ljava/util/List;Lt7/n;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lt7/n;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p2, Lt7/o$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lt7/o$b;-><init>(Lt7/o;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    return-object p1
.end method

.method public final n(Ljava/lang/String;JLt7/n;)V
    .locals 6

    .line 1
    new-instance v0, Lt7/o$l;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lt7/o$l;-><init>(Ljava/lang/String;Lt7/o;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LS7/e;->c(LK7/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Ljava/lang/String;Lt7/n;)Lt7/w;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lt7/o;->k(Ljava/lang/String;Lt7/n;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, LR7/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p2, Lt7/w;

    .line 18
    .line 19
    sget-object v0, Lt7/u;->d:Lt7/u;

    .line 20
    .line 21
    invoke-direct {p2, p1, v0}, Lt7/w;-><init>(Ljava/lang/String;Lt7/u;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    const-string v0, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, LR7/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lt7/w;

    .line 34
    .line 35
    sget-object v0, Lt7/u;->c:Lt7/u;

    .line 36
    .line 37
    invoke-direct {p1, p2, v0}, Lt7/w;-><init>(Ljava/lang/String;Lt7/u;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance p1, Lt7/w;

    .line 42
    .line 43
    sget-object v0, Lt7/u;->e:Lt7/u;

    .line 44
    .line 45
    invoke-direct {p1, p2, v0}, Lt7/w;-><init>(Ljava/lang/String;Lt7/u;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object p2
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 4

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lf7/a$b;->c:Lm7/c;

    .line 7
    .line 8
    const-string v1, "getBinaryMessenger(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 14
    .line 15
    const-string v2, "getApplicationContext(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lt7/o;->a:Landroid/content/Context;

    .line 21
    .line 22
    :try_start_0
    sget-object v2, Lt7/k;->e0:Lt7/k$a;

    .line 23
    .line 24
    const-string v3, "data_store"

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0, v3}, Lt7/k$a;->b(Lm7/c;Lt7/k;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lt7/l;

    .line 33
    .line 34
    iget-object v3, p0, Lt7/o;->c:Lg4/a;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1, v3}, Lt7/l;-><init>(Lm7/c;Landroid/content/Context;Lg4/a;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lt7/o;->b:Lt7/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string v1, "SharedPreferencesPlugin"

    .line 44
    .line 45
    const-string v2, "Received exception while setting up SharedPreferencesPlugin"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v0, Lt7/a;

    .line 51
    .line 52
    invoke-direct {v0}, Lt7/a;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lt7/a;->onAttachedToEngine(Lf7/a$b;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 2

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 7
    .line 8
    const-string v0, "getBinaryMessenger(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt7/k;->e0:Lt7/k$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "data_store"

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lt7/k$a;->b(Lm7/c;Lt7/k;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lt7/o;->b:Lt7/l;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string v1, "shared_preferences"

    .line 29
    .line 30
    iget-object p1, p1, Lt7/l;->a:Lm7/c;

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lt7/k$a;->b(Lm7/c;Lt7/k;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v0, p0, Lt7/o;->b:Lt7/l;

    .line 36
    .line 37
    return-void
.end method
