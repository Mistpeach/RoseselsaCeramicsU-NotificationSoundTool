.class public final LV7/s;
.super LW7/b;
.source "StateFlow.kt"

# interfaces
.implements LV7/o;
.implements LV7/d;
.implements LW7/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LW7/b<",
        "LV7/u;",
        ">;",
        "LV7/o<",
        "TT;>;",
        "LV7/d;",
        "LW7/k<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_state$volatile"

    .line 4
    .line 5
    const-class v2, LV7/s;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LV7/s;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV7/s;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LB7/g;ILU7/a;)LV7/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/g;",
            "I",
            "LU7/a;",
            ")",
            "LV7/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, LV7/t;->b(LV7/r;LB7/g;ILU7/a;)LV7/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV7/e<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, LV7/s$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LV7/s$a;

    .line 7
    .line 8
    iget v1, v0, LV7/s$a;->h:I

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
    iput v1, v0, LV7/s$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV7/s$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LV7/s$a;-><init>(LV7/s;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LV7/s$a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LV7/s$a;->h:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    if-eq v2, v7, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, LV7/s$a;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, v0, LV7/s$a;->d:LS7/c0;

    .line 49
    .line 50
    iget-object v3, v0, LV7/s$a;->c:LV7/u;

    .line 51
    .line 52
    iget-object v8, v0, LV7/s$a;->b:LV7/e;

    .line 53
    .line 54
    iget-object v9, v0, LV7/s$a;->a:LV7/s;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    iget-object p1, v0, LV7/s$a;->e:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v2, v0, LV7/s$a;->d:LS7/c0;

    .line 75
    .line 76
    iget-object v3, v0, LV7/s$a;->c:LV7/u;

    .line 77
    .line 78
    iget-object v8, v0, LV7/s$a;->b:LV7/e;

    .line 79
    .line 80
    iget-object v9, v0, LV7/s$a;->a:LV7/s;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_3
    iget-object v3, v0, LV7/s$a;->c:LV7/u;

    .line 88
    .line 89
    iget-object p1, v0, LV7/s$a;->b:LV7/e;

    .line 90
    .line 91
    iget-object v9, v0, LV7/s$a;->a:LV7/s;

    .line 92
    .line 93
    :try_start_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    monitor-enter p0

    .line 102
    :try_start_3
    iget-object p2, p0, LW7/b;->a:[LW7/c;

    .line 103
    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    new-array p2, v7, [LV7/u;

    .line 107
    .line 108
    iput-object p2, p0, LW7/b;->a:[LW7/c;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :cond_5
    iget v2, p0, LW7/b;->b:I

    .line 115
    .line 116
    array-length v8, p2

    .line 117
    if-lt v2, v8, :cond_6

    .line 118
    .line 119
    array-length v2, p2

    .line 120
    mul-int/2addr v2, v7

    .line 121
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string v2, "copyOf(...)"

    .line 126
    .line 127
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v2, p2

    .line 131
    check-cast v2, [LW7/c;

    .line 132
    .line 133
    iput-object v2, p0, LW7/b;->a:[LW7/c;

    .line 134
    .line 135
    check-cast p2, [LW7/c;

    .line 136
    .line 137
    :cond_6
    :goto_1
    iget v2, p0, LW7/b;->c:I

    .line 138
    .line 139
    :cond_7
    aget-object v8, p2, v2

    .line 140
    .line 141
    if-nez v8, :cond_8

    .line 142
    .line 143
    new-instance v8, LV7/u;

    .line 144
    .line 145
    invoke-direct {v8}, LV7/u;-><init>()V

    .line 146
    .line 147
    .line 148
    aput-object v8, p2, v2

    .line 149
    .line 150
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    array-length v9, p2

    .line 153
    if-lt v2, v9, :cond_9

    .line 154
    .line 155
    move v2, v6

    .line 156
    :cond_9
    invoke-virtual {v8, p0}, LW7/c;->a(LV7/s;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_7

    .line 161
    .line 162
    iput v2, p0, LW7/b;->c:I

    .line 163
    .line 164
    iget p2, p0, LW7/b;->b:I

    .line 165
    .line 166
    add-int/2addr p2, v3

    .line 167
    iput p2, p0, LW7/b;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    .line 169
    monitor-exit p0

    .line 170
    move-object p2, v8

    .line 171
    check-cast p2, LV7/u;

    .line 172
    .line 173
    :try_start_4
    instance-of v2, p1, LV7/w;

    .line 174
    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    move-object v2, p1

    .line 178
    check-cast v2, LV7/w;

    .line 179
    .line 180
    iput-object p0, v0, LV7/s$a;->a:LV7/s;

    .line 181
    .line 182
    iput-object p1, v0, LV7/s$a;->b:LV7/e;

    .line 183
    .line 184
    iput-object p2, v0, LV7/s$a;->c:LV7/u;

    .line 185
    .line 186
    iput v3, v0, LV7/s$a;->h:I

    .line 187
    .line 188
    invoke-virtual {v2, v0}, LV7/w;->a(LD7/c;)Lkotlin/Unit;

    .line 189
    .line 190
    .line 191
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 192
    if-ne v2, v1, :cond_a

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :goto_2
    move-object v9, p0

    .line 197
    move-object v3, p2

    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :catchall_2
    move-exception p1

    .line 201
    goto :goto_2

    .line 202
    :cond_a
    move-object v9, p0

    .line 203
    move-object v3, p2

    .line 204
    :goto_3
    :try_start_5
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    sget-object v2, LS7/c0$a;->a:LS7/c0$a;

    .line 209
    .line 210
    invoke-interface {p2, v2}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, LS7/c0;

    .line 215
    .line 216
    move-object v8, p1

    .line 217
    move-object v2, p2

    .line 218
    move-object p1, v4

    .line 219
    :cond_b
    :goto_4
    sget-object p2, LV7/s;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 220
    .line 221
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    invoke-interface {v2}, LS7/c0;->a()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_c

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-interface {v2}, LS7/c0;->q()Ljava/util/concurrent/CancellationException;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    throw p1

    .line 239
    :cond_d
    :goto_5
    if-eqz p1, :cond_e

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_11

    .line 246
    .line 247
    :cond_e
    sget-object p1, LW7/m;->a:LJ6/a;

    .line 248
    .line 249
    if-ne p2, p1, :cond_f

    .line 250
    .line 251
    move-object p1, v4

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    move-object p1, p2

    .line 254
    :goto_6
    iput-object v9, v0, LV7/s$a;->a:LV7/s;

    .line 255
    .line 256
    iput-object v8, v0, LV7/s$a;->b:LV7/e;

    .line 257
    .line 258
    iput-object v3, v0, LV7/s$a;->c:LV7/u;

    .line 259
    .line 260
    iput-object v2, v0, LV7/s$a;->d:LS7/c0;

    .line 261
    .line 262
    iput-object p2, v0, LV7/s$a;->e:Ljava/lang/Object;

    .line 263
    .line 264
    iput v7, v0, LV7/s$a;->h:I

    .line 265
    .line 266
    invoke-interface {v8, p1, v0}, LV7/e;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v1, :cond_10

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_10
    move-object p1, p2

    .line 274
    :cond_11
    :goto_7
    iget-object p2, v3, LV7/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 275
    .line 276
    sget-object v10, LV7/t;->a:LJ6/a;

    .line 277
    .line 278
    invoke-virtual {p2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-static {p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v10, LV7/t;->b:LJ6/a;

    .line 286
    .line 287
    if-ne p2, v10, :cond_12

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_12
    iput-object v9, v0, LV7/s$a;->a:LV7/s;

    .line 291
    .line 292
    iput-object v8, v0, LV7/s$a;->b:LV7/e;

    .line 293
    .line 294
    iput-object v3, v0, LV7/s$a;->c:LV7/u;

    .line 295
    .line 296
    iput-object v2, v0, LV7/s$a;->d:LS7/c0;

    .line 297
    .line 298
    iput-object p1, v0, LV7/s$a;->e:Ljava/lang/Object;

    .line 299
    .line 300
    iput v5, v0, LV7/s$a;->h:I

    .line 301
    .line 302
    invoke-virtual {v3, v0}, LV7/u;->b(LV7/s$a;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 306
    if-ne p2, v1, :cond_b

    .line 307
    .line 308
    :goto_8
    return-object v1

    .line 309
    :goto_9
    monitor-enter v9

    .line 310
    :try_start_6
    iget p2, v9, LW7/b;->b:I

    .line 311
    .line 312
    add-int/lit8 p2, p2, -0x1

    .line 313
    .line 314
    iput p2, v9, LW7/b;->b:I

    .line 315
    .line 316
    if-nez p2, :cond_13

    .line 317
    .line 318
    iput v6, v9, LW7/b;->c:I

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :catchall_3
    move-exception p1

    .line 322
    goto :goto_b

    .line 323
    :cond_13
    :goto_a
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    .line 324
    .line 325
    invoke-static {v3, p2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object p2, v3, LV7/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 329
    .line 330
    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 331
    .line 332
    .line 333
    monitor-exit v9

    .line 334
    throw p1

    .line 335
    :goto_b
    monitor-exit v9

    .line 336
    throw p1

    .line 337
    :goto_c
    monitor-exit p0

    .line 338
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v1, LV7/s;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return v3

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    :try_start_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :cond_1
    :try_start_2
    invoke-virtual {v1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, LV7/s;->d:I

    .line 35
    .line 36
    and-int/lit8 p2, p1, 0x1

    .line 37
    .line 38
    if-nez p2, :cond_b

    .line 39
    .line 40
    add-int/2addr p1, v0

    .line 41
    iput p1, p0, LV7/s;->d:I

    .line 42
    .line 43
    iget-object p2, p0, LW7/b;->a:[LW7/c;

    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    :goto_0
    check-cast p2, [LV7/u;

    .line 49
    .line 50
    if-eqz p2, :cond_9

    .line 51
    .line 52
    array-length v1, p2

    .line 53
    move v2, v3

    .line 54
    :goto_1
    if-ge v2, v1, :cond_9

    .line 55
    .line 56
    aget-object v4, p2, v2

    .line 57
    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    iget-object v4, v4, LV7/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    sget-object v6, LV7/t;->b:LJ6/a;

    .line 70
    .line 71
    if-ne v5, v6, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    sget-object v7, LV7/t;->a:LJ6/a;

    .line 75
    .line 76
    if-ne v5, v7, :cond_6

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eq v7, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    check-cast v5, LS7/i;

    .line 99
    .line 100
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v5, v4}, LS7/i;->resumeWith(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eq v6, v5, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    :goto_3
    add-int/2addr v2, v0

    .line 118
    goto :goto_1

    .line 119
    :cond_9
    monitor-enter p0

    .line 120
    :try_start_3
    iget p2, p0, LV7/s;->d:I

    .line 121
    .line 122
    if-ne p2, p1, :cond_a

    .line 123
    .line 124
    add-int/2addr p1, v0

    .line 125
    iput p1, p0, LV7/s;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return v0

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    goto :goto_4

    .line 131
    :cond_a
    :try_start_4
    iget-object p1, p0, LW7/b;->a:[LW7/c;

    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    .line 135
    monitor-exit p0

    .line 136
    move v8, p2

    .line 137
    move-object p2, p1

    .line 138
    move p1, v8

    .line 139
    goto :goto_0

    .line 140
    :goto_4
    monitor-exit p0

    .line 141
    throw p1

    .line 142
    :cond_b
    add-int/lit8 p1, p1, 0x2

    .line 143
    .line 144
    :try_start_5
    iput p1, p0, LV7/s;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    .line 146
    monitor-exit p0

    .line 147
    return v0

    .line 148
    :goto_5
    monitor-exit p0

    .line 149
    throw p1
.end method

.method public final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LV7/s;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, LW7/m;->a:LJ6/a;

    .line 2
    .line 3
    sget-object v1, LV7/s;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object v1
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, LW7/m;->a:LJ6/a;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, LV7/s;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
