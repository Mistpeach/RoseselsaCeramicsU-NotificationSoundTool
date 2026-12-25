.class public Landroidx/appcompat/view/menu/i;
.super Ljava/lang/Object;
.source "MenuPopupHelper.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/appcompat/view/menu/f;

.field public final c:Z

.field public final d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:Z

.field public h:Landroidx/appcompat/view/menu/j$a;

.field public i:Ln/d;

.field public j:Landroidx/appcompat/view/menu/i$a;

.field public final k:Landroidx/appcompat/view/menu/i$a;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/f;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x800003

    .line 5
    .line 6
    .line 7
    iput v0, p0, Landroidx/appcompat/view/menu/i;->f:I

    .line 8
    .line 9
    new-instance v0, Landroidx/appcompat/view/menu/i$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/i$a;-><init>(Landroidx/appcompat/view/menu/i;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/appcompat/view/menu/i;->k:Landroidx/appcompat/view/menu/i$a;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/appcompat/view/menu/i;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p4, p0, Landroidx/appcompat/view/menu/i;->b:Landroidx/appcompat/view/menu/f;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/appcompat/view/menu/i;->e:Landroid/view/View;

    .line 21
    .line 22
    iput-boolean p5, p0, Landroidx/appcompat/view/menu/i;->c:Z

    .line 23
    .line 24
    iput p1, p0, Landroidx/appcompat/view/menu/i;->d:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ln/d;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->i:Ln/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "window"

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/appcompat/view/menu/i;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/WindowManager;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 26
    .line 27
    .line 28
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f060016

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lt v0, v2, :cond_0

    .line 48
    .line 49
    new-instance v0, Landroidx/appcompat/view/menu/b;

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/appcompat/view/menu/i;->e:Landroid/view/View;

    .line 52
    .line 53
    iget v3, p0, Landroidx/appcompat/view/menu/i;->d:I

    .line 54
    .line 55
    iget-boolean v4, p0, Landroidx/appcompat/view/menu/i;->c:Z

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/appcompat/view/menu/b;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v5, Landroidx/appcompat/view/menu/l;

    .line 62
    .line 63
    iget-object v8, p0, Landroidx/appcompat/view/menu/i;->e:Landroid/view/View;

    .line 64
    .line 65
    iget-object v7, p0, Landroidx/appcompat/view/menu/i;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-boolean v10, p0, Landroidx/appcompat/view/menu/i;->c:Z

    .line 68
    .line 69
    iget-object v9, p0, Landroidx/appcompat/view/menu/i;->b:Landroidx/appcompat/view/menu/f;

    .line 70
    .line 71
    iget v6, p0, Landroidx/appcompat/view/menu/i;->d:I

    .line 72
    .line 73
    invoke-direct/range {v5 .. v10}, Landroidx/appcompat/view/menu/l;-><init>(ILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/f;Z)V

    .line 74
    .line 75
    .line 76
    move-object v0, v5

    .line 77
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/view/menu/i;->b:Landroidx/appcompat/view/menu/f;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ln/d;->l(Landroidx/appcompat/view/menu/f;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Landroidx/appcompat/view/menu/i;->k:Landroidx/appcompat/view/menu/i$a;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ln/d;->r(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Landroidx/appcompat/view/menu/i;->e:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ln/d;->n(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Landroidx/appcompat/view/menu/i;->h:Landroidx/appcompat/view/menu/j$a;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Landroidx/appcompat/view/menu/j;->j(Landroidx/appcompat/view/menu/j$a;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Landroidx/appcompat/view/menu/i;->g:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ln/d;->o(Z)V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Landroidx/appcompat/view/menu/i;->f:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ln/d;->p(I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Landroidx/appcompat/view/menu/i;->i:Ln/d;

    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->i:Ln/d;

    .line 110
    .line 111
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->i:Ln/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ln/f;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/appcompat/view/menu/i;->i:Ln/d;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->j:Landroidx/appcompat/view/menu/i$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i$a;->onDismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(IIZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/i;->a()Ln/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Ln/d;->s(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget p3, p0, Landroidx/appcompat/view/menu/i;->f:I

    .line 11
    .line 12
    iget-object p4, p0, Landroidx/appcompat/view/menu/i;->e:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    and-int/lit8 p3, p3, 0x7

    .line 23
    .line 24
    const/4 p4, 0x5

    .line 25
    if-ne p3, p4, :cond_0

    .line 26
    .line 27
    iget-object p3, p0, Landroidx/appcompat/view/menu/i;->e:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    sub-int/2addr p1, p3

    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Ln/d;->q(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ln/d;->t(I)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Landroidx/appcompat/view/menu/i;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    const/high16 p4, 0x42400000    # 48.0f

    .line 53
    .line 54
    mul-float/2addr p3, p4

    .line 55
    const/high16 p4, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr p3, p4

    .line 58
    float-to-int p3, p3

    .line 59
    new-instance p4, Landroid/graphics/Rect;

    .line 60
    .line 61
    sub-int v1, p1, p3

    .line 62
    .line 63
    sub-int v2, p2, p3

    .line 64
    .line 65
    add-int/2addr p1, p3

    .line 66
    add-int/2addr p2, p3

    .line 67
    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    iput-object p4, v0, Ln/d;->a:Landroid/graphics/Rect;

    .line 71
    .line 72
    :cond_1
    invoke-interface {v0}, Ln/f;->d()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
