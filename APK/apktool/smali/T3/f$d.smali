.class public final LT3/f$d;
.super Landroid/widget/LinearLayout;
.source "ConnectionOverlayController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/Path;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lpl/droidsonroids/gif/d;

.field public final j:LT3/f$d$a;


# direct methods
.method public constructor <init>(Lcn/ikaile/ruoshui/client/MainActivity;IF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput p1, p0, LT3/f$d;->c:I

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LT3/f$d;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LT3/f$d;->e:Landroid/graphics/Rect;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LT3/f$d;->f:Landroid/graphics/RectF;

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, LT3/f$d;->g:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance p1, LT3/f$d$a;

    .line 39
    .line 40
    invoke-direct {p1, p0}, LT3/f$d$a;-><init>(LT3/f$d;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, LT3/f$d;->j:LT3/f$d$a;

    .line 44
    .line 45
    iput p2, p0, LT3/f$d;->a:I

    .line 46
    .line 47
    iput p3, p0, LT3/f$d;->b:F

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LT3/f$d;->g:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v6, v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v7, v2

    .line 20
    iget v2, p0, LT3/f$d;->b:F

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    new-array v3, v3, [F

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    aput v2, v3, v9

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    aput v2, v3, v10

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aput v2, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    aput v2, v3, v4

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v4, 0x4

    .line 40
    aput v2, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    aput v2, v3, v4

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    aput v2, v3, v4

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    aput v2, v3, v4

    .line 50
    .line 51
    new-instance v4, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {v4, v2, v2, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 57
    .line 58
    invoke-virtual {v1, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 62
    .line 63
    .line 64
    iget-object v8, p0, LT3/f$d;->d:Landroid/graphics/Paint;

    .line 65
    .line 66
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, LT3/f$d;->a:I

    .line 72
    .line 73
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v3, p1

    .line 79
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, LT3/f$d;->i:Lpl/droidsonroids/gif/d;

    .line 83
    .line 84
    const/high16 v1, 0x40000000    # 2.0f

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lpl/droidsonroids/gif/d;->a()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_0
    iget-object p1, p0, LT3/f$d;->i:Lpl/droidsonroids/gif/d;

    .line 99
    .line 100
    iget v4, p1, Lpl/droidsonroids/gif/d;->q:I

    .line 101
    .line 102
    if-lez v4, :cond_5

    .line 103
    .line 104
    iget p1, p1, Lpl/droidsonroids/gif/d;->r:I

    .line 105
    .line 106
    if-lez p1, :cond_5

    .line 107
    .line 108
    cmpg-float v5, v6, v2

    .line 109
    .line 110
    if-lez v5, :cond_5

    .line 111
    .line 112
    cmpg-float v2, v7, v2

    .line 113
    .line 114
    if-gtz v2, :cond_1

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_1
    int-to-float v2, v4

    .line 119
    div-float v4, v6, v2

    .line 120
    .line 121
    int-to-float p1, p1

    .line 122
    div-float v5, v7, p1

    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    mul-float/2addr v2, v4

    .line 129
    mul-float/2addr p1, v4

    .line 130
    sub-float/2addr v6, v2

    .line 131
    div-float/2addr v6, v1

    .line 132
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    sub-float/2addr v7, p1

    .line 137
    div-float/2addr v7, v1

    .line 138
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v5, p0, LT3/f$d;->i:Lpl/droidsonroids/gif/d;

    .line 143
    .line 144
    int-to-float v6, v4

    .line 145
    add-float/2addr v6, v2

    .line 146
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-float v6, v1

    .line 151
    add-float/2addr v6, p1

    .line 152
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {v5, v4, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, LT3/f$d;->i:Lpl/droidsonroids/gif/d;

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lpl/droidsonroids/gif/d;->draw(Landroid/graphics/Canvas;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    iget-object p1, p0, LT3/f$d;->h:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    iget-object p1, p0, LT3/f$d;->h:Landroid/graphics/Bitmap;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget-object v4, p0, LT3/f$d;->h:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-lez p1, :cond_5

    .line 189
    .line 190
    if-lez v4, :cond_5

    .line 191
    .line 192
    cmpg-float v5, v6, v2

    .line 193
    .line 194
    if-lez v5, :cond_5

    .line 195
    .line 196
    cmpg-float v2, v7, v2

    .line 197
    .line 198
    if-gtz v2, :cond_4

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    int-to-float v2, p1

    .line 202
    div-float v5, v6, v2

    .line 203
    .line 204
    int-to-float v11, v4

    .line 205
    div-float v12, v7, v11

    .line 206
    .line 207
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    mul-float/2addr v2, v5

    .line 212
    mul-float/2addr v11, v5

    .line 213
    sub-float/2addr v6, v2

    .line 214
    div-float/2addr v6, v1

    .line 215
    sub-float/2addr v7, v11

    .line 216
    div-float/2addr v7, v1

    .line 217
    iget-object v1, p0, LT3/f$d;->e:Landroid/graphics/Rect;

    .line 218
    .line 219
    invoke-virtual {v1, v9, v9, p1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, LT3/f$d;->f:Landroid/graphics/RectF;

    .line 223
    .line 224
    add-float/2addr v2, v6

    .line 225
    add-float/2addr v11, v7

    .line 226
    invoke-virtual {p1, v6, v7, v2, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, LT3/f$d;->h:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    invoke-virtual {v3, v2, v1, p1, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_0
    invoke-super {p0, v3}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LT3/f$d;->i:Lpl/droidsonroids/gif/d;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LT3/f$d;->i:Lpl/droidsonroids/gif/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpl/droidsonroids/gif/d;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LT3/f$d;->i:Lpl/droidsonroids/gif/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpl/droidsonroids/gif/d;->stop()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LT3/f$d;->i:Lpl/droidsonroids/gif/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lpl/droidsonroids/gif/d;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, LT3/f$d;->i:Lpl/droidsonroids/gif/d;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p2, p0, LT3/f$d;->c:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :goto_0
    iget v0, p0, LT3/f$d;->c:I

    .line 15
    .line 16
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
