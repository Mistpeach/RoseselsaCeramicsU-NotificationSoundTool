.class public final Lw5/b;
.super Landroidx/appcompat/app/e$a;
.source "MaterialAlertDialogBuilder.java"


# instance fields
.field public final c:LH5/h;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 14

    .line 1
    const v0, 0x7f0302e0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, LE5/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    const v3, 0x7f03002c

    .line 17
    .line 18
    .line 19
    const v4, 0x7f120133

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2, v3, v4}, LK5/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v5, Lm/c;

    .line 30
    .line 31
    invoke-direct {v5, p1, v0}, Lm/c;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    move-object p1, v5

    .line 35
    :goto_1
    const v0, 0x7f120313

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/e$a;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 42
    .line 43
    iget-object v5, p1, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v7, Ln5/a;->l:[I

    .line 50
    .line 51
    new-array v10, v1, [I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const v8, 0x7f03002c

    .line 55
    .line 56
    .line 57
    const v9, 0x7f120133

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6, v8, v9}, Lcom/google/android/material/internal/h;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v5 .. v10}, Lcom/google/android/material/internal/h;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const v8, 0x7f06024a

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v8, 0x2

    .line 82
    invoke-virtual {v0, v8, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const v9, 0x7f06024b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const/4 v9, 0x3

    .line 98
    invoke-virtual {v0, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const v10, 0x7f060249

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/4 v10, 0x1

    .line 114
    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const v12, 0x7f060248

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ne v0, v10, :cond_2

    .line 149
    .line 150
    move v13, v9

    .line 151
    move v9, v6

    .line 152
    move v6, v13

    .line 153
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-direct {v0, v6, v8, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lw5/b;->d:Landroid/graphics/Rect;

    .line 159
    .line 160
    const-class v0, Lw5/b;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v1, 0x7f030119

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0, v5}, LE5/b;->c(ILjava/lang/String;Landroid/content/Context;)Landroid/util/TypedValue;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 183
    .line 184
    :goto_2
    invoke-virtual {v5, v2, v7, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v6, 0x4

    .line 189
    invoke-virtual {v1, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 194
    .line 195
    .line 196
    new-instance v1, LH5/h;

    .line 197
    .line 198
    invoke-direct {v1, v5, v2, v3, v4}, LH5/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v5}, LH5/h;->i(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, v0}, LH5/h;->k(Landroid/content/res/ColorStateList;)V

    .line 209
    .line 210
    .line 211
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    const/16 v2, 0x1c

    .line 214
    .line 215
    if-lt v0, v2, :cond_4

    .line 216
    .line 217
    new-instance v0, Landroid/util/TypedValue;

    .line 218
    .line 219
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 220
    .line 221
    .line 222
    const v2, 0x1010571

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 229
    .line 230
    iget-object p1, p1, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 245
    .line 246
    const/4 v2, 0x5

    .line 247
    if-ne v0, v2, :cond_4

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    cmpl-float v0, p1, v0

    .line 251
    .line 252
    if-ltz v0, :cond_4

    .line 253
    .line 254
    iget-object v0, v1, LH5/h;->a:LH5/h$b;

    .line 255
    .line 256
    iget-object v0, v0, LH5/h$b;->a:LH5/l;

    .line 257
    .line 258
    invoke-virtual {v0}, LH5/l;->e()LH5/l$a;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v2, LH5/a;

    .line 263
    .line 264
    invoke-direct {v2, p1}, LH5/a;-><init>(F)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v0, LH5/l$a;->e:LH5/d;

    .line 268
    .line 269
    new-instance v2, LH5/a;

    .line 270
    .line 271
    invoke-direct {v2, p1}, LH5/a;-><init>(F)V

    .line 272
    .line 273
    .line 274
    iput-object v2, v0, LH5/l$a;->f:LH5/d;

    .line 275
    .line 276
    new-instance v2, LH5/a;

    .line 277
    .line 278
    invoke-direct {v2, p1}, LH5/a;-><init>(F)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v0, LH5/l$a;->g:LH5/d;

    .line 282
    .line 283
    new-instance v2, LH5/a;

    .line 284
    .line 285
    invoke-direct {v2, p1}, LH5/a;-><init>(F)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v0, LH5/l$a;->h:LH5/d;

    .line 289
    .line 290
    invoke-virtual {v0}, LH5/l$a;->a()LH5/l;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v1, p1}, LH5/h;->setShapeAppearanceModel(LH5/l;)V

    .line 295
    .line 296
    .line 297
    :cond_4
    iput-object v1, p0, Lw5/b;->c:LH5/h;

    .line 298
    .line 299
    return-void
.end method


# virtual methods
.method public final a()Landroidx/appcompat/app/e;
    .locals 10

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e$a;->a()Landroidx/appcompat/app/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Lw5/b;->c:LH5/h;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sget-object v3, LT/G;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v4, v3}, LH5/h;->j(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 27
    .line 28
    iget-object v9, p0, Lw5/b;->d:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lw5/a;

    .line 45
    .line 46
    invoke-direct {v1, v0, v9}, Lw5/a;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final b(Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/e$a;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/e$a;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/String;Lcom/starburst/sdk/core/keepalive/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->i:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$b;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/e$a;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/e$a;

    .line 2
    .line 3
    .line 4
    return-void
.end method
