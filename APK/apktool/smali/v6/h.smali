.class public final Lv6/h;
.super Lv6/e;
.source "WaveFormat.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv6/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "audio/raw"

    .line 5
    .line 6
    iput-object v0, p0, Lv6/h;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lv6/h;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ls6/c;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ls6/f;

    .line 4
    .line 5
    iget v1, p0, Lv6/h;->c:I

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Ls6/f;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Path not provided. Stream is not supported."

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final f(Lq6/d;)Landroid/media/MediaFormat;
    .locals 4

    .line 1
    iget v0, p1, Lq6/d;->p:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x8

    .line 6
    .line 7
    iput v1, p0, Lv6/h;->c:I

    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaFormat;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "mime"

    .line 15
    .line 16
    iget-object v3, p0, Lv6/h;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "sample-rate"

    .line 22
    .line 23
    iget p1, p1, Lq6/d;->c:I

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "channel-count"

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "x-frame-size-in-bytes"

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lv6/h;->c:I

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv6/h;->b:Z

    .line 2
    .line 3
    return v0
.end method
