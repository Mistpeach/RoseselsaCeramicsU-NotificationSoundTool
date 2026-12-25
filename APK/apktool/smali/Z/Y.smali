.class public abstract LZ/Y;
.super Ljava/lang/Object;
.source "DataStoreImpl.kt"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lb8/c;

    invoke-direct {v0}, Lb8/c;-><init>()V

    .line 6
    iput-object v0, p0, LZ/Y;->a:Ljava/lang/Object;

    .line 7
    new-instance v0, LS7/o;

    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, LS7/h0;-><init>(Z)V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, LS7/h0;->R(LS7/c0;)V

    .line 10
    iput-object v0, p0, LZ/Y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/Y;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LZ/Y;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(LD7/c;)Ljava/lang/Object;
.end method

.method public b(LD7/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LZ/X;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LZ/X;

    .line 7
    .line 8
    iget v1, v0, LZ/X;->e:I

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
    iput v1, v0, LZ/X;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ/X;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LZ/X;-><init>(LZ/Y;LD7/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LZ/X;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LZ/X;->e:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, LZ/X;->b:Lb8/a;

    .line 43
    .line 44
    iget-object v0, v0, LZ/X;->a:LZ/Y;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object v2, v0, LZ/X;->b:Lb8/a;

    .line 63
    .line 64
    iget-object v4, v0, LZ/X;->a:LZ/Y;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, LZ/Y;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, LS7/o;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, LS7/h0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of p1, p1, LS7/Y;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    iput-object p0, v0, LZ/X;->a:LZ/Y;

    .line 95
    .line 96
    iget-object p1, p0, LZ/Y;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lb8/c;

    .line 99
    .line 100
    iput-object p1, v0, LZ/X;->b:Lb8/a;

    .line 101
    .line 102
    iput v4, v0, LZ/X;->e:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lb8/c;->b(LD7/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v4, p0

    .line 112
    :goto_1
    :try_start_1
    iget-object v2, v4, LZ/Y;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, LS7/o;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v6, LS7/h0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 120
    .line 121
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    instance-of v2, v2, LS7/Y;

    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    invoke-interface {p1, v5}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object v1, p1

    .line 137
    move-object p1, v0

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :try_start_2
    iput-object v4, v0, LZ/X;->a:LZ/Y;

    .line 140
    .line 141
    iput-object p1, v0, LZ/X;->b:Lb8/a;

    .line 142
    .line 143
    iput v3, v0, LZ/X;->e:I

    .line 144
    .line 145
    invoke-virtual {v4, v0}, LZ/Y;->a(LD7/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    if-ne v0, v1, :cond_7

    .line 150
    .line 151
    :goto_2
    return-object v1

    .line 152
    :cond_7
    move-object v1, p1

    .line 153
    move-object v0, v4

    .line 154
    :goto_3
    :try_start_3
    iget-object p1, v0, LZ/Y;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, LS7/o;

    .line 157
    .line 158
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, LS7/h0;->U(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v5}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :goto_4
    invoke-interface {v1, v5}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method
