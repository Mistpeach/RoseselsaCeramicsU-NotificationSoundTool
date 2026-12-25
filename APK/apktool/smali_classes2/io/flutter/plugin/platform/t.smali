.class public final Lio/flutter/plugin/platform/t;
.super Ljava/lang/Object;
.source "SurfaceProducerPlatformViewRenderTarget.java"

# interfaces
.implements Lio/flutter/plugin/platform/h;


# instance fields
.field public a:Lio/flutter/view/TextureRegistry$SurfaceProducer;


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/t;->a:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/t;->a:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/t;->a:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/t;->a:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/t;->a:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/t;->a:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lio/flutter/plugin/platform/t;->a:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 8
    .line 9
    return-void
.end method

.method public final scheduleFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/t;->a:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->scheduleFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
