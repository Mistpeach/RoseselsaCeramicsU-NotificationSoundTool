.class public final Lcom/lzf/easyfloat/widget/DefaultAddView;
.super Lcom/lzf/easyfloat/widget/BaseSwitchView;
.source "DefaultAddView.kt"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public c:F

.field public d:F

.field public final e:Landroid/graphics/Region;

.field public final f:Landroid/graphics/Region;

.field public final g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->b:Landroid/graphics/Path;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Region;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->e:Landroid/graphics/Region;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Region;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->f:Landroid/graphics/Region;

    .line 30
    .line 31
    const/high16 p1, 0x41900000    # 18.0f

    .line 32
    .line 33
    iput p1, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->g:F

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p2, "#AA000000"

    .line 41
    .line 42
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    const/high16 p2, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->a:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->c:F

    .line 7
    .line 8
    iget v2, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->d:F

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v4, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->g:F

    .line 15
    .line 16
    sub-float/2addr v3, v4

    .line 17
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->f:Landroid/graphics/Region;

    .line 23
    .line 24
    float-to-int v2, v4

    .line 25
    float-to-int v3, v4

    .line 26
    iget v4, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->c:F

    .line 27
    .line 28
    float-to-int v4, v4

    .line 29
    iget v5, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->d:F

    .line 30
    .line 31
    float-to-int v5, v5

    .line 32
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Region;->set(IIII)Z

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->e:Landroid/graphics/Region;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->a:Landroid/graphics/Paint;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p1, "paint"

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    iput p1, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->c:F

    .line 6
    .line 7
    int-to-float p1, p2

    .line 8
    iput p1, p0, Lcom/lzf/easyfloat/widget/DefaultAddView;->d:F

    .line 9
    .line 10
    return-void
.end method
