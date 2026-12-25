.class public final Lv6/f;
.super Lv6/e;
.source "OpusFormat.kt"


# instance fields
.field public final a:[I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lv6/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5dc0

    .line 5
    .line 6
    const v1, 0xbb80

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x1f40

    .line 10
    .line 11
    const/16 v3, 0x2ee0

    .line 12
    .line 13
    const/16 v4, 0x3e80

    .line 14
    .line 15
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lv6/f;->a:[I

    .line 20
    .line 21
    const-string v0, "audio/opus"

    .line 22
    .line 23
    iput-object v0, p0, Lv6/f;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ls6/c;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ls6/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v2, p1, v1}, Ls6/d;-><init>(ILjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 18
    .line 19
    const-string v0, "Opus requires min API version: 29"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "Path not provided. Stream is not supported."

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final f(Lq6/d;)Landroid/media/MediaFormat;
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mime"

    .line 7
    .line 8
    iget-object v2, p0, Lv6/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lv6/f;->a:[I

    .line 14
    .line 15
    iget v2, p1, Lq6/d;->c:I

    .line 16
    .line 17
    invoke-static {v1, v2}, Lv6/e;->i([II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "sample-rate"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "channel-count"

    .line 27
    .line 28
    iget v2, p1, Lq6/d;->p:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "bitrate"

    .line 34
    .line 35
    iget p1, p1, Lq6/d;->b:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
