.class public final Lcom/lzf/easyfloat/widget/ParentFrameLayout;
.super Landroid/widget/FrameLayout;
.source "ParentFrameLayout.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzf/easyfloat/widget/ParentFrameLayout$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/lzf/easyfloat/data/FloatConfig;

.field public b:LC6/e;

.field public c:Lcom/lzf/easyfloat/widget/ParentFrameLayout$a;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lzf/easyfloat/data/FloatConfig;)V
    .locals 2

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->a:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->a:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getHasEditText()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LA6/f;->b(Ljava/lang/String;)LA6/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0x28

    .line 41
    .line 42
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 43
    .line 44
    invoke-virtual {v0}, LA6/c;->d()Landroid/view/WindowManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public final getLayoutListener()Lcom/lzf/easyfloat/widget/ParentFrameLayout$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->c:Lcom/lzf/easyfloat/widget/ParentFrameLayout$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTouchListener()LC6/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->b:LC6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->a:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, LC6/a;->a()LC6/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, LC6/a$a;->b:LV6/c;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, LV6/c;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->b:LC6/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, LC6/e;->a(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->a:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-boolean p2, p1, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->d:Z

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p1, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->d:Z

    .line 11
    .line 12
    iget-object p2, p1, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->c:Lcom/lzf/easyfloat/widget/ParentFrameLayout$a;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p2}, Lcom/lzf/easyfloat/widget/ParentFrameLayout$a;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->b:LC6/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, LC6/e;->a(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->a:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final setLayoutListener(Lcom/lzf/easyfloat/widget/ParentFrameLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->c:Lcom/lzf/easyfloat/widget/ParentFrameLayout$a;

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchListener(LC6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->b:LC6/e;

    .line 2
    .line 3
    return-void
.end method
