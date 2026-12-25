.class public final Landroidx/lifecycle/o$a;
.super Ljava/lang/Object;
.source "LifecycleRegistry.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/j$b;

.field public b:Landroidx/lifecycle/l;


# virtual methods
.method public final a(Landroidx/lifecycle/n;Landroidx/lifecycle/j$a;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/lifecycle/j$a;->a()Landroidx/lifecycle/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 6
    .line 7
    const-string/jumbo v2, "state1"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/lifecycle/o$a;->b:Landroidx/lifecycle/l;

    .line 23
    .line 24
    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/n;Landroidx/lifecycle/j$a;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/lifecycle/o$a;->a:Landroidx/lifecycle/j$b;

    .line 28
    .line 29
    return-void
.end method
