.class public final LZ/l;
.super Ljava/lang/Object;
.source "DataStoreImpl.kt"

# interfaces
.implements LZ/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZ/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LZ/K;

.field public final b:LA1/d;

.field public final c:LS7/B;

.field public final d:LV7/q;

.field public final e:Lb8/c;

.field public f:I

.field public g:LS7/m0;

.field public final h:LJ6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJ6/a;"
        }
    .end annotation
.end field

.field public final i:LZ/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final j:Lx7/f;

.field public final k:Lx7/f;

.field public final l:LZ/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/b0<",
            "LZ/U$a<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZ/K;Ljava/util/List;LA1/d;LS7/B;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ/l;->a:LZ/K;

    .line 5
    .line 6
    iput-object p3, p0, LZ/l;->b:LA1/d;

    .line 7
    .line 8
    iput-object p4, p0, LZ/l;->c:LS7/B;

    .line 9
    .line 10
    new-instance p1, LZ/m;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-direct {p1, p0, p3}, LZ/m;-><init>(LZ/l;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LV7/q;

    .line 17
    .line 18
    invoke-direct {v0, p1}, LV7/q;-><init>(LK7/p;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LZ/l;->d:LV7/q;

    .line 22
    .line 23
    new-instance p1, Lb8/c;

    .line 24
    .line 25
    invoke-direct {p1}, Lb8/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LZ/l;->e:Lb8/c;

    .line 29
    .line 30
    new-instance p1, LJ6/a;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-direct {p1, v0}, LJ6/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LZ/l;->h:LJ6/a;

    .line 38
    .line 39
    new-instance p1, LZ/l$a;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, LZ/l$a;-><init>(LZ/l;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LZ/l;->i:LZ/l$a;

    .line 45
    .line 46
    new-instance p1, LC0/b;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p2, p0}, LC0/b;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lz2/b;->v(LK7/a;)Lx7/f;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, LZ/l;->j:Lx7/f;

    .line 57
    .line 58
    new-instance p1, LC0/a;

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-direct {p1, p2, p0}, LC0/a;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lz2/b;->v(LK7/a;)Lx7/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, LZ/l;->k:Lx7/f;

    .line 69
    .line 70
    new-instance p1, LZ/b0;

    .line 71
    .line 72
    new-instance p2, LZ/C;

    .line 73
    .line 74
    invoke-direct {p2, p0}, LZ/C;-><init>(LZ/l;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, LZ/E;

    .line 78
    .line 79
    invoke-direct {v0, p0, p3}, LZ/E;-><init>(LZ/l;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    sget-object p3, LZ/D;->a:LZ/D;

    .line 83
    .line 84
    invoke-direct {p1, p4, p2, p3, v0}, LZ/b0;-><init>(LS7/B;LZ/C;LZ/D;LZ/E;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, LZ/l;->l:LZ/b0;

    .line 88
    .line 89
    return-void
.end method

.method public static final a(LZ/l;LD7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, LZ/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, LZ/n;

    .line 10
    .line 11
    iget v1, v0, LZ/n;->e:I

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
    iput v1, v0, LZ/n;->e:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, LZ/n;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, LZ/n;-><init>(LZ/l;LD7/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, LZ/n;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, LZ/n;->e:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, LZ/n;->b:Lb8/c;

    .line 42
    .line 43
    iget-object v0, v0, LZ/n;->a:LZ/l;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, p0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, LZ/n;->a:LZ/l;

    .line 63
    .line 64
    iget-object p1, p0, LZ/l;->e:Lb8/c;

    .line 65
    .line 66
    iput-object p1, v0, LZ/n;->b:Lb8/c;

    .line 67
    .line 68
    iput v3, v0, LZ/n;->e:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lb8/c;->b(LD7/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 78
    :try_start_0
    iget v1, p0, LZ/l;->f:I

    .line 79
    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    iput v1, p0, LZ/l;->f:I

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, LZ/l;->g:LS7/m0;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1, v0}, LS7/h0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iput-object v0, p0, LZ/l;->g:LS7/m0;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    invoke-interface {p1, v0}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :goto_3
    invoke-interface {p1, v0}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static final c(LZ/l;LZ/U$a;LD7/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, LZ/p;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, LZ/p;

    .line 10
    .line 11
    iget v1, v0, LZ/p;->f:I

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
    iput v1, v0, LZ/p;->f:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, LZ/p;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, LZ/p;-><init>(LZ/l;LD7/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, LZ/p;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, LZ/p;->f:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, LZ/p;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, LS7/n;

    .line 51
    .line 52
    :goto_1
    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p0, v0, LZ/p;->c:LS7/o;

    .line 69
    .line 70
    iget-object p1, v0, LZ/p;->b:LZ/l;

    .line 71
    .line 72
    iget-object v2, v0, LZ/p;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, LZ/U$a;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object p2, p0

    .line 80
    move-object p0, p1

    .line 81
    move-object p1, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_3
    iget-object p0, v0, LZ/p;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, LS7/n;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p1, LZ/U$a;->b:LS7/o;

    .line 92
    .line 93
    :try_start_2
    iget-object v2, p0, LZ/l;->h:LJ6/a;

    .line 94
    .line 95
    invoke-virtual {v2}, LJ6/a;->e()LZ/f0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    instance-of v7, v2, LZ/c;

    .line 100
    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    iget-object v2, p1, LZ/U$a;->a:LD7/i;

    .line 104
    .line 105
    iget-object p1, p1, LZ/U$a;->d:LB7/g;

    .line 106
    .line 107
    iput-object p2, v0, LZ/p;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iput v6, v0, LZ/p;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    .line 111
    :try_start_3
    invoke-virtual {p0}, LZ/l;->g()LZ/T;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v5, LZ/A;

    .line 116
    .line 117
    invoke-direct {v5, p0, p1, v2, v3}, LZ/A;-><init>(LZ/l;LB7/g;LK7/p;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, v5, v0}, LZ/T;->c(LK7/l;LD7/c;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    if-ne p0, v1, :cond_5

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    move-object v8, p2

    .line 128
    move-object p2, p0

    .line 129
    move-object p0, v8

    .line 130
    goto :goto_7

    .line 131
    :goto_2
    move-object p1, p0

    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    goto :goto_2

    .line 135
    :goto_3
    move-object p0, p2

    .line 136
    goto :goto_8

    .line 137
    :catchall_2
    move-exception p1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :try_start_4
    instance-of v7, v2, LZ/V;

    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    instance-of v6, v2, LZ/i0;

    .line 145
    .line 146
    :goto_4
    if-eqz v6, :cond_a

    .line 147
    .line 148
    iget-object v6, p1, LZ/U$a;->c:LZ/f0;

    .line 149
    .line 150
    if-ne v2, v6, :cond_9

    .line 151
    .line 152
    iput-object p1, v0, LZ/p;->a:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p0, v0, LZ/p;->b:LZ/l;

    .line 155
    .line 156
    iput-object p2, v0, LZ/p;->c:LS7/o;

    .line 157
    .line 158
    iput v5, v0, LZ/p;->f:I

    .line 159
    .line 160
    invoke-virtual {p0, v0}, LZ/l;->h(LD7/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v1, :cond_8

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    :goto_5
    iget-object v2, p1, LZ/U$a;->a:LD7/i;

    .line 168
    .line 169
    iget-object p1, p1, LZ/U$a;->d:LB7/g;

    .line 170
    .line 171
    iput-object p2, v0, LZ/p;->a:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v3, v0, LZ/p;->b:LZ/l;

    .line 174
    .line 175
    iput-object v3, v0, LZ/p;->c:LS7/o;

    .line 176
    .line 177
    iput v4, v0, LZ/p;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 178
    .line 179
    :try_start_5
    invoke-virtual {p0}, LZ/l;->g()LZ/T;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v5, LZ/A;

    .line 184
    .line 185
    invoke-direct {v5, p0, p1, v2, v3}, LZ/A;-><init>(LZ/l;LB7/g;LK7/p;Lkotlin/coroutines/Continuation;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v5, v0}, LZ/T;->c(LK7/l;LD7/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 192
    if-ne p0, v1, :cond_5

    .line 193
    .line 194
    :goto_6
    return-object v1

    .line 195
    :goto_7
    :try_start_6
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 199
    goto :goto_9

    .line 200
    :catchall_3
    move-exception p0

    .line 201
    goto :goto_2

    .line 202
    :cond_9
    :try_start_7
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    .line 203
    .line 204
    invoke-static {v2, p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v2, LZ/V;

    .line 208
    .line 209
    iget-object p0, v2, LZ/V;->b:Ljava/lang/Throwable;

    .line 210
    .line 211
    throw p0

    .line 212
    :cond_a
    instance-of p0, v2, LZ/Q;

    .line 213
    .line 214
    if-eqz p0, :cond_b

    .line 215
    .line 216
    check-cast v2, LZ/Q;

    .line 217
    .line 218
    iget-object p0, v2, LZ/Q;->b:Ljava/lang/Throwable;

    .line 219
    .line 220
    throw p0

    .line 221
    :cond_b
    new-instance p0, LS7/r;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 227
    :goto_8
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-nez p2, :cond_c

    .line 240
    .line 241
    invoke-interface {p0, p1}, LS7/n;->l(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_c
    invoke-interface {p0, p2}, LS7/n;->k(Ljava/lang/Throwable;)Z

    .line 246
    .line 247
    .line 248
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0
.end method

.method public static final d(LZ/l;LD7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, LZ/q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, LZ/q;

    .line 10
    .line 11
    iget v1, v0, LZ/q;->e:I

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
    iput v1, v0, LZ/q;->e:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, LZ/q;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, LZ/q;-><init>(LZ/l;LD7/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, LZ/q;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, LZ/q;->e:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, LZ/q;->b:Lb8/c;

    .line 42
    .line 43
    iget-object v0, v0, LZ/q;->a:LZ/l;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, p0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, LZ/q;->a:LZ/l;

    .line 63
    .line 64
    iget-object p1, p0, LZ/l;->e:Lb8/c;

    .line 65
    .line 66
    iput-object p1, v0, LZ/q;->b:Lb8/c;

    .line 67
    .line 68
    iput v3, v0, LZ/q;->e:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lb8/c;->b(LD7/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 78
    :try_start_0
    iget v1, p0, LZ/l;->f:I

    .line 79
    .line 80
    add-int/2addr v1, v3

    .line 81
    iput v1, p0, LZ/l;->f:I

    .line 82
    .line 83
    if-ne v1, v3, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, LZ/l;->c:LS7/B;

    .line 86
    .line 87
    new-instance v2, LZ/r;

    .line 88
    .line 89
    invoke-direct {v2, p0, v0}, LZ/r;-><init>(LZ/l;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    invoke-static {v1, v0, v2, v3}, LS7/e;->b(LS7/B;LS7/y;LK7/p;I)LS7/m0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, LZ/l;->g:LS7/m0;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :goto_3
    invoke-interface {p1, v0}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public static final e(LZ/l;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, LZ/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, LZ/t;

    .line 10
    .line 11
    iget v1, v0, LZ/t;->f:I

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
    iput v1, v0, LZ/t;->f:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, LZ/t;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, LZ/t;-><init>(LZ/l;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, LZ/t;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, LZ/t;->f:I

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, LZ/t;->a:LZ/l;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p0, v0, LZ/t;->a:LZ/l;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-boolean p1, v0, LZ/t;->c:Z

    .line 69
    .line 70
    iget-object p0, v0, LZ/t;->b:LZ/f0;

    .line 71
    .line 72
    iget-object v2, v0, LZ/t;->a:LZ/l;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, LZ/l;->h:LJ6/a;

    .line 82
    .line 83
    invoke-virtual {p2}, LJ6/a;->e()LZ/f0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    instance-of v2, p2, LZ/i0;

    .line 88
    .line 89
    if-nez v2, :cond_c

    .line 90
    .line 91
    invoke-virtual {p0}, LZ/l;->g()LZ/T;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object p0, v0, LZ/t;->a:LZ/l;

    .line 96
    .line 97
    iput-object p2, v0, LZ/t;->b:LZ/f0;

    .line 98
    .line 99
    iput-boolean p1, v0, LZ/t;->c:Z

    .line 100
    .line 101
    iput v5, v0, LZ/t;->f:I

    .line 102
    .line 103
    invoke-interface {v2}, LZ/T;->e()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v1, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object v7, v2

    .line 111
    move-object v2, p0

    .line 112
    move-object p0, p2

    .line 113
    move-object p2, v7

    .line 114
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    instance-of v5, p0, LZ/c;

    .line 121
    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    iget v6, p0, LZ/f0;->a:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const/4 v6, -0x1

    .line 128
    :goto_2
    if-eqz v5, :cond_7

    .line 129
    .line 130
    if-ne p2, v6, :cond_7

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_7
    const/4 p0, 0x0

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    invoke-virtual {v2}, LZ/l;->g()LZ/T;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, LZ/u;

    .line 141
    .line 142
    invoke-direct {p2, v2, p0}, LZ/u;-><init>(LZ/l;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v0, LZ/t;->a:LZ/l;

    .line 146
    .line 147
    iput-object p0, v0, LZ/t;->b:LZ/f0;

    .line 148
    .line 149
    iput v4, v0, LZ/t;->f:I

    .line 150
    .line 151
    invoke-interface {p1, p2, v0}, LZ/T;->c(LK7/l;LD7/c;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v1, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    move-object p0, v2

    .line 159
    :goto_3
    check-cast p2, Lx7/e;

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-virtual {v2}, LZ/l;->g()LZ/T;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p2, LZ/v;

    .line 167
    .line 168
    invoke-direct {p2, v2, v6, p0}, LZ/v;-><init>(LZ/l;ILkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, LZ/t;->a:LZ/l;

    .line 172
    .line 173
    iput-object p0, v0, LZ/t;->b:LZ/f0;

    .line 174
    .line 175
    iput v3, v0, LZ/t;->f:I

    .line 176
    .line 177
    invoke-interface {p1, p2, v0}, LZ/T;->a(LK7/p;LD7/c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-ne p2, v1, :cond_a

    .line 182
    .line 183
    :goto_4
    return-object v1

    .line 184
    :cond_a
    move-object p0, v2

    .line 185
    :goto_5
    check-cast p2, Lx7/e;

    .line 186
    .line 187
    :goto_6
    iget-object p1, p2, Lx7/e;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, LZ/f0;

    .line 190
    .line 191
    iget-object p2, p2, Lx7/e;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p2, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_b

    .line 200
    .line 201
    iget-object p0, p0, LZ/l;->h:LJ6/a;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, LJ6/a;->f(LZ/f0;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    return-object p1

    .line 207
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 210
    .line 211
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0
.end method

.method public static final f(LZ/l;ZLD7/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, LZ/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, LZ/w;

    .line 10
    .line 11
    iget v1, v0, LZ/w;->i:I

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
    iput v1, v0, LZ/w;->i:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, LZ/w;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, LZ/w;-><init>(LZ/l;LD7/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, LZ/w;->g:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, LZ/w;->i:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :pswitch_0
    iget-object p0, v0, LZ/w;->c:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast p0, Lkotlin/jvm/internal/w;

    .line 52
    .line 53
    iget-object p1, v0, LZ/w;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lkotlin/jvm/internal/y;

    .line 56
    .line 57
    iget-object v0, v0, LZ/w;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LZ/b;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_4

    .line 67
    :pswitch_1
    iget-boolean p0, v0, LZ/w;->e:Z

    .line 68
    .line 69
    iget-object p1, v0, LZ/w;->d:Lkotlin/jvm/internal/y;

    .line 70
    .line 71
    iget-object v2, v0, LZ/w;->c:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast v2, Lkotlin/jvm/internal/y;

    .line 74
    .line 75
    iget-object v5, v0, LZ/w;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, LZ/b;

    .line 78
    .line 79
    iget-object v6, v0, LZ/w;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, LZ/l;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p1, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p1, Lkotlin/jvm/internal/w;

    .line 89
    .line 90
    invoke-direct {p1}, Lkotlin/jvm/internal/w;-><init>()V

    .line 91
    .line 92
    .line 93
    :try_start_1
    new-instance p2, LZ/y;

    .line 94
    .line 95
    invoke-direct {p2, v2, v6, p1, v4}, LZ/y;-><init>(Lkotlin/jvm/internal/y;LZ/l;Lkotlin/jvm/internal/w;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v0, LZ/w;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, v0, LZ/w;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, v0, LZ/w;->c:Ljava/io/Serializable;

    .line 103
    .line 104
    iput-object v4, v0, LZ/w;->d:Lkotlin/jvm/internal/y;

    .line 105
    .line 106
    const/4 v7, 0x6

    .line 107
    iput v7, v0, LZ/w;->i:I

    .line 108
    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, LZ/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v6}, LZ/l;->g()LZ/T;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v6, LZ/o;

    .line 124
    .line 125
    invoke-direct {v6, p2, v4}, LZ/o;-><init>(LZ/y;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v6, v0}, LZ/T;->c(LK7/l;LD7/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    :goto_1
    if-ne p0, v1, :cond_2

    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_2
    move-object p0, p1

    .line 137
    move-object p1, v2

    .line 138
    :goto_2
    new-instance p2, LZ/c;

    .line 139
    .line 140
    iget-object p1, p1, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    :cond_3
    iget p0, p0, Lkotlin/jvm/internal/w;->a:I

    .line 149
    .line 150
    invoke-direct {p2, p1, v3, p0}, LZ/c;-><init>(Ljava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    return-object p2

    .line 154
    :goto_3
    move-object v0, v5

    .line 155
    goto :goto_4

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    invoke-static {v0, p0}, Lx7/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :pswitch_2
    iget-boolean p1, v0, LZ/w;->e:Z

    .line 163
    .line 164
    iget-object p0, v0, LZ/w;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, LZ/l;

    .line 167
    .line 168
    :try_start_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch LZ/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :catch_0
    move-exception p2

    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :pswitch_3
    iget-boolean p1, v0, LZ/w;->e:Z

    .line 177
    .line 178
    iget-object p0, v0, LZ/w;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, LZ/l;

    .line 181
    .line 182
    :try_start_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch LZ/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 183
    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :pswitch_4
    iget p0, v0, LZ/w;->f:I

    .line 188
    .line 189
    iget-boolean p1, v0, LZ/w;->e:Z

    .line 190
    .line 191
    iget-object v1, v0, LZ/w;->b:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v2, v0, LZ/w;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, LZ/l;

    .line 196
    .line 197
    :try_start_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch LZ/b; {:try_start_4 .. :try_end_4} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catch_1
    move-exception p2

    .line 202
    move-object p0, v2

    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :pswitch_5
    iget-boolean p1, v0, LZ/w;->e:Z

    .line 206
    .line 207
    iget-object p0, v0, LZ/w;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, LZ/l;

    .line 210
    .line 211
    :try_start_5
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch LZ/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :pswitch_6
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    :try_start_6
    iput-object p0, v0, LZ/w;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput-boolean p1, v0, LZ/w;->e:Z

    .line 223
    .line 224
    const/4 p2, 0x1

    .line 225
    iput p2, v0, LZ/w;->i:I

    .line 226
    .line 227
    invoke-virtual {p0, v0}, LZ/l;->i(LD7/c;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-ne p2, v1, :cond_4

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    :cond_5
    invoke-virtual {p0}, LZ/l;->g()LZ/T;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object p0, v0, LZ/w;->a:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object p2, v0, LZ/w;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iput-boolean p1, v0, LZ/w;->e:Z

    .line 249
    .line 250
    iput v3, v0, LZ/w;->f:I

    .line 251
    .line 252
    const/4 v4, 0x2

    .line 253
    iput v4, v0, LZ/w;->i:I

    .line 254
    .line 255
    invoke-interface {v2}, LZ/T;->e()Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v2
    :try_end_6
    .catch LZ/b; {:try_start_6 .. :try_end_6} :catch_0

    .line 259
    if-ne v2, v1, :cond_6

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_6
    move-object v1, p2

    .line 263
    move-object p2, v2

    .line 264
    move-object v2, p0

    .line 265
    move p0, v3

    .line 266
    :goto_6
    :try_start_7
    check-cast p2, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    new-instance v3, LZ/c;

    .line 273
    .line 274
    invoke-direct {v3, v1, p0, p2}, LZ/c;-><init>(Ljava/lang/Object;II)V
    :try_end_7
    .catch LZ/b; {:try_start_7 .. :try_end_7} :catch_1

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :cond_7
    :try_start_8
    invoke-virtual {p0}, LZ/l;->g()LZ/T;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    iput-object p0, v0, LZ/w;->a:Ljava/lang/Object;

    .line 283
    .line 284
    iput-boolean p1, v0, LZ/w;->e:Z

    .line 285
    .line 286
    const/4 v2, 0x3

    .line 287
    iput v2, v0, LZ/w;->i:I

    .line 288
    .line 289
    invoke-interface {p2}, LZ/T;->e()Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    if-ne p2, v1, :cond_8

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-virtual {p0}, LZ/l;->g()LZ/T;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-instance v3, LZ/x;

    .line 307
    .line 308
    invoke-direct {v3, p0, p2, v4}, LZ/x;-><init>(LZ/l;ILkotlin/coroutines/Continuation;)V

    .line 309
    .line 310
    .line 311
    iput-object p0, v0, LZ/w;->a:Ljava/lang/Object;

    .line 312
    .line 313
    iput-boolean p1, v0, LZ/w;->e:Z

    .line 314
    .line 315
    const/4 p2, 0x4

    .line 316
    iput p2, v0, LZ/w;->i:I

    .line 317
    .line 318
    invoke-interface {v2, v3, v0}, LZ/T;->a(LK7/p;LD7/c;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    if-ne p2, v1, :cond_9

    .line 323
    .line 324
    :goto_8
    return-object v1

    .line 325
    :cond_9
    :goto_9
    check-cast p2, LZ/c;
    :try_end_8
    .catch LZ/b; {:try_start_8 .. :try_end_8} :catch_0

    .line 326
    .line 327
    return-object p2

    .line 328
    :goto_a
    new-instance v1, Lkotlin/jvm/internal/y;

    .line 329
    .line 330
    invoke-direct {v1}, Lkotlin/jvm/internal/y;-><init>()V

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, LZ/l;->b:LA1/d;

    .line 334
    .line 335
    iput-object p0, v0, LZ/w;->a:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object p2, v0, LZ/w;->b:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v1, v0, LZ/w;->c:Ljava/io/Serializable;

    .line 340
    .line 341
    iput-object v1, v0, LZ/w;->d:Lkotlin/jvm/internal/y;

    .line 342
    .line 343
    iput-boolean p1, v0, LZ/w;->e:Z

    .line 344
    .line 345
    const/4 p0, 0x5

    .line 346
    iput p0, v0, LZ/w;->i:I

    .line 347
    .line 348
    throw p2

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(LK7/p;LD7/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LZ/k0;->a:LZ/k0;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LZ/l0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, LZ/l0;->c(LZ/l;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, LZ/l0;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, LZ/l0;-><init>(LZ/l0;LZ/l;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LZ/B;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, LZ/B;-><init>(LZ/l;LK7/p;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, LS7/e;->d(LB7/g;LK7/p;LD7/i;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final g()LZ/T;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/l;->k:Lx7/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ/T;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getData()LV7/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LV7/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LZ/l;->d:LV7/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(LD7/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LZ/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LZ/s;

    .line 7
    .line 8
    iget v1, v0, LZ/s;->e:I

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
    iput v1, v0, LZ/s;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LZ/s;-><init>(LZ/l;LD7/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LZ/s;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LZ/s;->e:I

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
    iget v1, v0, LZ/s;->b:I

    .line 42
    .line 43
    iget-object v0, v0, LZ/s;->a:LZ/l;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object v2, v0, LZ/s;->a:LZ/l;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, LZ/l;->g()LZ/T;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p0, v0, LZ/s;->a:LZ/l;

    .line 73
    .line 74
    iput v4, v0, LZ/s;->e:I

    .line 75
    .line 76
    invoke-interface {p1}, LZ/T;->e()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v2, p0

    .line 84
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :try_start_1
    iget-object v4, v2, LZ/l;->i:LZ/l$a;

    .line 91
    .line 92
    iput-object v2, v0, LZ/s;->a:LZ/l;

    .line 93
    .line 94
    iput p1, v0, LZ/s;->b:I

    .line 95
    .line 96
    iput v3, v0, LZ/s;->e:I

    .line 97
    .line 98
    invoke-virtual {v4, v0}, LZ/Y;->b(LD7/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :goto_4
    move v1, p1

    .line 109
    move-object p1, v0

    .line 110
    move-object v0, v2

    .line 111
    goto :goto_5

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    goto :goto_4

    .line 114
    :goto_5
    iget-object v0, v0, LZ/l;->h:LJ6/a;

    .line 115
    .line 116
    new-instance v2, LZ/V;

    .line 117
    .line 118
    invoke-direct {v2, v1, p1}, LZ/V;-><init>(ILjava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, LJ6/a;->f(LZ/f0;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final i(LD7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LZ/l;->j:Lx7/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ/g0;

    .line 8
    .line 9
    new-instance v1, LZ/h0;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, LZ/g0;->d(LZ/h0;LD7/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLD7/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, LZ/F;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LZ/F;

    .line 7
    .line 8
    iget v1, v0, LZ/F;->d:I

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
    iput v1, v0, LZ/F;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ/F;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LZ/F;-><init>(LZ/l;LD7/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LZ/F;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LZ/F;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, LZ/F;->a:Lkotlin/jvm/internal/w;

    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lkotlin/jvm/internal/w;

    .line 56
    .line 57
    invoke-direct {v5}, Lkotlin/jvm/internal/w;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, LZ/l;->j:Lx7/f;

    .line 61
    .line 62
    invoke-virtual {p3}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, LZ/g0;

    .line 67
    .line 68
    new-instance v4, LZ/G;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v6, p0

    .line 72
    move-object v7, p1

    .line 73
    move v8, p2

    .line 74
    invoke-direct/range {v4 .. v9}, LZ/G;-><init>(Lkotlin/jvm/internal/w;LZ/l;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, v0, LZ/F;->a:Lkotlin/jvm/internal/w;

    .line 78
    .line 79
    iput v3, v0, LZ/F;->d:I

    .line 80
    .line 81
    invoke-interface {p3, v4, v0}, LZ/g0;->e(LZ/G;LD7/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p1, v5

    .line 89
    :goto_1
    iget p1, p1, Lkotlin/jvm/internal/w;->a:I

    .line 90
    .line 91
    new-instance p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method
