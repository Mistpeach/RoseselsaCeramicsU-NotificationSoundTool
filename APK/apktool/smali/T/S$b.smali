.class public LT/S$b;
.super LT/S$h;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LT/S$h;-><init>()V

    .line 2
    invoke-static {}, LB0/n;->l()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, LT/S$b;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LT/S;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LT/S$h;-><init>(LT/S;)V

    .line 4
    invoke-virtual {p1}, LT/S;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, LB0/o;->o(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LB0/n;->l()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LT/S$b;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()LT/S;
    .locals 4

    .line 1
    invoke-virtual {p0}, LT/S$h;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LT/S$b;->e:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, LB0/n;->m(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, LT/S;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/S;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, LT/S$h;->b:[LK/b;

    .line 16
    .line 17
    iget-object v3, v0, LT/S;->a:LT/S$q;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, LT/S$q;->v([LK/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, LT/S$q;->u(LT/g;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LT/S$h;->c:[[Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, LT/S$q;->z([[Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LT/S$h;->d:[[Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, LT/S$q;->A([[Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public e(LK/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$b;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, LK/b;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LB0/o;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(LK/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$b;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, LK/b;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LB0/o;->w(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(LK/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$b;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, LK/b;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LB0/p;->r(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(LK/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$b;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, LK/b;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LB0/n;->y(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(LK/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT/S$b;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, LK/b;->e()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, LB0/p;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
