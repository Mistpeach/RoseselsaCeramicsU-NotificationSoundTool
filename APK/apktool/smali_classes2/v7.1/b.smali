.class public final Lv7/b;
.super Ljava/lang/Object;
.source "ViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7/b$a;,
        Lv7/b$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lv7/b$a;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lv7/b;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    sget-object v1, LG0/m;->a:LG0/m$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, LG0/m$a;->b:LG0/m$a$a;

    .line 13
    .line 14
    sget-object v2, LG0/n;->b:LG0/n;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "it"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x1e

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-lt v1, v2, :cond_0

    .line 30
    .line 31
    const-class v4, Landroid/view/WindowManager;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/view/WindowManager;

    .line 38
    .line 39
    invoke-static {v4}, LK0/a;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, LK0/b;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "wm.maximumWindowMetrics.bounds"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v4, "window"

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "null cannot be cast to non-null type android.view.WindowManager"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v4, Landroid/view/WindowManager;

    .line 65
    .line 66
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "display"

    .line 71
    .line 72
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Landroid/graphics/Point;

    .line 76
    .line 77
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    invoke-direct {v4, v3, v3, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 90
    .line 91
    .line 92
    :goto_0
    if-lt v1, v2, :cond_2

    .line 93
    .line 94
    if-lt v1, v2, :cond_1

    .line 95
    .line 96
    sget-object v1, LK0/d;->a:LK0/d;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, LK0/d;->a(Landroid/content/Context;)LT/S;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 104
    .line 105
    const-string p1, "Incompatible SDK version"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    const/16 v0, 0x24

    .line 112
    .line 113
    if-lt v1, v0, :cond_3

    .line 114
    .line 115
    new-instance v0, LT/S$g;

    .line 116
    .line 117
    invoke-direct {v0}, LT/S$g;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/16 v0, 0x23

    .line 122
    .line 123
    if-lt v1, v0, :cond_4

    .line 124
    .line 125
    new-instance v0, LT/S$f;

    .line 126
    .line 127
    invoke-direct {v0}, LT/S$f;-><init>()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/16 v0, 0x22

    .line 132
    .line 133
    if-lt v1, v0, :cond_5

    .line 134
    .line 135
    new-instance v0, LT/S$e;

    .line 136
    .line 137
    invoke-direct {v0}, LT/S$e;-><init>()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const/16 v0, 0x1f

    .line 142
    .line 143
    if-lt v1, v0, :cond_6

    .line 144
    .line 145
    new-instance v0, LT/S$d;

    .line 146
    .line 147
    invoke-direct {v0}, LT/S$d;-><init>()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    if-lt v1, v2, :cond_7

    .line 152
    .line 153
    new-instance v0, LT/S$c;

    .line 154
    .line 155
    invoke-direct {v0}, LT/S$c;-><init>()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    const/16 v0, 0x1d

    .line 160
    .line 161
    if-lt v1, v0, :cond_8

    .line 162
    .line 163
    new-instance v0, LT/S$b;

    .line 164
    .line 165
    invoke-direct {v0}, LT/S$b;-><init>()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    new-instance v0, LT/S$a;

    .line 170
    .line 171
    invoke-direct {v0}, LT/S$a;-><init>()V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-virtual {v0}, LT/S$h;->b()LT/S;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "{\n            WindowInse\u2026ilder().build()\n        }"

    .line 179
    .line 180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 184
    .line 185
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 186
    .line 187
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 188
    .line 189
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 190
    .line 191
    if-gt v1, v5, :cond_a

    .line 192
    .line 193
    if-gt v2, v4, :cond_9

    .line 194
    .line 195
    const-string v6, "_windowInsetsCompat"

    .line 196
    .line 197
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-direct {v0, v1, v2, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-float v0, v0

    .line 210
    new-instance v6, Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-direct {v6, v1, v2, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    int-to-float v1, v1

    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 229
    .line 230
    check-cast p1, Lio/flutter/embedding/engine/a;

    .line 231
    .line 232
    iget-object p1, p1, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 233
    .line 234
    invoke-virtual {p1, v3, v0, v1, p0}, Lio/flutter/embedding/engine/FlutterJNI;->updateDisplayMetrics(IFFF)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_9
    const-string p0, "top must be less than or equal to bottom, top: "

    .line 239
    .line 240
    const-string p1, ", bottom: "

    .line 241
    .line 242
    invoke-static {v2, v4, p0, p1}, Landroid/support/v4/media/session/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_a
    const-string p0, "Left must be less than or equal to right, left: "

    .line 257
    .line 258
    const-string p1, ", right: "

    .line 259
    .line 260
    invoke-static {v1, v5, p0, p1}, Landroid/support/v4/media/session/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_b
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lv7/b;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v0
.end method

.method public static c(Landroid/view/View;Lv7/b$b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    invoke-interface {p1, p0}, Lv7/b$b;->c(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lv7/b;->c(Landroid/view/View;Lv7/b$b;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :goto_1
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    return v0
.end method
