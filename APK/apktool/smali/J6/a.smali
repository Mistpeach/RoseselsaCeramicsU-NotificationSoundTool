.class public final LJ6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IAuthInfoCallback;
.implements LC6/g;
.implements LT/s;
.implements Lg1/b;
.implements LQ4/m;


# static fields
.field public static c:LJ6/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LJ6/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LJ6/a;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 5
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LJ6/a;->b:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object p1, LZ/i0;->b:LZ/i0;

    .line 9
    new-instance v0, LV7/s;

    invoke-direct {v0, p1}, LV7/s;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, LJ6/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ6/a;->a:I

    iput-object p2, p0, LJ6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LL5/m;I)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, LJ6/a;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LJ6/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LJ6/a;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LJ6/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg1/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lg1/b;->a(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;LT/S;)LT/S;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual {v2}, LT/S;->d()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget-object v0, v4, LJ6/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, LT/S;->d()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    iget-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 24
    .line 25
    const/16 v7, 0x1d

    .line 26
    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_11

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    if-eqz v0, :cond_11

    .line 38
    .line 39
    iget-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v10, v0

    .line 46
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    iget-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eqz v0, :cond_f

    .line 56
    .line 57
    iget-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->n0:Landroid/graphics/Rect;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->n0:Landroid/graphics/Rect;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->o0:Landroid/graphics/Rect;

    .line 74
    .line 75
    :cond_0
    iget-object v12, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->n0:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->o0:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v2}, LT/S;->b()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-virtual {v2}, LT/S;->d()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-virtual {v2}, LT/S;->c()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-virtual {v2}, LT/S;->a()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v12, v13, v14, v15, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v8, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->B:Landroid/view/ViewGroup;

    .line 99
    .line 100
    const-class v13, Landroid/graphics/Rect;

    .line 101
    .line 102
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    if-lt v14, v7, :cond_1

    .line 105
    .line 106
    sget-boolean v13, Landroidx/appcompat/widget/Q;->a:Z

    .line 107
    .line 108
    invoke-static {v8, v12, v0}, Landroidx/appcompat/widget/Q$a;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    sget-boolean v14, Landroidx/appcompat/widget/Q;->a:Z

    .line 113
    .line 114
    const-string v15, "ViewUtils"

    .line 115
    .line 116
    if-nez v14, :cond_2

    .line 117
    .line 118
    sput-boolean v11, Landroidx/appcompat/widget/Q;->a:Z

    .line 119
    .line 120
    :try_start_0
    const-class v14, Landroid/view/View;

    .line 121
    .line 122
    const-string v7, "computeFitSystemWindows"

    .line 123
    .line 124
    filled-new-array {v13, v13}, [Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v14, v7, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sput-object v7, Landroidx/appcompat/widget/Q;->b:Ljava/lang/reflect/Method;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_2

    .line 139
    .line 140
    sget-object v7, Landroidx/appcompat/widget/Q;->b:Ljava/lang/reflect/Method;

    .line 141
    .line 142
    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    const-string v7, "Could not find method computeFitSystemWindows. Oh well."

    .line 147
    .line 148
    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    sget-object v7, Landroidx/appcompat/widget/Q;->b:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    if-eqz v7, :cond_3

    .line 154
    .line 155
    :try_start_1
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_1
    move-exception v0

    .line 164
    const-string v7, "Could not invoke computeFitSystemWindows"

    .line 165
    .line 166
    invoke-static {v15, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    iget v0, v12, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    iget v7, v12, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    iget v8, v12, Landroid/graphics/Rect;->right:I

    .line 174
    .line 175
    iget-object v12, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->B:Landroid/view/ViewGroup;

    .line 176
    .line 177
    sget-object v13, LT/G;->a:Ljava/util/WeakHashMap;

    .line 178
    .line 179
    invoke-static {v12}, LT/G$e;->a(Landroid/view/View;)LT/S;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-nez v12, :cond_4

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v12}, LT/S;->b()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    :goto_2
    if-nez v12, :cond_5

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-virtual {v12}, LT/S;->c()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    :goto_3
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 200
    .line 201
    if-ne v14, v0, :cond_7

    .line 202
    .line 203
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 204
    .line 205
    if-ne v14, v7, :cond_7

    .line 206
    .line 207
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 208
    .line 209
    if-eq v14, v8, :cond_6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    const/4 v7, 0x0

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    :goto_4
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 215
    .line 216
    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 217
    .line 218
    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 219
    .line 220
    move v7, v11

    .line 221
    :goto_5
    iget-object v8, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->k:Landroid/content/Context;

    .line 222
    .line 223
    if-lez v0, :cond_8

    .line 224
    .line 225
    iget-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Landroid/view/View;

    .line 226
    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    new-instance v0, Landroid/view/View;

    .line 230
    .line 231
    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 242
    .line 243
    const/16 v15, 0x33

    .line 244
    .line 245
    const/4 v9, -0x1

    .line 246
    invoke-direct {v0, v9, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 247
    .line 248
    .line 249
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 250
    .line 251
    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 252
    .line 253
    iget-object v12, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->B:Landroid/view/ViewGroup;

    .line 254
    .line 255
    iget-object v13, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {v12, v13, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_8
    iget-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Landroid/view/View;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 270
    .line 271
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 272
    .line 273
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 274
    .line 275
    if-ne v9, v14, :cond_9

    .line 276
    .line 277
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 278
    .line 279
    if-ne v9, v13, :cond_9

    .line 280
    .line 281
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 282
    .line 283
    if-eq v9, v12, :cond_a

    .line 284
    .line 285
    :cond_9
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 286
    .line 287
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 288
    .line 289
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 290
    .line 291
    iget-object v9, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    :goto_6
    iget-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Landroid/view/View;

    .line 297
    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_b
    const/4 v11, 0x0

    .line 302
    :goto_7
    if-eqz v11, :cond_d

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    iget-object v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Landroid/view/View;

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    and-int/lit16 v9, v9, 0x2000

    .line 317
    .line 318
    if-eqz v9, :cond_c

    .line 319
    .line 320
    const v9, 0x7f050006

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    goto :goto_8

    .line 328
    :cond_c
    const v9, 0x7f050005

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    :goto_8
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 336
    .line 337
    .line 338
    :cond_d
    iget-boolean v0, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->I:Z

    .line 339
    .line 340
    if-nez v0, :cond_e

    .line 341
    .line 342
    if-eqz v11, :cond_e

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    :cond_e
    move v0, v11

    .line 346
    move v11, v7

    .line 347
    const/4 v7, 0x0

    .line 348
    goto :goto_9

    .line 349
    :cond_f
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 355
    .line 356
    move v0, v7

    .line 357
    goto :goto_9

    .line 358
    :cond_10
    move v0, v7

    .line 359
    move v11, v0

    .line 360
    :goto_9
    if-eqz v11, :cond_12

    .line 361
    .line 362
    iget-object v8, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 363
    .line 364
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_11
    const/4 v7, 0x0

    .line 369
    move v0, v7

    .line 370
    :cond_12
    :goto_a
    iget-object v5, v5, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Landroid/view/View;

    .line 371
    .line 372
    if-eqz v5, :cond_14

    .line 373
    .line 374
    if-eqz v0, :cond_13

    .line 375
    .line 376
    move v8, v7

    .line 377
    goto :goto_b

    .line 378
    :cond_13
    const/16 v8, 0x8

    .line 379
    .line 380
    :goto_b
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    :cond_14
    if-eq v3, v6, :cond_1b

    .line 384
    .line 385
    invoke-virtual {v2}, LT/S;->b()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {v2}, LT/S;->c()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v2}, LT/S;->a()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 398
    .line 399
    const/16 v8, 0x24

    .line 400
    .line 401
    if-lt v7, v8, :cond_15

    .line 402
    .line 403
    new-instance v7, LT/S$g;

    .line 404
    .line 405
    invoke-direct {v7, v2}, LT/S$g;-><init>(LT/S;)V

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_15
    const/16 v8, 0x23

    .line 410
    .line 411
    if-lt v7, v8, :cond_16

    .line 412
    .line 413
    new-instance v7, LT/S$f;

    .line 414
    .line 415
    invoke-direct {v7, v2}, LT/S$f;-><init>(LT/S;)V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_16
    const/16 v8, 0x22

    .line 420
    .line 421
    if-lt v7, v8, :cond_17

    .line 422
    .line 423
    new-instance v7, LT/S$e;

    .line 424
    .line 425
    invoke-direct {v7, v2}, LT/S$e;-><init>(LT/S;)V

    .line 426
    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_17
    const/16 v8, 0x1f

    .line 430
    .line 431
    if-lt v7, v8, :cond_18

    .line 432
    .line 433
    new-instance v7, LT/S$d;

    .line 434
    .line 435
    invoke-direct {v7, v2}, LT/S$d;-><init>(LT/S;)V

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_18
    const/16 v8, 0x1e

    .line 440
    .line 441
    if-lt v7, v8, :cond_19

    .line 442
    .line 443
    new-instance v7, LT/S$c;

    .line 444
    .line 445
    invoke-direct {v7, v2}, LT/S$c;-><init>(LT/S;)V

    .line 446
    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_19
    const/16 v8, 0x1d

    .line 450
    .line 451
    if-lt v7, v8, :cond_1a

    .line 452
    .line 453
    new-instance v7, LT/S$b;

    .line 454
    .line 455
    invoke-direct {v7, v2}, LT/S$b;-><init>(LT/S;)V

    .line 456
    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_1a
    new-instance v7, LT/S$a;

    .line 460
    .line 461
    invoke-direct {v7, v2}, LT/S$a;-><init>(LT/S;)V

    .line 462
    .line 463
    .line 464
    :goto_c
    invoke-static {v0, v6, v3, v5}, LK/b;->c(IIII)LK/b;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v7, v0}, LT/S$h;->h(LK/b;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, LT/S$h;->b()LT/S;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    goto :goto_d

    .line 476
    :cond_1b
    move-object v0, v2

    .line 477
    :goto_d
    sget-object v2, LT/G;->a:Ljava/util/WeakHashMap;

    .line 478
    .line 479
    invoke-virtual {v0}, LT/S;->f()Landroid/view/WindowInsets;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-eqz v2, :cond_1c

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_1c

    .line 494
    .line 495
    invoke-static {v1, v3}, LT/S;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/S;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :cond_1c
    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "overlay permission result="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AdaptFloatWindow/Android"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LJ6/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LQ7/j;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, LQ7/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lm5/f;

    .line 2
    .line 3
    check-cast p1, Lh5/q;

    .line 4
    .line 5
    iget-object v0, p0, LJ6/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 8
    .line 9
    invoke-virtual {p1}, LS4/a;->r()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lh5/M;

    .line 14
    .line 15
    new-instance v1, Lh5/h;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lh5/h;-><init>(Lm5/f;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lh5/M;->x(Lcom/google/android/gms/location/LocationSettingsRequest;Lh5/h;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e()LZ/f0;
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV7/s;

    .line 4
    .line 5
    invoke-virtual {v0}, LV7/s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LZ/f0;

    .line 10
    .line 11
    return-object v0
.end method

.method public f(LZ/f0;)V
    .locals 5

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, LJ6/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LV7/s;

    .line 9
    .line 10
    invoke-virtual {v0}, LV7/s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, LZ/f0;

    .line 16
    .line 17
    instance-of v3, v2, LZ/V;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v3, LZ/i0;->b:LZ/i0;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    if-eqz v3, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    instance-of v3, v2, LZ/c;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget v3, v2, LZ/f0;->a:I

    .line 37
    .line 38
    iget v4, p1, LZ/f0;->a:I

    .line 39
    .line 40
    if-le v4, v3, :cond_4

    .line 41
    .line 42
    :goto_1
    move-object v2, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    instance-of v3, v2, LZ/Q;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    :cond_4
    :goto_2
    sget-object v3, LW7/m;->a:LJ6/a;

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :cond_5
    if-nez v2, :cond_6

    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :cond_6
    invoke-virtual {v0, v1, v2}, LV7/s;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_7
    new-instance p1, LS7/r;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, LJ6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "refreshAuthInfoByPhoneIfAvailable failed, code="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ", msg="

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LJ6/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;->onLoadFailed()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "refreshAuthInfoByPhoneIfAvailable failed, code="

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, ", msg="

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, LJ6/a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, LJ6/b;

    .line 73
    .line 74
    invoke-static {p1}, LJ6/b;->b(LJ6/b;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 3

    .line 1
    iget v0, p0, LJ6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ6/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "refreshAuthInfoByPhoneIfAvailable success, expireTime="

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getExpireTime()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LJ6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "<"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LJ6/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x3e

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
