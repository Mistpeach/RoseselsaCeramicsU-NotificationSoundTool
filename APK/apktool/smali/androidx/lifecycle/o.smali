.class public final Landroidx/lifecycle/o;
.super Landroidx/lifecycle/j;
.source "LifecycleRegistry.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/o$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lp/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/a<",
            "Landroidx/lifecycle/m;",
            "Landroidx/lifecycle/o$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/lifecycle/j$b;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/n;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/j$b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LV7/s;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/lifecycle/o;->a:Z

    .line 11
    .line 12
    new-instance v0, Lp/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lp/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 18
    .line 19
    sget-object v0, Landroidx/lifecycle/j$b;->b:Landroidx/lifecycle/j$b;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/lifecycle/o;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Landroidx/lifecycle/o;->d:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    new-instance p1, LV7/s;

    .line 38
    .line 39
    invoke-direct {p1, v0}, LV7/s;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/lifecycle/o;->i:LV7/s;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/m;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/o;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "observer"

    .line 6
    .line 7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "addObserver"

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroidx/lifecycle/o;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 16
    .line 17
    sget-object v4, Landroidx/lifecycle/j$b;->a:Landroidx/lifecycle/j$b;

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v4, Landroidx/lifecycle/j$b;->b:Landroidx/lifecycle/j$b;

    .line 23
    .line 24
    :goto_0
    new-instance v3, Landroidx/lifecycle/o$a;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v5, Landroidx/lifecycle/q;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    instance-of v5, p1, Landroidx/lifecycle/l;

    .line 32
    .line 33
    instance-of v6, p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    new-instance v5, Landroidx/lifecycle/d;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 45
    .line 46
    move-object v9, p1

    .line 47
    check-cast v9, Landroidx/lifecycle/l;

    .line 48
    .line 49
    invoke-direct {v5, v6, v9}, Landroidx/lifecycle/d;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/l;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    if-eqz v6, :cond_2

    .line 54
    .line 55
    new-instance v5, Landroidx/lifecycle/d;

    .line 56
    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 59
    .line 60
    invoke-direct {v5, v6, v1}, Landroidx/lifecycle/d;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/l;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    if-eqz v5, :cond_3

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    check-cast v5, Landroidx/lifecycle/l;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Landroidx/lifecycle/q;->b(Ljava/lang/Class;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ne v6, v7, :cond_6

    .line 79
    .line 80
    sget-object v6, Landroidx/lifecycle/q;->b:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v5, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ne v6, v2, :cond_4

    .line 96
    .line 97
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/reflect/Constructor;

    .line 102
    .line 103
    invoke-static {v5, p1}, Landroidx/lifecycle/q;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/m;)Landroidx/lifecycle/f;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v6, Landroidx/lifecycle/H;

    .line 108
    .line 109
    invoke-direct {v6, v5}, Landroidx/lifecycle/H;-><init>(Landroidx/lifecycle/f;)V

    .line 110
    .line 111
    .line 112
    move-object v5, v6

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    new-array v9, v6, [Landroidx/lifecycle/f;

    .line 119
    .line 120
    move v10, v8

    .line 121
    :goto_1
    if-ge v10, v6, :cond_5

    .line 122
    .line 123
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/reflect/Constructor;

    .line 128
    .line 129
    invoke-static {v11, p1}, Landroidx/lifecycle/q;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/m;)Landroidx/lifecycle/f;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    aput-object v11, v9, v10

    .line 134
    .line 135
    add-int/2addr v10, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    new-instance v5, Landroidx/lifecycle/c;

    .line 138
    .line 139
    invoke-direct {v5, v9}, Landroidx/lifecycle/c;-><init>([Landroidx/lifecycle/f;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    new-instance v5, Landroidx/lifecycle/w;

    .line 144
    .line 145
    invoke-direct {v5, p1}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/m;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iput-object v5, v3, Landroidx/lifecycle/o$a;->b:Landroidx/lifecycle/l;

    .line 149
    .line 150
    iput-object v4, v3, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 151
    .line 152
    iget-object v4, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 153
    .line 154
    invoke-virtual {v4, p1}, Lp/a;->f(Ljava/lang/Object;)Lp/b$c;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    iget-object v4, v5, Lp/b$c;->b:Ljava/lang/Object;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    iget-object v5, v4, Lp/a;->e:Ljava/util/HashMap;

    .line 164
    .line 165
    new-instance v6, Lp/b$c;

    .line 166
    .line 167
    invoke-direct {v6, p1, v3}, Lp/b$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget v9, v4, Lp/b;->d:I

    .line 171
    .line 172
    add-int/2addr v9, v2

    .line 173
    iput v9, v4, Lp/b;->d:I

    .line 174
    .line 175
    iget-object v9, v4, Lp/b;->b:Lp/b$c;

    .line 176
    .line 177
    if-nez v9, :cond_8

    .line 178
    .line 179
    iput-object v6, v4, Lp/b;->a:Lp/b$c;

    .line 180
    .line 181
    iput-object v6, v4, Lp/b;->b:Lp/b$c;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    iput-object v6, v9, Lp/b$c;->c:Lp/b$c;

    .line 185
    .line 186
    iput-object v9, v6, Lp/b$c;->d:Lp/b$c;

    .line 187
    .line 188
    iput-object v6, v4, Lp/b;->b:Lp/b$c;

    .line 189
    .line 190
    :goto_3
    invoke-virtual {v5, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-object v4, v1

    .line 194
    :goto_4
    check-cast v4, Landroidx/lifecycle/o$a;

    .line 195
    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_9
    iget-object v4, p0, Landroidx/lifecycle/o;->d:Ljava/lang/ref/WeakReference;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Landroidx/lifecycle/n;

    .line 206
    .line 207
    if-nez v4, :cond_a

    .line 208
    .line 209
    :goto_5
    return-void

    .line 210
    :cond_a
    iget v5, p0, Landroidx/lifecycle/o;->e:I

    .line 211
    .line 212
    if-nez v5, :cond_b

    .line 213
    .line 214
    iget-boolean v5, p0, Landroidx/lifecycle/o;->f:Z

    .line 215
    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    :cond_b
    move v8, v2

    .line 219
    :cond_c
    invoke-virtual {p0, p1}, Landroidx/lifecycle/o;->d(Landroidx/lifecycle/m;)Landroidx/lifecycle/j$b;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget v6, p0, Landroidx/lifecycle/o;->e:I

    .line 224
    .line 225
    add-int/2addr v6, v2

    .line 226
    iput v6, p0, Landroidx/lifecycle/o;->e:I

    .line 227
    .line 228
    :goto_6
    iget-object v6, v3, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 229
    .line 230
    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-gez v5, :cond_11

    .line 235
    .line 236
    iget-object v5, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 237
    .line 238
    iget-object v5, v5, Lp/a;->e:Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_11

    .line 245
    .line 246
    iget-object v5, v3, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 247
    .line 248
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    sget-object v5, Landroidx/lifecycle/j$a;->Companion:Landroidx/lifecycle/j$a$a;

    .line 252
    .line 253
    iget-object v6, v3, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v5, "state"

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eq v5, v2, :cond_f

    .line 269
    .line 270
    if-eq v5, v7, :cond_e

    .line 271
    .line 272
    const/4 v6, 0x3

    .line 273
    if-eq v5, v6, :cond_d

    .line 274
    .line 275
    move-object v5, v1

    .line 276
    goto :goto_7

    .line 277
    :cond_d
    sget-object v5, Landroidx/lifecycle/j$a;->ON_RESUME:Landroidx/lifecycle/j$a;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    sget-object v5, Landroidx/lifecycle/j$a;->ON_START:Landroidx/lifecycle/j$a;

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_f
    sget-object v5, Landroidx/lifecycle/j$a;->ON_CREATE:Landroidx/lifecycle/j$a;

    .line 284
    .line 285
    :goto_7
    if-eqz v5, :cond_10

    .line 286
    .line 287
    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/o$a;->a(Landroidx/lifecycle/n;Landroidx/lifecycle/j$a;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    sub-int/2addr v5, v2

    .line 295
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Landroidx/lifecycle/o;->d(Landroidx/lifecycle/m;)Landroidx/lifecycle/j$b;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    goto :goto_6

    .line 303
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v1, "no event up from "

    .line 308
    .line 309
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v3, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :cond_11
    if-nez v8, :cond_12

    .line 326
    .line 327
    invoke-virtual {p0}, Landroidx/lifecycle/o;->i()V

    .line 328
    .line 329
    .line 330
    :cond_12
    iget p1, p0, Landroidx/lifecycle/o;->e:I

    .line 331
    .line 332
    add-int/lit8 p1, p1, -0x1

    .line 333
    .line 334
    iput p1, p0, Landroidx/lifecycle/o;->e:I

    .line 335
    .line 336
    return-void
.end method

.method public final b()Landroidx/lifecycle/j$b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Landroidx/lifecycle/m;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "removeObserver"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lp/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Landroidx/lifecycle/m;)Landroidx/lifecycle/j$b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp/a;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lp/b$c;

    .line 17
    .line 18
    iget-object p1, p1, Lp/b$c;->d:Lp/b$c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lp/b$c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/lifecycle/o$a;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p1, v2

    .line 34
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/o;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Landroidx/lifecycle/j$b;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 56
    .line 57
    const-string/jumbo v1, "state1"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-gez v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object p1, v0

    .line 73
    :goto_2
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-gez v0, :cond_4

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_4
    return-object p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/o;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lo/a;->w()Lo/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lo/a;->b:Lo/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "Method "

    .line 30
    .line 31
    const-string v1, " must be called on the main thread"

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    return-void
.end method

.method public final f(Landroidx/lifecycle/j$a;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleLifecycleEvent"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/j$a;->a()Landroidx/lifecycle/j$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/o;->g(Landroidx/lifecycle/j$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Landroidx/lifecycle/j$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v1, Landroidx/lifecycle/j$b;->b:Landroidx/lifecycle/j$b;

    .line 7
    .line 8
    sget-object v2, Landroidx/lifecycle/j$b;->a:Landroidx/lifecycle/j$b;

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "no event down from "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " in component "

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/lifecycle/o;->d:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 56
    .line 57
    iget-boolean p1, p0, Landroidx/lifecycle/o;->f:Z

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    iget p1, p0, Landroidx/lifecycle/o;->e:I

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iput-boolean v0, p0, Landroidx/lifecycle/o;->f:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/lifecycle/o;->i()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Landroidx/lifecycle/o;->f:Z

    .line 74
    .line 75
    iget-object p1, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 76
    .line 77
    if-ne p1, v2, :cond_4

    .line 78
    .line 79
    new-instance p1, Lp/a;

    .line 80
    .line 81
    invoke-direct {p1}, Lp/a;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void

    .line 87
    :cond_5
    :goto_2
    iput-boolean v0, p0, Landroidx/lifecycle/o;->g:Z

    .line 88
    .line 89
    return-void
.end method

.method public final h(Landroidx/lifecycle/j$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "setCurrentState"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/lifecycle/o;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/lifecycle/o;->g(Landroidx/lifecycle/j$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/o;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/n;

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 12
    .line 13
    iget v2, v1, Lp/b;->d:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v1, Lp/b;->a:Lp/b$c;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lp/b$c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroidx/lifecycle/o$a;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 31
    .line 32
    iget-object v2, v2, Lp/b;->b:Lp/b$c;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lp/b$c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroidx/lifecycle/o$a;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/o;->g:Z

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/lifecycle/o;->i:LV7/s;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, LV7/s;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/o;->g:Z

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 64
    .line 65
    iget-object v2, v2, Lp/b;->a:Lp/b$c;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lp/b$c;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Landroidx/lifecycle/o$a;

    .line 73
    .line 74
    iget-object v2, v2, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x3

    .line 82
    const/4 v4, 0x2

    .line 83
    const-string/jumbo v5, "state"

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-gez v1, :cond_8

    .line 88
    .line 89
    iget-object v1, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 90
    .line 91
    new-instance v7, Lp/b$b;

    .line 92
    .line 93
    iget-object v8, v1, Lp/b;->b:Lp/b$c;

    .line 94
    .line 95
    iget-object v9, v1, Lp/b;->a:Lp/b$c;

    .line 96
    .line 97
    invoke-direct {v7, v8, v9}, Lp/b$e;-><init>(Lp/b$c;Lp/b$c;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Lp/b;->c:Ljava/util/WeakHashMap;

    .line 101
    .line 102
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v7}, Lp/b$e;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    iget-boolean v1, p0, Landroidx/lifecycle/o;->g:Z

    .line 114
    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    invoke-virtual {v7}, Lp/b$e;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/Map$Entry;

    .line 122
    .line 123
    const-string v8, "next()"

    .line 124
    .line 125
    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Landroidx/lifecycle/m;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Landroidx/lifecycle/o$a;

    .line 139
    .line 140
    :goto_1
    iget-object v9, v1, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 141
    .line 142
    iget-object v10, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 143
    .line 144
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-lez v9, :cond_3

    .line 149
    .line 150
    iget-boolean v9, p0, Landroidx/lifecycle/o;->g:Z

    .line 151
    .line 152
    if-nez v9, :cond_3

    .line 153
    .line 154
    iget-object v9, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 155
    .line 156
    iget-object v9, v9, Lp/a;->e:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_3

    .line 163
    .line 164
    sget-object v9, Landroidx/lifecycle/j$a;->Companion:Landroidx/lifecycle/j$a$a;

    .line 165
    .line 166
    iget-object v10, v1, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eq v9, v4, :cond_6

    .line 179
    .line 180
    if-eq v9, v3, :cond_5

    .line 181
    .line 182
    const/4 v10, 0x4

    .line 183
    if-eq v9, v10, :cond_4

    .line 184
    .line 185
    move-object v9, v2

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    sget-object v9, Landroidx/lifecycle/j$a;->ON_PAUSE:Landroidx/lifecycle/j$a;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    sget-object v9, Landroidx/lifecycle/j$a;->ON_STOP:Landroidx/lifecycle/j$a;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    sget-object v9, Landroidx/lifecycle/j$a;->ON_DESTROY:Landroidx/lifecycle/j$a;

    .line 194
    .line 195
    :goto_2
    if-eqz v9, :cond_7

    .line 196
    .line 197
    invoke-virtual {v9}, Landroidx/lifecycle/j$a;->a()Landroidx/lifecycle/j$b;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iget-object v11, p0, Landroidx/lifecycle/o;->h:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/o$a;->a(Landroidx/lifecycle/n;Landroidx/lifecycle/j$a;)V

    .line 207
    .line 208
    .line 209
    iget-object v9, p0, Landroidx/lifecycle/o;->h:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    sub-int/2addr v10, v6

    .line 216
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v3, "no event down from "

    .line 225
    .line 226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_8
    iget-object v1, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 243
    .line 244
    iget-object v1, v1, Lp/b;->b:Lp/b$c;

    .line 245
    .line 246
    iget-boolean v7, p0, Landroidx/lifecycle/o;->g:Z

    .line 247
    .line 248
    if-nez v7, :cond_0

    .line 249
    .line 250
    if-eqz v1, :cond_0

    .line 251
    .line 252
    iget-object v7, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 253
    .line 254
    iget-object v1, v1, Lp/b$c;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Landroidx/lifecycle/o$a;

    .line 257
    .line 258
    iget-object v1, v1, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 259
    .line 260
    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-lez v1, :cond_0

    .line 265
    .line 266
    iget-object v1, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v7, Lp/b$d;

    .line 272
    .line 273
    invoke-direct {v7, v1}, Lp/b$d;-><init>(Lp/b;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v1, Lp/b;->c:Ljava/util/WeakHashMap;

    .line 277
    .line 278
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_9
    invoke-virtual {v7}, Lp/b$d;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_0

    .line 288
    .line 289
    iget-boolean v1, p0, Landroidx/lifecycle/o;->g:Z

    .line 290
    .line 291
    if-nez v1, :cond_0

    .line 292
    .line 293
    invoke-virtual {v7}, Lp/b$d;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Landroidx/lifecycle/m;

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Landroidx/lifecycle/o$a;

    .line 310
    .line 311
    :goto_3
    iget-object v9, v1, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 312
    .line 313
    iget-object v10, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/j$b;

    .line 314
    .line 315
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-gez v9, :cond_9

    .line 320
    .line 321
    iget-boolean v9, p0, Landroidx/lifecycle/o;->g:Z

    .line 322
    .line 323
    if-nez v9, :cond_9

    .line 324
    .line 325
    iget-object v9, p0, Landroidx/lifecycle/o;->b:Lp/a;

    .line 326
    .line 327
    iget-object v9, v9, Lp/a;->e:Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_9

    .line 334
    .line 335
    iget-object v9, v1, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 336
    .line 337
    iget-object v10, p0, Landroidx/lifecycle/o;->h:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    sget-object v9, Landroidx/lifecycle/j$a;->Companion:Landroidx/lifecycle/j$a$a;

    .line 343
    .line 344
    iget-object v10, v1, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v10, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eq v9, v6, :cond_c

    .line 357
    .line 358
    if-eq v9, v4, :cond_b

    .line 359
    .line 360
    if-eq v9, v3, :cond_a

    .line 361
    .line 362
    move-object v9, v2

    .line 363
    goto :goto_4

    .line 364
    :cond_a
    sget-object v9, Landroidx/lifecycle/j$a;->ON_RESUME:Landroidx/lifecycle/j$a;

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_b
    sget-object v9, Landroidx/lifecycle/j$a;->ON_START:Landroidx/lifecycle/j$a;

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_c
    sget-object v9, Landroidx/lifecycle/j$a;->ON_CREATE:Landroidx/lifecycle/j$a;

    .line 371
    .line 372
    :goto_4
    if-eqz v9, :cond_d

    .line 373
    .line 374
    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/o$a;->a(Landroidx/lifecycle/n;Landroidx/lifecycle/j$a;)V

    .line 375
    .line 376
    .line 377
    iget-object v9, p0, Landroidx/lifecycle/o;->h:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    sub-int/2addr v10, v6

    .line 384
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 389
    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v3, "no event up from "

    .line 393
    .line 394
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v1, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0
.end method
