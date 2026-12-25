.class public final LA6/d;
.super Ljava/lang/Object;
.source "FloatingWindowHelper.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, LA6/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA6/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LA6/d;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, LA6/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA6/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LA6/h;

    .line 9
    .line 10
    iget-object p1, p1, LA6/h;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/lzf/easyfloat/data/FloatConfig;->setAnim(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, LC6/a;->a()LC6/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, LC6/a$a;->c:LW3/d;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, LA6/d;->b:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, LW3/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    :pswitch_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, LA6/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA6/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LA6/h;

    .line 9
    .line 10
    iget-object p1, p1, LA6/h;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/lzf/easyfloat/data/FloatConfig;->setAnim(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, LC6/a;->a()LC6/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, LC6/a$a;->c:LW3/d;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, LA6/d;->b:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, LW3/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object p1, p0, LA6/d;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, LA6/c;

    .line 44
    .line 45
    iget-object v0, p1, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/lzf/easyfloat/data/FloatConfig;->setAnim(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getImmersionStatusBar()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x28

    .line 64
    .line 65
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 66
    .line 67
    :cond_2
    iget-object v0, p1, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getHasEditText()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p1, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p1, v0}, LA6/c;->g(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p1, p0, LA6/d;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, LA6/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA6/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LA6/h;

    .line 9
    .line 10
    iget-object p1, p1, LA6/h;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/lzf/easyfloat/data/FloatConfig;->setAnim(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, LA6/d;->b:Landroid/view/View;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, LA6/d;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, LA6/c;

    .line 26
    .line 27
    iget-object p1, p1, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lcom/lzf/easyfloat/data/FloatConfig;->setAnim(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
