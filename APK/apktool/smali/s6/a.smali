.class public final Ls6/a;
.super Ljava/lang/Object;
.source "AdtsContainer.kt"

# interfaces
.implements Ls6/c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls6/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Ls6/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Ls6/a;->c:I

    .line 9
    .line 10
    const/16 p1, 0xc

    .line 11
    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    fill-array-data p1, :array_0

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ls6/a;->d:[I

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Ls6/a;->f:I

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
    .end array-data
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b(Landroid/media/MediaFormat;)I
    .locals 1

    .line 1
    const-string v0, "mediaFormat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ls6/a;->e:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Ls6/a;->f:I

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Ls6/a;->f:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Track already added"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "Container already started"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[B
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x7

    .line 11
    const-string v9, "bufferInfo"

    .line 12
    .line 13
    move-object/from16 v10, p3

    .line 14
    .line 15
    invoke-static {v10, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    add-int/lit8 v10, v9, 0x7

    .line 23
    .line 24
    iget-object v11, v0, Ls6/a;->d:[I

    .line 25
    .line 26
    array-length v12, v11

    .line 27
    move v13, v5

    .line 28
    :goto_0
    if-ge v13, v12, :cond_1

    .line 29
    .line 30
    aget v14, v11, v13

    .line 31
    .line 32
    iget v15, v0, Ls6/a;->a:I

    .line 33
    .line 34
    if-ne v15, v14, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/2addr v13, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v13, v4

    .line 40
    :goto_1
    iget v11, v0, Ls6/a;->c:I

    .line 41
    .line 42
    sub-int/2addr v11, v7

    .line 43
    shl-int/2addr v11, v3

    .line 44
    shl-int/lit8 v12, v13, 0x2

    .line 45
    .line 46
    add-int/2addr v11, v12

    .line 47
    iget v12, v0, Ls6/a;->b:I

    .line 48
    .line 49
    shr-int/lit8 v13, v12, 0x2

    .line 50
    .line 51
    add-int/2addr v11, v13

    .line 52
    int-to-byte v11, v11

    .line 53
    and-int/2addr v12, v2

    .line 54
    shl-int/2addr v12, v3

    .line 55
    shr-int/lit8 v13, v10, 0xb

    .line 56
    .line 57
    add-int/2addr v12, v13

    .line 58
    int-to-byte v12, v12

    .line 59
    and-int/lit16 v13, v10, 0x7ff

    .line 60
    .line 61
    shr-int/2addr v13, v2

    .line 62
    int-to-byte v13, v13

    .line 63
    and-int/2addr v10, v8

    .line 64
    shl-int/2addr v10, v1

    .line 65
    add-int/lit8 v10, v10, 0x1f

    .line 66
    .line 67
    int-to-byte v10, v10

    .line 68
    new-array v8, v8, [B

    .line 69
    .line 70
    aput-byte v4, v8, v5

    .line 71
    .line 72
    const/4 v4, -0x7

    .line 73
    aput-byte v4, v8, v7

    .line 74
    .line 75
    aput-byte v11, v8, v6

    .line 76
    .line 77
    aput-byte v12, v8, v2

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    aput-byte v13, v8, v2

    .line 81
    .line 82
    aput-byte v10, v8, v1

    .line 83
    .line 84
    const/4 v1, -0x4

    .line 85
    aput-byte v1, v8, v3

    .line 86
    .line 87
    new-array v1, v9, [B

    .line 88
    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    invoke-virtual {v2, v1, v5, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v1}, Ly7/f;->j([B[B)[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    const-string p2, "bufferInfo"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Ls6/a;->e:Z

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget p2, p0, Ls6/a;->f:I

    .line 11
    .line 12
    if-ltz p2, :cond_1

    .line 13
    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p3, "Invalid track: "

    .line 20
    .line 21
    invoke-static {p1, p3}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p2

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p2, "No track has been added"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "Container not started"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls6/a;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls6/a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ls6/a;->e:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Container already started"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final stop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls6/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ls6/a;->e:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Container not started"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
