.class public final Landroidx/lifecycle/i;
.super Ljava/lang/Object;
.source "LegacySavedStateHandleController.kt"

# interfaces
.implements Landroidx/lifecycle/l;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/j;

.field public final synthetic b:Lr0/b;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/j;Lr0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/i;->a:Landroidx/lifecycle/j;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/i;->b:Lr0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/n;Landroidx/lifecycle/j$a;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/j$a;->ON_START:Landroidx/lifecycle/j$a;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/lifecycle/i;->a:Landroidx/lifecycle/j;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroidx/lifecycle/j;->c(Landroidx/lifecycle/m;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/lifecycle/i;->b:Lr0/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lr0/b;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
