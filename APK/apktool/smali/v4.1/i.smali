.class public final Lv4/i;
.super Ljava/lang/Object;
.source "StreamHandlerImpl.java"

# interfaces
.implements Lm7/d$c;


# instance fields
.field public final a:Ly4/b;

.field public b:Lm7/d;

.field public c:Landroid/content/Context;

.field public d:LZ6/e;

.field public e:Lcom/baseflow/geolocator/GeolocatorLocationService;

.field public final f:Lx4/e;

.field public g:Lx4/i;


# direct methods
.method public constructor <init>(Ly4/b;Lx4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4/i;->a:Ly4/b;

    .line 5
    .line 6
    iput-object p2, p0, Lv4/i;->f:Lx4/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Lv4/i;->a:Ly4/b;

    .line 7
    .line 8
    iget-object v4, v0, Lv4/i;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Ly4/b;->a(Landroid/content/Context;)Ly4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Ly4/a;->c:Ly4/a;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    sget-object v4, Ly4/a;->d:Ly4/a;

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v3, v5

    .line 31
    :goto_1
    if-nez v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Lw4/b;->e:Lw4/b;

    .line 34
    .line 35
    invoke-virtual {v3}, Lw4/b;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3}, Lw4/b;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v4, v3, v2}, Lm7/d$b$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lw4/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v3, v0, Lv4/i;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 48
    .line 49
    const-string v4, "FlutterGeolocator"

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    const-string v1, "Location background service has not started correctly"

    .line 54
    .line 55
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    move-object/from16 v3, p1

    .line 60
    .line 61
    check-cast v3, Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const-string v7, "forceLocationManager"

    .line 66
    .line 67
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v7, v6

    .line 85
    :goto_2
    invoke-static {v3}, Lx4/l;->a(Ljava/util/Map;)Lx4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v3, :cond_8

    .line 90
    .line 91
    const-string v9, "foregroundNotificationConfig"

    .line 92
    .line 93
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/Map;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_5
    const-string v9, "notificationIcon"

    .line 104
    .line 105
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/util/Map;

    .line 110
    .line 111
    if-nez v9, :cond_6

    .line 112
    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    const-string v10, "name"

    .line 117
    .line 118
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/lang/String;

    .line 123
    .line 124
    const-string v11, "defType"

    .line 125
    .line 126
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v11, Lt4/q;

    .line 133
    .line 134
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v10, v11, Lt4/q;->a:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v9, v11, Lt4/q;->b:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v16, v11

    .line 142
    .line 143
    :goto_3
    const-string v9, "notificationTitle"

    .line 144
    .line 145
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    move-object v13, v9

    .line 150
    check-cast v13, Ljava/lang/String;

    .line 151
    .line 152
    const-string v9, "notificationChannelName"

    .line 153
    .line 154
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    move-object v15, v9

    .line 159
    check-cast v15, Ljava/lang/String;

    .line 160
    .line 161
    const-string v9, "notificationText"

    .line 162
    .line 163
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object v14, v9

    .line 168
    check-cast v14, Ljava/lang/String;

    .line 169
    .line 170
    const-string v9, "enableWifiLock"

    .line 171
    .line 172
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Ljava/lang/Boolean;

    .line 177
    .line 178
    const-string v10, "enableWakeLock"

    .line 179
    .line 180
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ljava/lang/Boolean;

    .line 185
    .line 186
    const-string v11, "setOngoing"

    .line 187
    .line 188
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Ljava/lang/Boolean;

    .line 193
    .line 194
    const-string v12, "color"

    .line 195
    .line 196
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    check-cast v3, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :cond_7
    move-object/from16 v20, v2

    .line 213
    .line 214
    new-instance v12, Lx4/c;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v18

    .line 224
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v19

    .line 228
    invoke-direct/range {v12 .. v20}, Lx4/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt4/q;ZZZLjava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    move-object v2, v12

    .line 232
    :cond_8
    :goto_4
    if-eqz v2, :cond_c

    .line 233
    .line 234
    const-string v3, "Geolocator position updates started using Android foreground service"

    .line 235
    .line 236
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Lv4/i;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 240
    .line 241
    iget v9, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->d:I

    .line 242
    .line 243
    add-int/2addr v9, v5

    .line 244
    iput v9, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->d:I

    .line 245
    .line 246
    iget-object v9, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->f:Lx4/e;

    .line 247
    .line 248
    if-eqz v9, :cond_9

    .line 249
    .line 250
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v10, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v9, v7, v8}, Lx4/e;->a(Landroid/content/Context;ZLx4/l;)Lx4/i;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iput-object v7, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->g:Lx4/i;

    .line 269
    .line 270
    iget-object v8, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->f:Lx4/e;

    .line 271
    .line 272
    iget-object v3, v3, Lcom/baseflow/geolocator/GeolocatorLocationService;->e:LZ6/e;

    .line 273
    .line 274
    new-instance v9, Lv4/a;

    .line 275
    .line 276
    invoke-direct {v9, v1}, Lv4/a;-><init>(Lm7/d$b$a;)V

    .line 277
    .line 278
    .line 279
    new-instance v10, LR3/a;

    .line 280
    .line 281
    const/16 v11, 0xa

    .line 282
    .line 283
    invoke-direct {v10, v11, v1}, LR3/a;-><init>(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v8, Lx4/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 287
    .line 288
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v3, v9, v10}, Lx4/i;->c(LZ6/e;Lx4/p;Lw4/a;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    iget-object v1, v0, Lv4/i;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 295
    .line 296
    iget-object v3, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->j:Lx4/a;

    .line 297
    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    const-string v3, "Service already in foreground mode."

    .line 301
    .line 302
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    iget-object v3, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->j:Lx4/a;

    .line 306
    .line 307
    if-eqz v3, :cond_b

    .line 308
    .line 309
    iget-boolean v4, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->b:Z

    .line 310
    .line 311
    invoke-virtual {v3, v2, v4}, Lx4/a;->a(Lx4/c;Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lcom/baseflow/geolocator/GeolocatorLocationService;->a(Lx4/c;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_a
    const-string v3, "Start service in foreground mode."

    .line 319
    .line 320
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    new-instance v3, Lx4/a;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-direct {v3, v4, v2}, Lx4/a;-><init>(Landroid/content/Context;Lx4/c;)V

    .line 330
    .line 331
    .line 332
    iput-object v3, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->j:Lx4/a;

    .line 333
    .line 334
    new-instance v3, LG/y;

    .line 335
    .line 336
    invoke-direct {v3, v4}, LG/y;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    new-instance v4, Landroid/app/NotificationChannel;

    .line 340
    .line 341
    iget-object v7, v2, Lx4/c;->c:Ljava/lang/String;

    .line 342
    .line 343
    const-string v8, "geolocator_channel_01"

    .line 344
    .line 345
    invoke-direct {v4, v8, v7, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v6}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v3, LG/y;->b:Landroid/app/NotificationManager;

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 354
    .line 355
    .line 356
    iget-object v3, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->j:Lx4/a;

    .line 357
    .line 358
    iget-object v3, v3, Lx4/a;->b:LG/o;

    .line 359
    .line 360
    invoke-virtual {v3}, LG/o;->a()Landroid/app/Notification;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const v4, 0x12697

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 368
    .line 369
    .line 370
    iput-boolean v5, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->b:Z

    .line 371
    .line 372
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lcom/baseflow/geolocator/GeolocatorLocationService;->a(Lx4/c;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_c
    const-string v2, "Geolocator position updates started"

    .line 377
    .line 378
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lv4/i;->c:Landroid/content/Context;

    .line 382
    .line 383
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    iget-object v4, v0, Lv4/i;->f:Lx4/e;

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v3, v8}, Lx4/e;->a(Landroid/content/Context;ZLx4/l;)Lx4/i;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iput-object v2, v0, Lv4/i;->g:Lx4/i;

    .line 403
    .line 404
    iget-object v3, v0, Lv4/i;->d:LZ6/e;

    .line 405
    .line 406
    new-instance v5, LR3/c;

    .line 407
    .line 408
    const/16 v6, 0xb

    .line 409
    .line 410
    invoke-direct {v5, v6, v1}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    new-instance v6, Lv4/a;

    .line 414
    .line 415
    invoke-direct {v6, v1}, Lv4/a;-><init>(Lm7/d$b$a;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v4, Lx4/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-interface {v2, v3, v5, v6}, Lx4/i;->c(LZ6/e;Lx4/p;Lw4/a;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :catch_0
    sget-object v3, Lw4/b;->d:Lw4/b;

    .line 428
    .line 429
    invoke-virtual {v3}, Lw4/b;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v3}, Lw4/b;->a()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v1, v4, v3, v2}, Lm7/d$b$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lv4/i;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    const-string v0, "FlutterGeolocator"

    .line 2
    .line 3
    const-string v1, "Geolocator position updates stopped"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv4/i;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->d:I

    .line 17
    .line 18
    if-ne p1, v3, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p1, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->c:I

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    :goto_0
    iget p1, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->d:I

    .line 26
    .line 27
    sub-int/2addr p1, v3

    .line 28
    iput p1, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->d:I

    .line 29
    .line 30
    const-string p1, "Stopping location service."

    .line 31
    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->g:Lx4/i;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lcom/baseflow/geolocator/GeolocatorLocationService;->f:Lx4/e;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lx4/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lx4/i;->e()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lv4/i;->e:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 52
    .line 53
    iget-boolean v1, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->b:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const-string v1, "Stop service in foreground."

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/app/Service;->stopForeground(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/baseflow/geolocator/GeolocatorLocationService;->b()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->b:Z

    .line 70
    .line 71
    iput-object v2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->j:Lx4/a;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string p1, "There is still another flutter engine connected, not stopping location service"

    .line 75
    .line 76
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    iget-object p1, p0, Lv4/i;->g:Lx4/i;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lv4/i;->f:Lx4/e;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v0, Lx4/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lx4/i;->e()V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lv4/i;->g:Lx4/i;

    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv4/i;->b:Lm7/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "FlutterGeolocator"

    .line 6
    .line 7
    const-string v1, "Tried to stop listening when no MethodChannel had been initialized."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lv4/i;->c(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lv4/i;->b:Lm7/d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lm7/d;->a(Lm7/d$c;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lv4/i;->b:Lm7/d;

    .line 24
    .line 25
    return-void
.end method
