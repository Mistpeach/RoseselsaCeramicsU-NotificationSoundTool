.class public final Lcom/lzf/easyfloat/widget/DefaultCloseView;
.super Lcom/lzf/easyfloat/widget/BaseSwitchView;
.source "DefaultCloseView.kt"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public f:F

.field public g:F

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Region;

.field public final j:Landroid/graphics/Region;

.field public final k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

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
    const-string v1, "#99000000"

    .line 11
    .line 12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->a:I

    .line 17
    .line 18
    const-string v1, "#99FF0000"

    .line 19
    .line 20
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->b:I

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->e:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->h:Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Region;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->i:Landroid/graphics/Region;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Region;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->j:Landroid/graphics/Region;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 63
    .line 64
    const/high16 v1, 0x40800000    # 4.0f

    .line 65
    .line 66
    mul-float/2addr v1, p1

    .line 67
    const/high16 p1, 0x3f000000    # 0.5f

    .line 68
    .line 69
    add-float/2addr v1, p1

    .line 70
    float-to-int p1, v1

    .line 71
    int-to-float p1, p1

    .line 72
    iput p1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Ly6/a;->a:[I

    .line 87
    .line 88
    invoke-virtual {v1, p2, v2, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->a:I

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->a:I

    .line 100
    .line 101
    iget v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->b:I

    .line 102
    .line 103
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->b:I

    .line 108
    .line 109
    iget v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->c:I

    .line 110
    .line 111
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->c:I

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    iget v2, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 119
    .line 120
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 127
    .line 128
    .line 129
    :goto_0
    new-instance p2, Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->a:I

    .line 135
    .line 136
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    const/high16 v1, 0x41200000    # 10.0f

    .line 140
    .line 141
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 145
    .line 146
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    iput-object p2, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->d:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "paint"

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget v4, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->a:I

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->c:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    iget-object v5, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->h:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->j:Landroid/graphics/Region;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v1, v7, :cond_1

    .line 29
    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    iget v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->f:F

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    div-float/2addr v1, v4

    .line 38
    iget v4, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->g:F

    .line 39
    .line 40
    iget v5, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 41
    .line 42
    sub-float v5, v4, v5

    .line 43
    .line 44
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v4, v5, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 50
    .line 51
    float-to-int v1, v1

    .line 52
    iget v4, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->f:F

    .line 53
    .line 54
    float-to-int v4, v4

    .line 55
    iget v5, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->g:F

    .line 56
    .line 57
    float-to-int v5, v5

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-virtual {v6, v7, v1, v4, v5}, Landroid/graphics/Region;->set(IIII)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    iget v4, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 69
    .line 70
    iget v7, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->f:F

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    int-to-float v8, v8

    .line 77
    sub-float/2addr v7, v8

    .line 78
    iget v8, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->g:F

    .line 79
    .line 80
    invoke-virtual {v5, v1, v4, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 84
    .line 85
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v4, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 93
    .line 94
    float-to-int v4, v4

    .line 95
    iget v5, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->f:F

    .line 96
    .line 97
    float-to-int v5, v5

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sub-int/2addr v5, v7

    .line 103
    iget v7, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->g:F

    .line 104
    .line 105
    float-to-int v7, v7

    .line 106
    invoke-virtual {v6, v1, v4, v5, v7}, Landroid/graphics/Region;->set(IIII)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    iget v7, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 116
    .line 117
    add-float/2addr v1, v7

    .line 118
    iget v8, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->f:F

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    int-to-float v9, v9

    .line 125
    sub-float/2addr v8, v9

    .line 126
    iget v9, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 127
    .line 128
    sub-float/2addr v8, v9

    .line 129
    iget v10, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->g:F

    .line 130
    .line 131
    sub-float/2addr v10, v9

    .line 132
    int-to-float v4, v4

    .line 133
    mul-float/2addr v10, v4

    .line 134
    invoke-virtual {v5, v1, v7, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 138
    .line 139
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget v4, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 147
    .line 148
    float-to-int v5, v4

    .line 149
    add-int/2addr v1, v5

    .line 150
    float-to-int v4, v4

    .line 151
    iget v5, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->f:F

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    int-to-float v7, v7

    .line 158
    sub-float/2addr v5, v7

    .line 159
    iget v7, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->k:F

    .line 160
    .line 161
    sub-float/2addr v5, v7

    .line 162
    float-to-int v5, v5

    .line 163
    iget v7, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->g:F

    .line 164
    .line 165
    float-to-int v7, v7

    .line 166
    invoke-virtual {v6, v1, v4, v5, v7}, Landroid/graphics/Region;->set(IIII)Z

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->i:Landroid/graphics/Region;

    .line 170
    .line 171
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 172
    .line 173
    .line 174
    if-nez p1, :cond_3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    iget-object v1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->d:Landroid/graphics/Paint;

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2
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
    iput p1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->f:F

    .line 6
    .line 7
    int-to-float p1, p2

    .line 8
    iput p1, p0, Lcom/lzf/easyfloat/widget/DefaultCloseView;->g:F

    .line 9
    .line 10
    return-void
.end method
