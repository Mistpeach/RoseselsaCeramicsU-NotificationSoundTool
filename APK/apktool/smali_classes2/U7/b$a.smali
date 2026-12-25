.class public final LU7/b$a;
.super Ljava/lang/Object;
.source "BufferedChannel.kt"

# interfaces
.implements LU7/g;
.implements LS7/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU7/g<",
        "TE;>;",
        "LS7/t0;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:LS7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS7/i<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LU7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU7/b<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LU7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU7/b$a;->c:LU7/b;

    .line 5
    .line 6
    sget-object p1, LU7/d;->p:LJ6/a;

    .line 7
    .line 8
    iput-object p1, p0, LU7/b$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LV7/f;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, LU7/b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, LU7/d;->p:LJ6/a;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, LU7/d;->l:LJ6/a;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    sget-object v0, LU7/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    iget-object v7, p0, LU7/b$a;->c:LU7/b;

    .line 17
    .line 18
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LU7/j;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, LU7/b;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v7, v1, v2, v6}, LU7/b;->q(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v0, LU7/d;->l:LJ6/a;

    .line 40
    .line 41
    iput-object v0, p0, LU7/b$a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v7}, LU7/b;->l()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    sget v1, LX7/t;->a:I

    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    sget-object v1, LU7/b;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 56
    .line 57
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    sget v1, LU7/d;->b:I

    .line 62
    .line 63
    int-to-long v1, v1

    .line 64
    div-long v8, v3, v1

    .line 65
    .line 66
    rem-long v1, v3, v1

    .line 67
    .line 68
    long-to-int v2, v1

    .line 69
    iget-wide v10, v0, LX7/s;->c:J

    .line 70
    .line 71
    cmp-long v1, v10, v8

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v7, v8, v9, v0}, LU7/b;->k(JLU7/j;)LU7/j;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v1, v0

    .line 83
    :cond_4
    const/4 v12, 0x0

    .line 84
    move-object v8, v1

    .line 85
    move v9, v2

    .line 86
    move-wide v10, v3

    .line 87
    invoke-virtual/range {v7 .. v12}, LU7/b;->B(LU7/j;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v8, LU7/d;->m:LJ6/a;

    .line 92
    .line 93
    if-eq v0, v8, :cond_13

    .line 94
    .line 95
    sget-object v9, LU7/d;->o:LJ6/a;

    .line 96
    .line 97
    if-ne v0, v9, :cond_6

    .line 98
    .line 99
    invoke-virtual {v7}, LU7/b;->o()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    cmp-long v0, v3, v8

    .line 104
    .line 105
    if-gez v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, LX7/b;->a()V

    .line 108
    .line 109
    .line 110
    :cond_5
    move-object v0, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    sget-object v10, LU7/d;->n:LJ6/a;

    .line 113
    .line 114
    if-ne v0, v10, :cond_12

    .line 115
    .line 116
    iget-object v0, p0, LU7/b$a;->c:LU7/b;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, LC7/a;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10}, LS7/e;->a(Lkotlin/coroutines/Continuation;)LS7/i;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    :try_start_0
    iput-object v10, p0, LU7/b$a;->b:LS7/i;

    .line 127
    .line 128
    move-object v5, p0

    .line 129
    invoke-virtual/range {v0 .. v5}, LU7/b;->B(LU7/j;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-ne v11, v8, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0, v1, v2}, LU7/b$a;->b(LX7/s;I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_7
    const/4 v8, 0x0

    .line 141
    if-ne v11, v9, :cond_11

    .line 142
    .line 143
    invoke-virtual {v0}, LU7/b;->o()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    cmp-long v2, v3, v11

    .line 148
    .line 149
    if-gez v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {v1}, LX7/b;->a()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_8
    :goto_1
    sget-object v1, LU7/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, LU7/j;

    .line 165
    .line 166
    :cond_9
    :goto_2
    sget-object v2, LU7/b;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    invoke-virtual {v0, v2, v3, v6}, LU7/b;->q(JZ)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    iget-object v0, p0, LU7/b$a;->b:LS7/i;

    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v8, p0, LU7/b$a;->b:LS7/i;

    .line 184
    .line 185
    sget-object v1, LU7/d;->l:LJ6/a;

    .line 186
    .line 187
    iput-object v1, p0, LU7/b$a;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v7}, LU7/b;->l()Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-nez v1, :cond_a

    .line 194
    .line 195
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, LS7/i;->resumeWith(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_a
    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, LS7/i;->resumeWith(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_b
    sget-object v2, LU7/b;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    sget v2, LU7/d;->b:I

    .line 225
    .line 226
    int-to-long v11, v2

    .line 227
    div-long v13, v3, v11

    .line 228
    .line 229
    rem-long v11, v3, v11

    .line 230
    .line 231
    long-to-int v2, v11

    .line 232
    iget-wide v11, v1, LX7/s;->c:J

    .line 233
    .line 234
    cmp-long v9, v11, v13

    .line 235
    .line 236
    if-eqz v9, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0, v13, v14, v1}, LU7/b;->k(JLU7/j;)LU7/j;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-nez v9, :cond_c

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_c
    move-object v1, v9

    .line 246
    :cond_d
    move-object v5, p0

    .line 247
    invoke-virtual/range {v0 .. v5}, LU7/b;->B(LU7/j;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    sget-object v11, LU7/d;->m:LJ6/a;

    .line 252
    .line 253
    if-ne v9, v11, :cond_e

    .line 254
    .line 255
    invoke-virtual {p0, v1, v2}, LU7/b$a;->b(LX7/s;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_e
    sget-object v2, LU7/d;->o:LJ6/a;

    .line 260
    .line 261
    if-ne v9, v2, :cond_f

    .line 262
    .line 263
    invoke-virtual {v0}, LU7/b;->o()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    cmp-long v2, v3, v11

    .line 268
    .line 269
    if-gez v2, :cond_9

    .line 270
    .line 271
    invoke-virtual {v1}, LX7/b;->a()V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_f
    sget-object v0, LU7/d;->n:LJ6/a;

    .line 276
    .line 277
    if-eq v9, v0, :cond_10

    .line 278
    .line 279
    invoke-virtual {v1}, LX7/b;->a()V

    .line 280
    .line 281
    .line 282
    iput-object v9, p0, LU7/b$a;->a:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v8, p0, LU7/b$a;->b:LS7/i;

    .line 285
    .line 286
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    :goto_3
    invoke-virtual {v10, v0, v8}, LS7/i;->p(Ljava/lang/Object;LK7/q;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string v1, "unexpected"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_11
    invoke-virtual {v1}, LX7/b;->a()V

    .line 301
    .line 302
    .line 303
    iput-object v11, p0, LU7/b$a;->a:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v8, p0, LU7/b$a;->b:LS7/i;

    .line 306
    .line 307
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :goto_4
    invoke-virtual {v10}, LS7/i;->q()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :goto_5
    invoke-virtual {v10}, LS7/i;->x()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_12
    invoke-virtual {v1}, LX7/b;->a()V

    .line 323
    .line 324
    .line 325
    iput-object v0, p0, LU7/b$a;->a:Ljava/lang/Object;

    .line 326
    .line 327
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    const-string v1, "unreachable"

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
.end method

.method public final b(LX7/s;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX7/s<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU7/b$a;->b:LS7/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LS7/i;->b(LX7/s;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU7/b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, LU7/d;->p:LJ6/a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, LU7/b$a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, LU7/d;->l:LJ6/a;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, LU7/b;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    .line 16
    iget-object v0, p0, LU7/b$a;->c:LU7/b;

    .line 17
    .line 18
    invoke-virtual {v0}, LU7/b;->m()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, LX7/t;->a:I

    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "`hasNext()` has not been invoked"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
