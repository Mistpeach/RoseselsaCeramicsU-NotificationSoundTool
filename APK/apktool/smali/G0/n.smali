.class public final LG0/n;
.super Ljava/lang/Object;
.source "WindowMetricsCalculatorCompat.kt"

# interfaces
.implements LG0/m;


# static fields
.field public static final b:LG0/n;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LG0/n;

    .line 2
    .line 3
    invoke-direct {v0}, LG0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LG0/n;->b:LG0/n;

    .line 7
    .line 8
    const-class v0, LG0/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LG0/n;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v7, 0x40

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v8, 0x80

    .line 56
    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v3, Ly7/d;

    .line 68
    .line 69
    invoke-direct {v3, v1, v0}, Ly7/d;-><init>([Ljava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/app/Activity;)LG0/l;
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    const-class v0, Landroid/view/WindowManager;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/WindowManager;

    .line 16
    .line 17
    invoke-static {v0}, LK0/c;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LK0/b;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v3, "wm.currentWindowMetrics.bounds"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    if-lt v0, v1, :cond_1

    .line 35
    .line 36
    sget-object v0, LG0/n;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :try_start_0
    const-class v5, Landroid/content/res/Configuration;

    .line 47
    .line 48
    const-string/jumbo v6, "windowConfiguration"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "getBounds"

    .line 68
    .line 69
    new-array v7, v3, [Ljava/lang/Class;

    .line 70
    .line 71
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Landroid/graphics/Rect;

    .line 76
    .line 77
    new-array v3, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "null cannot be cast to non-null type android.graphics.Rect"

    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v3, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {v6, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    move-object v0, v6

    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :catch_0
    move-exception v3

    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v3

    .line 99
    goto :goto_1

    .line 100
    :catch_2
    move-exception v3

    .line 101
    goto :goto_2

    .line 102
    :catch_3
    move-exception v3

    .line 103
    goto :goto_3

    .line 104
    :goto_0
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, LG0/n;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_4

    .line 112
    :goto_1
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, LG0/n;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_4

    .line 120
    :goto_2
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, LG0/n;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_4

    .line 128
    :goto_3
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, LG0/n;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_4

    .line 136
    :cond_1
    const/16 v4, 0x1c

    .line 137
    .line 138
    if-lt v0, v4, :cond_2

    .line 139
    .line 140
    invoke-static {p0}, LG0/n;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_4

    .line 145
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_5

    .line 166
    .line 167
    new-instance v5, Landroid/graphics/Point;

    .line 168
    .line 169
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string v6, "navigation_bar_height"

    .line 180
    .line 181
    const-string v7, "dimen"

    .line 182
    .line 183
    const-string v8, "android"

    .line 184
    .line 185
    invoke-virtual {v4, v6, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-lez v6, :cond_3

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    :cond_3
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    add-int/2addr v4, v3

    .line 198
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 199
    .line 200
    if-ne v4, v6, :cond_4

    .line 201
    .line 202
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 206
    .line 207
    add-int/2addr v4, v3

    .line 208
    iget v3, v5, Landroid/graphics/Point;->x:I

    .line 209
    .line 210
    if-ne v4, v3, :cond_5

    .line 211
    .line 212
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 213
    .line 214
    :cond_5
    :goto_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    if-lt v3, v2, :cond_7

    .line 217
    .line 218
    if-lt v3, v2, :cond_6

    .line 219
    .line 220
    sget-object v1, LK0/d;->a:LK0/d;

    .line 221
    .line 222
    invoke-virtual {v1, p0}, LK0/d;->a(Landroid/content/Context;)LT/S;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 228
    .line 229
    const-string v0, "Incompatible SDK version"

    .line 230
    .line 231
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_7
    const/16 p0, 0x24

    .line 236
    .line 237
    if-lt v3, p0, :cond_8

    .line 238
    .line 239
    new-instance p0, LT/S$g;

    .line 240
    .line 241
    invoke-direct {p0}, LT/S$g;-><init>()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    const/16 p0, 0x23

    .line 246
    .line 247
    if-lt v3, p0, :cond_9

    .line 248
    .line 249
    new-instance p0, LT/S$f;

    .line 250
    .line 251
    invoke-direct {p0}, LT/S$f;-><init>()V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    const/16 p0, 0x22

    .line 256
    .line 257
    if-lt v3, p0, :cond_a

    .line 258
    .line 259
    new-instance p0, LT/S$e;

    .line 260
    .line 261
    invoke-direct {p0}, LT/S$e;-><init>()V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    const/16 p0, 0x1f

    .line 266
    .line 267
    if-lt v3, p0, :cond_b

    .line 268
    .line 269
    new-instance p0, LT/S$d;

    .line 270
    .line 271
    invoke-direct {p0}, LT/S$d;-><init>()V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    if-lt v3, v2, :cond_c

    .line 276
    .line 277
    new-instance p0, LT/S$c;

    .line 278
    .line 279
    invoke-direct {p0}, LT/S$c;-><init>()V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_c
    if-lt v3, v1, :cond_d

    .line 284
    .line 285
    new-instance p0, LT/S$b;

    .line 286
    .line 287
    invoke-direct {p0}, LT/S$b;-><init>()V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_d
    new-instance p0, LT/S$a;

    .line 292
    .line 293
    invoke-direct {p0}, LT/S$a;-><init>()V

    .line 294
    .line 295
    .line 296
    :goto_5
    invoke-virtual {p0}, LT/S$h;->b()LT/S;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    const-string/jumbo v1, "{\n            WindowInse\u2026ilder().build()\n        }"

    .line 301
    .line 302
    .line 303
    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_6
    new-instance v1, LG0/l;

    .line 307
    .line 308
    new-instance v2, LD0/b;

    .line 309
    .line 310
    invoke-direct {v2, v0}, LD0/b;-><init>(Landroid/graphics/Rect;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, v2, p0}, LG0/l;-><init>(LD0/b;LT/S;)V

    .line 314
    .line 315
    .line 316
    return-object v1
.end method

.method public static b(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanUncheckedReflection",
            "BlockedPrivateApi"
        }
    .end annotation

    .line 1
    sget-object v0, LG0/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    :try_start_0
    const-class v5, Landroid/content/res/Configuration;

    .line 19
    .line 20
    const-string/jumbo v6, "windowConfiguration"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 35
    .line 36
    .line 37
    move-result v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    const-string v6, "null cannot be cast to non-null type android.graphics.Rect"

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v7, "getBounds"

    .line 47
    .line 48
    new-array v8, v3, [Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-array v7, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v5, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :catch_0
    move-exception v2

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v2

    .line 72
    goto :goto_1

    .line 73
    :catch_2
    move-exception v2

    .line 74
    goto :goto_2

    .line 75
    :catch_3
    move-exception v2

    .line 76
    goto :goto_3

    .line 77
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v7, "getAppBounds"

    .line 82
    .line 83
    new-array v8, v3, [Ljava/lang/Class;

    .line 84
    .line 85
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-array v7, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v5, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v2, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_0
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_1
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_2
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_3
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v5, Landroid/graphics/Point;

    .line 172
    .line 173
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v6, "currentDisplay"

    .line 177
    .line 178
    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string v7, "navigation_bar_height"

    .line 195
    .line 196
    const-string v8, "dimen"

    .line 197
    .line 198
    const-string v9, "android"

    .line 199
    .line 200
    invoke-virtual {v6, v7, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-lez v7, :cond_1

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    goto :goto_5

    .line 211
    :cond_1
    move v6, v3

    .line 212
    :goto_5
    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 213
    .line 214
    add-int/2addr v7, v6

    .line 215
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 216
    .line 217
    if-ne v7, v8, :cond_2

    .line 218
    .line 219
    iput v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_2
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 223
    .line 224
    add-int/2addr v7, v6

    .line 225
    iget v8, v5, Landroid/graphics/Point;->x:I

    .line 226
    .line 227
    if-ne v7, v8, :cond_3

    .line 228
    .line 229
    iput v7, v1, Landroid/graphics/Rect;->right:I

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_3
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 233
    .line 234
    if-ne v7, v6, :cond_4

    .line 235
    .line 236
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 237
    .line 238
    :cond_4
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 243
    .line 244
    if-lt v6, v7, :cond_5

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    iget v7, v5, Landroid/graphics/Point;->y:I

    .line 251
    .line 252
    if-ge v6, v7, :cond_a

    .line 253
    .line 254
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_a

    .line 259
    .line 260
    :try_start_2
    const-string p0, "android.view.DisplayInfo"

    .line 261
    .line 262
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    new-array v6, v3, [Ljava/lang/Class;

    .line 267
    .line 268
    invoke-virtual {p0, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 273
    .line 274
    .line 275
    new-array v6, v3, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {p0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    const-string v7, "getDisplayInfo"

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 300
    .line 301
    .line 302
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v6, "displayCutout"

    .line 314
    .line 315
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0}, LB0/k;->A(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_6

    .line 331
    .line 332
    invoke-static {p0}, LB0/l;->m(Ljava/lang/Object;)Landroid/view/DisplayCutout;

    .line 333
    .line 334
    .line 335
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4

    .line 336
    goto :goto_e

    .line 337
    :catch_4
    move-exception p0

    .line 338
    goto :goto_7

    .line 339
    :catch_5
    move-exception p0

    .line 340
    goto :goto_8

    .line 341
    :catch_6
    move-exception p0

    .line 342
    goto :goto_9

    .line 343
    :catch_7
    move-exception p0

    .line 344
    goto :goto_a

    .line 345
    :catch_8
    move-exception p0

    .line 346
    goto :goto_b

    .line 347
    :catch_9
    move-exception p0

    .line 348
    goto :goto_c

    .line 349
    :goto_7
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 350
    .line 351
    .line 352
    goto :goto_d

    .line 353
    :goto_8
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 354
    .line 355
    .line 356
    goto :goto_d

    .line 357
    :goto_9
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :goto_a
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 362
    .line 363
    .line 364
    goto :goto_d

    .line 365
    :goto_b
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 366
    .line 367
    .line 368
    goto :goto_d

    .line 369
    :goto_c
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    .line 371
    .line 372
    :cond_6
    :goto_d
    const/4 p0, 0x0

    .line 373
    :goto_e
    if-eqz p0, :cond_a

    .line 374
    .line 375
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 376
    .line 377
    invoke-static {p0}, LB0/l;->e(Landroid/view/DisplayCutout;)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-ne v0, v2, :cond_7

    .line 382
    .line 383
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 384
    .line 385
    :cond_7
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 386
    .line 387
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 388
    .line 389
    sub-int/2addr v0, v2

    .line 390
    invoke-static {p0}, LB0/k;->C(Landroid/view/DisplayCutout;)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-ne v0, v2, :cond_8

    .line 395
    .line 396
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 397
    .line 398
    invoke-static {p0}, LB0/k;->C(Landroid/view/DisplayCutout;)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    add-int/2addr v2, v0

    .line 403
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 404
    .line 405
    :cond_8
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 406
    .line 407
    invoke-static {p0}, LB0/k;->h(Landroid/view/DisplayCutout;)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-ne v0, v2, :cond_9

    .line 412
    .line 413
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 414
    .line 415
    :cond_9
    iget v0, v5, Landroid/graphics/Point;->y:I

    .line 416
    .line 417
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 418
    .line 419
    sub-int/2addr v0, v2

    .line 420
    invoke-static {p0}, LB0/j;->f(Landroid/view/DisplayCutout;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-ne v0, v2, :cond_a

    .line 425
    .line 426
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 427
    .line 428
    invoke-static {p0}, LB0/j;->f(Landroid/view/DisplayCutout;)I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    add-int/2addr p0, v0

    .line 433
    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 434
    .line 435
    :cond_a
    return-object v1
.end method
