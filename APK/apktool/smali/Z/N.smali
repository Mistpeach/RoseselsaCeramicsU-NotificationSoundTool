.class public final LZ/N;
.super Ljava/lang/Object;
.source "FileStorage.kt"

# interfaces
.implements LZ/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZ/g0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lc0/d;

.field public final c:LZ/T;

.field public final d:LG0/f;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lb8/c;


# direct methods
.method public constructor <init>(Ljava/io/File;Lc0/d;LZ/T;LG0/f;)V
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coordinator"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LZ/N;->a:Ljava/io/File;

    .line 15
    .line 16
    iput-object p2, p0, LZ/N;->b:Lc0/d;

    .line 17
    .line 18
    iput-object p3, p0, LZ/N;->c:LZ/T;

    .line 19
    .line 20
    iput-object p4, p0, LZ/N;->d:LG0/f;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LZ/N;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance p1, Lb8/c;

    .line 31
    .line 32
    invoke-direct {p1}, Lb8/c;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, LZ/N;->f:Lb8/c;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()LZ/T;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/N;->c:LZ/T;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/N;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LZ/N;->d:LG0/f;

    .line 8
    .line 9
    invoke-virtual {v0}, LG0/f;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(LZ/h0;LD7/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, LZ/L;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LZ/L;

    .line 7
    .line 8
    iget v1, v0, LZ/L;->f:I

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
    iput v1, v0, LZ/L;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ/L;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LZ/L;-><init>(LZ/N;LD7/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LZ/L;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LZ/L;->f:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-boolean p1, v0, LZ/L;->c:Z

    .line 40
    .line 41
    iget-object v1, v0, LZ/L;->b:LZ/I;

    .line 42
    .line 43
    iget-object v0, v0, LZ/L;->a:LZ/N;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, LZ/N;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_7

    .line 69
    .line 70
    iget-object p2, p0, LZ/N;->f:Lb8/c;

    .line 71
    .line 72
    invoke-virtual {p2}, Lb8/c;->e()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :try_start_1
    new-instance v2, LZ/I;

    .line 77
    .line 78
    iget-object v5, p0, LZ/N;->a:Ljava/io/File;

    .line 79
    .line 80
    iget-object v6, p0, LZ/N;->b:Lc0/d;

    .line 81
    .line 82
    invoke-direct {v2, v5, v6}, LZ/I;-><init>(Ljava/io/File;Lc0/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 83
    .line 84
    .line 85
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object p0, v0, LZ/L;->a:LZ/N;

    .line 90
    .line 91
    iput-object v2, v0, LZ/L;->b:LZ/I;

    .line 92
    .line 93
    iput-boolean p2, v0, LZ/L;->c:Z

    .line 94
    .line 95
    iput v4, v0, LZ/L;->f:I

    .line 96
    .line 97
    invoke-virtual {p1, v2, v5, v0}, LZ/h0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 101
    if-ne p1, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    move v0, p2

    .line 105
    move-object p2, p1

    .line 106
    move p1, v0

    .line 107
    move-object v0, p0

    .line 108
    move-object v1, v2

    .line 109
    :goto_1
    :try_start_3
    invoke-interface {v1}, LZ/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    move-object v1, v3

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    :goto_2
    if-nez v1, :cond_5

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    iget-object p1, v0, LZ/N;->f:Lb8/c;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Lb8/c;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-object p2

    .line 125
    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    :catchall_2
    move-exception p2

    .line 127
    goto :goto_6

    .line 128
    :catchall_3
    move-exception p1

    .line 129
    move v0, p2

    .line 130
    move-object p2, p1

    .line 131
    move p1, v0

    .line 132
    move-object v0, p0

    .line 133
    move-object v1, v2

    .line 134
    :goto_3
    :try_start_5
    invoke-interface {v1}, LZ/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :catchall_4
    move-exception v1

    .line 139
    :try_start_6
    invoke-static {p2, v1}, Lx7/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 143
    :goto_5
    move v0, p2

    .line 144
    move-object p2, p1

    .line 145
    move p1, v0

    .line 146
    move-object v0, p0

    .line 147
    goto :goto_6

    .line 148
    :catchall_5
    move-exception p1

    .line 149
    goto :goto_5

    .line 150
    :goto_6
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p1, v0, LZ/N;->f:Lb8/c;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Lb8/c;->a(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    throw p2

    .line 158
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p2, "StorageConnection has already been disposed."

    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public final e(LZ/G;LD7/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "Unable to rename "

    .line 4
    .line 5
    instance-of v3, p2, LZ/M;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    check-cast v3, LZ/M;

    .line 11
    .line 12
    iget v4, v3, LZ/M;->g:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, LZ/M;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, LZ/M;

    .line 25
    .line 26
    invoke-direct {v3, p0, p2}, LZ/M;-><init>(LZ/N;LD7/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v3, LZ/M;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v5, v3, LZ/M;->g:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v1, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object p1, v3, LZ/M;->d:LZ/P;

    .line 46
    .line 47
    iget-object v4, v3, LZ/M;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/io/File;

    .line 50
    .line 51
    iget-object v5, v3, LZ/M;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lb8/a;

    .line 54
    .line 55
    iget-object v3, v3, LZ/M;->a:LZ/N;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catchall_0
    move-exception p2

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    iget-object p1, v3, LZ/M;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lb8/a;

    .line 76
    .line 77
    iget-object v5, v3, LZ/M;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, LK7/p;

    .line 80
    .line 81
    iget-object v8, v3, LZ/M;->a:LZ/N;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v12, v5

    .line 87
    move-object v5, p1

    .line 88
    move-object p1, v12

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, LZ/N;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_c

    .line 100
    .line 101
    iget-object p2, p0, LZ/N;->a:Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "Unable to create parent directories of "

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_5
    :goto_1
    iput-object p0, v3, LZ/M;->a:LZ/N;

    .line 144
    .line 145
    iput-object p1, v3, LZ/M;->b:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object p2, p0, LZ/N;->f:Lb8/c;

    .line 148
    .line 149
    iput-object p2, v3, LZ/M;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput v1, v3, LZ/M;->g:I

    .line 152
    .line 153
    invoke-virtual {p2, v3}, Lb8/c;->b(LD7/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-ne v5, v4, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object v8, p0

    .line 161
    move-object v5, p2

    .line 162
    :goto_2
    :try_start_1
    new-instance p2, Ljava/io/File;

    .line 163
    .line 164
    new-instance v9, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v10, v8, LZ/N;->a:Ljava/io/File;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v10, ".tmp"

    .line 179
    .line 180
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-direct {p2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 188
    .line 189
    .line 190
    :try_start_2
    new-instance v9, LZ/P;

    .line 191
    .line 192
    iget-object v10, v8, LZ/N;->b:Lc0/d;

    .line 193
    .line 194
    const-string v11, "serializer"

    .line 195
    .line 196
    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v9, p2, v10}, LZ/I;-><init>(Ljava/io/File;Lc0/d;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 200
    .line 201
    .line 202
    :try_start_3
    iput-object v8, v3, LZ/M;->a:LZ/N;

    .line 203
    .line 204
    iput-object v5, v3, LZ/M;->b:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p2, v3, LZ/M;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v9, v3, LZ/M;->d:LZ/P;

    .line 209
    .line 210
    iput v6, v3, LZ/M;->g:I

    .line 211
    .line 212
    invoke-interface {p1, v9, v3}, LK7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 216
    if-ne p1, v4, :cond_7

    .line 217
    .line 218
    :goto_3
    return-object v4

    .line 219
    :cond_7
    move-object v4, p2

    .line 220
    move-object v3, v8

    .line 221
    move-object p1, v9

    .line 222
    :goto_4
    :try_start_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    .line 224
    :try_start_5
    invoke-interface {p1}, LZ/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 225
    .line 226
    .line 227
    move-object p1, v7

    .line 228
    goto :goto_5

    .line 229
    :catchall_1
    move-exception p1

    .line 230
    :goto_5
    if-nez p1, :cond_a

    .line 231
    .line 232
    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    iget-object p1, v3, LZ/N;->a:Ljava/io/File;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 239
    .line 240
    :try_start_7
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-array v6, v1, [Ljava/nio/file/CopyOption;

    .line 249
    .line 250
    sget-object v8, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 251
    .line 252
    aput-object v8, v6, v0

    .line 253
    .line 254
    invoke-static {p2, p1, v6}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 255
    .line 256
    .line 257
    move v0, v1

    .line 258
    :catch_0
    if-eqz v0, :cond_8

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_8
    :try_start_8
    new-instance p1, Ljava/io/IOException;

    .line 262
    .line 263
    new-instance p2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v0, " to "

    .line 272
    .line 273
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v0, v3, LZ/N;->a:Ljava/io/File;

    .line 277
    .line 278
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 282
    .line 283
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 294
    :catchall_2
    move-exception p1

    .line 295
    goto :goto_a

    .line 296
    :catch_1
    move-exception p1

    .line 297
    move-object p2, v4

    .line 298
    goto :goto_9

    .line 299
    :cond_9
    :goto_6
    :try_start_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 300
    .line 301
    invoke-interface {v5, v7}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_a
    :try_start_a
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 308
    :catchall_3
    move-exception p1

    .line 309
    move-object v4, p2

    .line 310
    move-object p2, p1

    .line 311
    move-object p1, v9

    .line 312
    :goto_7
    :try_start_b
    invoke-interface {p1}, LZ/a;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :catchall_4
    move-exception p1

    .line 317
    :try_start_c
    invoke-static {p2, p1}, Lx7/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :goto_8
    throw p2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 321
    :catch_2
    move-exception p1

    .line 322
    :goto_9
    :try_start_d
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 329
    .line 330
    .line 331
    :cond_b
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 332
    :goto_a
    invoke-interface {v5, v7}, Lb8/a;->a(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    const-string p2, "StorageConnection has already been disposed."

    .line 339
    .line 340
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p1
.end method
