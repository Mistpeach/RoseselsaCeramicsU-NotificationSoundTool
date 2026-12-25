.class public final LI0/e;
.super Ljava/lang/Object;
.source "ExtensionsWindowLayoutInfoAdapter.kt"


# direct methods
.method public static a(LG0/l;Landroidx/window/extensions/layout/FoldingFeature;)LG0/d;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v0, LG0/d$a;->c:LG0/d$a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, LG0/d$a;->b:LG0/d$a;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v3, v2, :cond_3

    .line 22
    .line 23
    if-eq v3, v1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    sget-object v1, LG0/c$b;->c:LG0/c$b;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    sget-object v1, LG0/c$b;->b:LG0/c$b;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "oemFeature.bounds"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    if-gt v4, v6, :cond_9

    .line 49
    .line 50
    if-gt v5, v2, :cond_8

    .line 51
    .line 52
    iget-object p0, p0, LG0/l;->a:LD0/b;

    .line 53
    .line 54
    invoke-virtual {p0}, LD0/b;->a()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sub-int/2addr v2, v5

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    sub-int v5, v6, v4

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    sub-int/2addr v6, v4

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v6, v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eq v2, v4, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v6, v4, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ge v2, v4, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v6, v4, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-ne v2, p0, :cond_7

    .line 104
    .line 105
    :goto_2
    const/4 p0, 0x0

    .line 106
    return-object p0

    .line 107
    :cond_7
    new-instance p0, LG0/d;

    .line 108
    .line 109
    new-instance v2, LD0/b;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, p1}, LD0/b;-><init>(Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v2, v0, v1}, LG0/d;-><init>(LD0/b;LG0/d$a;LG0/c$b;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_8
    const-string/jumbo p0, "top must be less than or equal to bottom, top: "

    .line 126
    .line 127
    .line 128
    const-string p1, ", bottom: "

    .line 129
    .line 130
    invoke-static {v5, v2, p0, p1}, Landroid/support/v4/media/session/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_9
    const-string p0, "Left must be less than or equal to right, left: "

    .line 145
    .line 146
    const-string p1, ", right: "

    .line 147
    .line 148
    invoke-static {v4, v6, p0, p1}, Landroid/support/v4/media/session/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public static b(LG0/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LG0/k;
    .locals 3

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "info.displayFeatures"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    .line 37
    .line 38
    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string v2, "feature"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 48
    .line 49
    invoke-static {p0, v1}, LI0/e;->a(LG0/l;Landroidx/window/extensions/layout/FoldingFeature;)LG0/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_1
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p0, LG0/k;

    .line 62
    .line 63
    invoke-direct {p0, v0}, LG0/k;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)LG0/k;
    .locals 7

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-lt v0, v2, :cond_d

    .line 13
    .line 14
    sget-object v3, LG0/n;->b:LG0/n;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    const-class v0, Landroid/view/WindowManager;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-static {p0}, LK0/c;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LK0/a;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1, v0}, LT/S;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/S;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, LG0/l;

    .line 43
    .line 44
    invoke-static {p0}, LK0/c;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, LK0/b;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo v2, "wm.currentWindowMetrics.bounds"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, LD0/b;

    .line 59
    .line 60
    invoke-direct {v2, p0}, LD0/b;-><init>(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v0}, LG0/l;-><init>(LD0/b;LT/S;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_0
    move-object v0, p0

    .line 69
    :goto_0
    instance-of v3, v0, Landroid/content/ContextWrapper;

    .line 70
    .line 71
    const-string v4, " is not a UiContext"

    .line 72
    .line 73
    if-eqz v3, :cond_c

    .line 74
    .line 75
    instance-of v3, v0, Landroid/app/Activity;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    instance-of v5, v0, Landroid/inputmethodservice/InputMethodService;

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v5, v0

    .line 86
    check-cast v5, Landroid/content/ContextWrapper;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_b

    .line 93
    .line 94
    :goto_1
    if-eqz v3, :cond_3

    .line 95
    .line 96
    check-cast p0, Landroid/app/Activity;

    .line 97
    .line 98
    invoke-static {p0}, LG0/n;->a(Landroid/app/Activity;)LG0/l;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_3
    instance-of v0, v0, Landroid/inputmethodservice/InputMethodService;

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    const-string/jumbo v0, "window"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 116
    .line 117
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p0, Landroid/view/WindowManager;

    .line 121
    .line 122
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string/jumbo v0, "wm.defaultDisplay"

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/graphics/Point;

    .line 133
    .line 134
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 143
    .line 144
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {p0, v4, v4, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 148
    .line 149
    .line 150
    new-instance v0, LG0/l;

    .line 151
    .line 152
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v4, 0x24

    .line 155
    .line 156
    if-lt v3, v4, :cond_4

    .line 157
    .line 158
    new-instance v1, LT/S$g;

    .line 159
    .line 160
    invoke-direct {v1}, LT/S$g;-><init>()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const/16 v4, 0x23

    .line 165
    .line 166
    if-lt v3, v4, :cond_5

    .line 167
    .line 168
    new-instance v1, LT/S$f;

    .line 169
    .line 170
    invoke-direct {v1}, LT/S$f;-><init>()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    const/16 v4, 0x22

    .line 175
    .line 176
    if-lt v3, v4, :cond_6

    .line 177
    .line 178
    new-instance v1, LT/S$e;

    .line 179
    .line 180
    invoke-direct {v1}, LT/S$e;-><init>()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const/16 v4, 0x1f

    .line 185
    .line 186
    if-lt v3, v4, :cond_7

    .line 187
    .line 188
    new-instance v1, LT/S$d;

    .line 189
    .line 190
    invoke-direct {v1}, LT/S$d;-><init>()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    if-lt v3, v2, :cond_8

    .line 195
    .line 196
    new-instance v1, LT/S$c;

    .line 197
    .line 198
    invoke-direct {v1}, LT/S$c;-><init>()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    if-lt v3, v1, :cond_9

    .line 203
    .line 204
    new-instance v1, LT/S$b;

    .line 205
    .line 206
    invoke-direct {v1}, LT/S$b;-><init>()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    new-instance v1, LT/S$a;

    .line 211
    .line 212
    invoke-direct {v1}, LT/S$a;-><init>()V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-virtual {v1}, LT/S$h;->b()LT/S;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "Builder().build()"

    .line 220
    .line 221
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, LD0/b;

    .line 225
    .line 226
    invoke-direct {v2, p0}, LD0/b;-><init>(Landroid/graphics/Rect;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v2, v1}, LG0/l;-><init>(LD0/b;LT/S;)V

    .line 230
    .line 231
    .line 232
    move-object v1, v0

    .line 233
    :goto_3
    invoke-static {v1, p1}, LI0/e;->b(LG0/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LG0/k;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_b
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v3, "iterator.baseContext"

    .line 264
    .line 265
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v1, "Context "

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :cond_d
    if-lt v0, v1, :cond_e

    .line 294
    .line 295
    instance-of v0, p0, Landroid/app/Activity;

    .line 296
    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    sget-object v0, LG0/n;->b:LG0/n;

    .line 300
    .line 301
    check-cast p0, Landroid/app/Activity;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {p0}, LG0/n;->a(Landroid/app/Activity;)LG0/l;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {p0, p1}, LI0/e;->b(LG0/l;Landroidx/window/extensions/layout/WindowLayoutInfo;)LG0/k;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :cond_e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 316
    .line 317
    const-string p1, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    .line 318
    .line 319
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p0
.end method
