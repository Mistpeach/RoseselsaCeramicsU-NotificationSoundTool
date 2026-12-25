.class public final Lv6/g;
.super Lv6/e;
.source "PcmFormat.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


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
    iput-object v0, p0, Lv6/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lv6/g;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ls6/c;
    .locals 1

    .line 1
    new-instance v0, Ls6/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ls6/e;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(Lq6/d;)Landroid/media/MediaFormat;
    .locals 5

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
    new-instance v2, Landroid/media/MediaFormat;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "mime"

    .line 13
    .line 14
    iget-object v4, p0, Lv6/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "sample-rate"

    .line 20
    .line 21
    iget p1, p1, Lq6/d;->c:I

    .line 22
    .line 23
    invoke-virtual {v2, v3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string p1, "channel-count"

    .line 27
    .line 28
    invoke-virtual {v2, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "x-frame-size-in-bytes"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv6/g;->b:Z

    .line 2
    .line 3
    return v0
.end method
