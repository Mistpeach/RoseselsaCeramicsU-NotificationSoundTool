.class public final Landroidx/appcompat/widget/p;
.super Ljava/lang/Object;
.source "AppCompatTextHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/p$c;,
        Landroidx/appcompat/widget/p$b;,
        Landroidx/appcompat/widget/p$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroidx/appcompat/widget/I;

.field public c:Landroidx/appcompat/widget/I;

.field public d:Landroidx/appcompat/widget/I;

.field public e:Landroidx/appcompat/widget/I;

.field public f:Landroidx/appcompat/widget/I;

.field public g:Landroidx/appcompat/widget/I;

.field public h:Landroidx/appcompat/widget/I;

.field public final i:Landroidx/appcompat/widget/r;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/p;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/r;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/r;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/r;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/I;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Landroidx/appcompat/widget/g;->a:Landroidx/appcompat/widget/B;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Landroidx/appcompat/widget/B;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroidx/appcompat/widget/I;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Landroidx/appcompat/widget/I;->d:Z

    .line 18
    .line 19
    iput-object p0, p1, Landroidx/appcompat/widget/I;->a:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 11

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v4, 0x1e

    .line 8
    .line 9
    if-ge v3, v4, :cond_d

    .line 10
    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-lt v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1}, LV/a$a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-lt v3, v4, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1}, LV/a$a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 33
    .line 34
    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 35
    .line 36
    if-le p2, v3, :cond_2

    .line 37
    .line 38
    move v4, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v4, p2

    .line 41
    :goto_0
    if-le p2, v3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p2, v3

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ltz v4, :cond_c

    .line 51
    .line 52
    if-le p2, v3, :cond_4

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_4
    iget v6, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 57
    .line 58
    and-int/lit16 v6, v6, 0xfff

    .line 59
    .line 60
    const/16 v7, 0x81

    .line 61
    .line 62
    if-eq v6, v7, :cond_b

    .line 63
    .line 64
    const/16 v7, 0xe1

    .line 65
    .line 66
    if-eq v6, v7, :cond_b

    .line 67
    .line 68
    const/16 v7, 0x12

    .line 69
    .line 70
    if-ne v6, v7, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    if-gt v3, v0, :cond_6

    .line 74
    .line 75
    invoke-static {p0, p1, v4, p2}, LV/a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    sub-int v3, p2, v4

    .line 80
    .line 81
    const/16 v5, 0x400

    .line 82
    .line 83
    if-le v3, v5, :cond_7

    .line 84
    .line 85
    move v5, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v5, v3

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sub-int/2addr v6, p2

    .line 93
    sub-int/2addr v0, v5

    .line 94
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    int-to-double v9, v0

    .line 100
    mul-double/2addr v9, v7

    .line 101
    double-to-int v7, v9

    .line 102
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int v7, v0, v7

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sub-int/2addr v0, v6

    .line 113
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int/2addr v4, v0

    .line 118
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_8

    .line 127
    .line 128
    add-int/2addr v4, v2

    .line 129
    sub-int/2addr v0, v2

    .line 130
    :cond_8
    add-int v7, p2, v6

    .line 131
    .line 132
    sub-int/2addr v7, v2

    .line 133
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    sub-int/2addr v6, v2

    .line 144
    :cond_9
    add-int v7, v0, v5

    .line 145
    .line 146
    add-int v8, v7, v6

    .line 147
    .line 148
    if-eq v5, v3, :cond_a

    .line 149
    .line 150
    add-int v3, v4, v0

    .line 151
    .line 152
    invoke-interface {p1, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    add-int/2addr v6, p2

    .line 157
    invoke-interface {p1, p2, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 p2, 0x2

    .line 162
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 163
    .line 164
    aput-object v3, p2, v1

    .line 165
    .line 166
    aput-object p1, p2, v2

    .line 167
    .line 168
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    add-int/2addr v8, v4

    .line 174
    invoke-interface {p1, v4, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_3
    invoke-static {p0, p1, v0, v7}, LV/a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    :goto_4
    invoke-static {p0, v5, v1, v1}, LV/a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_c
    :goto_5
    invoke-static {p0, v5, v1, v1}, LV/a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 187
    .line 188
    .line 189
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/I;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/g;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/I;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->b:Landroidx/appcompat/widget/I;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/p;->c:Landroidx/appcompat/widget/I;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/appcompat/widget/p;->d:Landroidx/appcompat/widget/I;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/appcompat/widget/p;->e:Landroidx/appcompat/widget/I;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/appcompat/widget/p;->b:Landroidx/appcompat/widget/I;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/I;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Landroidx/appcompat/widget/p;->c:Landroidx/appcompat/widget/I;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/I;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Landroidx/appcompat/widget/p;->d:Landroidx/appcompat/widget/I;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/I;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/appcompat/widget/p;->e:Landroidx/appcompat/widget/I;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/I;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->f:Landroidx/appcompat/widget/I;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/p;->g:Landroidx/appcompat/widget/I;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Landroidx/appcompat/widget/p;->f:Landroidx/appcompat/widget/I;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/I;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/appcompat/widget/p;->g:Landroidx/appcompat/widget/I;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/I;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/I;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/I;->a:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/I;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/I;->b:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 25
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Landroidx/appcompat/widget/g;->a()Landroidx/appcompat/widget/g;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object v3, Li/a;->h:[I

    .line 18
    .line 19
    invoke-static {v7, v4, v3, v6}, Landroidx/appcompat/widget/K;->e(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/appcompat/widget/K;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v5, v9, Landroidx/appcompat/widget/K;->b:Landroid/content/res/TypedArray;

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, LT/G;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 30
    .line 31
    .line 32
    move-object v10, v1

    .line 33
    iget-object v1, v9, Landroidx/appcompat/widget/K;->b:Landroid/content/res/TypedArray;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, -0x1

    .line 37
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v13, 0x3

    .line 42
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v7, v8, v3}, Landroidx/appcompat/widget/p;->c(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/I;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v0, Landroidx/appcompat/widget/p;->b:Landroidx/appcompat/widget/I;

    .line 57
    .line 58
    :cond_0
    const/4 v14, 0x1

    .line 59
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v7, v8, v3}, Landroidx/appcompat/widget/p;->c(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/I;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v0, Landroidx/appcompat/widget/p;->c:Landroidx/appcompat/widget/I;

    .line 74
    .line 75
    :cond_1
    const/4 v15, 0x4

    .line 76
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v7, v8, v3}, Landroidx/appcompat/widget/p;->c(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/I;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v0, Landroidx/appcompat/widget/p;->d:Landroidx/appcompat/widget/I;

    .line 91
    .line 92
    :cond_2
    const/4 v3, 0x2

    .line 93
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v7, v8, v5}, Landroidx/appcompat/widget/p;->c(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/I;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, v0, Landroidx/appcompat/widget/p;->e:Landroidx/appcompat/widget/I;

    .line 108
    .line 109
    :cond_3
    const/4 v5, 0x5

    .line 110
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v7, v8, v3}, Landroidx/appcompat/widget/p;->c(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/I;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v0, Landroidx/appcompat/widget/p;->f:Landroidx/appcompat/widget/I;

    .line 125
    .line 126
    :cond_4
    const/4 v3, 0x6

    .line 127
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v7, v8, v1}, Landroidx/appcompat/widget/p;->c(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/I;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Landroidx/appcompat/widget/p;->g:Landroidx/appcompat/widget/I;

    .line 142
    .line 143
    :cond_5
    invoke-virtual {v9}, Landroidx/appcompat/widget/K;->f()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 151
    .line 152
    sget-object v9, Li/a;->w:[I

    .line 153
    .line 154
    const/16 v13, 0xf

    .line 155
    .line 156
    const/16 v3, 0xe

    .line 157
    .line 158
    const/16 v14, 0xd

    .line 159
    .line 160
    if-eq v2, v12, :cond_9

    .line 161
    .line 162
    new-instance v5, Landroidx/appcompat/widget/K;

    .line 163
    .line 164
    invoke-virtual {v7, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v5, v7, v2}, Landroidx/appcompat/widget/K;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 169
    .line 170
    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 174
    .line 175
    .line 176
    move-result v21

    .line 177
    if-eqz v21, :cond_6

    .line 178
    .line 179
    invoke-virtual {v2, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    move/from16 v22, v21

    .line 184
    .line 185
    const/16 v21, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    move/from16 v21, v11

    .line 189
    .line 190
    move/from16 v22, v21

    .line 191
    .line 192
    :goto_0
    invoke-virtual {v0, v7, v5}, Landroidx/appcompat/widget/p;->n(Landroid/content/Context;Landroidx/appcompat/widget/K;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 196
    .line 197
    .line 198
    move-result v23

    .line 199
    if-eqz v23, :cond_7

    .line 200
    .line 201
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v23

    .line 205
    goto :goto_1

    .line 206
    :cond_7
    const/16 v23, 0x0

    .line 207
    .line 208
    :goto_1
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 209
    .line 210
    .line 211
    move-result v24

    .line 212
    if-eqz v24, :cond_8

    .line 213
    .line 214
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    const/4 v2, 0x0

    .line 220
    :goto_2
    invoke-virtual {v5}, Landroidx/appcompat/widget/K;->f()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    move/from16 v21, v11

    .line 225
    .line 226
    move/from16 v22, v21

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    :goto_3
    new-instance v5, Landroidx/appcompat/widget/K;

    .line 232
    .line 233
    invoke-virtual {v7, v4, v9, v6, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-direct {v5, v7, v9}, Landroidx/appcompat/widget/K;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 238
    .line 239
    .line 240
    if-nez v1, :cond_a

    .line 241
    .line 242
    invoke-virtual {v9, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 243
    .line 244
    .line 245
    move-result v24

    .line 246
    if-eqz v24, :cond_a

    .line 247
    .line 248
    invoke-virtual {v9, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v22

    .line 252
    const/16 v21, 0x1

    .line 253
    .line 254
    :cond_a
    move/from16 v3, v22

    .line 255
    .line 256
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    invoke-virtual {v9, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 259
    .line 260
    .line 261
    move-result v24

    .line 262
    if-eqz v24, :cond_b

    .line 263
    .line 264
    invoke-virtual {v9, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v23

    .line 268
    :cond_b
    invoke-virtual {v9, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 269
    .line 270
    .line 271
    move-result v24

    .line 272
    if-eqz v24, :cond_c

    .line 273
    .line 274
    invoke-virtual {v9, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :cond_c
    const/16 v13, 0x1c

    .line 279
    .line 280
    if-lt v15, v13, :cond_d

    .line 281
    .line 282
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_d

    .line 287
    .line 288
    invoke-virtual {v9, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-nez v9, :cond_d

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-virtual {v10, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 296
    .line 297
    .line 298
    :cond_d
    invoke-virtual {v0, v7, v5}, Landroidx/appcompat/widget/p;->n(Landroid/content/Context;Landroidx/appcompat/widget/K;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Landroidx/appcompat/widget/K;->f()V

    .line 302
    .line 303
    .line 304
    if-nez v1, :cond_e

    .line 305
    .line 306
    if-eqz v21, :cond_e

    .line 307
    .line 308
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 309
    .line 310
    .line 311
    :cond_e
    iget-object v1, v0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 312
    .line 313
    if-eqz v1, :cond_10

    .line 314
    .line 315
    iget v3, v0, Landroidx/appcompat/widget/p;->k:I

    .line 316
    .line 317
    if-ne v3, v12, :cond_f

    .line 318
    .line 319
    iget v3, v0, Landroidx/appcompat/widget/p;->j:I

    .line 320
    .line 321
    invoke-virtual {v10, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_f
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 329
    .line 330
    invoke-static {v10, v2}, Landroidx/appcompat/widget/p$c;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    :cond_11
    if-eqz v23, :cond_12

    .line 334
    .line 335
    invoke-static/range {v23 .. v23}, Landroidx/appcompat/widget/p$b;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v10, v1}, Landroidx/appcompat/widget/p$b;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 340
    .line 341
    .line 342
    :cond_12
    sget-object v3, Li/a;->i:[I

    .line 343
    .line 344
    iget-object v9, v0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/r;

    .line 345
    .line 346
    iget-object v13, v9, Landroidx/appcompat/widget/r;->j:Landroid/content/Context;

    .line 347
    .line 348
    invoke-virtual {v13, v4, v3, v6, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iget-object v1, v9, Landroidx/appcompat/widget/r;->i:Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/4 v14, 0x5

    .line 359
    const/4 v15, 0x2

    .line 360
    invoke-static/range {v1 .. v6}, LT/G;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_13

    .line 368
    .line 369
    invoke-virtual {v5, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    iput v1, v9, Landroidx/appcompat/widget/r;->a:I

    .line 374
    .line 375
    :cond_13
    const/4 v1, 0x4

    .line 376
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    const/high16 v6, -0x40800000    # -1.0f

    .line 381
    .line 382
    if-eqz v2, :cond_14

    .line 383
    .line 384
    invoke-virtual {v5, v1, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    goto :goto_5

    .line 389
    :cond_14
    move v1, v6

    .line 390
    :goto_5
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_15

    .line 395
    .line 396
    invoke-virtual {v5, v15, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    :goto_6
    const/4 v14, 0x1

    .line 401
    goto :goto_7

    .line 402
    :cond_15
    move v2, v6

    .line 403
    goto :goto_6

    .line 404
    :goto_7
    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 405
    .line 406
    .line 407
    move-result v18

    .line 408
    if-eqz v18, :cond_16

    .line 409
    .line 410
    invoke-virtual {v5, v14, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    :goto_8
    const/4 v14, 0x3

    .line 415
    goto :goto_9

    .line 416
    :cond_16
    move/from16 v18, v6

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :goto_9
    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 420
    .line 421
    .line 422
    move-result v17

    .line 423
    move/from16 p2, v6

    .line 424
    .line 425
    if-eqz v17, :cond_19

    .line 426
    .line 427
    invoke-virtual {v5, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-lez v6, :cond_19

    .line 432
    .line 433
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    new-array v11, v14, [I

    .line 446
    .line 447
    if-lez v14, :cond_18

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    :goto_a
    if-ge v15, v14, :cond_17

    .line 451
    .line 452
    invoke-virtual {v6, v15, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 453
    .line 454
    .line 455
    move-result v23

    .line 456
    aput v23, v11, v15

    .line 457
    .line 458
    add-int/lit8 v15, v15, 0x1

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_17
    invoke-static {v11}, Landroidx/appcompat/widget/r;->b([I)[I

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    iput-object v11, v9, Landroidx/appcompat/widget/r;->f:[I

    .line 466
    .line 467
    invoke-virtual {v9}, Landroidx/appcompat/widget/r;->i()Z

    .line 468
    .line 469
    .line 470
    :cond_18
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 471
    .line 472
    .line 473
    :cond_19
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9}, Landroidx/appcompat/widget/r;->j()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_1e

    .line 481
    .line 482
    iget v5, v9, Landroidx/appcompat/widget/r;->a:I

    .line 483
    .line 484
    const/4 v14, 0x1

    .line 485
    if-ne v5, v14, :cond_1f

    .line 486
    .line 487
    iget-boolean v5, v9, Landroidx/appcompat/widget/r;->g:Z

    .line 488
    .line 489
    if-nez v5, :cond_1d

    .line 490
    .line 491
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    cmpl-float v6, v2, p2

    .line 500
    .line 501
    if-nez v6, :cond_1a

    .line 502
    .line 503
    const/high16 v2, 0x41400000    # 12.0f

    .line 504
    .line 505
    const/4 v15, 0x2

    .line 506
    invoke-static {v15, v2, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    goto :goto_b

    .line 511
    :cond_1a
    const/4 v15, 0x2

    .line 512
    :goto_b
    cmpl-float v6, v18, p2

    .line 513
    .line 514
    if-nez v6, :cond_1b

    .line 515
    .line 516
    const/high16 v6, 0x42e00000    # 112.0f

    .line 517
    .line 518
    invoke-static {v15, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 519
    .line 520
    .line 521
    move-result v18

    .line 522
    :cond_1b
    move/from16 v5, v18

    .line 523
    .line 524
    cmpl-float v6, v1, p2

    .line 525
    .line 526
    if-nez v6, :cond_1c

    .line 527
    .line 528
    const/high16 v1, 0x3f800000    # 1.0f

    .line 529
    .line 530
    :cond_1c
    invoke-virtual {v9, v2, v5, v1}, Landroidx/appcompat/widget/r;->k(FFF)V

    .line 531
    .line 532
    .line 533
    :cond_1d
    invoke-virtual {v9}, Landroidx/appcompat/widget/r;->h()Z

    .line 534
    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_1e
    const/4 v1, 0x0

    .line 538
    iput v1, v9, Landroidx/appcompat/widget/r;->a:I

    .line 539
    .line 540
    :cond_1f
    :goto_c
    sget-boolean v1, Landroidx/appcompat/widget/Q;->c:Z

    .line 541
    .line 542
    if-eqz v1, :cond_21

    .line 543
    .line 544
    iget v1, v9, Landroidx/appcompat/widget/r;->a:I

    .line 545
    .line 546
    if-eqz v1, :cond_21

    .line 547
    .line 548
    iget-object v1, v9, Landroidx/appcompat/widget/r;->f:[I

    .line 549
    .line 550
    array-length v2, v1

    .line 551
    if-lez v2, :cond_21

    .line 552
    .line 553
    invoke-static {v10}, Landroidx/appcompat/widget/p$c;->a(Landroid/widget/TextView;)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    int-to-float v2, v2

    .line 558
    cmpl-float v2, v2, p2

    .line 559
    .line 560
    if-eqz v2, :cond_20

    .line 561
    .line 562
    iget v1, v9, Landroidx/appcompat/widget/r;->d:F

    .line 563
    .line 564
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    iget v2, v9, Landroidx/appcompat/widget/r;->e:F

    .line 569
    .line 570
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    iget v5, v9, Landroidx/appcompat/widget/r;->c:F

    .line 575
    .line 576
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    const/4 v6, 0x0

    .line 581
    invoke-static {v10, v1, v2, v5, v6}, Landroidx/appcompat/widget/p$c;->b(Landroid/widget/TextView;IIII)V

    .line 582
    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_20
    const/4 v6, 0x0

    .line 586
    invoke-static {v10, v1, v6}, Landroidx/appcompat/widget/p$c;->c(Landroid/widget/TextView;[II)V

    .line 587
    .line 588
    .line 589
    :cond_21
    :goto_d
    invoke-virtual {v7, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const/16 v2, 0x8

    .line 594
    .line 595
    invoke-virtual {v1, v2, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eq v2, v12, :cond_22

    .line 600
    .line 601
    invoke-virtual {v8, v7, v2}, Landroidx/appcompat/widget/g;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    :goto_e
    const/16 v3, 0xd

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_22
    const/4 v2, 0x0

    .line 609
    goto :goto_e

    .line 610
    :goto_f
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eq v3, v12, :cond_23

    .line 615
    .line 616
    invoke-virtual {v8, v7, v3}, Landroidx/appcompat/widget/g;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    goto :goto_10

    .line 621
    :cond_23
    const/4 v3, 0x0

    .line 622
    :goto_10
    const/16 v4, 0x9

    .line 623
    .line 624
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eq v4, v12, :cond_24

    .line 629
    .line 630
    invoke-virtual {v8, v7, v4}, Landroidx/appcompat/widget/g;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    :goto_11
    const/4 v5, 0x6

    .line 635
    goto :goto_12

    .line 636
    :cond_24
    const/4 v4, 0x0

    .line 637
    goto :goto_11

    .line 638
    :goto_12
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eq v5, v12, :cond_25

    .line 643
    .line 644
    invoke-virtual {v8, v7, v5}, Landroidx/appcompat/widget/g;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    goto :goto_13

    .line 649
    :cond_25
    const/4 v5, 0x0

    .line 650
    :goto_13
    const/16 v6, 0xa

    .line 651
    .line 652
    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eq v6, v12, :cond_26

    .line 657
    .line 658
    invoke-virtual {v8, v7, v6}, Landroidx/appcompat/widget/g;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    goto :goto_14

    .line 663
    :cond_26
    const/4 v6, 0x0

    .line 664
    :goto_14
    const/4 v9, 0x7

    .line 665
    invoke-virtual {v1, v9, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    if-eq v9, v12, :cond_27

    .line 670
    .line 671
    invoke-virtual {v8, v7, v9}, Landroidx/appcompat/widget/g;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    goto :goto_15

    .line 676
    :cond_27
    const/4 v8, 0x0

    .line 677
    :goto_15
    if-nez v6, :cond_32

    .line 678
    .line 679
    if-eqz v8, :cond_28

    .line 680
    .line 681
    goto :goto_1e

    .line 682
    :cond_28
    if-nez v2, :cond_29

    .line 683
    .line 684
    if-nez v3, :cond_29

    .line 685
    .line 686
    if-nez v4, :cond_29

    .line 687
    .line 688
    if-eqz v5, :cond_37

    .line 689
    .line 690
    :cond_29
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    aget-object v8, v6, v20

    .line 697
    .line 698
    if-nez v8, :cond_2a

    .line 699
    .line 700
    const/16 v21, 0x2

    .line 701
    .line 702
    aget-object v9, v6, v21

    .line 703
    .line 704
    if-eqz v9, :cond_2b

    .line 705
    .line 706
    :cond_2a
    const/16 v17, 0x3

    .line 707
    .line 708
    goto :goto_1a

    .line 709
    :cond_2b
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    if-eqz v2, :cond_2c

    .line 714
    .line 715
    goto :goto_16

    .line 716
    :cond_2c
    aget-object v2, v6, v20

    .line 717
    .line 718
    :goto_16
    if-eqz v3, :cond_2d

    .line 719
    .line 720
    goto :goto_17

    .line 721
    :cond_2d
    const/16 v19, 0x1

    .line 722
    .line 723
    aget-object v3, v6, v19

    .line 724
    .line 725
    :goto_17
    if-eqz v4, :cond_2e

    .line 726
    .line 727
    goto :goto_18

    .line 728
    :cond_2e
    const/16 v21, 0x2

    .line 729
    .line 730
    aget-object v4, v6, v21

    .line 731
    .line 732
    :goto_18
    if-eqz v5, :cond_2f

    .line 733
    .line 734
    goto :goto_19

    .line 735
    :cond_2f
    const/16 v17, 0x3

    .line 736
    .line 737
    aget-object v5, v6, v17

    .line 738
    .line 739
    :goto_19
    invoke-virtual {v10, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 740
    .line 741
    .line 742
    goto :goto_23

    .line 743
    :goto_1a
    if-eqz v3, :cond_30

    .line 744
    .line 745
    goto :goto_1b

    .line 746
    :cond_30
    const/16 v19, 0x1

    .line 747
    .line 748
    aget-object v3, v6, v19

    .line 749
    .line 750
    :goto_1b
    if-eqz v5, :cond_31

    .line 751
    .line 752
    :goto_1c
    const/16 v21, 0x2

    .line 753
    .line 754
    goto :goto_1d

    .line 755
    :cond_31
    aget-object v5, v6, v17

    .line 756
    .line 757
    goto :goto_1c

    .line 758
    :goto_1d
    aget-object v2, v6, v21

    .line 759
    .line 760
    invoke-virtual {v10, v8, v3, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 761
    .line 762
    .line 763
    goto :goto_23

    .line 764
    :cond_32
    :goto_1e
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    if-eqz v6, :cond_33

    .line 769
    .line 770
    goto :goto_1f

    .line 771
    :cond_33
    const/16 v20, 0x0

    .line 772
    .line 773
    aget-object v6, v2, v20

    .line 774
    .line 775
    :goto_1f
    if-eqz v3, :cond_34

    .line 776
    .line 777
    goto :goto_20

    .line 778
    :cond_34
    const/16 v19, 0x1

    .line 779
    .line 780
    aget-object v3, v2, v19

    .line 781
    .line 782
    :goto_20
    if-eqz v8, :cond_35

    .line 783
    .line 784
    goto :goto_21

    .line 785
    :cond_35
    const/16 v21, 0x2

    .line 786
    .line 787
    aget-object v8, v2, v21

    .line 788
    .line 789
    :goto_21
    if-eqz v5, :cond_36

    .line 790
    .line 791
    goto :goto_22

    .line 792
    :cond_36
    const/16 v17, 0x3

    .line 793
    .line 794
    aget-object v5, v2, v17

    .line 795
    .line 796
    :goto_22
    invoke-virtual {v10, v6, v3, v8, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 797
    .line 798
    .line 799
    :cond_37
    :goto_23
    const/16 v2, 0xb

    .line 800
    .line 801
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_39

    .line 806
    .line 807
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_38

    .line 812
    .line 813
    const/4 v6, 0x0

    .line 814
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-eqz v3, :cond_38

    .line 819
    .line 820
    invoke-static {v7, v3}, LI/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    if-eqz v3, :cond_38

    .line 825
    .line 826
    goto :goto_24

    .line 827
    :cond_38
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    :goto_24
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 832
    .line 833
    .line 834
    :cond_39
    const/16 v2, 0xc

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_3a

    .line 841
    .line 842
    invoke-virtual {v1, v2, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    const/4 v3, 0x0

    .line 847
    invoke-static {v2, v3}, Landroidx/appcompat/widget/u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 852
    .line 853
    .line 854
    :cond_3a
    const/16 v2, 0xf

    .line 855
    .line 856
    invoke-virtual {v1, v2, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    const/16 v3, 0x12

    .line 861
    .line 862
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    const/16 v4, 0x13

    .line 867
    .line 868
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_3c

    .line 873
    .line 874
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    if-eqz v5, :cond_3b

    .line 879
    .line 880
    iget v6, v5, Landroid/util/TypedValue;->type:I

    .line 881
    .line 882
    const/4 v14, 0x5

    .line 883
    if-ne v6, v14, :cond_3b

    .line 884
    .line 885
    iget v4, v5, Landroid/util/TypedValue;->data:I

    .line 886
    .line 887
    and-int/lit8 v5, v4, 0xf

    .line 888
    .line 889
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    goto :goto_26

    .line 894
    :cond_3b
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    int-to-float v4, v4

    .line 899
    :goto_25
    move v5, v12

    .line 900
    goto :goto_26

    .line 901
    :cond_3c
    move/from16 v4, p2

    .line 902
    .line 903
    goto :goto_25

    .line 904
    :goto_26
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 905
    .line 906
    .line 907
    if-eq v2, v12, :cond_3d

    .line 908
    .line 909
    invoke-static {v10, v2}, Landroidx/core/widget/d;->b(Landroid/widget/TextView;I)V

    .line 910
    .line 911
    .line 912
    :cond_3d
    if-eq v3, v12, :cond_3e

    .line 913
    .line 914
    invoke-static {v10, v3}, Landroidx/core/widget/d;->c(Landroid/widget/TextView;I)V

    .line 915
    .line 916
    .line 917
    :cond_3e
    cmpl-float v1, v4, p2

    .line 918
    .line 919
    if-eqz v1, :cond_41

    .line 920
    .line 921
    if-ne v5, v12, :cond_3f

    .line 922
    .line 923
    float-to-int v1, v4

    .line 924
    invoke-static {v10, v1}, Landroidx/core/widget/d;->d(Landroid/widget/TextView;I)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_3f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 929
    .line 930
    const/16 v2, 0x22

    .line 931
    .line 932
    if-lt v1, v2, :cond_40

    .line 933
    .line 934
    invoke-static {v10, v5, v4}, Landroidx/core/widget/d$b;->a(Landroid/widget/TextView;IF)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_40
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    invoke-static {v10, v1}, Landroidx/core/widget/d;->d(Landroid/widget/TextView;I)V

    .line 955
    .line 956
    .line 957
    :cond_41
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    .line 1
    sget-object v0, Li/a;->w:[I

    .line 2
    .line 3
    new-instance v1, Landroidx/appcompat/widget/K;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p1, p2}, Landroidx/appcompat/widget/K;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/p;->n(Landroid/content/Context;Landroidx/appcompat/widget/K;)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0xd

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {v3, p1}, Landroidx/appcompat/widget/p$c;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/K;->f()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget p2, p0, Landroidx/appcompat/widget/p;->j:I

    .line 75
    .line 76
    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final i(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/r;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/appcompat/widget/r;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/widget/r;->k(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/widget/r;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/appcompat/widget/r;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final j([II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/r;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    new-array v3, v1, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v0, Landroidx/appcompat/widget/r;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    aget v5, p1, v2

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v5, v3, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v3}, Landroidx/appcompat/widget/r;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v0, Landroidx/appcompat/widget/r;->f:[I

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/appcompat/widget/r;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "None of the preset sizes is valid: "

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_3
    iput-boolean v2, v0, Landroidx/appcompat/widget/r;->g:Z

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/r;->h()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/appcompat/widget/r;->a()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->i:Landroidx/appcompat/widget/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/r;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Landroidx/appcompat/widget/r;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v1, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v3, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, v2}, Landroidx/appcompat/widget/r;->k(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/appcompat/widget/r;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/appcompat/widget/r;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "Unknown auto-size text type: "

    .line 55
    .line 56
    invoke-static {p1, v1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput p1, v0, Landroidx/appcompat/widget/r;->a:I

    .line 66
    .line 67
    const/high16 v1, -0x40800000    # -1.0f

    .line 68
    .line 69
    iput v1, v0, Landroidx/appcompat/widget/r;->d:F

    .line 70
    .line 71
    iput v1, v0, Landroidx/appcompat/widget/r;->e:F

    .line 72
    .line 73
    iput v1, v0, Landroidx/appcompat/widget/r;->c:F

    .line 74
    .line 75
    new-array v1, p1, [I

    .line 76
    .line 77
    iput-object v1, v0, Landroidx/appcompat/widget/r;->f:[I

    .line 78
    .line 79
    iput-boolean p1, v0, Landroidx/appcompat/widget/r;->b:Z

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/I;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/I;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/I;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/I;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/I;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/I;->d:Z

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/appcompat/widget/p;->b:Landroidx/appcompat/widget/I;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/appcompat/widget/p;->c:Landroidx/appcompat/widget/I;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/appcompat/widget/p;->d:Landroidx/appcompat/widget/I;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/appcompat/widget/p;->e:Landroidx/appcompat/widget/I;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/appcompat/widget/p;->f:Landroidx/appcompat/widget/I;

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/appcompat/widget/p;->g:Landroidx/appcompat/widget/I;

    .line 34
    .line 35
    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/I;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/I;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/I;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/p;->h:Landroidx/appcompat/widget/I;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/I;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/I;->c:Z

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/appcompat/widget/p;->b:Landroidx/appcompat/widget/I;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/appcompat/widget/p;->c:Landroidx/appcompat/widget/I;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/appcompat/widget/p;->d:Landroidx/appcompat/widget/I;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/appcompat/widget/p;->e:Landroidx/appcompat/widget/I;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/appcompat/widget/p;->f:Landroidx/appcompat/widget/I;

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/appcompat/widget/p;->g:Landroidx/appcompat/widget/I;

    .line 34
    .line 35
    return-void
.end method

.method public final n(Landroid/content/Context;Landroidx/appcompat/widget/K;)V
    .locals 11

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Landroidx/appcompat/widget/K;->b:Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1c

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-lt v0, v3, :cond_0

    .line 18
    .line 19
    const/16 v5, 0xb

    .line 20
    .line 21
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iput v5, p0, Landroidx/appcompat/widget/p;->k:I

    .line 26
    .line 27
    if-eq v5, v4, :cond_0

    .line 28
    .line 29
    iget v5, p0, Landroidx/appcompat/widget/p;->j:I

    .line 30
    .line 31
    and-int/2addr v5, v2

    .line 32
    iput v5, p0, Landroidx/appcompat/widget/p;->j:I

    .line 33
    .line 34
    :cond_0
    const/16 v5, 0xa

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0xc

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-nez v6, :cond_5

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_e

    .line 58
    .line 59
    iput-boolean v8, p0, Landroidx/appcompat/widget/p;->m:Z

    .line 60
    .line 61
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p1, v9, :cond_4

    .line 66
    .line 67
    if-eq p1, v2, :cond_3

    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    if-eq p1, p2, :cond_2

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 75
    .line 76
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 80
    .line 81
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 85
    .line 86
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 90
    iput-object v6, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    move v5, v7

    .line 99
    :cond_6
    iget v6, p0, Landroidx/appcompat/widget/p;->k:I

    .line 100
    .line 101
    iget v7, p0, Landroidx/appcompat/widget/p;->j:I

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_b

    .line 108
    .line 109
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    iget-object v10, p0, Landroidx/appcompat/widget/p;->a:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Landroidx/appcompat/widget/p$a;

    .line 117
    .line 118
    invoke-direct {v10, p0, v6, v7, p1}, Landroidx/appcompat/widget/p$a;-><init>(Landroidx/appcompat/widget/p;IILjava/lang/ref/WeakReference;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/p;->j:I

    .line 122
    .line 123
    invoke-virtual {p2, v5, p1, v10}, Landroidx/appcompat/widget/K;->d(IILandroidx/appcompat/widget/p$a;)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    if-lt v0, v3, :cond_8

    .line 130
    .line 131
    iget p2, p0, Landroidx/appcompat/widget/p;->k:I

    .line 132
    .line 133
    if-eq p2, v4, :cond_8

    .line 134
    .line 135
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget p2, p0, Landroidx/appcompat/widget/p;->k:I

    .line 140
    .line 141
    iget v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 142
    .line 143
    and-int/2addr v0, v2

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    move v0, v9

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    move v0, v8

    .line 149
    :goto_1
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/p$d;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 157
    .line 158
    :cond_9
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 159
    .line 160
    if-nez p1, :cond_a

    .line 161
    .line 162
    move p1, v9

    .line 163
    goto :goto_3

    .line 164
    :cond_a
    move p1, v8

    .line 165
    :goto_3
    iput-boolean p1, p0, Landroidx/appcompat/widget/p;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    :catch_0
    :cond_b
    iget-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 168
    .line 169
    if-nez p1, :cond_e

    .line 170
    .line 171
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_e

    .line 176
    .line 177
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    if-lt p2, v3, :cond_d

    .line 180
    .line 181
    iget p2, p0, Landroidx/appcompat/widget/p;->k:I

    .line 182
    .line 183
    if-eq p2, v4, :cond_d

    .line 184
    .line 185
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget p2, p0, Landroidx/appcompat/widget/p;->k:I

    .line 190
    .line 191
    iget v0, p0, Landroidx/appcompat/widget/p;->j:I

    .line 192
    .line 193
    and-int/2addr v0, v2

    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    move v8, v9

    .line 197
    :cond_c
    invoke-static {p1, p2, v8}, Landroidx/appcompat/widget/p$d;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_d
    iget p2, p0, Landroidx/appcompat/widget/p;->j:I

    .line 205
    .line 206
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Landroidx/appcompat/widget/p;->l:Landroid/graphics/Typeface;

    .line 211
    .line 212
    :cond_e
    :goto_4
    return-void
.end method
