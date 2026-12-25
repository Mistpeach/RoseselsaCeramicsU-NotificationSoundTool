.class public LZ/I;
.super Ljava/lang/Object;
.source "FileStorage.kt"

# interfaces
.implements LZ/W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZ/W<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lc0/d;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/io/File;Lc0/d;)V
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LZ/I;->a:Ljava/io/File;

    .line 10
    .line 11
    iput-object p2, p0, LZ/I;->b:Lc0/d;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LZ/I;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    return-void
.end method

.method public static f(LZ/I;LD7/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, LZ/H;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LZ/H;

    .line 7
    .line 8
    iget v1, v0, LZ/H;->e:I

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
    iput v1, v0, LZ/H;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ/H;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LZ/H;-><init>(LZ/I;LD7/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LZ/H;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LZ/H;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, LZ/H;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/io/Closeable;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_8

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
    iget-object p0, v0, LZ/H;->b:Ljava/io/FileInputStream;

    .line 63
    .line 64
    iget-object v2, v0, LZ/H;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, LZ/I;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, LZ/I;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_7

    .line 84
    .line 85
    :try_start_2
    new-instance p1, Ljava/io/FileInputStream;

    .line 86
    .line 87
    iget-object v2, p0, LZ/I;->a:Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    .line 91
    .line 92
    :try_start_3
    iget-object v2, p0, LZ/I;->b:Lc0/d;

    .line 93
    .line 94
    iput-object p0, v0, LZ/H;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p1, v0, LZ/H;->b:Ljava/io/FileInputStream;

    .line 97
    .line 98
    iput v3, v0, LZ/H;->e:I

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Lc0/d;->a(Ljava/io/FileInputStream;)Lc0/a;

    .line 101
    .line 102
    .line 103
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    if-ne v2, v1, :cond_4

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_4
    move-object v7, v2

    .line 108
    move-object v2, p0

    .line 109
    move-object p0, p1

    .line 110
    move-object p1, v7

    .line 111
    :goto_1
    :try_start_4
    invoke-static {p0, v5}, LA1/d;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :catch_0
    move-object p0, v2

    .line 116
    goto :goto_4

    .line 117
    :goto_2
    move-object v7, v2

    .line 118
    move-object v2, p0

    .line 119
    move-object p0, p1

    .line 120
    move-object p1, v7

    .line 121
    goto :goto_3

    .line 122
    :catchall_2
    move-exception v2

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 125
    :catchall_3
    move-exception v6

    .line 126
    :try_start_6
    invoke-static {p0, p1}, LA1/d;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v6
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 130
    :catch_1
    :goto_4
    iget-object p1, p0, LZ/I;->a:Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object v2, p0, LZ/I;->b:Lc0/d;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    new-instance p1, Ljava/io/FileInputStream;

    .line 141
    .line 142
    iget-object p0, p0, LZ/I;->a:Ljava/io/File;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 145
    .line 146
    .line 147
    :try_start_7
    iput-object p1, v0, LZ/H;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v5, v0, LZ/H;->b:Ljava/io/FileInputStream;

    .line 150
    .line 151
    iput v4, v0, LZ/H;->e:I

    .line 152
    .line 153
    invoke-virtual {v2, p1}, Lc0/d;->a(Ljava/io/FileInputStream;)Lc0/a;

    .line 154
    .line 155
    .line 156
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 157
    if-ne p0, v1, :cond_5

    .line 158
    .line 159
    :goto_5
    return-object v1

    .line 160
    :cond_5
    move-object v7, p1

    .line 161
    move-object p1, p0

    .line 162
    move-object p0, v7

    .line 163
    :goto_6
    invoke-static {p0, v5}, LA1/d;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :goto_7
    move-object v7, p1

    .line 168
    move-object p1, p0

    .line 169
    move-object p0, v7

    .line 170
    goto :goto_8

    .line 171
    :catchall_4
    move-exception p0

    .line 172
    goto :goto_7

    .line 173
    :goto_8
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 174
    :catchall_5
    move-exception v0

    .line 175
    invoke-static {p0, p1}, LA1/d;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance p0, Lc0/a;

    .line 183
    .line 184
    invoke-direct {p0, v3, v3}, Lc0/a;-><init>(ZI)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    const-string p1, "This scope has already been closed."

    .line 191
    .line 192
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method


# virtual methods
.method public final b(LZ/h0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LZ/I;->f(LZ/I;LD7/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/I;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
