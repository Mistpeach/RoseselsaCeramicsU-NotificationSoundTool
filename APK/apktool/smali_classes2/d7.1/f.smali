.class public final Ld7/f;
.super Ld7/e;
.source "ImageDecoderHeifApi36Impl.java"


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Ld7/i;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Ld7/e;->a(Ljava/nio/ByteBuffer;Ld7/i;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    iput-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget p1, p2, Ld7/i;->c:I

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance v8, Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 41
    .line 42
    .line 43
    iget p1, p2, Ld7/i;->c:I

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    invoke-virtual {v8, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 65
    .line 66
    .line 67
    iget p2, p2, Ld7/i;->e:I

    .line 68
    .line 69
    invoke-static {p1, p2}, La6/f;->q0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_1
    iget p1, p2, Ld7/i;->e:I

    .line 75
    .line 76
    invoke-static {v3, p1}, La6/f;->q0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method
