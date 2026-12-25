.class public Ld7/e;
.super Ljava/lang/Object;
.source "ImageDecoderDefaultImpl.java"

# interfaces
.implements Ld7/a;


# instance fields
.field public final a:La7/c;


# direct methods
.method public constructor <init>(La7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld7/e;->a:La7/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;Ld7/i;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {p1}, Lcn/jiguang/commons/a/B;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    new-instance p2, Ld7/d;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Ld7/d;-><init>(Ld7/e;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ld7/b;->a(Landroid/graphics/ImageDecoder$Source;Ld7/d;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string p2, "FlutterImageDecoderImplDefault"

    .line 17
    .line 18
    const-string v0, "Failed to decode image"

    .line 19
    .line 20
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method
