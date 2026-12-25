.class public final Lio/flutter/plugin/platform/w;
.super Ljava/lang/Object;
.source "VirtualDisplayController.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lio/flutter/plugin/platform/m;


# direct methods
.method public constructor <init>(Landroid/view/View;Lio/flutter/plugin/platform/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/platform/w;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugin/platform/w;->b:Lio/flutter/plugin/platform/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lio/flutter/plugin/platform/w$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lio/flutter/plugin/platform/w$a;-><init>(Lio/flutter/plugin/platform/w;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/flutter/plugin/platform/v$b;

    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugin/platform/w;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lio/flutter/plugin/platform/v$b;-><init>(Landroid/view/View;Lio/flutter/plugin/platform/w$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
