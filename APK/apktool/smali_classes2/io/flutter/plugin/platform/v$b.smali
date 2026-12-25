.class public final Lio/flutter/plugin/platform/v$b;
.super Ljava/lang/Object;
.source "VirtualDisplayController.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugin/platform/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lio/flutter/plugin/platform/w$a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lio/flutter/plugin/platform/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/platform/v$b;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugin/platform/v$b;->b:Lio/flutter/plugin/platform/w$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/v$b;->b:Lio/flutter/plugin/platform/w$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lio/flutter/plugin/platform/w$a;->run()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/flutter/plugin/platform/v$b;->b:Lio/flutter/plugin/platform/w$a;

    .line 11
    .line 12
    new-instance v0, Lio/flutter/plugin/platform/v$b$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lio/flutter/plugin/platform/v$b$a;-><init>(Lio/flutter/plugin/platform/v$b;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lio/flutter/plugin/platform/v$b;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
