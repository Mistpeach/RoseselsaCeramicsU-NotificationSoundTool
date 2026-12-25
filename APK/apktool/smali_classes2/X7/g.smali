.class public final LX7/g;
.super Ljava/lang/Object;
.source "DispatchedContinuation.kt"


# static fields
.field public static final a:LJ6/a;

.field public static final b:LJ6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LJ6/a;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v0, v2, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX7/g;->a:LJ6/a;

    .line 10
    .line 11
    new-instance v0, LJ6/a;

    .line 12
    .line 13
    const-string v1, "REUSABLE_CLAIMED"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX7/g;->b:LJ6/a;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 8

    .line 1
    instance-of v0, p1, LX7/f;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p1, LX7/f;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, LS7/q;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, LS7/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p1, LX7/f;->d:LS7/y;

    .line 22
    .line 23
    iget-object v2, p1, LX7/f;->e:LD7/c;

    .line 24
    .line 25
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, LS7/y;->p(LB7/g;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-object v1, p1, LX7/f;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iput v3, p1, LS7/J;->c:I

    .line 39
    .line 40
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v0, p1, LX7/f;->d:LS7/y;

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, LS7/y;->g(LB7/g;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, LS7/p0;->a()LS7/Q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v4, v0, LS7/Q;->c:J

    .line 55
    .line 56
    const-wide v6, 0x100000000L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v4, v4, v6

    .line 62
    .line 63
    if-ltz v4, :cond_3

    .line 64
    .line 65
    iput-object v1, p1, LX7/f;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, p1, LS7/J;->c:I

    .line 68
    .line 69
    iget-object p0, v0, LS7/Q;->e:Ly7/e;

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    new-instance p0, Ly7/e;

    .line 74
    .line 75
    invoke-direct {p0}, Ly7/e;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, LS7/Q;->e:Ly7/e;

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0, p1}, Ly7/e;->addLast(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_3
    invoke-virtual {v0, v3}, LS7/Q;->x(Z)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v4, LS7/c0$a;->a:LS7/c0$a;

    .line 92
    .line 93
    invoke-interface {v1, v4}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, LS7/c0;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-interface {v1}, LS7/c0;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    invoke-interface {v1}, LS7/c0;->q()Ljava/util/concurrent/CancellationException;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, LX7/f;->resumeWith(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    iget-object v1, p1, LX7/f;->g:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, v1}, LX7/v;->c(LB7/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v5, LX7/v;->a:LJ6/a;

    .line 136
    .line 137
    if-eq v1, v5, :cond_5

    .line 138
    .line 139
    invoke-static {v2, v4, v1}, LS7/w;->b(Lkotlin/coroutines/Continuation;LB7/g;Ljava/lang/Object;)LS7/r0;

    .line 140
    .line 141
    .line 142
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const/4 v5, 0x0

    .line 145
    :goto_1
    :try_start_1
    invoke-interface {v2, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    :try_start_2
    invoke-virtual {v5}, LS7/r0;->j0()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    :cond_6
    invoke-static {v4, v1}, LX7/v;->a(LB7/g;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_2
    invoke-virtual {v0}, LS7/Q;->C()Z

    .line 162
    .line 163
    .line 164
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    if-nez p0, :cond_7

    .line 166
    .line 167
    :goto_3
    invoke-virtual {v0, v3}, LS7/Q;->t(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    :try_start_3
    invoke-virtual {v5}, LS7/r0;->j0()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    :cond_8
    invoke-static {v4, v1}, LX7/v;->a(LB7/g;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    :goto_4
    :try_start_4
    invoke-virtual {p1, p0}, LS7/J;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :goto_5
    return-void

    .line 189
    :catchall_2
    move-exception p0

    .line 190
    invoke-virtual {v0, v3}, LS7/Q;->t(Z)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_a
    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static final b(Ljava/lang/String;JJJ)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v3, p5

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    sget v6, LX7/u;->a:I

    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 v7, 0x0

    .line 16
    :goto_0
    if-nez v7, :cond_0

    .line 17
    .line 18
    return-wide p1

    .line 19
    :cond_0
    const/16 v8, 0xa

    .line 20
    .line 21
    invoke-static {v8}, Lz2/b;->m(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-nez v9, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    const/4 v10, 0x0

    .line 33
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const/16 v12, 0x30

    .line 38
    .line 39
    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->f(II)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-gez v12, :cond_4

    .line 49
    .line 50
    if-ne v9, v5, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const/16 v12, 0x2b

    .line 54
    .line 55
    if-eq v11, v12, :cond_5

    .line 56
    .line 57
    const/16 v10, 0x2d

    .line 58
    .line 59
    if-eq v11, v10, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const-wide/high16 v13, -0x8000000000000000L

    .line 63
    .line 64
    move v10, v5

    .line 65
    :cond_4
    move v11, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v11, v10

    .line 68
    move v10, v5

    .line 69
    :goto_1
    const-wide v15, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const-wide/16 v17, 0x0

    .line 75
    .line 76
    move v12, v5

    .line 77
    move-wide/from16 v5, v17

    .line 78
    .line 79
    move-wide/from16 v18, v15

    .line 80
    .line 81
    :goto_2
    if-ge v10, v9, :cond_b

    .line 82
    .line 83
    move/from16 p1, v12

    .line 84
    .line 85
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-static {v12, v8}, Ljava/lang/Character;->digit(II)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-gez v12, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    cmp-long v20, v5, v18

    .line 97
    .line 98
    if-gez v20, :cond_7

    .line 99
    .line 100
    cmp-long v18, v18, v15

    .line 101
    .line 102
    if-nez v18, :cond_9

    .line 103
    .line 104
    move/from16 p2, v9

    .line 105
    .line 106
    move/from16 v20, v10

    .line 107
    .line 108
    int-to-long v9, v8

    .line 109
    div-long v18, v13, v9

    .line 110
    .line 111
    cmp-long v9, v5, v18

    .line 112
    .line 113
    if-gez v9, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    move/from16 p2, v9

    .line 117
    .line 118
    move/from16 v20, v10

    .line 119
    .line 120
    :cond_8
    int-to-long v9, v8

    .line 121
    mul-long/2addr v5, v9

    .line 122
    int-to-long v9, v12

    .line 123
    add-long v21, v13, v9

    .line 124
    .line 125
    cmp-long v12, v5, v21

    .line 126
    .line 127
    if-gez v12, :cond_a

    .line 128
    .line 129
    :cond_9
    :goto_3
    const/4 v6, 0x0

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    sub-long/2addr v5, v9

    .line 132
    add-int/lit8 v10, v20, 0x1

    .line 133
    .line 134
    move/from16 v12, p1

    .line 135
    .line 136
    move/from16 v9, p2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_b
    if-eqz v11, :cond_c

    .line 140
    .line 141
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_5

    .line 146
    :cond_c
    neg-long v5, v5

    .line 147
    goto :goto_4

    .line 148
    :goto_5
    const/16 v5, 0x27

    .line 149
    .line 150
    const-string v8, "System property \'"

    .line 151
    .line 152
    if-eqz v6, :cond_e

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    cmp-long v9, v1, v6

    .line 159
    .line 160
    if-gtz v9, :cond_d

    .line 161
    .line 162
    cmp-long v9, v6, v3

    .line 163
    .line 164
    if-gtz v9, :cond_d

    .line 165
    .line 166
    return-wide v6

    .line 167
    :cond_d
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, "\' should be in range "

    .line 178
    .line 179
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, ".."

    .line 186
    .line 187
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", but is \'"

    .line 194
    .line 195
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v9

    .line 216
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, "\' has unrecognized value \'"

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1
.end method

.method public static c(IILjava/lang/String;)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x1ffffe

    .line 10
    .line 11
    .line 12
    :goto_0
    int-to-long v1, p0

    .line 13
    const/4 p0, 0x1

    .line 14
    int-to-long v3, p0

    .line 15
    int-to-long v5, p1

    .line 16
    move-object v0, p2

    .line 17
    invoke-static/range {v0 .. v6}, LX7/g;->b(Ljava/lang/String;JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method
