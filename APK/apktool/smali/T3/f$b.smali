.class public final LT3/f$b;
.super Landroid/view/View;
.source "ConnectionOverlayController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcn/ikaile/ruoshui/client/MainActivity;Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LT3/f$b;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p2, p0, LT3/f$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, LT3/f$b;->c:I

    .line 15
    .line 16
    iput p4, p0, LT3/f$b;->d:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFZ)V
    .locals 7

    .line 1
    const v1, 0x3d75c28f    # 0.06f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v1, p2

    .line 5
    const v2, 0x3e23d70a    # 0.16f

    .line 6
    .line 7
    .line 8
    mul-float v3, p3, v2

    .line 9
    .line 10
    const v4, 0x3f70a3d7    # 0.94f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v4, p2

    .line 14
    const v5, 0x3f51eb85    # 0.82f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v5, p3

    .line 18
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    mul-float/2addr v6, v2

    .line 23
    new-instance v2, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v2, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, LT3/f$b;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    const v2, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v2, p2

    .line 39
    add-float/2addr v1, v2

    .line 40
    const v3, 0x3ed70a3d    # 0.42f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v3, p3

    .line 44
    sub-float/2addr v4, v2

    .line 45
    move v2, v3

    .line 46
    move v3, v4

    .line 47
    move v4, v2

    .line 48
    move-object v0, p1

    .line 49
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    const/high16 v1, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr v1, p2

    .line 55
    const v2, 0x3f1eb852    # 0.62f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v2, p3

    .line 59
    const v3, 0x3d0f5c29    # 0.035f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v3, p2

    .line 63
    const/high16 v4, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFZZ)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    div-float v2, p2, v1

    .line 9
    .line 10
    div-float v3, p3, v1

    .line 11
    .line 12
    const/high16 v4, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const v2, 0x3f051eb8    # 0.52f

    .line 20
    .line 21
    .line 22
    mul-float v3, p2, v2

    .line 23
    .line 24
    const v4, 0x3da3d70a    # 0.08f

    .line 25
    .line 26
    .line 27
    mul-float v5, p3, v4

    .line 28
    .line 29
    const v6, 0x3ed70a3d    # 0.42f

    .line 30
    .line 31
    .line 32
    mul-float v7, p2, v6

    .line 33
    .line 34
    mul-float/2addr v6, p3

    .line 35
    new-instance v8, Landroid/graphics/RectF;

    .line 36
    .line 37
    div-float/2addr v7, v1

    .line 38
    sub-float v1, v3, v7

    .line 39
    .line 40
    add-float/2addr v7, v3

    .line 41
    add-float v9, v5, v6

    .line 42
    .line 43
    invoke-direct {v8, v1, v5, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    move v1, v5

    .line 47
    iget-object v5, p0, LT3/f$b;->a:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p1, v8, v5}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    const v8, 0x3de147ae    # 0.11f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v8, p2

    .line 56
    sub-float v8, v3, v8

    .line 57
    .line 58
    const v9, 0x3f1eb852    # 0.62f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v6, v9

    .line 62
    add-float/2addr v6, v1

    .line 63
    mul-float/2addr v4, p2

    .line 64
    add-float/2addr v4, v3

    .line 65
    const v1, 0x3f666666    # 0.9f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v1, p3

    .line 69
    new-instance v3, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v3, v8, v6, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    const v1, 0x3db851ec    # 0.09f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v1, p2

    .line 78
    invoke-virtual {p1, v3, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    if-nez p4, :cond_1

    .line 82
    .line 83
    const v1, 0x3cf5c28f    # 0.03f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v1, p2

    .line 87
    add-float/2addr v1, v8

    .line 88
    mul-float/2addr v2, p3

    .line 89
    const v3, 0x3ca3d70a    # 0.02f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v3, p2

    .line 93
    sub-float v3, v4, v3

    .line 94
    .line 95
    move v4, v2

    .line 96
    move-object v0, p1

    .line 97
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v3, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v4, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpg-float v1, v3, v0

    .line 16
    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    cmpg-float v0, v4, v0

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LT3/f$b;->a:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, LT3/f$b;->d:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    const-string v7, "charge"

    .line 38
    .line 39
    iget-object v8, p0, LT3/f$b;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v9, "right"

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p0, p1, v3, v4, v1}, LT3/f$b;->a(Landroid/graphics/Canvas;FFZ)V

    .line 51
    .line 52
    .line 53
    move-object v1, p0

    .line 54
    move-object v2, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v5, 0x1

    .line 57
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    invoke-virtual/range {v1 .. v6}, LT3/f$b;->b(Landroid/graphics/Canvas;FFZZ)V

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const v5, 0x3d3851ec    # 0.045f

    .line 76
    .line 77
    .line 78
    mul-float/2addr p1, v5

    .line 79
    const/high16 v5, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 96
    .line 97
    .line 98
    iget p1, v1, LT3/f$b;->c:I

    .line 99
    .line 100
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    const v6, 0x3f51eb85    # 0.82f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v5, v6

    .line 109
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/16 v6, 0xff

    .line 114
    .line 115
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {v5, v10, v11, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    invoke-virtual {p0, v2, v3, v4, v6}, LT3/f$b;->a(Landroid/graphics/Canvas;FFZ)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    const/4 v5, 0x0

    .line 154
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual/range {v1 .. v6}, LT3/f$b;->b(Landroid/graphics/Canvas;FFZZ)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_1
    return-void
.end method
