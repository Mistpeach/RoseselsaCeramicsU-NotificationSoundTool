.class public final LT3/e;
.super Ljava/lang/Object;
.source "ConnectionOverlayController.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lpl/droidsonroids/gif/d;


# direct methods
.method public constructor <init>(Lpl/droidsonroids/gif/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT3/e;->a:Lpl/droidsonroids/gif/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LT3/e;->a:Lpl/droidsonroids/gif/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Lpl/droidsonroids/gif/d;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lpl/droidsonroids/gif/d;->stop()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lpl/droidsonroids/gif/d;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
