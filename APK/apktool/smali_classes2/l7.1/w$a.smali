.class public final Ll7/w$a;
.super Ljava/lang/Object;
.source "TextInputChannel.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/w;


# direct methods
.method public constructor <init>(Ll7/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/w$a;->a:Ll7/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const-string v5, "data"

    .line 9
    .line 10
    move-object/from16 v6, p0

    .line 11
    .line 12
    iget-object v7, v6, Ll7/w$a;->a:Ll7/w;

    .line 13
    .line 14
    iget-object v8, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 15
    .line 16
    if-nez v8, :cond_0

    .line 17
    .line 18
    goto/16 :goto_b

    .line 19
    .line 20
    :cond_0
    iget-object v8, v0, Lm7/j;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v9, "error"

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    iget-object v0, v0, Lm7/j;->b:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v11, -0x1

    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    sparse-switch v12, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :sswitch_0
    const-string v12, "TextInput.requestAutofill"

    .line 41
    .line 42
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    const/16 v11, 0x9

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :sswitch_1
    const-string v12, "TextInput.clearClient"

    .line 55
    .line 56
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_2

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    move v11, v1

    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :sswitch_2
    const-string v12, "TextInput.finishAutofillContext"

    .line 68
    .line 69
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v11, 0x7

    .line 77
    goto :goto_0

    .line 78
    :sswitch_3
    const-string v12, "TextInput.setEditableSizeAndTransform"

    .line 79
    .line 80
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v11, 0x6

    .line 88
    goto :goto_0

    .line 89
    :sswitch_4
    const-string v12, "TextInput.sendAppPrivateCommand"

    .line 90
    .line 91
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/4 v11, 0x5

    .line 99
    goto :goto_0

    .line 100
    :sswitch_5
    const-string v12, "TextInput.show"

    .line 101
    .line 102
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_6

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const/4 v11, 0x4

    .line 110
    goto :goto_0

    .line 111
    :sswitch_6
    const-string v12, "TextInput.hide"

    .line 112
    .line 113
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const/4 v11, 0x3

    .line 121
    goto :goto_0

    .line 122
    :sswitch_7
    const-string v12, "TextInput.setClient"

    .line 123
    .line 124
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_8

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    move v11, v2

    .line 132
    goto :goto_0

    .line 133
    :sswitch_8
    const-string v12, "TextInput.setEditingState"

    .line 134
    .line 135
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_9

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    move v11, v4

    .line 143
    goto :goto_0

    .line 144
    :sswitch_9
    const-string v12, "TextInput.setPlatformViewClient"

    .line 145
    .line 146
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_a

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    move v11, v3

    .line 154
    :goto_0
    packed-switch v11, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    move-object/from16 v0, p2

    .line 158
    .line 159
    check-cast v0, Lm7/k;

    .line 160
    .line 161
    invoke-virtual {v0}, Lm7/k;->notImplemented()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_0
    iget-object v0, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 166
    .line 167
    iget-object v0, v0, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 168
    .line 169
    iget-object v1, v0, Lio/flutter/plugin/editing/f;->c:Landroid/view/autofill/AutofillManager;

    .line 170
    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    iget-object v5, v0, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 174
    .line 175
    if-eqz v5, :cond_b

    .line 176
    .line 177
    iget-object v5, v0, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 178
    .line 179
    iget-object v5, v5, Ll7/w$b;->j:Ll7/w$b$a;

    .line 180
    .line 181
    iget-object v5, v5, Ll7/w$b$a;->a:Ljava/lang/String;

    .line 182
    .line 183
    new-array v2, v2, [I

    .line 184
    .line 185
    iget-object v7, v0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Landroid/graphics/Rect;

    .line 191
    .line 192
    iget-object v0, v0, Lio/flutter/plugin/editing/f;->m:Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-direct {v8, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 195
    .line 196
    .line 197
    aget v0, v2, v3

    .line 198
    .line 199
    aget v2, v2, v4

    .line 200
    .line 201
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v1, v7, v0, v8}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    move-object/from16 v0, p2

    .line 212
    .line 213
    check-cast v0, Lm7/k;

    .line 214
    .line 215
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_1
    iget-object v0, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 220
    .line 221
    iget-object v0, v0, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 222
    .line 223
    iget-object v2, v0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 224
    .line 225
    iget-object v2, v2, Lio/flutter/plugin/editing/f$c;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 226
    .line 227
    sget-object v4, Lio/flutter/plugin/editing/f$c$a;->c:Lio/flutter/plugin/editing/f$c$a;

    .line 228
    .line 229
    if-ne v2, v4, :cond_c

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_c
    iget-object v2, v0, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Lio/flutter/plugin/editing/b;->e(Lio/flutter/plugin/editing/b$b;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->d()V

    .line 238
    .line 239
    .line 240
    iput-object v10, v0, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 241
    .line 242
    iput-object v10, v0, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 243
    .line 244
    new-instance v2, Lio/flutter/plugin/editing/f$c;

    .line 245
    .line 246
    sget-object v4, Lio/flutter/plugin/editing/f$c$a;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 247
    .line 248
    invoke-direct {v2, v4, v3}, Lio/flutter/plugin/editing/f$c;-><init>(Lio/flutter/plugin/editing/f$c$a;I)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 252
    .line 253
    iput-object v10, v0, Lio/flutter/plugin/editing/f;->m:Landroid/graphics/Rect;

    .line 254
    .line 255
    sget-object v2, LT/G;->a:Ljava/util/WeakHashMap;

    .line 256
    .line 257
    iget-object v2, v0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 258
    .line 259
    invoke-static {v2}, LT/G$e;->a(Landroid/view/View;)LT/S;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    iget-object v3, v3, LT/S;->a:LT/S$q;

    .line 266
    .line 267
    invoke-virtual {v3, v1}, LT/S$q;->t(I)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_d

    .line 272
    .line 273
    iget-object v0, v0, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    :goto_1
    move-object/from16 v0, p2

    .line 279
    .line 280
    check-cast v0, Lm7/k;

    .line 281
    .line 282
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_2
    iget-object v1, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 287
    .line 288
    check-cast v0, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget-object v1, v1, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 295
    .line 296
    iget-object v1, v1, Lio/flutter/plugin/editing/f;->c:Landroid/view/autofill/AutofillManager;

    .line 297
    .line 298
    if-nez v1, :cond_e

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_e
    if-eqz v0, :cond_f

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_f
    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->cancel()V

    .line 308
    .line 309
    .line 310
    :goto_2
    move-object/from16 v0, p2

    .line 311
    .line 312
    check-cast v0, Lm7/k;

    .line 313
    .line 314
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_3
    :try_start_0
    check-cast v0, Lorg/json/JSONObject;

    .line 319
    .line 320
    const-string v1, "width"

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 323
    .line 324
    .line 325
    move-result-wide v12

    .line 326
    const-string v1, "height"

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    const-string v1, "transform"

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/16 v1, 0x10

    .line 339
    .line 340
    new-array v2, v1, [D

    .line 341
    .line 342
    :goto_3
    if-ge v3, v1, :cond_10

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getDouble(I)D

    .line 345
    .line 346
    .line 347
    move-result-wide v16

    .line 348
    aput-wide v16, v2, v3

    .line 349
    .line 350
    add-int/2addr v3, v4

    .line 351
    goto :goto_3

    .line 352
    :catch_0
    move-exception v0

    .line 353
    goto :goto_4

    .line 354
    :cond_10
    iget-object v11, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 355
    .line 356
    move-object/from16 v16, v2

    .line 357
    .line 358
    invoke-virtual/range {v11 .. v16}, Lio/flutter/plugin/editing/f$b;->b(DD[D)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, p2

    .line 362
    .line 363
    check-cast v0, Lm7/k;

    .line 364
    .line 365
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object/from16 v1, p2

    .line 374
    .line 375
    check-cast v1, Lm7/k;

    .line 376
    .line 377
    invoke-virtual {v1, v9, v0, v10}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_b

    .line 381
    .line 382
    :pswitch_4
    :try_start_1
    check-cast v0, Lorg/json/JSONObject;

    .line 383
    .line 384
    const-string v1, "action"

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_11

    .line 401
    .line 402
    new-instance v2, Landroid/os/Bundle;

    .line 403
    .line 404
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :catch_1
    move-exception v0

    .line 412
    goto :goto_6

    .line 413
    :cond_11
    move-object v2, v10

    .line 414
    :goto_5
    iget-object v0, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 415
    .line 416
    iget-object v0, v0, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 417
    .line 418
    iget-object v3, v0, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 419
    .line 420
    iget-object v0, v0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 421
    .line 422
    invoke-virtual {v3, v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v0, p2

    .line 426
    .line 427
    check-cast v0, Lm7/k;

    .line 428
    .line 429
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    move-object/from16 v1, p2

    .line 438
    .line 439
    check-cast v1, Lm7/k;

    .line 440
    .line 441
    invoke-virtual {v1, v9, v0, v10}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_b

    .line 445
    .line 446
    :pswitch_5
    iget-object v0, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 447
    .line 448
    iget-object v0, v0, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 449
    .line 450
    iget-object v1, v0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 451
    .line 452
    iget-object v2, v0, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 453
    .line 454
    iget-object v4, v0, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 455
    .line 456
    if-eqz v2, :cond_13

    .line 457
    .line 458
    iget-object v2, v2, Ll7/w$b;->g:Ll7/w$c;

    .line 459
    .line 460
    const/16 v5, 0xb

    .line 461
    .line 462
    iget v2, v2, Ll7/w$c;->a:I

    .line 463
    .line 464
    if-eq v2, v5, :cond_12

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_12
    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->d()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v4, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_13
    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 482
    .line 483
    .line 484
    :goto_8
    move-object/from16 v0, p2

    .line 485
    .line 486
    check-cast v0, Lm7/k;

    .line 487
    .line 488
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_6
    iget-object v0, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 493
    .line 494
    iget-object v0, v0, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 495
    .line 496
    iget-object v1, v0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 497
    .line 498
    iget-object v1, v1, Lio/flutter/plugin/editing/f$c;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 499
    .line 500
    sget-object v2, Lio/flutter/plugin/editing/f$c$a;->d:Lio/flutter/plugin/editing/f$c$a;

    .line 501
    .line 502
    if-ne v1, v2, :cond_14

    .line 503
    .line 504
    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->d()V

    .line 505
    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_14
    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->d()V

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v0, v0, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 518
    .line 519
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 520
    .line 521
    .line 522
    :goto_9
    move-object/from16 v0, p2

    .line 523
    .line 524
    check-cast v0, Lm7/k;

    .line 525
    .line 526
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_7
    :try_start_2
    check-cast v0, Lorg/json/JSONArray;

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-object v2, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 541
    .line 542
    invoke-static {v0}, Ll7/w$b;->a(Lorg/json/JSONObject;)Ll7/w$b;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v2, v1, v0}, Lio/flutter/plugin/editing/f$b;->a(ILl7/w$b;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v0, p2

    .line 550
    .line 551
    check-cast v0, Lm7/k;

    .line 552
    .line 553
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :catch_2
    move-exception v0

    .line 558
    goto :goto_a

    .line 559
    :catch_3
    move-exception v0

    .line 560
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-object/from16 v1, p2

    .line 565
    .line 566
    check-cast v1, Lm7/k;

    .line 567
    .line 568
    invoke-virtual {v1, v9, v0, v10}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :pswitch_8
    :try_start_3
    check-cast v0, Lorg/json/JSONObject;

    .line 573
    .line 574
    iget-object v1, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 575
    .line 576
    invoke-static {v0}, Ll7/w$d;->a(Lorg/json/JSONObject;)Ll7/w$d;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v1, v0}, Lio/flutter/plugin/editing/f$b;->c(Ll7/w$d;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v0, p2

    .line 584
    .line 585
    check-cast v0, Lm7/k;

    .line 586
    .line 587
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :catch_4
    move-exception v0

    .line 592
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    move-object/from16 v1, p2

    .line 597
    .line 598
    check-cast v1, Lm7/k;

    .line 599
    .line 600
    invoke-virtual {v1, v9, v0, v10}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :pswitch_9
    :try_start_4
    check-cast v0, Lorg/json/JSONObject;

    .line 605
    .line 606
    const-string v1, "platformViewId"

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    const-string v2, "usesVirtualDisplay"

    .line 613
    .line 614
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    iget-object v2, v7, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 619
    .line 620
    invoke-virtual {v2, v1, v0}, Lio/flutter/plugin/editing/f$b;->d(IZ)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v0, p2

    .line 624
    .line 625
    check-cast v0, Lm7/k;

    .line 626
    .line 627
    invoke-virtual {v0, v10}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :catch_5
    move-exception v0

    .line 632
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object/from16 v1, p2

    .line 637
    .line 638
    check-cast v1, Lm7/k;

    .line 639
    .line 640
    invoke-virtual {v1, v9, v0, v10}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :goto_b
    return-void

    .line 644
    nop

    .line 645
    :sswitch_data_0
    .sparse-switch
        -0x6a0a6d0c -> :sswitch_9
        -0x3c861a16 -> :sswitch_8
        -0x23d2364 -> :sswitch_7
        0x101f2613 -> :sswitch_6
        0x102423ce -> :sswitch_5
        0x26b1e570 -> :sswitch_4
        0x47cf0f0b -> :sswitch_3
        0x66f8a3d9 -> :sswitch_2
        0x71834287 -> :sswitch_1
        0x7df775f0 -> :sswitch_0
    .end sparse-switch

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :pswitch_data_0
    .packed-switch 0x0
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
