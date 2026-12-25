.class public final Ll7/j$a;
.super Ljava/lang/Object;
.source "PlatformChannel.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/j;


# direct methods
.method public constructor <init>(Ll7/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/j$a;->a:Ll7/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 12

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "No such clipboard content format: "

    .line 4
    .line 5
    iget-object v2, p0, Ll7/j$a;->a:Ll7/j;

    .line 6
    .line 7
    iget-object v3, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_d

    .line 12
    .line 13
    :cond_0
    iget-object v3, p1, Lm7/j;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    sparse-switch v5, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_0
    const-string v5, "SystemChrome.setPreferredOrientations"

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v8

    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :sswitch_1
    const-string v5, "SystemChrome.setEnabledSystemUIOverlays"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move v3, v7

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :sswitch_2
    const-string v5, "Clipboard.getData"

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    const/16 v3, 0xb

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_3
    const-string v5, "SystemChrome.setSystemUIOverlayStyle"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :sswitch_4
    const-string v5, "SystemChrome.setEnabledSystemUIMode"

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :sswitch_5
    const-string v5, "Clipboard.hasStrings"

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xd

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :sswitch_6
    const-string v5, "SystemChrome.restoreSystemUIOverlays"

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    const/4 v3, 0x7

    .line 111
    goto :goto_1

    .line 112
    :sswitch_7
    const-string v5, "SystemSound.play"

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    move v3, v10

    .line 121
    goto :goto_1

    .line 122
    :sswitch_8
    const-string v5, "HapticFeedback.vibrate"

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    move v3, v9

    .line 131
    goto :goto_1

    .line 132
    :sswitch_9
    const-string v5, "SystemChrome.setApplicationSwitcherDescription"

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_1

    .line 139
    .line 140
    move v3, v6

    .line 141
    goto :goto_1

    .line 142
    :sswitch_a
    const-string v5, "SystemChrome.setSystemUIChangeListener"

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    const/4 v3, 0x6

    .line 151
    goto :goto_1

    .line 152
    :sswitch_b
    const-string v5, "Clipboard.setData"

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_1

    .line 159
    .line 160
    const/16 v3, 0xc

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :sswitch_c
    const-string v5, "SystemNavigator.pop"

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_1

    .line 170
    .line 171
    const/16 v3, 0xa

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :sswitch_d
    const-string v5, "Share.invoke"

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_1

    .line 181
    .line 182
    const/16 v3, 0xe

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :sswitch_e
    const-string v5, "SystemNavigator.setFrameworkHandlesBack"

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    if-eqz v3, :cond_1

    .line 192
    .line 193
    const/16 v3, 0x9

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    :goto_0
    const/4 v3, -0x1

    .line 197
    :goto_1
    const-string v5, "text"

    .line 198
    .line 199
    const-string v11, "clipboard"

    .line 200
    .line 201
    iget-object p1, p1, Lm7/j;->b:Ljava/lang/Object;

    .line 202
    .line 203
    packed-switch v3, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    :try_start_1
    move-object p1, p2

    .line 207
    check-cast p1, Lm7/k;

    .line 208
    .line 209
    invoke-virtual {p1}, Lm7/k;->notImplemented()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 217
    .line 218
    iget-object v1, v1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v2, Landroid/content/Intent;

    .line 224
    .line 225
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v3, "android.intent.action.SEND"

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    const-string v3, "text/plain"

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const-string v3, "android.intent.extra.TEXT"

    .line 239
    .line 240
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v1, v1, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 248
    .line 249
    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 250
    .line 251
    .line 252
    move-object p1, p2

    .line 253
    check-cast p1, Lm7/k;

    .line 254
    .line 255
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :pswitch_1
    iget-object p1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 261
    .line 262
    iget-object p1, p1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 263
    .line 264
    iget-object p1, p1, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 265
    .line 266
    invoke-virtual {p1, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Landroid/content/ClipboardManager;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_2

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_2
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-nez p1, :cond_3

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_3
    const-string v1, "text/*"

    .line 287
    .line 288
    invoke-virtual {p1, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    :goto_2
    new-instance p1, Lorg/json/JSONObject;

    .line 293
    .line 294
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v1, "value"

    .line 298
    .line 299
    invoke-virtual {p1, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-object v1, p2

    .line 303
    check-cast v1, Lm7/k;

    .line 304
    .line 305
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_d

    .line 309
    .line 310
    :pswitch_2
    check-cast p1, Lorg/json/JSONObject;

    .line 311
    .line 312
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object v1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 317
    .line 318
    iget-object v1, v1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 319
    .line 320
    iget-object v1, v1, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 321
    .line 322
    invoke-virtual {v1, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Landroid/content/ClipboardManager;

    .line 327
    .line 328
    const-string v2, "text label?"

    .line 329
    .line 330
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 335
    .line 336
    .line 337
    move-object p1, p2

    .line 338
    check-cast p1, Lm7/k;

    .line 339
    .line 340
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_d

    .line 344
    .line 345
    :pswitch_3
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 346
    .line 347
    if-eqz p1, :cond_4

    .line 348
    .line 349
    :try_start_2
    invoke-static {p1}, Ll7/j$b;->a(Ljava/lang/String;)Ll7/j$b;

    .line 350
    .line 351
    .line 352
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 353
    goto :goto_3

    .line 354
    :catch_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    move-object v1, p2

    .line 359
    check-cast v1, Lm7/k;

    .line 360
    .line 361
    invoke-virtual {v1, v0, p1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_4
    move-object p1, v4

    .line 365
    :goto_3
    iget-object v1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 366
    .line 367
    invoke-virtual {v1, p1}, Lio/flutter/plugin/platform/c$a;->a(Ll7/j$b;)Ljava/lang/CharSequence;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-eqz p1, :cond_5

    .line 372
    .line 373
    new-instance v1, Lorg/json/JSONObject;

    .line 374
    .line 375
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    move-object p1, p2

    .line 382
    check-cast p1, Lm7/k;

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_d

    .line 388
    .line 389
    :cond_5
    move-object p1, p2

    .line 390
    check-cast p1, Lm7/k;

    .line 391
    .line 392
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_d

    .line 396
    .line 397
    :pswitch_4
    iget-object p1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 398
    .line 399
    iget-object p1, p1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 400
    .line 401
    iget-object v1, p1, Lio/flutter/plugin/platform/c;->c:LZ6/e;

    .line 402
    .line 403
    iget-object p1, p1, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 404
    .line 405
    instance-of v1, p1, Le/q;

    .line 406
    .line 407
    if-eqz v1, :cond_6

    .line 408
    .line 409
    check-cast p1, Le/q;

    .line 410
    .line 411
    invoke-interface {p1}, Le/q;->getOnBackPressedDispatcher()Le/o;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1}, Le/o;->a()Le/o$a;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p1}, Lo0/f;->a()V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 424
    .line 425
    .line 426
    :goto_4
    move-object p1, p2

    .line 427
    check-cast p1, Lm7/k;

    .line 428
    .line 429
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_d

    .line 433
    .line 434
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    iget-object v1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 441
    .line 442
    iget-object v1, v1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 443
    .line 444
    iget-object v1, v1, Lio/flutter/plugin/platform/c;->c:LZ6/e;

    .line 445
    .line 446
    if-eqz v1, :cond_7

    .line 447
    .line 448
    invoke-virtual {v1, p1}, LZ6/e;->i(Z)V

    .line 449
    .line 450
    .line 451
    :cond_7
    move-object p1, p2

    .line 452
    check-cast p1, Lm7/k;

    .line 453
    .line 454
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 455
    .line 456
    .line 457
    goto/16 :goto_d

    .line 458
    .line 459
    :pswitch_6
    :try_start_4
    check-cast p1, Lorg/json/JSONObject;

    .line 460
    .line 461
    invoke-static {v2, p1}, Ll7/j;->d(Ll7/j;Lorg/json/JSONObject;)Ll7/j$c;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    iget-object v1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 466
    .line 467
    iget-object v1, v1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 468
    .line 469
    invoke-virtual {v1, p1}, Lio/flutter/plugin/platform/c;->a(Ll7/j$c;)V

    .line 470
    .line 471
    .line 472
    move-object p1, p2

    .line 473
    check-cast p1, Lm7/k;

    .line 474
    .line 475
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_2

    .line 476
    .line 477
    .line 478
    goto/16 :goto_d

    .line 479
    .line 480
    :catch_2
    move-exception p1

    .line 481
    goto :goto_5

    .line 482
    :catch_3
    move-exception p1

    .line 483
    :goto_5
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    move-object v1, p2

    .line 488
    check-cast v1, Lm7/k;

    .line 489
    .line 490
    invoke-virtual {v1, v0, p1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_d

    .line 494
    .line 495
    :pswitch_7
    iget-object p1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 496
    .line 497
    iget-object p1, p1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 498
    .line 499
    invoke-virtual {p1}, Lio/flutter/plugin/platform/c;->b()V

    .line 500
    .line 501
    .line 502
    move-object p1, p2

    .line 503
    check-cast p1, Lm7/k;

    .line 504
    .line 505
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_d

    .line 509
    .line 510
    :pswitch_8
    iget-object p1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 511
    .line 512
    iget-object p1, p1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 513
    .line 514
    iget-object v1, p1, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    new-instance v2, Lio/flutter/plugin/platform/d;

    .line 525
    .line 526
    invoke-direct {v2, p1, v1}, Lio/flutter/plugin/platform/d;-><init>(Lio/flutter/plugin/platform/c;Landroid/view/View;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 530
    .line 531
    .line 532
    move-object p1, p2

    .line 533
    check-cast p1, Lm7/k;

    .line 534
    .line 535
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 536
    .line 537
    .line 538
    goto/16 :goto_d

    .line 539
    .line 540
    :pswitch_9
    :try_start_6
    check-cast p1, Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v2, p1}, Ll7/j;->c(Ll7/j;Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    iget-object v1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 547
    .line 548
    iget-object v1, v1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    if-ne p1, v9, :cond_8

    .line 554
    .line 555
    const/16 p1, 0x706

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_8
    if-ne p1, v8, :cond_9

    .line 559
    .line 560
    const/16 p1, 0xf06

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_9
    if-ne p1, v6, :cond_a

    .line 564
    .line 565
    const/16 p1, 0x1706

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_a
    if-ne p1, v7, :cond_b

    .line 569
    .line 570
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 571
    .line 572
    const/16 v2, 0x1d

    .line 573
    .line 574
    if-lt p1, v2, :cond_b

    .line 575
    .line 576
    const/16 p1, 0x700

    .line 577
    .line 578
    :goto_6
    iput p1, v1, Lio/flutter/plugin/platform/c;->e:I

    .line 579
    .line 580
    invoke-virtual {v1}, Lio/flutter/plugin/platform/c;->b()V

    .line 581
    .line 582
    .line 583
    :cond_b
    move-object p1, p2

    .line 584
    check-cast p1, Lm7/k;

    .line 585
    .line 586
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_4

    .line 587
    .line 588
    .line 589
    goto/16 :goto_d

    .line 590
    .line 591
    :catch_4
    move-exception p1

    .line 592
    goto :goto_7

    .line 593
    :catch_5
    move-exception p1

    .line 594
    :goto_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    move-object v1, p2

    .line 599
    check-cast v1, Lm7/k;

    .line 600
    .line 601
    invoke-virtual {v1, v0, p1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 602
    .line 603
    .line 604
    goto/16 :goto_d

    .line 605
    .line 606
    :pswitch_a
    :try_start_8
    check-cast p1, Lorg/json/JSONArray;

    .line 607
    .line 608
    invoke-static {v2, p1}, Ll7/j;->b(Ll7/j;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    iget-object v1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 613
    .line 614
    invoke-virtual {v1, p1}, Lio/flutter/plugin/platform/c$a;->b(Ljava/util/ArrayList;)V

    .line 615
    .line 616
    .line 617
    move-object p1, p2

    .line 618
    check-cast p1, Lm7/k;

    .line 619
    .line 620
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_6

    .line 621
    .line 622
    .line 623
    goto/16 :goto_d

    .line 624
    .line 625
    :catch_6
    move-exception p1

    .line 626
    goto :goto_8

    .line 627
    :catch_7
    move-exception p1

    .line 628
    :goto_8
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    move-object v1, p2

    .line 633
    check-cast v1, Lm7/k;

    .line 634
    .line 635
    invoke-virtual {v1, v0, p1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 636
    .line 637
    .line 638
    goto/16 :goto_d

    .line 639
    .line 640
    :pswitch_b
    :try_start_a
    check-cast p1, Lorg/json/JSONObject;

    .line 641
    .line 642
    const-string v1, "primaryColor"

    .line 643
    .line 644
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_c

    .line 649
    .line 650
    const/high16 v3, -0x1000000

    .line 651
    .line 652
    or-int/2addr v1, v3

    .line 653
    :cond_c
    const-string v3, "label"

    .line 654
    .line 655
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    iget-object v2, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 660
    .line 661
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 662
    .line 663
    iget-object v2, v2, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 664
    .line 665
    iget-object v2, v2, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 666
    .line 667
    const/16 v5, 0x1c

    .line 668
    .line 669
    if-ge v3, v5, :cond_d

    .line 670
    .line 671
    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    .line 672
    .line 673
    invoke-direct {v3, p1, v4, v1}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v3}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 677
    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_d
    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    .line 681
    .line 682
    invoke-static {v1, p1}, Ld7/c;->a(ILjava/lang/String;)Landroid/app/ActivityManager$TaskDescription;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-virtual {v2, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 687
    .line 688
    .line 689
    :goto_9
    move-object p1, p2

    .line 690
    check-cast p1, Lm7/k;

    .line 691
    .line 692
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    .line 693
    .line 694
    .line 695
    goto/16 :goto_d

    .line 696
    .line 697
    :catch_8
    move-exception p1

    .line 698
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    move-object v1, p2

    .line 703
    check-cast v1, Lm7/k;

    .line 704
    .line 705
    invoke-virtual {v1, v0, p1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 706
    .line 707
    .line 708
    goto/16 :goto_d

    .line 709
    .line 710
    :pswitch_c
    :try_start_c
    check-cast p1, Lorg/json/JSONArray;

    .line 711
    .line 712
    invoke-static {v2, p1}, Ll7/j;->a(Ll7/j;Lorg/json/JSONArray;)I

    .line 713
    .line 714
    .line 715
    move-result p1

    .line 716
    iget-object v1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 717
    .line 718
    iget-object v1, v1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 719
    .line 720
    iget-object v1, v1, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 721
    .line 722
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 723
    .line 724
    .line 725
    move-object p1, p2

    .line 726
    check-cast p1, Lm7/k;

    .line 727
    .line 728
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_c .. :try_end_c} :catch_9

    .line 729
    .line 730
    .line 731
    goto/16 :goto_d

    .line 732
    .line 733
    :catch_9
    move-exception p1

    .line 734
    goto :goto_a

    .line 735
    :catch_a
    move-exception p1

    .line 736
    :goto_a
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    move-object v1, p2

    .line 741
    check-cast v1, Lm7/k;

    .line 742
    .line 743
    invoke-virtual {v1, v0, p1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    .line 744
    .line 745
    .line 746
    goto :goto_d

    .line 747
    :pswitch_d
    :try_start_e
    check-cast p1, Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {p1}, Landroid/support/v4/media/session/a;->e(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    iget-object v1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 754
    .line 755
    invoke-virtual {v1, p1}, Lio/flutter/plugin/platform/c$a;->c(I)V

    .line 756
    .line 757
    .line 758
    move-object p1, p2

    .line 759
    check-cast p1, Lm7/k;

    .line 760
    .line 761
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_b
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    .line 762
    .line 763
    .line 764
    goto :goto_d

    .line 765
    :catch_b
    move-exception p1

    .line 766
    :try_start_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    move-object v1, p2

    .line 771
    check-cast v1, Lm7/k;

    .line 772
    .line 773
    invoke-virtual {v1, v0, p1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    .line 774
    .line 775
    .line 776
    goto :goto_d

    .line 777
    :pswitch_e
    :try_start_10
    check-cast p1, Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {p1}, LW5/e;->e(Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    move-result p1

    .line 783
    iget-object v1, v2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 784
    .line 785
    iget-object v1, v1, Lio/flutter/plugin/platform/c$a;->a:Lio/flutter/plugin/platform/c;

    .line 786
    .line 787
    if-ne p1, v9, :cond_e

    .line 788
    .line 789
    iget-object p1, v1, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 790
    .line 791
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    invoke-virtual {p1, v10}, Landroid/view/View;->playSoundEffect(I)V

    .line 800
    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    :goto_b
    move-object p1, p2

    .line 807
    check-cast p1, Lm7/k;

    .line 808
    .line 809
    invoke-virtual {p1, v4}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/NoSuchFieldException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    .line 810
    .line 811
    .line 812
    goto :goto_d

    .line 813
    :catch_c
    move-exception p1

    .line 814
    :try_start_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    move-object v1, p2

    .line 819
    check-cast v1, Lm7/k;

    .line 820
    .line 821
    invoke-virtual {v1, v0, p1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    .line 822
    .line 823
    .line 824
    goto :goto_d

    .line 825
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    const-string v2, "JSON error: "

    .line 828
    .line 829
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    check-cast p2, Lm7/k;

    .line 844
    .line 845
    invoke-virtual {p2, v0, p1, v4}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :goto_d
    return-void

    .line 849
    :sswitch_data_0
    .sparse-switch
        -0x59804db0 -> :sswitch_e
        -0x3789da79 -> :sswitch_d
        -0x2dad73d5 -> :sswitch_c
        -0x2af4a94c -> :sswitch_b
        -0x2267c49c -> :sswitch_a
        -0x20b0f718 -> :sswitch_9
        -0xebc6f23 -> :sswitch_8
        -0xcd4cf9e -> :sswitch_7
        0xe6a45af -> :sswitch_6
        0x3436a200 -> :sswitch_5
        0x4341194a -> :sswitch_4
        0x52e10221 -> :sswitch_3
        0x5a408fa8 -> :sswitch_2
        0x63cbfa4a -> :sswitch_1
        0x7e576127 -> :sswitch_0
    .end sparse-switch

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :pswitch_data_0
    .packed-switch 0x0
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
