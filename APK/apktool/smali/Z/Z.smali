.class public final LZ/Z;
.super Lkotlin/jvm/internal/l;
.source "SimpleActor.kt"

# interfaces
.implements LK7/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LK7/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZ/C;

.field public final synthetic b:LZ/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/b0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LZ/D;


# direct methods
.method public constructor <init>(LZ/C;LZ/b0;LZ/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/Z;->a:LZ/C;

    .line 2
    .line 3
    iput-object p2, p0, LZ/Z;->b:LZ/b0;

    .line 4
    .line 5
    iput-object p3, p0, LZ/Z;->c:LZ/D;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Throwable;

    .line 6
    .line 7
    iget-object v2, v0, LZ/Z;->a:LZ/C;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, LZ/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, LZ/Z;->b:LZ/b0;

    .line 13
    .line 14
    iget-object v3, v2, LZ/b0;->c:LU7/b;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v1, v4}, LU7/b;->g(Ljava/lang/Throwable;Z)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v5, v2, LZ/b0;->c:LU7/b;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, LU7/b;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sget-object v4, LU7/b;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    const/4 v11, 0x1

    .line 38
    invoke-virtual {v5, v8, v9, v11}, LU7/b;->q(JZ)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5}, LU7/b;->l()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, LU7/i$a;

    .line 49
    .line 50
    invoke-direct {v4, v3}, LU7/i$a;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-wide v12, 0xfffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v8, v12

    .line 61
    cmp-long v6, v6, v8

    .line 62
    .line 63
    sget-object v12, LU7/i;->b:LU7/i$b;

    .line 64
    .line 65
    if-ltz v6, :cond_2

    .line 66
    .line 67
    move-object v4, v12

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    sget-object v10, LU7/d;->k:LJ6/a;

    .line 71
    .line 72
    sget-object v6, LU7/b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, LU7/j;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-virtual {v5, v7, v8, v11}, LU7/b;->q(JZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5}, LU7/b;->l()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, LU7/i$a;

    .line 95
    .line 96
    invoke-direct {v4, v3}, LU7/i$a;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    sget v7, LU7/d;->b:I

    .line 105
    .line 106
    int-to-long v13, v7

    .line 107
    move-object v15, v12

    .line 108
    div-long v11, v8, v13

    .line 109
    .line 110
    rem-long v13, v8, v13

    .line 111
    .line 112
    long-to-int v7, v13

    .line 113
    iget-wide v13, v6, LX7/s;->c:J

    .line 114
    .line 115
    cmp-long v13, v13, v11

    .line 116
    .line 117
    if-eqz v13, :cond_6

    .line 118
    .line 119
    invoke-virtual {v5, v11, v12, v6}, LU7/b;->k(JLU7/j;)LU7/j;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-nez v11, :cond_5

    .line 124
    .line 125
    :cond_4
    :goto_1
    move-object v12, v15

    .line 126
    const/4 v11, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move-object v6, v11

    .line 129
    :cond_6
    invoke-virtual/range {v5 .. v10}, LU7/b;->B(LU7/j;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    sget-object v12, LU7/d;->m:LJ6/a;

    .line 134
    .line 135
    if-ne v11, v12, :cond_9

    .line 136
    .line 137
    instance-of v3, v10, LS7/t0;

    .line 138
    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    check-cast v10, LS7/t0;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    const/4 v10, 0x0

    .line 145
    :goto_2
    if-eqz v10, :cond_8

    .line 146
    .line 147
    invoke-interface {v10, v6, v7}, LS7/t0;->b(LX7/s;I)V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-virtual {v5, v8, v9}, LU7/b;->D(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, LX7/s;->i()V

    .line 154
    .line 155
    .line 156
    move-object v4, v15

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    sget-object v7, LU7/d;->o:LJ6/a;

    .line 159
    .line 160
    if-ne v11, v7, :cond_a

    .line 161
    .line 162
    invoke-virtual {v5}, LU7/b;->o()J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    cmp-long v7, v8, v11

    .line 167
    .line 168
    if-gez v7, :cond_4

    .line 169
    .line 170
    invoke-virtual {v6}, LX7/b;->a()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    sget-object v3, LU7/d;->n:LJ6/a;

    .line 175
    .line 176
    if-eq v11, v3, :cond_d

    .line 177
    .line 178
    invoke-virtual {v6}, LX7/b;->a()V

    .line 179
    .line 180
    .line 181
    move-object v4, v11

    .line 182
    :goto_3
    instance-of v3, v4, LU7/i$b;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    if-nez v3, :cond_b

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    move-object v4, v5

    .line 189
    :goto_4
    if-eqz v4, :cond_c

    .line 190
    .line 191
    iget-object v3, v0, LZ/Z;->c:LZ/D;

    .line 192
    .line 193
    invoke-virtual {v3, v4, v1}, LZ/D;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    :cond_c
    if-nez v5, :cond_0

    .line 199
    .line 200
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string/jumbo v2, "unexpected"

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1
.end method
