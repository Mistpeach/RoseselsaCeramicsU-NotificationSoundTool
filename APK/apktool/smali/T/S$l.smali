.class public LT/S$l;
.super LT/S$k;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public s:LK/b;

.field public t:LK/b;

.field public u:LK/b;


# direct methods
.method public constructor <init>(LT/S;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LT/S$k;-><init>(LT/S;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LT/S$l;->s:LK/b;

    .line 6
    .line 7
    iput-object p1, p0, LT/S$l;->t:LK/b;

    .line 8
    .line 9
    iput-object p1, p0, LT/S$l;->u:LK/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public j()LK/b;
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$l;->t:LK/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LT/S$i;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LB0/o;->h(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LK/b;->d(Landroid/graphics/Insets;)LK/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LT/S$l;->t:LK/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LT/S$l;->t:LK/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public l()LK/b;
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$l;->s:LK/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LT/S$i;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LB0/p;->A(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LK/b;->d(Landroid/graphics/Insets;)LK/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LT/S$l;->s:LK/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LT/S$l;->s:LK/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public n()LK/b;
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$l;->u:LK/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LT/S$i;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LB0/p;->d(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LK/b;->d(Landroid/graphics/Insets;)LK/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LT/S$l;->u:LK/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LT/S$l;->u:LK/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public q(IIII)LT/S;
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$i;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, LB0/n;->n(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, LT/S;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/S;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public x(LK/b;)V
    .locals 0

    .line 1
    return-void
.end method
