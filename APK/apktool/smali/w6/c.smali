.class public final Lw6/c;
.super Ljava/lang/Object;
.source "MediaRecorder.kt"

# interfaces
.implements Lw6/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx6/b;

.field public c:Z

.field public d:Z

.field public e:Landroid/media/MediaRecorder;

.field public f:D

.field public g:Lq6/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx6/b;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recorderStateStreamHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lw6/c;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lw6/c;->b:Lx6/b;

    .line 17
    .line 18
    const-wide/high16 p1, -0x3f9c000000000000L    # -160.0

    .line 19
    .line 20
    iput-wide p1, p0, Lw6/c;->f:D

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lw6/c;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->resume()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lq6/e;->c:Lq6/e;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lw6/c;->h(Lq6/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "\n                        Did you call resume() before before start() or after stop()?\n                        "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "\n                        "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LR7/e;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "MediaRecorder"

    .line 47
    .line 48
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lw6/c;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    int-to-double v0, v0

    .line 8
    iget-object v2, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-double v2, v2

    .line 18
    const-wide/high16 v4, 0x40e0000000000000L    # 32768.0

    .line 19
    .line 20
    div-double/2addr v2, v4

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    mul-double/2addr v2, v0

    .line 26
    iget-wide v0, p0, Lw6/c;->f:D

    .line 27
    .line 28
    cmpl-double v0, v2, v0

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iput-wide v2, p0, Lw6/c;->f:D

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/high16 v2, -0x3f9c000000000000L    # -160.0

    .line 36
    .line 37
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lw6/c;->f:D

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw6/c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw6/c;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw6/c;->g:Lq6/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lq6/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw6/c;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw6/c;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lq6/d;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lw6/c;->g()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/media/MediaRecorder;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Landroid/media/MediaRecorder;

    .line 17
    .line 18
    iget-object v1, p0, Lw6/c;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, LE5/f;->f(Landroid/content/Context;)Landroid/media/MediaRecorder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    iget v2, p1, Lq6/d;->l:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 27
    .line 28
    .line 29
    iget v2, p1, Lq6/d;->b:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 32
    .line 33
    .line 34
    iget v2, p1, Lq6/d;->c:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iget v3, p1, Lq6/d;->p:I

    .line 41
    .line 42
    if-ge v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v2

    .line 46
    :goto_1
    const/4 v4, 0x2

    .line 47
    if-le v4, v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v4

    .line 51
    :goto_2
    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p1, Lq6/d;->r:Lq6/a;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v6, 0x1d

    .line 61
    .line 62
    const/4 v7, 0x7

    .line 63
    const/4 v8, 0x4

    .line 64
    const/4 v9, 0x3

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    if-eq v5, v2, :cond_4

    .line 68
    .line 69
    if-eq v5, v4, :cond_4

    .line 70
    .line 71
    if-eq v5, v9, :cond_5

    .line 72
    .line 73
    if-eq v5, v8, :cond_5

    .line 74
    .line 75
    if-eq v5, v7, :cond_3

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    if-lt v0, v6, :cond_4

    .line 80
    .line 81
    const/16 v5, 0xb

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v5, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v5, v2

    .line 87
    :goto_3
    invoke-virtual {v1, v5}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    if-eq v3, v2, :cond_b

    .line 97
    .line 98
    if-eq v3, v4, :cond_a

    .line 99
    .line 100
    if-eq v3, v9, :cond_c

    .line 101
    .line 102
    if-eq v3, v8, :cond_9

    .line 103
    .line 104
    const-string v2, "Falling back to AAC LC"

    .line 105
    .line 106
    const-string v4, "MediaRecorder"

    .line 107
    .line 108
    if-eq v3, v7, :cond_7

    .line 109
    .line 110
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_4
    move v2, v9

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    if-lt v0, v6, :cond_8

    .line 116
    .line 117
    move v2, v7

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_9
    move v2, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_a
    move v2, v8

    .line 126
    goto :goto_5

    .line 127
    :cond_b
    const/4 v2, 0x5

    .line 128
    :cond_c
    :goto_5
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p1, Lq6/d;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->prepare()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->start()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lw6/c;->g:Lq6/d;

    .line 143
    .line 144
    iput-object v1, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 145
    .line 146
    sget-object p1, Lq6/e;->c:Lq6/e;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lw6/c;->h(Lq6/e;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catch_0
    move-exception p1

    .line 153
    goto :goto_6

    .line 154
    :catch_1
    move-exception p1

    .line 155
    goto :goto_7

    .line 156
    :goto_6
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/lang/Exception;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :goto_7
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/Exception;

    .line 169
    .line 170
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final f(LK7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK7/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw6/c;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw6/c;->g:Lq6/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lq6/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p1, v0}, LK7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lw6/c;->c:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lw6/c;->d:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_1
    iget-object v0, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    iget-object v2, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_2
    sget-object v0, Lq6/e;->d:Lq6/e;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lw6/c;->h(Lq6/e;)V

    .line 61
    .line 62
    .line 63
    const-wide/high16 v0, -0x3f9c000000000000L    # -160.0

    .line 64
    .line 65
    iput-wide v0, p0, Lw6/c;->f:D

    .line 66
    .line 67
    return-void
.end method

.method public final h(Lq6/e;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lw6/c;->b:Lx6/b;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, p0, Lw6/c;->c:Z

    .line 17
    .line 18
    iput-boolean v2, p0, Lw6/c;->d:Z

    .line 19
    .line 20
    sget-object p1, Lq6/e;->d:Lq6/e;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lx6/b;->c(Lq6/e;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, LS7/r;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iput-boolean v1, p0, Lw6/c;->c:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Lw6/c;->d:Z

    .line 35
    .line 36
    sget-object p1, Lq6/e;->c:Lq6/e;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lx6/b;->c(Lq6/e;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iput-boolean v1, p0, Lw6/c;->c:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lw6/c;->d:Z

    .line 45
    .line 46
    sget-object p1, Lq6/e;->b:Lq6/e;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lx6/b;->c(Lq6/e;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw6/c;->e:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lw6/c;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->pause()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lq6/e;->b:Lq6/e;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lw6/c;->h(Lq6/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "\n                        Did you call pause() before before start() or after stop()?\n                        "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "\n                        "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LR7/e;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "MediaRecorder"

    .line 47
    .line 48
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
