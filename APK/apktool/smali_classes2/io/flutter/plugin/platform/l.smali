.class public final synthetic Lio/flutter/plugin/platform/l;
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
    iput-object p1, p0, Lio/flutter/plugin/platform/l;->a:Lio/flutter/plugin/platform/n;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugin/platform/l;->b:Ll7/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/flutter/plugin/platform/l;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lio/flutter/plugin/platform/n;->h:Ll7/m;

    .line 6
    .line 7
    iget-object p2, p0, Lio/flutter/plugin/platform/l;->b:Ll7/k;

    .line 8
    .line 9
    iget-object p1, p1, Ll7/m;->a:Lm7/l;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p2, p2, Ll7/k;->a:I

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    const-string v1, "viewFocused"

    .line 22
    .line 23
    invoke-virtual {p1, v1, p2, v0}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-void
.end method
