.class public final Lu6/c;
.super Ljava/lang/Object;
.source "PassthroughEncoder.kt"

# interfaces
.implements Lu6/a;


# instance fields
.field public final a:Landroid/media/MediaFormat;

.field public final b:Lw6/d;

.field public c:Z

.field public final d:Landroid/media/MediaCodec$BufferInfo;

.field public e:I

.field public final f:Ls6/c;

.field public final g:I

.field public final h:I

.field public i:J


# direct methods
.method public constructor <init>(Lq6/d;Lv6/e;Landroid/media/MediaFormat;Lw6/d;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lu6/c;->a:Landroid/media/MediaFormat;

    .line 15
    .line 16
    iput-object p4, p0, Lu6/c;->b:Lw6/d;

    .line 17
    .line 18
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 19
    .line 20
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p4, p0, Lu6/c;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    const/4 p4, -0x1

    .line 26
    iput p4, p0, Lu6/c;->e:I

    .line 27
    .line 28
    iget-object p1, p1, Lq6/d;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lv6/e;->d(Ljava/lang/String;)Ls6/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lu6/c;->f:Ls6/c;

    .line 35
    .line 36
    const-string/jumbo p1, "x-frame-size-in-bytes"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lu6/c;->g:I

    .line 44
    .line 45
    const-string p1, "sample-rate"

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lu6/c;->h:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu6/c;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lu6/c;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lu6/c;->f:Ls6/c;

    .line 9
    .line 10
    invoke-interface {v0}, Ls6/c;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu6/c;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lu6/c;->f:Ls6/c;

    .line 7
    .line 8
    iget-object v1, p0, Lu6/c;->a:Landroid/media/MediaFormat;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ls6/c;->b(Landroid/media/MediaFormat;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lu6/c;->e:I

    .line 15
    .line 16
    invoke-interface {v0}, Ls6/c;->start()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lu6/c;->c:Z

    .line 21
    .line 22
    return-void
.end method

.method public final encode([B)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lu6/c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lu6/c;->g:I

    .line 15
    .line 16
    div-int/2addr v0, v1

    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lu6/c;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    iput v1, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 30
    .line 31
    iget-wide v3, p0, Lu6/c;->i:J

    .line 32
    .line 33
    const-wide/32 v5, 0xf4240

    .line 34
    .line 35
    .line 36
    mul-long/2addr v3, v5

    .line 37
    iget v1, p0, Lu6/c;->h:I

    .line 38
    .line 39
    int-to-long v5, v1

    .line 40
    div-long/2addr v3, v5

    .line 41
    iput-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 42
    .line 43
    iget-object v1, p0, Lu6/c;->f:Ls6/c;

    .line 44
    .line 45
    invoke-interface {v1}, Ls6/c;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget v3, p0, Lu6/c;->e:I

    .line 52
    .line 53
    invoke-interface {v1, v3, p1, v2}, Ls6/c;->c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v1, p0, Lu6/c;->b:Lw6/d;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lw6/d;->c([B)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v3, p0, Lu6/c;->e:I

    .line 64
    .line 65
    invoke-interface {v1, v3, p1, v2}, Ls6/c;->e(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-wide v1, p0, Lu6/c;->i:J

    .line 69
    .line 70
    int-to-long v3, v0

    .line 71
    add-long/2addr v1, v3

    .line 72
    iput-wide v1, p0, Lu6/c;->i:J

    .line 73
    .line 74
    return-void
.end method
