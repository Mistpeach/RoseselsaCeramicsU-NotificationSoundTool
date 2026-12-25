.class public final synthetic LR3/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm7/l$c;
.implements Lm7/b$c;
.implements Lcom/jieli/jl_bt_ota/tool/callback/BaseCallbackHelper$ICallbackHandler;
.implements LU/h;
.implements Ls7/o$c;
.implements Lx4/p;
.implements Lv7/b$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LR3/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LR3/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR3/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls7/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls7/o;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object p1, p0, LR3/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 14
    .line 15
    iget v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v2, v5, :cond_1

    .line 21
    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-ne v2, v4, :cond_3

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->g:Z

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    move v4, v5

    .line 38
    :cond_5
    :goto_0
    move v3, v4

    .line 39
    :goto_1
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public c(Landroid/view/View;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, LR3/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Ljava/lang/Class;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public d(Landroid/location/Location;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lx4/k;->a(Landroid/location/Location;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LR3/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lm7/d$b$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(Ljava/lang/Object;Lm7/a;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, LR3/c;->a:I

    .line 8
    .line 9
    sparse-switch v3, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, LR3/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lu7/e;

    .line 15
    .line 16
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v5, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "null cannot be cast to non-null type io.flutter.plugins.urllauncher.WebViewOptions"

    .line 57
    .line 58
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v6, Lu7/j;

    .line 62
    .line 63
    const/4 v7, 0x3

    .line 64
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v7, "null cannot be cast to non-null type io.flutter.plugins.urllauncher.BrowserOptions"

    .line 69
    .line 70
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lu7/a;

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v3, v4, v5, v6, v0}, Lu7/e;->b(Ljava/lang/String;ZLu7/j;Lu7/a;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    instance-of v3, v0, Lu7/b;

    .line 90
    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    check-cast v0, Lu7/b;

    .line 94
    .line 95
    iget-object v3, v0, Lu7/b;->b:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    iget-object v0, v0, Lu7/b;->a:Ljava/lang/String;

    .line 99
    .line 100
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v6, "Cause: "

    .line 130
    .line 131
    const-string v7, ", Stacktrace: "

    .line 132
    .line 133
    invoke-static {v6, v7, v0, v5}, LV5/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_0
    invoke-virtual {v2, v0}, Lm7/a;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :sswitch_0
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 150
    .line 151
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v0, Ljava/util/List;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v4, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.SourceSpecification"

    .line 162
    .line 163
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v3, Ls7/y;

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v6, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.VideoSelectionOptions"

    .line 174
    .line 175
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v5, Ls7/A;

    .line 179
    .line 180
    const/4 v6, 0x2

    .line 181
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v7, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.GeneralOptions"

    .line 186
    .line 187
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v0, Ls7/f;

    .line 191
    .line 192
    new-instance v7, LR6/d;

    .line 193
    .line 194
    const/4 v8, 0x1

    .line 195
    invoke-direct {v7, v2, v8}, LR6/d;-><init>(Lm7/a;I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, LR3/c;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ls7/p;

    .line 201
    .line 202
    iget-object v2, v2, Ls7/p;->b:Ls7/p$a;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    if-eqz v2, :cond_2

    .line 206
    .line 207
    iget-object v9, v2, Ls7/p$a;->b:LZ6/e;

    .line 208
    .line 209
    if-nez v9, :cond_1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_1
    iget-object v2, v2, Ls7/p$a;->c:Ls7/o;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    :goto_1
    move-object v2, v8

    .line 216
    :goto_2
    if-nez v2, :cond_3

    .line 217
    .line 218
    new-instance v0, Ls7/e;

    .line 219
    .line 220
    const-string v2, "no_activity"

    .line 221
    .line 222
    const-string v3, "image_picker plugin requires a foreground activity."

    .line 223
    .line 224
    invoke-direct {v0, v2, v3}, Ls7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v0}, Ls7/w;->a(LK7/l;Ls7/e;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :cond_3
    iget-object v9, v3, Ls7/y;->b:Ls7/x;

    .line 233
    .line 234
    if-eqz v9, :cond_5

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eq v9, v4, :cond_4

    .line 241
    .line 242
    sget-object v9, Ls7/o$a;->a:Ls7/o$a;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    sget-object v9, Ls7/o$a;->b:Ls7/o$a;

    .line 246
    .line 247
    :goto_3
    iput-object v9, v2, Ls7/o;->i:Ls7/o$a;

    .line 248
    .line 249
    :cond_5
    sget-object v9, Lh/c$f;->a:Lh/c$f;

    .line 250
    .line 251
    iget-boolean v10, v0, Ls7/f;->a:Z

    .line 252
    .line 253
    const-string/jumbo v11, "video/*"

    .line 254
    .line 255
    .line 256
    const-string v12, "android.intent.action.GET_CONTENT"

    .line 257
    .line 258
    const-string v13, "<set-?>"

    .line 259
    .line 260
    const/16 v15, 0x1e

    .line 261
    .line 262
    const/16 v14, 0x21

    .line 263
    .line 264
    iget-object v4, v2, Ls7/o;->b:LZ6/e;

    .line 265
    .line 266
    iget-boolean v6, v0, Ls7/f;->b:Z

    .line 267
    .line 268
    if-eqz v10, :cond_a

    .line 269
    .line 270
    invoke-static {v0}, Ls7/q;->a(Ls7/f;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v2, v8, v5, v7}, Ls7/o;->k(Ls7/s;Ls7/A;LK7/l;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_6

    .line 279
    .line 280
    invoke-static {v7}, Ls7/o;->a(LK7/l;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :cond_6
    if-eqz v6, :cond_9

    .line 286
    .line 287
    new-instance v2, Lh/b;

    .line 288
    .line 289
    invoke-direct {v2, v0}, Lh/b;-><init>(I)V

    .line 290
    .line 291
    .line 292
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 293
    .line 294
    if-lt v0, v14, :cond_7

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    if-lt v0, v15, :cond_8

    .line 298
    .line 299
    invoke-static {}, LK0/c;->u()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/4 v3, 0x2

    .line 304
    if-lt v0, v3, :cond_8

    .line 305
    .line 306
    :goto_4
    invoke-static {}, LB0/r;->a()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    goto :goto_5

    .line 311
    :cond_8
    const v14, 0x7fffffff

    .line 312
    .line 313
    .line 314
    :goto_5
    sget-object v0, Lh/c$b$a;->a:Lh/c$b$a;

    .line 315
    .line 316
    new-instance v3, Lg/h;

    .line 317
    .line 318
    invoke-direct {v3}, Lg/h;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v9, v3, Lg/h;->a:Lh/c$g;

    .line 322
    .line 323
    iput v14, v3, Lg/h;->b:I

    .line 324
    .line 325
    invoke-static {v0, v13}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v3, Lg/h;->c:Lh/c$b$a;

    .line 329
    .line 330
    invoke-virtual {v2, v4, v3}, Lh/b;->d(Landroid/content/Context;Lg/h;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_6

    .line 335
    :cond_9
    new-instance v0, Landroid/content/Intent;

    .line 336
    .line 337
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 344
    .line 345
    const/4 v10, 0x1

    .line 346
    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    :goto_6
    const/16 v2, 0x92c

    .line 350
    .line 351
    invoke-virtual {v4, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_b

    .line 355
    .line 356
    :cond_a
    const/4 v10, 0x1

    .line 357
    iget-object v0, v3, Ls7/y;->a:Ls7/z;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_10

    .line 364
    .line 365
    if-eq v0, v10, :cond_b

    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_b
    invoke-virtual {v2, v8, v5, v7}, Ls7/o;->k(Ls7/s;Ls7/A;LK7/l;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_c

    .line 374
    .line 375
    invoke-static {v7}, Ls7/o;->a(LK7/l;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_b

    .line 379
    .line 380
    :cond_c
    if-eqz v6, :cond_f

    .line 381
    .line 382
    new-instance v0, Lh/c;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    if-lt v2, v14, :cond_d

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_d
    if-lt v2, v15, :cond_e

    .line 393
    .line 394
    invoke-static {}, LK0/c;->u()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const/4 v3, 0x2

    .line 399
    if-lt v2, v3, :cond_e

    .line 400
    .line 401
    :goto_7
    invoke-static {}, LB0/r;->a()I

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    goto :goto_8

    .line 406
    :cond_e
    const v14, 0x7fffffff

    .line 407
    .line 408
    .line 409
    :goto_8
    sget-object v2, Lh/c$b$a;->a:Lh/c$b$a;

    .line 410
    .line 411
    new-instance v3, Lg/h;

    .line 412
    .line 413
    invoke-direct {v3}, Lg/h;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object v9, v3, Lg/h;->a:Lh/c$g;

    .line 417
    .line 418
    iput v14, v3, Lg/h;->b:I

    .line 419
    .line 420
    invoke-static {v2, v13}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iput-object v2, v3, Lg/h;->c:Lh/c$b$a;

    .line 424
    .line 425
    invoke-virtual {v0, v4, v3}, Lh/c;->d(Landroid/content/Context;Lg/h;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    goto :goto_9

    .line 430
    :cond_f
    new-instance v0, Landroid/content/Intent;

    .line 431
    .line 432
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    :goto_9
    const/16 v2, 0x930

    .line 439
    .line 440
    invoke-virtual {v4, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 441
    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_10
    invoke-virtual {v2, v8, v5, v7}, Ls7/o;->k(Ls7/s;Ls7/A;LK7/l;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_11

    .line 449
    .line 450
    invoke-static {v7}, Ls7/o;->a(LK7/l;)V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_11
    invoke-virtual {v2}, Ls7/o;->j()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_13

    .line 459
    .line 460
    iget-object v0, v2, Ls7/o;->e:LB0/T;

    .line 461
    .line 462
    iget-object v3, v0, LB0/T;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v3, LZ6/e;

    .line 465
    .line 466
    const-string v4, "android.permission.CAMERA"

    .line 467
    .line 468
    invoke-static {v3, v4}, LI/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_12

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_12
    iget-object v0, v0, LB0/T;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, LZ6/e;

    .line 478
    .line 479
    filled-new-array {v4}, [Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const/16 v3, 0x933

    .line 484
    .line 485
    invoke-static {v0, v2, v3}, LG/b;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_13
    :goto_a
    invoke-virtual {v2}, Ls7/o;->i()V

    .line 490
    .line 491
    .line 492
    :goto_b
    return-void

    .line 493
    :sswitch_1
    iget-object v3, v1, LR3/c;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v3, LW6/b;

    .line 496
    .line 497
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 498
    .line 499
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    check-cast v0, Ljava/util/List;

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v4, "null cannot be cast to non-null type <root>.ToggleMessage"

    .line 510
    .line 511
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    check-cast v0, Lb;

    .line 515
    .line 516
    :try_start_1
    invoke-virtual {v3, v0}, LW6/b;->a(Lb;)V

    .line 517
    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    invoke-static {v0}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524
    goto :goto_c

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    invoke-static {v0}, Lf;->a(Ljava/lang/Throwable;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :goto_c
    invoke-virtual {v2, v0}, Lm7/a;->c(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :sswitch_2
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 535
    .line 536
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    check-cast v0, Ljava/util/List;

    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Ljava/lang/String;

    .line 547
    .line 548
    const/4 v4, 0x1

    .line 549
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const-string v5, "null cannot be cast to non-null type dev.flutter.packages.file_selector_android.FileTypes"

    .line 554
    .line 555
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    check-cast v0, LR6/n;

    .line 559
    .line 560
    new-instance v5, LR6/d;

    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    invoke-direct {v5, v2, v6}, LR6/d;-><init>(Lm7/a;I)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v1, LR3/c;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v2, LR6/k;

    .line 569
    .line 570
    new-instance v6, Landroid/content/Intent;

    .line 571
    .line 572
    const-string v7, "android.intent.action.OPEN_DOCUMENT"

    .line 573
    .line 574
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string v7, "android.intent.category.OPENABLE"

    .line 578
    .line 579
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 580
    .line 581
    .line 582
    const-string v7, "android.intent.extra.ALLOW_MULTIPLE"

    .line 583
    .line 584
    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    invoke-static {v6, v0}, LR6/k;->a(Landroid/content/Intent;LR6/n;)V

    .line 588
    .line 589
    .line 590
    if-eqz v3, :cond_14

    .line 591
    .line 592
    const-string v0, "android.provider.extra.INITIAL_URI"

    .line 593
    .line 594
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 599
    .line 600
    .line 601
    :cond_14
    :try_start_2
    new-instance v0, LR6/i;

    .line 602
    .line 603
    invoke-direct {v0, v2, v5}, LR6/i;-><init>(LR6/k;LR6/d;)V

    .line 604
    .line 605
    .line 606
    const/16 v3, 0xde

    .line 607
    .line 608
    invoke-virtual {v2, v6, v3, v0}, LR6/k;->b(Landroid/content/Intent;ILR6/k$c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 609
    .line 610
    .line 611
    goto :goto_d

    .line 612
    :catch_0
    move-exception v0

    .line 613
    invoke-static {v5, v0}, LR6/s;->a(LK7/l;Ljava/lang/Exception;)V

    .line 614
    .line 615
    .line 616
    :goto_d
    return-void

    .line 617
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public onHandle(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR3/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 4
    .line 5
    check-cast p1, Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtEventCallbackHelper;->l(Lcom/jieli/jl_bt_ota/model/base/BaseError;Lcom/jieli/jl_bt_ota/interfaces/bt/IBluetoothCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, LR3/c;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "call"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lg8/b$a;

    .line 16
    .line 17
    iget-object v2, v1, LR3/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lg8/b;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const-class v6, Lg8/b;

    .line 24
    .line 25
    const-string v7, "methodHandler"

    .line 26
    .line 27
    const-string v8, "methodHandler(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V"

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Lm7/k;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v3, v0, v2}, Lg8/b$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    const-string v3, "Unexpected AndroidAudioError"

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v3, v4, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    iget-object v2, v1, LR3/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, LR3/h;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lm7/j;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "getState"

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 73
    .line 74
    invoke-virtual {v0}, LS3/b;->a()Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object/from16 v2, p2

    .line 79
    .line 80
    check-cast v2, Lm7/k;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :cond_0
    const-string v3, "canShowDeviceNotification"

    .line 88
    .line 89
    iget-object v4, v0, Lm7/j;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v6, v2, LR3/h;->a:Landroid/content/Context;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    invoke-static {v6}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object/from16 v2, p2

    .line 108
    .line 109
    check-cast v2, Lm7/k;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_d

    .line 115
    .line 116
    :cond_1
    const-string v3, "setTasks"

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_16

    .line 123
    .line 124
    const-string v3, "revision"

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "connectedDevice"

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v5, "microphone"

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    instance-of v7, v3, Ljava/lang/Number;

    .line 143
    .line 144
    if-eqz v7, :cond_15

    .line 145
    .line 146
    check-cast v3, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    const-wide/16 v11, 0x0

    .line 153
    .line 154
    cmp-long v7, v9, v11

    .line 155
    .line 156
    if-ltz v7, :cond_15

    .line 157
    .line 158
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 159
    .line 160
    if-eqz v7, :cond_15

    .line 161
    .line 162
    instance-of v7, v5, Ljava/lang/Boolean;

    .line 163
    .line 164
    if-nez v7, :cond_2

    .line 165
    .line 166
    goto/16 :goto_c

    .line 167
    .line 168
    :cond_2
    const-string/jumbo v7, "title"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Ljava/lang/String;

    .line 176
    .line 177
    const-string v9, "content"

    .line 178
    .line 179
    invoke-virtual {v0, v9}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/lang/String;

    .line 184
    .line 185
    const-string v10, "channelName"

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ljava/lang/String;

    .line 192
    .line 193
    const-string v11, "channelDescription"

    .line 194
    .line 195
    invoke-virtual {v0, v11}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    check-cast v4, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    check-cast v5, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v7, :cond_3

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    const-string v7, "RoseLink"

    .line 221
    .line 222
    :goto_1
    if-eqz v9, :cond_4

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    const-string v9, ""

    .line 226
    .line 227
    :goto_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    const-string v14, "showDeviceStatus"

    .line 230
    .line 231
    invoke-virtual {v0, v14}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v5, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v10, :cond_5

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    const-string v10, "Device status"

    .line 243
    .line 244
    :goto_3
    if-eqz v11, :cond_6

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    const-string v11, "Earphone battery and active device tasks"

    .line 248
    .line 249
    :goto_4
    sget-wide v14, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 250
    .line 251
    move-object/from16 v16, v9

    .line 252
    .line 253
    iget-wide v8, v2, LR3/h;->e:J

    .line 254
    .line 255
    cmp-long v2, v8, v14

    .line 256
    .line 257
    if-nez v2, :cond_14

    .line 258
    .line 259
    sget-object v2, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 260
    .line 261
    iget-wide v14, v2, LS3/b;->a:J

    .line 262
    .line 263
    cmp-long v14, v12, v14

    .line 264
    .line 265
    if-gtz v14, :cond_7

    .line 266
    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :cond_7
    iput-wide v12, v2, LS3/b;->a:J

    .line 270
    .line 271
    iput-boolean v3, v2, LS3/b;->c:Z

    .line 272
    .line 273
    iput-boolean v4, v2, LS3/b;->d:Z

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    iput-object v5, v2, LS3/b;->g:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v5, v2, LS3/b;->h:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v5, "stopped"

    .line 281
    .line 282
    .line 283
    if-nez v3, :cond_9

    .line 284
    .line 285
    if-eqz v4, :cond_8

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_8
    move-object v14, v5

    .line 289
    goto :goto_6

    .line 290
    :cond_9
    :goto_5
    const-string/jumbo v14, "starting"

    .line 291
    .line 292
    .line 293
    :goto_6
    iput-object v14, v2, LS3/b;->b:Ljava/lang/String;

    .line 294
    .line 295
    sput-object v7, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->h:Ljava/lang/String;

    .line 296
    .line 297
    sput-object v16, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->i:Ljava/lang/String;

    .line 298
    .line 299
    sput-boolean v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->l:Z

    .line 300
    .line 301
    sput-object v10, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->j:Ljava/lang/String;

    .line 302
    .line 303
    sput-object v11, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->k:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v3, :cond_a

    .line 306
    .line 307
    if-nez v4, :cond_a

    .line 308
    .line 309
    invoke-static {v6}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->g(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    iput-boolean v2, v0, LS3/b;->e:Z

    .line 316
    .line 317
    iput-boolean v2, v0, LS3/b;->f:Z

    .line 318
    .line 319
    iput-object v5, v0, LS3/b;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v6}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->h(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->f()V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 328
    .line 329
    invoke-virtual {v0}, LS3/b;->a()Ljava/util/HashMap;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto/16 :goto_b

    .line 334
    .line 335
    :cond_a
    iget-boolean v0, v2, LS3/b;->e:Z

    .line 336
    .line 337
    if-nez v0, :cond_b

    .line 338
    .line 339
    iget-boolean v0, v2, LS3/b;->f:Z

    .line 340
    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    :cond_b
    if-eqz v4, :cond_d

    .line 344
    .line 345
    iget-boolean v0, v2, LS3/b;->f:Z

    .line 346
    .line 347
    if-nez v0, :cond_d

    .line 348
    .line 349
    :cond_c
    sget-boolean v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->e:Z

    .line 350
    .line 351
    if-nez v0, :cond_d

    .line 352
    .line 353
    const-string v0, "BACKGROUND_START_NOT_ALLOWED"

    .line 354
    .line 355
    const-string/jumbo v2, "\u8bf7\u5728\u5e94\u7528\u524d\u53f0\u5f00\u59cb\u6b64\u4efb\u52a1"

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v12, v13, v0, v2}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->e(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 362
    .line 363
    invoke-virtual {v0}, LS3/b;->a()Ljava/util/HashMap;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_d
    if-eqz v4, :cond_e

    .line 370
    .line 371
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 372
    .line 373
    invoke-virtual {v6, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_e

    .line 378
    .line 379
    const-string v0, "MICROPHONE_PERMISSION_DENIED"

    .line 380
    .line 381
    const-string/jumbo v2, "\u672a\u83b7\u5f97\u9ea6\u514b\u98ce\u6743\u9650"

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v12, v13, v0, v2}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->e(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 388
    .line 389
    invoke-virtual {v0}, LS3/b;->a()Ljava/util/HashMap;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto/16 :goto_b

    .line 394
    .line 395
    :cond_e
    if-eqz v3, :cond_12

    .line 396
    .line 397
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 398
    .line 399
    const/16 v2, 0x1f

    .line 400
    .line 401
    if-lt v0, v2, :cond_12

    .line 402
    .line 403
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 404
    .line 405
    invoke-virtual {v6, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_f

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_f
    const-string/jumbo v0, "usb"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 420
    .line 421
    if-eqz v0, :cond_11

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_11

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Landroid/hardware/usb/UsbDevice;

    .line 446
    .line 447
    invoke-virtual {v0, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_10

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_11
    const-string v0, "CONNECTED_DEVICE_PERMISSION_DENIED"

    .line 455
    .line 456
    const-string/jumbo v2, "\u672a\u83b7\u5f97\u84dd\u7259\u8fde\u63a5\u6216 USB \u8bbe\u5907\u6743\u9650"

    .line 457
    .line 458
    .line 459
    invoke-static {v6, v12, v13, v0, v2}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->e(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 463
    .line 464
    invoke-virtual {v0}, LS3/b;->a()Ljava/util/HashMap;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    goto :goto_b

    .line 469
    :cond_12
    :goto_7
    invoke-static {}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->f()V

    .line 470
    .line 471
    .line 472
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->g:Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;

    .line 473
    .line 474
    if-eqz v0, :cond_13

    .line 475
    .line 476
    iget-wide v2, v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->a:J

    .line 477
    .line 478
    sget-wide v4, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 479
    .line 480
    cmp-long v2, v2, v4

    .line 481
    .line 482
    if-nez v2, :cond_13

    .line 483
    .line 484
    invoke-virtual {v0}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->a()V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_13
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 489
    .line 490
    const-class v2, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;

    .line 491
    .line 492
    invoke-direct {v0, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 493
    .line 494
    .line 495
    const-string v2, "engine"

    .line 496
    .line 497
    invoke-virtual {v0, v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v6, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 502
    .line 503
    .line 504
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->b:Landroid/os/Handler;

    .line 505
    .line 506
    new-instance v5, LS3/a;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 507
    .line 508
    move-wide v7, v8

    .line 509
    move-wide v9, v12

    .line 510
    :try_start_2
    invoke-direct/range {v5 .. v10}, LS3/a;-><init>(Landroid/content/Context;JJ)V

    .line 511
    .line 512
    .line 513
    const-wide/16 v2, 0xfa0

    .line 514
    .line 515
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :catch_0
    move-exception v0

    .line 520
    goto :goto_8

    .line 521
    :catch_1
    move-exception v0

    .line 522
    move-wide v9, v12

    .line 523
    :goto_8
    const-string v2, "START_NOT_ALLOWED"

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v6, v9, v10, v2, v0}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->e(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_9
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 533
    .line 534
    invoke-virtual {v0}, LS3/b;->a()Ljava/util/HashMap;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_b

    .line 539
    :cond_14
    :goto_a
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 540
    .line 541
    invoke-virtual {v0}, LS3/b;->a()Ljava/util/HashMap;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    :goto_b
    move-object/from16 v2, p2

    .line 546
    .line 547
    check-cast v2, Lm7/k;

    .line 548
    .line 549
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_15
    :goto_c
    const-string v0, "revision\u3001connectedDevice\u3001microphone \u53c2\u6570\u65e0\u6548"

    .line 554
    .line 555
    move-object/from16 v2, p2

    .line 556
    .line 557
    check-cast v2, Lm7/k;

    .line 558
    .line 559
    const-string v3, "INVALID_TASKS"

    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    invoke-virtual {v2, v3, v0, v5}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_16
    move-object/from16 v0, p2

    .line 567
    .line 568
    check-cast v0, Lm7/k;

    .line 569
    .line 570
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 571
    .line 572
    .line 573
    :goto_d
    return-void

    .line 574
    :pswitch_1
    iget-object v2, v1, LR3/c;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, LR3/d;

    .line 577
    .line 578
    const-string v3, "openAppMarket"

    .line 579
    .line 580
    iget-object v0, v0, Lm7/j;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_17

    .line 587
    .line 588
    move-object/from16 v0, p2

    .line 589
    .line 590
    check-cast v0, Lm7/k;

    .line 591
    .line 592
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_11

    .line 596
    .line 597
    :cond_17
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 598
    .line 599
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 600
    .line 601
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iget-object v2, v2, LR3/d;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 606
    .line 607
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const-string/jumbo v4, "vivo"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    const-string v5, "id"

    .line 619
    .line 620
    const-string v6, "market://details"

    .line 621
    .line 622
    if-eqz v4, :cond_18

    .line 623
    .line 624
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const-string/jumbo v3, "th_name"

    .line 637
    .line 638
    .line 639
    const-string v4, "self_update"

    .line 640
    .line 641
    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string/jumbo v3, "th_update_delay"

    .line 646
    .line 647
    .line 648
    const-string v4, "1"

    .line 649
    .line 650
    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    new-instance v3, LR3/d$a;

    .line 659
    .line 660
    const-string v4, "com.bbk.appstore"

    .line 661
    .line 662
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-direct {v3, v0, v4}, LR3/d$a;-><init>(Landroid/net/Uri;Ljava/util/List;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_f

    .line 670
    .line 671
    :cond_18
    const-string v4, "oppo"

    .line 672
    .line 673
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_19

    .line 678
    .line 679
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const-string v4, "caller"

    .line 692
    .line 693
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v3, "atd"

    .line 698
    .line 699
    const-string v4, "false"

    .line 700
    .line 701
    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const-string v3, "m"

    .line 706
    .line 707
    const-string v4, "selfupdate"

    .line 708
    .line 709
    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v3, LR3/d$a;

    .line 718
    .line 719
    const-string v4, "com.oppo.market"

    .line 720
    .line 721
    const-string v5, "com.heytap.market"

    .line 722
    .line 723
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-direct {v3, v0, v4}, LR3/d$a;-><init>(Landroid/net/Uri;Ljava/util/List;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_f

    .line 735
    .line 736
    :cond_19
    const-string/jumbo v4, "xiaomi"

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_1a

    .line 744
    .line 745
    new-instance v0, LR3/d$a;

    .line 746
    .line 747
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-virtual {v4, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    const-string v4, "com.xiaomi.market"

    .line 764
    .line 765
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-direct {v0, v3, v4}, LR3/d$a;-><init>(Landroid/net/Uri;Ljava/util/List;)V

    .line 770
    .line 771
    .line 772
    :goto_e
    move-object v3, v0

    .line 773
    goto :goto_f

    .line 774
    :cond_1a
    const-string v4, "honor"

    .line 775
    .line 776
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    const-string v7, "com.huawei.appmarket"

    .line 781
    .line 782
    if-eqz v4, :cond_1b

    .line 783
    .line 784
    new-instance v0, LR3/d$a;

    .line 785
    .line 786
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v4, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    const-string v4, "com.hihonor.appmarket"

    .line 803
    .line 804
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-direct {v0, v3, v4}, LR3/d$a;-><init>(Landroid/net/Uri;Ljava/util/List;)V

    .line 813
    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_1b
    const-string v4, "huawei"

    .line 817
    .line 818
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_1c

    .line 823
    .line 824
    const-string v0, "appmarket://details"

    .line 825
    .line 826
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v3, LR3/d$a;

    .line 843
    .line 844
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-direct {v3, v0, v4}, LR3/d$a;-><init>(Landroid/net/Uri;Ljava/util/List;)V

    .line 849
    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_1c
    const/4 v3, 0x0

    .line 853
    :goto_f
    const/4 v0, 0x0

    .line 854
    if-nez v3, :cond_1d

    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_1d
    iget-object v4, v3, LR3/d$a;->b:Ljava/util/List;

    .line 858
    .line 859
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    :catch_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    if-eqz v5, :cond_1e

    .line 868
    .line 869
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Ljava/lang/String;

    .line 874
    .line 875
    new-instance v6, Landroid/content/Intent;

    .line 876
    .line 877
    const-string v7, "android.intent.action.VIEW"

    .line 878
    .line 879
    iget-object v8, v3, LR3/d$a;->a:Landroid/net/Uri;

    .line 880
    .line 881
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 885
    .line 886
    .line 887
    :try_start_3
    invoke-virtual {v2, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 888
    .line 889
    .line 890
    const/4 v0, 0x1

    .line 891
    :cond_1e
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    move-object/from16 v2, p2

    .line 896
    .line 897
    check-cast v2, Lm7/k;

    .line 898
    .line 899
    invoke-virtual {v2, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :goto_11
    return-void

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
