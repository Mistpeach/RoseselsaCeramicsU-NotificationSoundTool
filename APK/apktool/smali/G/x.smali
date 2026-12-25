.class public final LG/x;
.super Ljava/lang/Object;
.source "NotificationCompatBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/x$a;,
        LG/x$b;,
        LG/x$c;,
        LG/x$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:LG/o;

.field public final d:Landroid/os/Bundle;

.field public final e:I


# direct methods
.method public constructor <init>(LG/o;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, LG/x;->d:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object v1, v0, LG/x;->c:LG/o;

    .line 16
    .line 17
    iget-object v2, v1, LG/o;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v2, v0, LG/x;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, v1, LG/o;->B:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Landroid/app/Notification$Builder;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 29
    .line 30
    iget-object v3, v1, LG/o;->G:Landroid/app/Notification;

    .line 31
    .line 32
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 33
    .line 34
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 39
    .line 40
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 41
    .line 42
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 66
    .line 67
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 68
    .line 69
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 70
    .line 71
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    and-int/2addr v6, v8

    .line 79
    const/4 v9, 0x1

    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    move v6, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v6, 0x0

    .line 85
    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 90
    .line 91
    and-int/lit8 v6, v6, 0x8

    .line 92
    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    move v6, v9

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/4 v6, 0x0

    .line 98
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 103
    .line 104
    and-int/lit8 v6, v6, 0x10

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    move v6, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v6, 0x0

    .line 111
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v6, v1, LG/o;->e:Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v6, v1, LG/o;->f:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v6, v1, LG/o;->g:Landroid/app/PendingIntent;

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v6, v1, LG/o;->h:Landroid/app/PendingIntent;

    .line 150
    .line 151
    iget v11, v3, Landroid/app/Notification;->flags:I

    .line 152
    .line 153
    and-int/lit16 v11, v11, 0x80

    .line 154
    .line 155
    if-eqz v11, :cond_3

    .line 156
    .line 157
    move v11, v9

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    const/4 v11, 0x0

    .line 160
    :goto_3
    invoke-virtual {v5, v6, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget v6, v1, LG/o;->j:I

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget v6, v1, LG/o;->p:I

    .line 171
    .line 172
    iget v11, v1, LG/o;->q:I

    .line 173
    .line 174
    iget-boolean v12, v1, LG/o;->r:Z

    .line 175
    .line 176
    invoke-virtual {v5, v6, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 177
    .line 178
    .line 179
    iget-object v5, v1, LG/o;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 180
    .line 181
    if-nez v5, :cond_4

    .line 182
    .line 183
    move-object v2, v7

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-virtual {v5, v2}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_4
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, LG/o;->o:Ljava/lang/CharSequence;

    .line 193
    .line 194
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-boolean v4, v1, LG/o;->m:Z

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget v4, v1, LG/o;->k:I

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 207
    .line 208
    .line 209
    iget-object v2, v1, LG/o;->n:LG/w;

    .line 210
    .line 211
    instance-of v4, v2, LG/p;

    .line 212
    .line 213
    if-eqz v4, :cond_f

    .line 214
    .line 215
    move-object v11, v2

    .line 216
    check-cast v11, LG/p;

    .line 217
    .line 218
    iget-object v2, v11, LG/p;->h:Landroid/app/PendingIntent;

    .line 219
    .line 220
    const v12, 0x7f0700a4

    .line 221
    .line 222
    .line 223
    if-nez v2, :cond_5

    .line 224
    .line 225
    iget-object v14, v11, LG/p;->l:Ljava/lang/Integer;

    .line 226
    .line 227
    iget-object v2, v11, LG/p;->i:Landroid/app/PendingIntent;

    .line 228
    .line 229
    const v13, 0x7f1100a5

    .line 230
    .line 231
    .line 232
    const v15, 0x7f050030

    .line 233
    .line 234
    .line 235
    move-object/from16 v16, v2

    .line 236
    .line 237
    invoke-virtual/range {v11 .. v16}, LG/p;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)LG/l;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_5

    .line 242
    :cond_5
    iget-object v14, v11, LG/p;->l:Ljava/lang/Integer;

    .line 243
    .line 244
    const v15, 0x7f050030

    .line 245
    .line 246
    .line 247
    const v13, 0x7f1100a4

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v2

    .line 251
    .line 252
    invoke-virtual/range {v11 .. v16}, LG/p;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)LG/l;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_5
    iget-object v4, v11, LG/p;->g:Landroid/app/PendingIntent;

    .line 257
    .line 258
    if-nez v4, :cond_6

    .line 259
    .line 260
    move-object v4, v7

    .line 261
    goto :goto_a

    .line 262
    :cond_6
    iget-boolean v5, v11, LG/p;->j:Z

    .line 263
    .line 264
    if-eqz v5, :cond_7

    .line 265
    .line 266
    const v6, 0x7f0700a2

    .line 267
    .line 268
    .line 269
    :goto_6
    move v12, v6

    .line 270
    goto :goto_7

    .line 271
    :cond_7
    const v6, 0x7f0700a0

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :goto_7
    if-eqz v5, :cond_8

    .line 276
    .line 277
    const v5, 0x7f1100a3

    .line 278
    .line 279
    .line 280
    :goto_8
    move v13, v5

    .line 281
    goto :goto_9

    .line 282
    :cond_8
    const v5, 0x7f1100a2

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :goto_9
    iget-object v14, v11, LG/p;->k:Ljava/lang/Integer;

    .line 287
    .line 288
    const v15, 0x7f05002f

    .line 289
    .line 290
    .line 291
    move-object/from16 v16, v4

    .line 292
    .line 293
    invoke-virtual/range {v11 .. v16}, LG/p;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)LG/l;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 298
    .line 299
    const/4 v6, 0x3

    .line 300
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    iget-object v2, v11, LG/w;->a:LG/o;

    .line 307
    .line 308
    iget-object v2, v2, LG/o;->b:Ljava/util/ArrayList;

    .line 309
    .line 310
    if-eqz v2, :cond_c

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move v6, v8

    .line 317
    :cond_9
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_d

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, LG/l;

    .line 328
    .line 329
    iget-boolean v12, v11, LG/l;->g:Z

    .line 330
    .line 331
    if-eqz v12, :cond_a

    .line 332
    .line 333
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_a
    const-string v12, "key_action_priority"

    .line 338
    .line 339
    iget-object v13, v11, LG/l;->a:Landroid/os/Bundle;

    .line 340
    .line 341
    invoke-virtual {v13, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-eqz v12, :cond_b

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_b
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    add-int/lit8 v6, v6, -0x1

    .line 352
    .line 353
    :goto_c
    if-eqz v4, :cond_9

    .line 354
    .line 355
    if-ne v6, v9, :cond_9

    .line 356
    .line 357
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    add-int/lit8 v6, v6, -0x1

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_c
    move v6, v8

    .line 364
    :cond_d
    if-eqz v4, :cond_e

    .line 365
    .line 366
    if-lt v6, v9, :cond_e

    .line 367
    .line 368
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_10

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, LG/l;

    .line 386
    .line 387
    invoke-virtual {v0, v4}, LG/x;->a(LG/l;)V

    .line 388
    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_f
    iget-object v2, v1, LG/o;->b:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_10

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, LG/l;

    .line 408
    .line 409
    invoke-virtual {v0, v4}, LG/x;->a(LG/l;)V

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_10
    iget-object v2, v1, LG/o;->y:Landroid/os/Bundle;

    .line 414
    .line 415
    if-eqz v2, :cond_11

    .line 416
    .line 417
    iget-object v4, v0, LG/x;->d:Landroid/os/Bundle;

    .line 418
    .line 419
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 420
    .line 421
    .line 422
    :cond_11
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 423
    .line 424
    iget-boolean v4, v1, LG/o;->l:Z

    .line 425
    .line 426
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 427
    .line 428
    .line 429
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 430
    .line 431
    iget-boolean v4, v1, LG/o;->u:Z

    .line 432
    .line 433
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 437
    .line 438
    iget-object v4, v1, LG/o;->s:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 441
    .line 442
    .line 443
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 444
    .line 445
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 449
    .line 450
    iget-boolean v4, v1, LG/o;->t:Z

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 453
    .line 454
    .line 455
    iget v2, v1, LG/o;->E:I

    .line 456
    .line 457
    iput v2, v0, LG/x;->e:I

    .line 458
    .line 459
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 460
    .line 461
    iget-object v4, v1, LG/o;->x:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 464
    .line 465
    .line 466
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 467
    .line 468
    iget v4, v1, LG/o;->z:I

    .line 469
    .line 470
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 471
    .line 472
    .line 473
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 474
    .line 475
    iget v4, v1, LG/o;->A:I

    .line 476
    .line 477
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 478
    .line 479
    .line 480
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 481
    .line 482
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 486
    .line 487
    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 488
    .line 489
    iget-object v5, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 490
    .line 491
    invoke-virtual {v2, v4, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 492
    .line 493
    .line 494
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 495
    .line 496
    iget-object v4, v1, LG/o;->I:Ljava/util/ArrayList;

    .line 497
    .line 498
    iget-object v5, v1, LG/o;->c:Ljava/util/ArrayList;

    .line 499
    .line 500
    const/16 v6, 0x1c

    .line 501
    .line 502
    if-ge v2, v6, :cond_18

    .line 503
    .line 504
    if-nez v5, :cond_12

    .line 505
    .line 506
    move-object v2, v7

    .line 507
    goto :goto_11

    .line 508
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    if-eqz v12, :cond_15

    .line 526
    .line 527
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    check-cast v12, LG/B;

    .line 532
    .line 533
    iget-object v13, v12, LG/B;->c:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v13, :cond_13

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_13
    iget-object v12, v12, LG/B;->a:Ljava/lang/CharSequence;

    .line 539
    .line 540
    if-eqz v12, :cond_14

    .line 541
    .line 542
    new-instance v13, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v14, "name:"

    .line 545
    .line 546
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    goto :goto_10

    .line 557
    :cond_14
    const-string v13, ""

    .line 558
    .line 559
    :goto_10
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_15
    :goto_11
    if-nez v2, :cond_16

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_16
    if-nez v4, :cond_17

    .line 567
    .line 568
    move-object v4, v2

    .line 569
    goto :goto_12

    .line 570
    :cond_17
    new-instance v11, Lu/b;

    .line 571
    .line 572
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    add-int/2addr v13, v12

    .line 581
    invoke-direct {v11, v13}, Lu/b;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v11, v2}, Lu/b;->addAll(Ljava/util/Collection;)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual {v11, v4}, Lu/b;->addAll(Ljava/util/Collection;)Z

    .line 588
    .line 589
    .line 590
    new-instance v4, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 593
    .line 594
    .line 595
    :cond_18
    :goto_12
    if-eqz v4, :cond_19

    .line 596
    .line 597
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-nez v2, :cond_19

    .line 602
    .line 603
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_19

    .line 612
    .line 613
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Ljava/lang/String;

    .line 618
    .line 619
    iget-object v11, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 620
    .line 621
    invoke-virtual {v11, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 622
    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_19
    iget-object v2, v1, LG/o;->d:Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-lez v4, :cond_24

    .line 632
    .line 633
    iget-object v4, v1, LG/o;->y:Landroid/os/Bundle;

    .line 634
    .line 635
    if-nez v4, :cond_1a

    .line 636
    .line 637
    new-instance v4, Landroid/os/Bundle;

    .line 638
    .line 639
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 640
    .line 641
    .line 642
    iput-object v4, v1, LG/o;->y:Landroid/os/Bundle;

    .line 643
    .line 644
    :cond_1a
    iget-object v4, v1, LG/o;->y:Landroid/os/Bundle;

    .line 645
    .line 646
    const-string v11, "android.car.EXTENSIONS"

    .line 647
    .line 648
    invoke-virtual {v4, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    if-nez v4, :cond_1b

    .line 653
    .line 654
    new-instance v4, Landroid/os/Bundle;

    .line 655
    .line 656
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 657
    .line 658
    .line 659
    :cond_1b
    new-instance v12, Landroid/os/Bundle;

    .line 660
    .line 661
    invoke-direct {v12, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 662
    .line 663
    .line 664
    new-instance v13, Landroid/os/Bundle;

    .line 665
    .line 666
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 667
    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    if-ge v14, v15, :cond_22

    .line 675
    .line 676
    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v16

    .line 684
    move-object/from16 v9, v16

    .line 685
    .line 686
    check-cast v9, LG/l;

    .line 687
    .line 688
    new-instance v8, Landroid/os/Bundle;

    .line 689
    .line 690
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9}, LG/l;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 694
    .line 695
    .line 696
    move-result-object v17

    .line 697
    if-eqz v17, :cond_1c

    .line 698
    .line 699
    invoke-virtual/range {v17 .. v17}, Landroidx/core/graphics/drawable/IconCompat;->f()I

    .line 700
    .line 701
    .line 702
    move-result v17

    .line 703
    move/from16 v6, v17

    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_1c
    const/4 v6, 0x0

    .line 707
    :goto_15
    const-string v10, "icon"

    .line 708
    .line 709
    invoke-virtual {v8, v10, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 710
    .line 711
    .line 712
    const-string/jumbo v6, "title"

    .line 713
    .line 714
    .line 715
    iget-object v10, v9, LG/l;->i:Ljava/lang/CharSequence;

    .line 716
    .line 717
    invoke-virtual {v8, v6, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    const-string v6, "actionIntent"

    .line 721
    .line 722
    iget-object v10, v9, LG/l;->j:Landroid/app/PendingIntent;

    .line 723
    .line 724
    invoke-virtual {v8, v6, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 725
    .line 726
    .line 727
    iget-object v6, v9, LG/l;->a:Landroid/os/Bundle;

    .line 728
    .line 729
    if-eqz v6, :cond_1d

    .line 730
    .line 731
    new-instance v10, Landroid/os/Bundle;

    .line 732
    .line 733
    invoke-direct {v10, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 734
    .line 735
    .line 736
    goto :goto_16

    .line 737
    :cond_1d
    new-instance v10, Landroid/os/Bundle;

    .line 738
    .line 739
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 740
    .line 741
    .line 742
    :goto_16
    const-string v6, "android.support.allowGeneratedReplies"

    .line 743
    .line 744
    iget-boolean v7, v9, LG/l;->d:Z

    .line 745
    .line 746
    invoke-virtual {v10, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 747
    .line 748
    .line 749
    const-string v6, "extras"

    .line 750
    .line 751
    invoke-virtual {v8, v6, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 752
    .line 753
    .line 754
    iget-object v7, v9, LG/l;->c:[LG/D;

    .line 755
    .line 756
    if-nez v7, :cond_1e

    .line 757
    .line 758
    move-object/from16 v18, v2

    .line 759
    .line 760
    move-object/from16 v19, v5

    .line 761
    .line 762
    const/4 v2, 0x0

    .line 763
    goto/16 :goto_19

    .line 764
    .line 765
    :cond_1e
    array-length v10, v7

    .line 766
    new-array v10, v10, [Landroid/os/Bundle;

    .line 767
    .line 768
    move-object/from16 v18, v2

    .line 769
    .line 770
    move-object/from16 v19, v5

    .line 771
    .line 772
    const/4 v2, 0x0

    .line 773
    :goto_17
    array-length v5, v7

    .line 774
    if-ge v2, v5, :cond_21

    .line 775
    .line 776
    aget-object v5, v7, v2

    .line 777
    .line 778
    move/from16 v20, v2

    .line 779
    .line 780
    new-instance v2, Landroid/os/Bundle;

    .line 781
    .line 782
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    move-object/from16 v21, v7

    .line 789
    .line 790
    const-string v7, "resultKey"

    .line 791
    .line 792
    move-object/from16 v22, v10

    .line 793
    .line 794
    const-string v10, "FlutterLocalNotificationsPluginInputResult"

    .line 795
    .line 796
    invoke-virtual {v2, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    const-string v7, "label"

    .line 800
    .line 801
    iget-object v10, v5, LG/D;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v2, v7, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 804
    .line 805
    .line 806
    const-string v7, "choices"

    .line 807
    .line 808
    iget-object v10, v5, LG/D;->b:[Ljava/lang/CharSequence;

    .line 809
    .line 810
    invoke-virtual {v2, v7, v10}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 811
    .line 812
    .line 813
    const-string v7, "allowFreeFormInput"

    .line 814
    .line 815
    iget-boolean v10, v5, LG/D;->c:Z

    .line 816
    .line 817
    invoke-virtual {v2, v7, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 818
    .line 819
    .line 820
    iget-object v7, v5, LG/D;->d:Landroid/os/Bundle;

    .line 821
    .line 822
    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 823
    .line 824
    .line 825
    iget-object v5, v5, LG/D;->e:Ljava/util/HashSet;

    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-nez v7, :cond_20

    .line 832
    .line 833
    new-instance v7, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    if-eqz v10, :cond_1f

    .line 851
    .line 852
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    check-cast v10, Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    goto :goto_18

    .line 862
    :cond_1f
    const-string v5, "allowedDataTypes"

    .line 863
    .line 864
    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 865
    .line 866
    .line 867
    :cond_20
    aput-object v2, v22, v20

    .line 868
    .line 869
    add-int/lit8 v2, v20, 0x1

    .line 870
    .line 871
    move-object/from16 v7, v21

    .line 872
    .line 873
    move-object/from16 v10, v22

    .line 874
    .line 875
    goto :goto_17

    .line 876
    :cond_21
    move-object/from16 v22, v10

    .line 877
    .line 878
    move-object/from16 v2, v22

    .line 879
    .line 880
    :goto_19
    const-string v5, "remoteInputs"

    .line 881
    .line 882
    invoke-virtual {v8, v5, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 883
    .line 884
    .line 885
    const-string v2, "showsUserInterface"

    .line 886
    .line 887
    iget-boolean v5, v9, LG/l;->e:Z

    .line 888
    .line 889
    invoke-virtual {v8, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 890
    .line 891
    .line 892
    const-string v2, "semanticAction"

    .line 893
    .line 894
    iget v5, v9, LG/l;->f:I

    .line 895
    .line 896
    invoke-virtual {v8, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v13, v15, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 900
    .line 901
    .line 902
    add-int/lit8 v14, v14, 0x1

    .line 903
    .line 904
    move-object/from16 v2, v18

    .line 905
    .line 906
    move-object/from16 v5, v19

    .line 907
    .line 908
    const/16 v6, 0x1c

    .line 909
    .line 910
    const/4 v7, 0x0

    .line 911
    const/4 v8, 0x2

    .line 912
    const/4 v9, 0x1

    .line 913
    goto/16 :goto_14

    .line 914
    .line 915
    :cond_22
    move-object/from16 v19, v5

    .line 916
    .line 917
    const-string v2, "invisible_actions"

    .line 918
    .line 919
    invoke-virtual {v4, v2, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12, v2, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 923
    .line 924
    .line 925
    iget-object v2, v1, LG/o;->y:Landroid/os/Bundle;

    .line 926
    .line 927
    if-nez v2, :cond_23

    .line 928
    .line 929
    new-instance v2, Landroid/os/Bundle;

    .line 930
    .line 931
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object v2, v1, LG/o;->y:Landroid/os/Bundle;

    .line 935
    .line 936
    :cond_23
    iget-object v2, v1, LG/o;->y:Landroid/os/Bundle;

    .line 937
    .line 938
    invoke-virtual {v2, v11, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 939
    .line 940
    .line 941
    iget-object v2, v0, LG/x;->d:Landroid/os/Bundle;

    .line 942
    .line 943
    invoke-virtual {v2, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 944
    .line 945
    .line 946
    goto :goto_1a

    .line 947
    :cond_24
    move-object/from16 v19, v5

    .line 948
    .line 949
    :goto_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 950
    .line 951
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 952
    .line 953
    iget-object v5, v1, LG/o;->y:Landroid/os/Bundle;

    .line 954
    .line 955
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 956
    .line 957
    .line 958
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 959
    .line 960
    const/4 v5, 0x0

    .line 961
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 962
    .line 963
    .line 964
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 965
    .line 966
    const/4 v6, 0x0

    .line 967
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 968
    .line 969
    .line 970
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 971
    .line 972
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 973
    .line 974
    .line 975
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 976
    .line 977
    iget-object v5, v1, LG/o;->C:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 980
    .line 981
    .line 982
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 983
    .line 984
    iget-wide v5, v1, LG/o;->D:J

    .line 985
    .line 986
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 987
    .line 988
    .line 989
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 990
    .line 991
    iget v5, v1, LG/o;->E:I

    .line 992
    .line 993
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 994
    .line 995
    .line 996
    iget-boolean v4, v1, LG/o;->w:Z

    .line 997
    .line 998
    if-eqz v4, :cond_25

    .line 999
    .line 1000
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1001
    .line 1002
    iget-boolean v5, v1, LG/o;->v:Z

    .line 1003
    .line 1004
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 1005
    .line 1006
    .line 1007
    :cond_25
    iget-object v4, v1, LG/o;->B:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-nez v4, :cond_26

    .line 1014
    .line 1015
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1016
    .line 1017
    const/4 v5, 0x0

    .line 1018
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    const/4 v6, 0x0

    .line 1023
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v4, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1032
    .line 1033
    .line 1034
    :cond_26
    const/16 v4, 0x1c

    .line 1035
    .line 1036
    if-lt v2, v4, :cond_27

    .line 1037
    .line 1038
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    if-eqz v4, :cond_27

    .line 1047
    .line 1048
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    check-cast v4, LG/B;

    .line 1053
    .line 1054
    iget-object v5, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1055
    .line 1056
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v4}, LG/B$a;->b(LG/B;)Landroid/app/Person;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    invoke-static {v5, v4}, LG/x$a;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1b

    .line 1067
    :cond_27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1068
    .line 1069
    const/16 v4, 0x1d

    .line 1070
    .line 1071
    if-lt v2, v4, :cond_28

    .line 1072
    .line 1073
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1074
    .line 1075
    iget-boolean v5, v1, LG/o;->F:Z

    .line 1076
    .line 1077
    invoke-static {v4, v5}, LG/x$b;->a(Landroid/app/Notification$Builder;Z)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v4, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1081
    .line 1082
    invoke-static {v4}, LG/x$b;->b(Landroid/app/Notification$Builder;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_28
    const/16 v4, 0x24

    .line 1086
    .line 1087
    if-lt v2, v4, :cond_29

    .line 1088
    .line 1089
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1090
    .line 1091
    invoke-static {v2}, LG/x$d;->a(Landroid/app/Notification$Builder;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_29
    iget-boolean v1, v1, LG/o;->H:Z

    .line 1095
    .line 1096
    if-eqz v1, :cond_2c

    .line 1097
    .line 1098
    iget-object v1, v0, LG/x;->c:LG/o;

    .line 1099
    .line 1100
    iget-boolean v1, v1, LG/o;->t:Z

    .line 1101
    .line 1102
    if-eqz v1, :cond_2a

    .line 1103
    .line 1104
    const/4 v1, 0x2

    .line 1105
    iput v1, v0, LG/x;->e:I

    .line 1106
    .line 1107
    goto :goto_1c

    .line 1108
    :cond_2a
    const/4 v1, 0x1

    .line 1109
    iput v1, v0, LG/x;->e:I

    .line 1110
    .line 1111
    :goto_1c
    iget-object v1, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1112
    .line 1113
    const/4 v5, 0x0

    .line 1114
    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1115
    .line 1116
    .line 1117
    iget-object v1, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1118
    .line 1119
    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1120
    .line 1121
    .line 1122
    iget v1, v3, Landroid/app/Notification;->defaults:I

    .line 1123
    .line 1124
    and-int/lit8 v1, v1, -0x4

    .line 1125
    .line 1126
    iput v1, v3, Landroid/app/Notification;->defaults:I

    .line 1127
    .line 1128
    iget-object v2, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1129
    .line 1130
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1131
    .line 1132
    .line 1133
    iget-object v1, v0, LG/x;->c:LG/o;

    .line 1134
    .line 1135
    iget-object v1, v1, LG/o;->s:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    if-eqz v1, :cond_2b

    .line 1142
    .line 1143
    iget-object v1, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1144
    .line 1145
    const-string v2, "silent"

    .line 1146
    .line 1147
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1148
    .line 1149
    .line 1150
    :cond_2b
    iget-object v1, v0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 1151
    .line 1152
    iget v2, v0, LG/x;->e:I

    .line 1153
    .line 1154
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 1155
    .line 1156
    .line 1157
    :cond_2c
    return-void
.end method


# virtual methods
.method public final a(LG/l;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, LG/l;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/app/Notification$Action$Builder;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    iget-object v0, p1, LG/l;->i:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object v3, p1, LG/l;->j:Landroid/app/PendingIntent;

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    iget-object v2, p1, LG/l;->c:[LG/D;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    new-array v3, v3, [Landroid/app/RemoteInput;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    array-length v6, v2

    .line 33
    if-ge v5, v6, :cond_3

    .line 34
    .line 35
    aget-object v6, v2, v5

    .line 36
    .line 37
    new-instance v7, Landroid/app/RemoteInput$Builder;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v8, "FlutterLocalNotificationsPluginInputResult"

    .line 43
    .line 44
    invoke-direct {v7, v8}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v6, LG/D;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v8, v6, LG/D;->b:[Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-boolean v8, v6, LG/D;->c:Z

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v8, v6, LG/D;->d:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v6, v6, LG/D;->e:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    invoke-virtual {v7, v8, v9}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    if-lt v6, v0, :cond_2

    .line 97
    .line 98
    invoke-static {v7}, LG/D$a;->a(Landroid/app/RemoteInput$Builder;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v7}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    aput-object v6, v3, v5

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    array-length v2, v3

    .line 111
    :goto_2
    if-ge v4, v2, :cond_4

    .line 112
    .line 113
    aget-object v5, v3, v4

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v2, p1, LG/l;->a:Landroid/os/Bundle;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance v3, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    new-instance v3, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-boolean v2, p1, LG/l;->d:Z

    .line 137
    .line 138
    const-string v4, "android.support.allowGeneratedReplies"

    .line 139
    .line 140
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 146
    .line 147
    .line 148
    const-string v2, "android.support.action.semanticAction"

    .line 149
    .line 150
    iget v5, p1, LG/l;->f:I

    .line 151
    .line 152
    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x1c

    .line 156
    .line 157
    if-lt v4, v2, :cond_6

    .line 158
    .line 159
    invoke-static {v1, v5}, LG/x$a;->b(Landroid/app/Notification$Action$Builder;I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    if-lt v4, v0, :cond_7

    .line 163
    .line 164
    iget-boolean v0, p1, LG/l;->g:Z

    .line 165
    .line 166
    invoke-static {v1, v0}, LG/x$b;->c(Landroid/app/Notification$Action$Builder;Z)V

    .line 167
    .line 168
    .line 169
    :cond_7
    const/16 v0, 0x1f

    .line 170
    .line 171
    if-lt v4, v0, :cond_8

    .line 172
    .line 173
    invoke-static {v1}, LG/x$c;->a(Landroid/app/Notification$Action$Builder;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    const-string v0, "android.support.action.showsUserInterface"

    .line 177
    .line 178
    iget-boolean p1, p1, LG/l;->e:Z

    .line 179
    .line 180
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, LG/x;->b:Landroid/app/Notification$Builder;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 193
    .line 194
    .line 195
    return-void
.end method
