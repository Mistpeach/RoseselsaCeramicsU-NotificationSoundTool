.class public final synthetic LG/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LG/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LG/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v1, LG/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v5, v1, LG/a;->a:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v4, Lio/flutter/embedding/engine/renderer/FlutterRenderer$c;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast v4, Lcom/hihonor/push/sdk/c;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/hihonor/push/sdk/c;->d(Lcom/hihonor/push/sdk/c;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast v4, Le/k;

    .line 32
    .line 33
    invoke-static {v4}, Le/k;->a(Le/k;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    check-cast v4, Le/h$e;

    .line 38
    .line 39
    iget-object v0, v4, Le/h$e;->b:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    iput-object v3, v4, Le/h$e;->b:Ljava/lang/Runnable;

    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_4
    check-cast v4, Le/h;

    .line 50
    .line 51
    invoke-static {v4}, Le/h;->h(Le/h;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    check-cast v4, Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/starburst/sdk/core/widget/SegmentTextView;->c(Lcom/starburst/sdk/core/widget/SegmentTextView;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_6
    check-cast v4, Lcom/starburst/sdk/core/feed/FeedManager;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/starburst/sdk/core/feed/FeedManager;->d(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_7
    check-cast v4, Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 68
    .line 69
    invoke-interface {v4}, Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;->onCancelOTA()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_8
    check-cast v4, Lcom/google/android/material/timepicker/c;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/google/android/material/timepicker/c;->i()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_9
    check-cast v4, Lcom/google/android/material/textfield/c;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lcom/google/android/material/textfield/c;->t(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_a
    check-cast v4, LT3/f;

    .line 86
    .line 87
    iget-object v0, v4, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-boolean v5, v4, LT3/f;->h:Z

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 101
    .line 102
    .line 103
    iget-object v0, v4, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    invoke-virtual {v0, v5, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v4, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v3, v4, LT3/f;->j:LT3/f$c;

    .line 127
    .line 128
    iget v3, v3, LT3/f$c;->A:I

    .line 129
    .line 130
    int-to-long v5, v3

    .line 131
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 136
    .line 137
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v3, LT3/b;

    .line 145
    .line 146
    invoke-direct {v3, v4, v2}, LT3/b;-><init>(LT3/f;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_0
    return-void

    .line 157
    :pswitch_b
    const-string v0, "connectionOverlayDismissed"

    .line 158
    .line 159
    check-cast v4, Lm7/l;

    .line 160
    .line 161
    invoke-virtual {v4, v0, v3, v3}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_1
    :pswitch_c
    move-object v2, v4

    .line 166
    check-cast v2, LO6/g;

    .line 167
    .line 168
    iget-object v3, v2, LO6/g;->f:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    iget-object v2, v2, LO6/g;->l:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, LP6/d;

    .line 186
    .line 187
    iget-object v2, v2, LP6/d;->a:Ljava/lang/Runnable;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    :goto_2
    return-void

    .line 197
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    check-cast v4, LN6/j;

    .line 200
    .line 201
    invoke-virtual {v4, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_e
    check-cast v4, LN6/u;

    .line 206
    .line 207
    iget-object v0, v4, LN6/u;->T:LN6/u$a;

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {v0}, LN6/u$a;->g()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    const-string v0, "routedSpeechTtsPlayer"

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v3

    .line 221
    :pswitch_f
    check-cast v4, Landroid/app/Activity;

    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_10

    .line 228
    .line 229
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v5, 0x1c

    .line 232
    .line 233
    if-lt v3, v5, :cond_6

    .line 234
    .line 235
    sget-object v0, LG/f;->a:Ljava/lang/Class;

    .line 236
    .line 237
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_9

    .line 241
    .line 242
    :cond_6
    sget-object v5, LG/f;->a:Ljava/lang/Class;

    .line 243
    .line 244
    const/16 v5, 0x1b

    .line 245
    .line 246
    const/16 v6, 0x1a

    .line 247
    .line 248
    if-eq v3, v6, :cond_8

    .line 249
    .line 250
    if-ne v3, v5, :cond_7

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    move v7, v0

    .line 254
    goto :goto_4

    .line 255
    :cond_8
    :goto_3
    move v7, v2

    .line 256
    :goto_4
    sget-object v8, LG/f;->f:Ljava/lang/reflect/Method;

    .line 257
    .line 258
    if-eqz v7, :cond_9

    .line 259
    .line 260
    if-nez v8, :cond_9

    .line 261
    .line 262
    goto/16 :goto_8

    .line 263
    .line 264
    :cond_9
    sget-object v7, LG/f;->e:Ljava/lang/reflect/Method;

    .line 265
    .line 266
    if-nez v7, :cond_a

    .line 267
    .line 268
    sget-object v7, LG/f;->d:Ljava/lang/reflect/Method;

    .line 269
    .line 270
    if-nez v7, :cond_a

    .line 271
    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :cond_a
    :try_start_0
    sget-object v7, LG/f;->c:Ljava/lang/reflect/Field;

    .line 275
    .line 276
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-nez v9, :cond_b

    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_b
    sget-object v7, LG/f;->b:Ljava/lang/reflect/Field;

    .line 285
    .line 286
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-nez v7, :cond_c

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_c
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    new-instance v11, LG/f$a;

    .line 298
    .line 299
    invoke-direct {v11, v4}, LG/f$a;-><init>(Landroid/app/Activity;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 303
    .line 304
    .line 305
    sget-object v12, LG/f;->g:Landroid/os/Handler;

    .line 306
    .line 307
    :try_start_1
    new-instance v13, LG/c;

    .line 308
    .line 309
    invoke-direct {v13, v11, v9}, LG/c;-><init>(LG/f$a;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 313
    .line 314
    .line 315
    if-eq v3, v6, :cond_e

    .line 316
    .line 317
    if-ne v3, v5, :cond_d

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_d
    move v2, v0

    .line 321
    :cond_e
    :goto_5
    if-eqz v2, :cond_f

    .line 322
    .line 323
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 328
    .line 329
    move-object v2, v10

    .line 330
    const/4 v10, 0x0

    .line 331
    move-object v3, v11

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    move-object/from16 v16, v13

    .line 336
    .line 337
    move-object/from16 v17, v13

    .line 338
    .line 339
    move-object v5, v12

    .line 340
    move-object v12, v0

    .line 341
    :try_start_3
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v8, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    goto :goto_7

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    move-object v2, v10

    .line 353
    move-object v3, v11

    .line 354
    move-object v5, v12

    .line 355
    goto :goto_7

    .line 356
    :cond_f
    move-object v2, v10

    .line 357
    move-object v3, v11

    .line 358
    move-object v5, v12

    .line 359
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 360
    .line 361
    .line 362
    :goto_6
    :try_start_4
    new-instance v0, LG/d;

    .line 363
    .line 364
    invoke-direct {v0, v2, v3}, LG/d;-><init>(Landroid/app/Application;LG/f$a;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :goto_7
    new-instance v6, LG/d;

    .line 372
    .line 373
    invoke-direct {v6, v2, v3}, LG/d;-><init>(Landroid/app/Application;LG/f$a;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 377
    .line 378
    .line 379
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 380
    :catchall_2
    :goto_8
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    .line 381
    .line 382
    .line 383
    :cond_10
    :goto_9
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
