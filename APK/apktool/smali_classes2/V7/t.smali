.class public final LV7/t;
.super Ljava/lang/Object;
.source "StateFlow.kt"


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
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v0, v2, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LV7/t;->a:LJ6/a;

    .line 10
    .line 11
    new-instance v0, LJ6/a;

    .line 12
    .line 13
    const-string v1, "PENDING"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LV7/t;->b:LJ6/a;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(LV7/e;LU7/q;ZLD7/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, LV7/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LV7/f;

    .line 7
    .line 8
    iget v1, v0, LV7/f;->f:I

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
    iput v1, v0, LV7/f;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LV7/f;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LD7/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LV7/f;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LV7/f;->f:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-ne v2, v4, :cond_2

    .line 41
    .line 42
    iget-boolean p2, v0, LV7/f;->d:Z

    .line 43
    .line 44
    iget-object p0, v0, LV7/f;->c:LU7/g;

    .line 45
    .line 46
    iget-object p1, v0, LV7/f;->b:LU7/t;

    .line 47
    .line 48
    iget-object v2, v0, LV7/f;->a:LV7/e;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v6, v2

    .line 54
    move-object v2, p0

    .line 55
    move-object p0, v6

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    iget-boolean p2, v0, LV7/f;->d:Z

    .line 68
    .line 69
    iget-object p0, v0, LV7/f;->c:LU7/g;

    .line 70
    .line 71
    iget-object p1, v0, LV7/f;->b:LU7/t;

    .line 72
    .line 73
    iget-object v2, v0, LV7/f;->a:LV7/e;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    instance-of p3, p0, LV7/x;

    .line 83
    .line 84
    if-nez p3, :cond_b

    .line 85
    .line 86
    :try_start_2
    iget-object p3, p1, LU7/f;->d:LU7/b;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v2, LU7/b$a;

    .line 92
    .line 93
    invoke-direct {v2, p3}, LU7/b$a;-><init>(LU7/b;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iput-object p0, v0, LV7/f;->a:LV7/e;

    .line 97
    .line 98
    iput-object p1, v0, LV7/f;->b:LU7/t;

    .line 99
    .line 100
    iput-object v2, v0, LV7/f;->c:LU7/g;

    .line 101
    .line 102
    iput-boolean p2, v0, LV7/f;->d:Z

    .line 103
    .line 104
    iput v5, v0, LV7/f;->f:I

    .line 105
    .line 106
    invoke-interface {v2, v0}, LU7/g;->a(LV7/f;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v6, v2

    .line 114
    move-object v2, p0

    .line 115
    move-object p0, v6

    .line 116
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_6

    .line 123
    .line 124
    invoke-interface {p0}, LU7/g;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iput-object v2, v0, LV7/f;->a:LV7/e;

    .line 129
    .line 130
    iput-object p1, v0, LV7/f;->b:LU7/t;

    .line 131
    .line 132
    iput-object p0, v0, LV7/f;->c:LU7/g;

    .line 133
    .line 134
    iput-boolean p2, v0, LV7/f;->d:Z

    .line 135
    .line 136
    iput v4, v0, LV7/f;->f:I

    .line 137
    .line 138
    invoke-interface {v2, p3, v0}, LV7/e;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    if-ne p3, v1, :cond_1

    .line 143
    .line 144
    :goto_3
    return-object v1

    .line 145
    :cond_6
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-interface {p1, v3}, LU7/t;->b(Ljava/util/concurrent/CancellationException;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    :catchall_1
    move-exception p3

    .line 155
    if-eqz p2, :cond_a

    .line 156
    .line 157
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 158
    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    move-object v3, p0

    .line 162
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 163
    .line 164
    :cond_8
    if-nez v3, :cond_9

    .line 165
    .line 166
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 167
    .line 168
    const-string p2, "Channel was consumed, consumer had failed"

    .line 169
    .line 170
    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-interface {p1, v3}, LU7/t;->b(Ljava/util/concurrent/CancellationException;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    throw p3

    .line 180
    :cond_b
    check-cast p0, LV7/x;

    .line 181
    .line 182
    iget-object p0, p0, LV7/x;->a:Ljava/lang/Throwable;

    .line 183
    .line 184
    throw p0
.end method

.method public static final b(LV7/r;LB7/g;ILU7/a;)LV7/d;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, LU7/a;->b:LU7/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_3

    .line 19
    .line 20
    :cond_2
    sget-object v0, LU7/a;->a:LU7/a;

    .line 21
    .line 22
    if-ne p3, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    return-object p0

    .line 25
    :cond_3
    new-instance v0, LW7/i;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, LW7/h;-><init>(LV7/d;LB7/g;ILU7/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
