.class public final LZ/k;
.super LD7/i;
.source "DataStoreImpl.kt"

# interfaces
.implements LK7/l;


# annotations
.annotation runtime LD7/e;
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1"
    f = "DataStoreImpl.kt"
    l = {
        0x1b5,
        0x1ca,
        0x222,
        0x1d4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "LZ/c<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/Iterator;

.field public g:I

.field public h:I

.field public final synthetic i:LZ/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:LZ/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "Ljava/lang/Object;",
            ">.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZ/l;LZ/l$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;",
            "LZ/l<",
            "Ljava/lang/Object;",
            ">.a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LZ/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LZ/k;->i:LZ/l;

    .line 2
    .line 3
    iput-object p2, p0, LZ/k;->j:LZ/l$a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, LZ/k;

    .line 2
    .line 3
    iget-object v1, p0, LZ/k;->i:LZ/l;

    .line 4
    .line 5
    iget-object v2, p0, LZ/k;->j:LZ/l$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LZ/k;-><init>(LZ/l;LZ/l$a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LZ/k;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LZ/k;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LZ/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LZ/k;->h:I

    .line 6
    .line 7
    iget-object v2, p0, LZ/k;->j:LZ/l$a;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, p0, LZ/k;->i:LZ/l;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v7, :cond_3

    .line 19
    .line 20
    if-eq v1, v5, :cond_2

    .line 21
    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    iget v0, p0, LZ/k;->g:I

    .line 27
    .line 28
    iget-object v1, p0, LZ/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v1, p0, LZ/k;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lb8/a;

    .line 46
    .line 47
    iget-object v2, p0, LZ/k;->c:Ljava/io/Serializable;

    .line 48
    .line 49
    check-cast v2, Lkotlin/jvm/internal/y;

    .line 50
    .line 51
    iget-object v4, p0, LZ/k;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lkotlin/jvm/internal/v;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, LZ/k;->f:Ljava/util/Iterator;

    .line 61
    .line 62
    check-cast v1, Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v9, p0, LZ/k;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, LZ/k$a;

    .line 67
    .line 68
    iget-object v10, p0, LZ/k;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Lkotlin/jvm/internal/y;

    .line 71
    .line 72
    iget-object v11, p0, LZ/k;->c:Ljava/io/Serializable;

    .line 73
    .line 74
    check-cast v11, Lkotlin/jvm/internal/v;

    .line 75
    .line 76
    iget-object v12, p0, LZ/k;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v12, Lb8/a;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v1, p0, LZ/k;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lkotlin/jvm/internal/y;

    .line 87
    .line 88
    iget-object v9, p0, LZ/k;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Lkotlin/jvm/internal/y;

    .line 91
    .line 92
    iget-object v10, p0, LZ/k;->c:Ljava/io/Serializable;

    .line 93
    .line 94
    check-cast v10, Lkotlin/jvm/internal/v;

    .line 95
    .line 96
    iget-object v11, p0, LZ/k;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Lb8/a;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lb8/c;

    .line 108
    .line 109
    invoke-direct {v11}, Lb8/c;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lkotlin/jvm/internal/v;

    .line 113
    .line 114
    invoke-direct {v10}, Lkotlin/jvm/internal/v;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lkotlin/jvm/internal/y;

    .line 118
    .line 119
    invoke-direct {v1}, Lkotlin/jvm/internal/y;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v11, p0, LZ/k;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v10, p0, LZ/k;->c:Ljava/io/Serializable;

    .line 125
    .line 126
    iput-object v1, p0, LZ/k;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, p0, LZ/k;->e:Ljava/lang/Object;

    .line 129
    .line 130
    iput v7, p0, LZ/k;->h:I

    .line 131
    .line 132
    invoke-static {v6, v7, p0}, LZ/l;->f(LZ/l;ZLD7/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_5

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_5
    move-object v9, v1

    .line 141
    :goto_0
    check-cast p1, LZ/c;

    .line 142
    .line 143
    iget-object p1, p1, LZ/c;->b:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p1, v1, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance p1, LZ/k$a;

    .line 148
    .line 149
    invoke-direct {p1, v11, v10, v9, v6}, LZ/k$a;-><init>(Lb8/a;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/y;LZ/l;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v2, LZ/l$a;->c:Ljava/util/List;

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v12, v11

    .line 163
    move-object v11, v10

    .line 164
    move-object v10, v9

    .line 165
    move-object v9, p1

    .line 166
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, LK7/p;

    .line 177
    .line 178
    iput-object v12, p0, LZ/k;->b:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v11, p0, LZ/k;->c:Ljava/io/Serializable;

    .line 181
    .line 182
    iput-object v10, p0, LZ/k;->d:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v9, p0, LZ/k;->e:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v13, v1

    .line 187
    check-cast v13, Ljava/util/Iterator;

    .line 188
    .line 189
    iput-object v13, p0, LZ/k;->f:Ljava/util/Iterator;

    .line 190
    .line 191
    iput v5, p0, LZ/k;->h:I

    .line 192
    .line 193
    invoke-interface {p1, v9, p0}, LK7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move-object v9, v10

    .line 201
    move-object v10, v11

    .line 202
    move-object v1, v12

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    move-object v1, v11

    .line 205
    :goto_2
    iput-object v8, v2, LZ/l$a;->c:Ljava/util/List;

    .line 206
    .line 207
    iput-object v10, p0, LZ/k;->b:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v9, p0, LZ/k;->c:Ljava/io/Serializable;

    .line 210
    .line 211
    iput-object v1, p0, LZ/k;->d:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v8, p0, LZ/k;->e:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v8, p0, LZ/k;->f:Ljava/util/Iterator;

    .line 216
    .line 217
    iput v4, p0, LZ/k;->h:I

    .line 218
    .line 219
    invoke-interface {v1, p0}, Lb8/a;->b(LD7/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v0, :cond_9

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    move-object v2, v9

    .line 227
    move-object v4, v10

    .line 228
    :goto_3
    :try_start_0
    iput-boolean v7, v4, Lkotlin/jvm/internal/v;->a:Z

    .line 229
    .line 230
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    invoke-interface {v1, v8}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v2, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    goto :goto_4

    .line 244
    :cond_a
    const/4 p1, 0x0

    .line 245
    :goto_4
    invoke-virtual {v6}, LZ/l;->g()LZ/T;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v1, p0, LZ/k;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v8, p0, LZ/k;->c:Ljava/io/Serializable;

    .line 252
    .line 253
    iput-object v8, p0, LZ/k;->d:Ljava/lang/Object;

    .line 254
    .line 255
    iput p1, p0, LZ/k;->g:I

    .line 256
    .line 257
    iput v3, p0, LZ/k;->h:I

    .line 258
    .line 259
    invoke-interface {v2}, LZ/T;->e()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-ne v2, v0, :cond_b

    .line 264
    .line 265
    :goto_5
    return-object v0

    .line 266
    :cond_b
    move v0, p1

    .line 267
    move-object p1, v2

    .line 268
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    new-instance v2, LZ/c;

    .line 275
    .line 276
    invoke-direct {v2, v1, v0, p1}, LZ/c;-><init>(Ljava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :catchall_0
    move-exception p1

    .line 281
    invoke-interface {v1, v8}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    throw p1
.end method
