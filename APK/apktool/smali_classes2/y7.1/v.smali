.class public Ly7/v;
.super Ljava/lang/Object;
.source "Sets.kt"

# interfaces
.implements LC6/c;


# direct methods
.method public static b(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "view.context.applicationContext"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "dimen"

    .line 32
    .line 33
    const-string v0, "android"

    .line 34
    .line 35
    const-string v1, "status_bar_height"

    .line 36
    .line 37
    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static varargs c([Ljava/lang/Object;)Ljava/util/Set;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    invoke-static {v1}, Ly7/t;->w(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v1, p0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, p0, v2

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    aget-object p0, p0, v2

    .line 31
    .line 32
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "singleton(...)"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Ly7/r;->a:Ly7/r;

    .line 43
    .line 44
    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;LB6/b;)Landroid/animation/ValueAnimator;
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sidePattern"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v1

    .line 32
    sub-int/2addr v2, v3

    .line 33
    iget v3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34
    .line 35
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/2addr v5, v3

    .line 42
    sub-int/2addr v4, v5

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    packed-switch p4, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    :pswitch_0
    if-gt v5, v6, :cond_1

    .line 61
    .line 62
    iget p4, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 63
    .line 64
    if-ge v1, v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_0
    neg-int v0, v0

    .line 71
    :goto_1
    move v7, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget p4, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 77
    .line 78
    if-ge v3, v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_2
    neg-int v0, v0

    .line 85
    goto :goto_4

    .line 86
    :cond_2
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    invoke-static {p1, p2}, Ly7/v;->b(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_3
    add-int/2addr v0, v1

    .line 93
    goto :goto_4

    .line 94
    :pswitch_1
    iget p4, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 95
    .line 96
    if-ge v3, v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    invoke-static {p1, p2}, Ly7/v;->b(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_3

    .line 110
    :pswitch_2
    iget p4, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 111
    .line 112
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    invoke-static {p1, p2}, Ly7/v;->b(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_3

    .line 119
    :pswitch_3
    iget p4, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    iget p4, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 127
    .line 128
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    iget p4, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_0

    .line 138
    :pswitch_6
    iget p4, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 139
    .line 140
    if-ge v1, v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_4
    new-instance v2, Lx7/g;

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v2, v0, p4, v1}, Lx7/g;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    filled-new-array {v0, p4}, [I

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-instance v1, Lz6/a;

    .line 184
    .line 185
    move-object v5, p1

    .line 186
    move-object v3, p2

    .line 187
    move-object v4, p3

    .line 188
    invoke-direct/range {v1 .. v6}, Lz6/a;-><init>(Lx7/g;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 192
    .line 193
    .line 194
    return-object v6

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
