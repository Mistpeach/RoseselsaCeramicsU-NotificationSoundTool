.class public final LZ6/r;
.super Ljava/lang/Object;
.source "SurfaceHolderCallbackCompat.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ6/r$c;
    }
.end annotation


# instance fields
.field public final a:Lio/flutter/embedding/android/FlutterSurfaceView;

.field public b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

.field public final c:Lio/flutter/embedding/android/FlutterSurfaceView$a;

.field public final d:LZ6/r$c;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/android/FlutterSurfaceView$a;Lio/flutter/embedding/android/FlutterSurfaceView;Lio/flutter/embedding/engine/renderer/FlutterRenderer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LZ6/r$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LZ6/r$a;-><init>(LZ6/r;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LZ6/r$c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, LZ6/r$c;-><init>(LZ6/r;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LZ6/r;->d:LZ6/r$c;

    .line 15
    .line 16
    iput-object p1, p0, LZ6/r;->c:Lio/flutter/embedding/android/FlutterSurfaceView$a;

    .line 17
    .line 18
    iput-object p3, p0, LZ6/r;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 19
    .line 20
    iput-object p2, p0, LZ6/r;->a:Lio/flutter/embedding/android/FlutterSurfaceView;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/r;->c:Lio/flutter/embedding/android/FlutterSurfaceView$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/flutter/embedding/android/FlutterSurfaceView$a;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/r;->c:Lio/flutter/embedding/android/FlutterSurfaceView$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/FlutterSurfaceView$a;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/r;->c:Lio/flutter/embedding/android/FlutterSurfaceView$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/FlutterSurfaceView$a;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LZ6/r;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, LZ6/r$b;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2}, LZ6/r$b;-><init>(LZ6/r;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->addIsDisplayingFlutterUiListener(Lio/flutter/embedding/engine/renderer/d;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p1, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->d:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, LZ6/r$b;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
