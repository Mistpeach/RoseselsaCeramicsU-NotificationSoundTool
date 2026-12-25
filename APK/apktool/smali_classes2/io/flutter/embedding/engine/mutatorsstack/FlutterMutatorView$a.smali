.class public final Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView$a;
.super Ljava/lang/Object;
.source "FlutterMutatorView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;->setOnDescendantFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View$OnFocusChangeListener;

.field public final synthetic b:Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;


# direct methods
.method public constructor <init>(Landroid/view/View$OnFocusChangeListener;Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView$a;->a:Landroid/view/View$OnFocusChangeListener;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView$a;->b:Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView$a;->b:Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;

    .line 2
    .line 3
    new-instance p2, Landroid/support/v4/media/session/a;

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    invoke-direct {p2, v0}, Landroid/support/v4/media/session/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lv7/b;->c(Landroid/view/View;Lv7/b$b;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView$a;->a:Landroid/view/View$OnFocusChangeListener;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
