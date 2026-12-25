.class public final synthetic LI5/f;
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
    iput p1, p0, LI5/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LI5/f;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, LI5/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu6/b;

    .line 9
    .line 10
    iget-object v1, v0, Lu6/b;->c:Landroid/media/MediaFormat;

    .line 11
    .line 12
    const-string v2, "sample-rate"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "channel-count"

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    const/high16 v5, 0x41000000    # 8.0f

    .line 28
    .line 29
    div-float/2addr v4, v5

    .line 30
    int-to-float v2, v2

    .line 31
    mul-float/2addr v4, v2

    .line 32
    int-to-float v2, v3

    .line 33
    mul-float/2addr v4, v2

    .line 34
    const v2, 0x358637bd    # 1.0E-6f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v4, v2

    .line 38
    iput v4, v0, Lu6/b;->j:F

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    :try_start_0
    iget-object v4, v0, Lu6/b;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    :try_start_1
    new-instance v5, Lu6/b$a;

    .line 49
    .line 50
    invoke-direct {v5, v0}, Lu6/b$a;-><init>(Lu6/b;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lu6/b;->b:Lv6/e;

    .line 72
    .line 73
    iget-object v3, v0, Lu6/b;->a:Lq6/d;

    .line 74
    .line 75
    iget-object v3, v3, Lq6/d;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lv6/e;->d(Ljava/lang/String;)Ls6/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v4, v0, Lu6/b;->g:Landroid/media/MediaCodec;

    .line 82
    .line 83
    iput-object v1, v0, Lu6/b;->h:Ls6/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v1

    .line 87
    move-object v3, v4

    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception v1

    .line 90
    :goto_0
    if-eqz v3, :cond_0

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 93
    .line 94
    .line 95
    :cond_0
    iput-boolean v2, v0, Lu6/b;->o:Z

    .line 96
    .line 97
    invoke-virtual {v0}, Lu6/b;->e()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lu6/b;->d:Lw6/d;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lw6/d;->b(Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void

    .line 106
    :pswitch_0
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/hihonor/push/sdk/c;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/hihonor/push/sdk/c;->c(Lcom/hihonor/push/sdk/c;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->f(Lcom/starburst/sdk/core/widget/SegmentTextView;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_2
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->a(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;->a(Lcom/starburst/sdk/core/keepalive/KeepAliveManager$KeepAliveService;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_4
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/starburst/sdk/core/feed/FeedManager;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/FeedManager;->a(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_5
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_6
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/google/android/material/textfield/i;

    .line 159
    .line 160
    iget-object v1, v0, Lcom/google/android/material/textfield/i;->h:Landroid/widget/AutoCompleteTextView;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/i;->t(Z)V

    .line 167
    .line 168
    .line 169
    iput-boolean v1, v0, Lcom/google/android/material/textfield/i;->m:Z

    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_7
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_8
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroid/widget/EditText;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 198
    .line 199
    .line 200
    new-instance v1, LI5/f;

    .line 201
    .line 202
    const/16 v2, 0x8

    .line 203
    .line 204
    invoke-direct {v1, v2, v0}, LI5/f;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_9
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Landroidx/lifecycle/u;

    .line 214
    .line 215
    const-string/jumbo v1, "this$0"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget v1, v0, Landroidx/lifecycle/u;->b:I

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    iget-object v3, v0, Landroidx/lifecycle/u;->f:Landroidx/lifecycle/o;

    .line 225
    .line 226
    if-nez v1, :cond_1

    .line 227
    .line 228
    iput-boolean v2, v0, Landroidx/lifecycle/u;->c:Z

    .line 229
    .line 230
    sget-object v1, Landroidx/lifecycle/j$a;->ON_PAUSE:Landroidx/lifecycle/j$a;

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Landroidx/lifecycle/o;->f(Landroidx/lifecycle/j$a;)V

    .line 233
    .line 234
    .line 235
    :cond_1
    iget v1, v0, Landroidx/lifecycle/u;->a:I

    .line 236
    .line 237
    if-nez v1, :cond_2

    .line 238
    .line 239
    iget-boolean v1, v0, Landroidx/lifecycle/u;->c:Z

    .line 240
    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    sget-object v1, Landroidx/lifecycle/j$a;->ON_STOP:Landroidx/lifecycle/j$a;

    .line 244
    .line 245
    invoke-virtual {v3, v1}, Landroidx/lifecycle/o;->f(Landroidx/lifecycle/j$a;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v2, v0, Landroidx/lifecycle/u;->d:Z

    .line 249
    .line 250
    :cond_2
    return-void

    .line 251
    :pswitch_a
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 254
    .line 255
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->O:Landroidx/fragment/app/z;

    .line 256
    .line 257
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    .line 258
    .line 259
    iget-object v1, v1, Landroidx/fragment/app/z;->e:Lr0/c;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lr0/c;->b(Landroid/os/Bundle;)V

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    iput-object v1, v0, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_b
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 271
    .line 272
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->M:Landroidx/appcompat/widget/Toolbar$f;

    .line 273
    .line 274
    if-nez v0, :cond_3

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    goto :goto_2

    .line 278
    :cond_3
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$f;->b:Landroidx/appcompat/view/menu/h;

    .line 279
    .line 280
    :goto_2
    if-eqz v0, :cond_4

    .line 281
    .line 282
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->collapseActionView()Z

    .line 283
    .line 284
    .line 285
    :cond_4
    return-void

    .line 286
    :pswitch_c
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, LW/a;

    .line 289
    .line 290
    iget-object v0, v0, LW/a;->a:LW/a$a;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 297
    .line 298
    if-eqz v2, :cond_5

    .line 299
    .line 300
    check-cast v1, Landroid/view/ViewGroup;

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    return-void

    .line 306
    :pswitch_d
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, LT3/f;

    .line 309
    .line 310
    iget-object v1, v0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    if-eqz v1, :cond_6

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 319
    .line 320
    const/4 v2, 0x4

    .line 321
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    :cond_6
    iget-object v1, v0, LT3/f;->c:Landroid/view/WindowManager;

    .line 325
    .line 326
    if-eqz v1, :cond_7

    .line 327
    .line 328
    iget-object v2, v0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 329
    .line 330
    if-eqz v2, :cond_7

    .line 331
    .line 332
    :try_start_2
    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 333
    .line 334
    .line 335
    :catch_2
    :cond_7
    const/4 v1, 0x0

    .line 336
    iput-object v1, v0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 337
    .line 338
    iput-object v1, v0, LT3/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    iput-boolean v1, v0, LT3/f;->g:Z

    .line 342
    .line 343
    iput-boolean v1, v0, LT3/f;->h:Z

    .line 344
    .line 345
    iget-object v0, v0, LT3/f;->k:LG/a;

    .line 346
    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    invoke-virtual {v0}, LG/a;->run()V

    .line 350
    .line 351
    .line 352
    :cond_8
    return-void

    .line 353
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 354
    .line 355
    iget-object v1, p0, LI5/f;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, LN6/j;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_f
    iget-object v0, p0, LI5/f;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;

    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    iput-boolean v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->b:Z

    .line 369
    .line 370
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 371
    .line 372
    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LY/c;

    .line 373
    .line 374
    if-eqz v2, :cond_9

    .line 375
    .line 376
    invoke-virtual {v2}, LY/c;->g()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_9

    .line 381
    .line 382
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a:I

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_9
    iget v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 389
    .line 390
    const/4 v3, 0x2

    .line 391
    if-ne v2, v3, :cond_a

    .line 392
    .line 393
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior$b;->a:I

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    .line 396
    .line 397
    .line 398
    :cond_a
    :goto_3
    return-void

    .line 399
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
