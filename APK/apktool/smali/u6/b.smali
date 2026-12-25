.class public final Lu6/b;
.super Landroid/os/HandlerThread;
.source "MediaCodecEncoder.kt"

# interfaces
.implements Lu6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/b$a;,
        Lu6/b$b;
    }
.end annotation


# instance fields
.field public final a:Lq6/d;

.field public final b:Lv6/e;

.field public final c:Landroid/media/MediaFormat;

.field public final d:Lw6/d;

.field public final e:Ljava/lang/String;

.field public f:Landroid/os/Handler;

.field public g:Landroid/media/MediaCodec;

.field public h:Ls6/c;

.field public final i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lu6/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public j:F

.field public k:J

.field public l:I

.field public m:I

.field public n:Ljava/util/concurrent/Semaphore;

.field public o:Z


# direct methods
.method public constructor <init>(Lq6/d;Lv6/e;Landroid/media/MediaFormat;Lw6/d;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaFormat"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "MediaCodecEncoder Thread"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu6/b;->a:Lq6/d;

    .line 17
    .line 18
    iput-object p2, p0, Lu6/b;->b:Lv6/e;

    .line 19
    .line 20
    iput-object p3, p0, Lu6/b;->c:Landroid/media/MediaFormat;

    .line 21
    .line 22
    iput-object p4, p0, Lu6/b;->d:Lw6/d;

    .line 23
    .line 24
    iput-object p5, p0, Lu6/b;->e:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lu6/b;->i:Ljava/util/LinkedList;

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lu6/b;->l:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu6/b;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lu6/b;->o:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lu6/b;->f:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v2, LA6/a;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3, p0, v0}, LA6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lu6/b;->f:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, LI5/f;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, LI5/f;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu6/b;->g:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v7, p0, Lu6/b;->i:Ljava/util/LinkedList;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v7}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v8, v1

    .line 13
    check-cast v8, Lu6/b$b;

    .line 14
    .line 15
    const/4 v9, -0x1

    .line 16
    if-nez v8, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lu6/b;->n:Ljava/util/concurrent/Semaphore;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget v1, p0, Lu6/b;->l:I

    .line 23
    .line 24
    iget-wide v2, p0, Lu6/b;->k:J

    .line 25
    .line 26
    long-to-float v2, v2

    .line 27
    iget v3, p0, Lu6/b;->j:F

    .line 28
    .line 29
    div-float/2addr v2, v3

    .line 30
    float-to-long v4, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v6, 0x4

    .line 34
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 35
    .line 36
    .line 37
    iput v9, p0, Lu6/b;->l:I

    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v10, v8, Lu6/b$b;->a:[B

    .line 43
    .line 44
    iget v1, p0, Lu6/b;->l:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    array-length v3, v10

    .line 58
    iget v4, v8, Lu6/b$b;->b:I

    .line 59
    .line 60
    sub-int/2addr v3, v4

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-wide v4, p0, Lu6/b;->k:J

    .line 66
    .line 67
    long-to-float v2, v4

    .line 68
    iget v4, p0, Lu6/b;->j:F

    .line 69
    .line 70
    div-float/2addr v2, v4

    .line 71
    float-to-long v4, v2

    .line 72
    iget v2, v8, Lu6/b$b;->b:I

    .line 73
    .line 74
    invoke-virtual {v1, v10, v2, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lu6/b;->l:I

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, Lu6/b;->k:J

    .line 85
    .line 86
    int-to-long v4, v3

    .line 87
    add-long/2addr v0, v4

    .line 88
    iput-wide v0, p0, Lu6/b;->k:J

    .line 89
    .line 90
    iget v0, v8, Lu6/b$b;->b:I

    .line 91
    .line 92
    add-int/2addr v0, v3

    .line 93
    iput v0, v8, Lu6/b$b;->b:I

    .line 94
    .line 95
    array-length v1, v10

    .line 96
    if-lt v0, v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    iput v9, p0, Lu6/b;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    return-void

    .line 104
    :goto_0
    const/4 v1, 0x1

    .line 105
    iput-boolean v1, p0, Lu6/b;->o:Z

    .line 106
    .line 107
    invoke-virtual {p0}, Lu6/b;->e()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lu6/b;->d:Lw6/d;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lw6/d;->b(Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lu6/b;->g:Landroid/media/MediaCodec;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    :goto_0
    iget-object v1, p0, Lu6/b;->g:Landroid/media/MediaCodec;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v0, p0, Lu6/b;->g:Landroid/media/MediaCodec;

    .line 20
    .line 21
    :try_start_1
    iget-object v1, p0, Lu6/b;->h:Ls6/c;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ls6/c;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    iget-object v1, p0, Lu6/b;->h:Ls6/c;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ls6/c;->release()V

    .line 36
    .line 37
    .line 38
    :cond_3
    iput-object v0, p0, Lu6/b;->h:Ls6/c;

    .line 39
    .line 40
    iget-object v1, p0, Lu6/b;->n:Ljava/util/concurrent/Semaphore;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object v0, p0, Lu6/b;->n:Ljava/util/concurrent/Semaphore;

    .line 48
    .line 49
    return-void

    .line 50
    :goto_2
    iget-object v2, p0, Lu6/b;->h:Ls6/c;

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v2}, Ls6/c;->release()V

    .line 55
    .line 56
    .line 57
    :cond_5
    iput-object v0, p0, Lu6/b;->h:Ls6/c;

    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iget-object v2, p0, Lu6/b;->g:Landroid/media/MediaCodec;

    .line 61
    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 65
    .line 66
    .line 67
    :cond_6
    iput-object v0, p0, Lu6/b;->g:Landroid/media/MediaCodec;

    .line 68
    .line 69
    throw v1
.end method

.method public final encode([B)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu6/b;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lu6/b$b;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lu6/b$b;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lu6/b;->f:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance v1, LG6/b;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-direct {v1, v2, p0, v0}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
