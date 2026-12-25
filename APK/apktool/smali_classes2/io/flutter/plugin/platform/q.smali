.class public final Lio/flutter/plugin/platform/q;
.super Ljava/lang/Object;
.source "PlatformViewsControllerDelegator.java"

# interfaces
.implements Lio/flutter/plugin/platform/i;
.implements Ll7/m$c;


# instance fields
.field public a:Lio/flutter/plugin/platform/n;

.field public b:Lio/flutter/plugin/platform/p;


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->w:Lio/flutter/plugin/platform/n$a;

    .line 4
    .line 5
    iget-object v0, v0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 6
    .line 7
    iput-boolean p1, v0, Lio/flutter/plugin/platform/n;->r:Z

    .line 8
    .line 9
    return-void
.end method

.method public final b(Lio/flutter/view/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->i:Lio/flutter/plugin/platform/a;

    .line 4
    .line 5
    iput-object p1, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/b;

    .line 6
    .line 7
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 8
    .line 9
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->h:Lio/flutter/plugin/platform/a;

    .line 10
    .line 11
    iput-object p1, v0, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/b;

    .line 12
    .line 13
    return-void
.end method

.method public final c(IDD)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/p;->h(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 11
    .line 12
    iget-object v1, v0, Lio/flutter/plugin/platform/n;->w:Lio/flutter/plugin/platform/n$a;

    .line 13
    .line 14
    move v2, p1

    .line 15
    move-wide v3, p2

    .line 16
    move-wide v5, p4

    .line 17
    invoke-virtual/range {v1 .. v6}, Lio/flutter/plugin/platform/n$a;->c(IDD)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/p;->h(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->p:Lio/flutter/plugin/platform/p$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lio/flutter/plugin/platform/p$a;->e(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 16
    .line 17
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->w:Lio/flutter/plugin/platform/n$a;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lio/flutter/plugin/platform/n$a;->d(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Ll7/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->w:Lio/flutter/plugin/platform/n$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n$a;->e(Ll7/k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/p;->h(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n;->f(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final g(Ll7/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    iget v1, p1, Ll7/l;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/flutter/plugin/platform/p;->h(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->p:Lio/flutter/plugin/platform/p$a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/p$a;->d(Ll7/l;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 18
    .line 19
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->w:Lio/flutter/plugin/platform/n$a;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n$a;->g(Ll7/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/p;->h(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/p;->h(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n;->h(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final i(Ll7/k;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->w:Lio/flutter/plugin/platform/n$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n$a;->i(Ll7/k;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/p;->h(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->p:Lio/flutter/plugin/platform/p$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/p$a;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 16
    .line 17
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->w:Lio/flutter/plugin/platform/n$a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n$a;->j(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/plugin/platform/n;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/flutter/plugin/platform/p;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Ll7/m$b;Lv4/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    iget v1, p1, Ll7/m$b;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/flutter/plugin/platform/p;->h(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 13
    .line 14
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->w:Lio/flutter/plugin/platform/n$a;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lio/flutter/plugin/platform/n$a;->l(Ll7/m$b;Lv4/f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/p;->h(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->p:Lio/flutter/plugin/platform/p$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/p$a;->c(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 16
    .line 17
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->w:Lio/flutter/plugin/platform/n$a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n$a;->m(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
