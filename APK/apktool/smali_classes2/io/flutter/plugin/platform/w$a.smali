.class public final Lio/flutter/plugin/platform/w$a;
.super Ljava/lang/Object;
.source "VirtualDisplayController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugin/platform/w;->onViewAttachedToWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/w;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/platform/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/platform/w$a;->a:Lio/flutter/plugin/platform/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/w$a;->a:Lio/flutter/plugin/platform/w;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/platform/w;->b:Lio/flutter/plugin/platform/m;

    .line 4
    .line 5
    const-wide/16 v2, 0x80

    .line 6
    .line 7
    iget-object v0, v0, Lio/flutter/plugin/platform/w;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
