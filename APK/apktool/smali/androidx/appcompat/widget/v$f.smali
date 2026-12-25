.class public final Landroidx/appcompat/widget/v$f;
.super Ljava/lang/Object;
.source "DropDownListView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/v;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/v$f;->a:Landroidx/appcompat/widget/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/appcompat/widget/v$f;->a:Landroidx/appcompat/widget/v;

    .line 3
    .line 4
    iput-object v0, v1, Landroidx/appcompat/widget/v;->l:Landroidx/appcompat/widget/v$f;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/appcompat/widget/v;->drawableStateChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
