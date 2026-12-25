.class public final synthetic Lio/flutter/plugin/platform/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/n;

.field public final synthetic b:Ll7/k;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/n;Ll7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/platform/k;->a:Lio/flutter/plugin/platform/n;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugin/platform/k;->b:Ll7/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/flutter/plugin/platform/k;->b:Ll7/k;

    .line 2
    .line 3
    iget-object v0, p0, Lio/flutter/plugin/platform/k;->a:Lio/flutter/plugin/platform/n;

    .line 4
    .line 5
    iget p1, p1, Ll7/k;->a:I

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, v0, Lio/flutter/plugin/platform/n;->h:Ll7/m;

    .line 10
    .line 11
    iget-object p2, p2, Ll7/m;->a:Lm7/l;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    const-string v1, "viewFocused"

    .line 22
    .line 23
    invoke-virtual {p2, v1, p1, v0}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p2, v0, Lio/flutter/plugin/platform/n;->g:Lio/flutter/plugin/editing/f;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lio/flutter/plugin/editing/f;->b(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method
