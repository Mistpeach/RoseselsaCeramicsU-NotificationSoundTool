.class public final Lpl/droidsonroids/gif/d$a;
.super Lpl/droidsonroids/gif/m;
.source "GifDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpl/droidsonroids/gif/d;->seekTo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lpl/droidsonroids/gif/d;


# direct methods
.method public constructor <init>(Lpl/droidsonroids/gif/d;Lpl/droidsonroids/gif/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpl/droidsonroids/gif/d$a;->c:Lpl/droidsonroids/gif/d;

    .line 2
    .line 3
    iput p3, p0, Lpl/droidsonroids/gif/d$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lpl/droidsonroids/gif/m;-><init>(Lpl/droidsonroids/gif/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpl/droidsonroids/gif/d$a;->c:Lpl/droidsonroids/gif/d;

    .line 2
    .line 3
    iget v1, p0, Lpl/droidsonroids/gif/d$a;->b:I

    .line 4
    .line 5
    iget-object v2, v0, Lpl/droidsonroids/gif/d;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v0, v0, Lpl/droidsonroids/gif/d;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lpl/droidsonroids/gif/GifInfoHandle;->t(Landroid/graphics/Bitmap;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpl/droidsonroids/gif/m;->a:Lpl/droidsonroids/gif/d;

    .line 13
    .line 14
    iget-object v0, v0, Lpl/droidsonroids/gif/d;->m:Lpl/droidsonroids/gif/i;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
