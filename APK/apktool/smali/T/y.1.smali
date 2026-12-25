.class public final LT/y;
.super Ljava/lang/Object;
.source "SoftwareKeyboardControllerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT/y$b;,
        LT/y$c;,
        LT/y$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, LT/y$b;

    .line 11
    .line 12
    invoke-direct {v0, p1}, LT/y$a;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, LT/y$a;

    .line 17
    .line 18
    invoke-direct {v0, p1}, LT/y$a;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
