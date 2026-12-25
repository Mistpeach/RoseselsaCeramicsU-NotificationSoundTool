.class public final Lv6/a;
.super Lv6/e;
.source "AacFormat.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv6/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "audio/mp4a-latm"

    .line 5
    .line 6
    iput-object v0, p0, Lv6/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const v0, 0xac44

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lv6/a;->b:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lv6/a;->c:I

    .line 15
    .line 16
    iput v0, p0, Lv6/a;->d:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Landroid/media/MediaFormat;I)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lv6/e;->b(Landroid/media/MediaFormat;I)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lv6/a;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public final c(Landroid/media/MediaFormat;I)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lv6/e;->c(Landroid/media/MediaFormat;I)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lv6/a;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/String;)Ls6/c;
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget p1, p0, Lv6/a;->d:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ls6/a;

    .line 9
    .line 10
    iget v1, p0, Lv6/a;->b:I

    .line 11
    .line 12
    iget v2, p0, Lv6/a;->c:I

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p1}, Ls6/a;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Stream is not supported."

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance v0, Ls6/d;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v2, p1, v1}, Ls6/d;-><init>(ILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final f(Lq6/d;)Landroid/media/MediaFormat;
    .locals 5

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
    iget-object v2, p0, Lv6/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p1, Lq6/d;->c:I

    .line 14
    .line 15
    const-string v2, "sample-rate"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget v1, p1, Lq6/d;->p:I

    .line 21
    .line 22
    const-string v3, "channel-count"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "bitrate"

    .line 28
    .line 29
    iget v4, p1, Lq6/d;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lq6/a;->a:Lq6/a;

    .line 35
    .line 36
    const-string v4, "aac-profile"

    .line 37
    .line 38
    iget-object p1, p1, Lq6/d;->r:Lq6/a;

    .line 39
    .line 40
    if-ne p1, v1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-virtual {v0, v4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v1, Lq6/a;->b:Lq6/a;

    .line 48
    .line 49
    if-ne p1, v1, :cond_1

    .line 50
    .line 51
    const/16 p1, 0x27

    .line 52
    .line 53
    invoke-virtual {v0, v4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v1, Lq6/a;->c:Lq6/a;

    .line 58
    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    invoke-virtual {v0, v4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lv6/a;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lv6/a;->c:I

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lv6/a;->d:I

    .line 82
    .line 83
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/a;->a:Ljava/lang/String;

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
