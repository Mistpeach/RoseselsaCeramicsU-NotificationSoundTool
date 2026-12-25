.class public abstract Lc/b$a;
.super Landroid/os/Binder;
.source "ITrustedWebActivityService.java"

# interfaces
.implements Lc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    .line 1
    sget-object v0, Lc/b;->s:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    const-string v2, "TrustedWebActivityService has not been properly initialized. Did onCreate() call super.onCreate()?"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string v4, "android.support.customtabs.trusted.PLATFORM_ID"

    .line 28
    .line 29
    const-string v5, "android.support.customtabs.trusted.PLATFORM_TAG"

    .line 30
    .line 31
    const-string v6, "android.support.customtabs.trusted.NOTIFICATION_SUCCESS"

    .line 32
    .line 33
    const-string v7, "android.support.customtabs.trusted.CHANNEL_NAME"

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_2
    check-cast v3, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object p2, p0

    .line 65
    check-cast p2, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroidx/browser/trusted/TrustedWebActivityService$a;->y()V

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object p2, Lc/a;->r:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    instance-of p2, p1, Lc/a;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    check-cast p1, Lc/a;

    .line 86
    .line 87
    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :pswitch_2
    move-object p1, p0

    .line 95
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->y()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService;->c()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    new-instance p4, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    if-ne p2, v0, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p2, "android.support.customtabs.trusted.SMALL_ICON_BITMAP"

    .line 124
    .line 125
    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-eqz p4, :cond_6

    .line 145
    .line 146
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_6
    check-cast v3, Landroid/os/Bundle;

    .line 151
    .line 152
    move-object p1, p0

    .line 153
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->y()V

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v7}, La6/f;->U0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 166
    .line 167
    iget-object p4, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 168
    .line 169
    if-eqz p4, :cond_a

    .line 170
    .line 171
    new-instance p4, LG/y;

    .line 172
    .line 173
    invoke-direct {p4, p1}, LG/y;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iget-object p4, p4, LG/y;->b:Landroid/app/NotificationManager;

    .line 177
    .line 178
    invoke-virtual {p4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    if-nez p4, :cond_7

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 186
    .line 187
    invoke-static {p2}, Landroidx/browser/trusted/TrustedWebActivityService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    :cond_8
    move v0, v1

    .line 204
    :cond_9
    :goto_2
    new-instance p1, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 219
    .line 220
    .line 221
    return v1

    .line 222
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_4
    move-object p1, p0

    .line 229
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->y()V

    .line 232
    .line 233
    .line 234
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 235
    .line 236
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 237
    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance p2, Landroid/os/Bundle;

    .line 245
    .line 246
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p4, "android.support.customtabs.trusted.ACTIVE_NOTIFICATIONS"

    .line 250
    .line 251
    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 261
    .line 262
    .line 263
    return v1

    .line 264
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :pswitch_5
    move-object p1, p0

    .line 271
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->y()V

    .line 274
    .line 275
    .line 276
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 277
    .line 278
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService;->c()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 286
    .line 287
    .line 288
    return v1

    .line 289
    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 290
    .line 291
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 292
    .line 293
    .line 294
    move-result p4

    .line 295
    if-eqz p4, :cond_c

    .line 296
    .line 297
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_c
    check-cast v3, Landroid/os/Bundle;

    .line 302
    .line 303
    move-object p1, p0

    .line 304
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 305
    .line 306
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->y()V

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v5}, La6/f;->U0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v4}, La6/f;->U0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result p4

    .line 323
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 324
    .line 325
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 326
    .line 327
    if-eqz p1, :cond_d

    .line 328
    .line 329
    invoke-virtual {p1, p2, p4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 333
    .line 334
    .line 335
    return v1

    .line 336
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p1

    .line 342
    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result p4

    .line 348
    if-eqz p4, :cond_e

    .line 349
    .line 350
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    goto :goto_3

    .line 355
    :cond_e
    move-object p1, v3

    .line 356
    :goto_3
    check-cast p1, Landroid/os/Bundle;

    .line 357
    .line 358
    move-object p2, p0

    .line 359
    check-cast p2, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 360
    .line 361
    invoke-virtual {p2}, Landroidx/browser/trusted/TrustedWebActivityService$a;->y()V

    .line 362
    .line 363
    .line 364
    invoke-static {p1, v5}, La6/f;->U0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {p1, v4}, La6/f;->U0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string p4, "android.support.customtabs.trusted.NOTIFICATION"

    .line 371
    .line 372
    invoke-static {p1, p4}, La6/f;->U0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p1, v7}, La6/f;->U0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 387
    .line 388
    .line 389
    move-result-object p4

    .line 390
    check-cast p4, Landroid/app/Notification;

    .line 391
    .line 392
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iget-object p2, p2, Landroidx/browser/trusted/TrustedWebActivityService$a;->a:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 397
    .line 398
    iget-object v7, p2, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 399
    .line 400
    if-eqz v7, :cond_13

    .line 401
    .line 402
    new-instance v2, LG/y;

    .line 403
    .line 404
    invoke-direct {v2, p2}, LG/y;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v2, LG/y;->b:Landroid/app/NotificationManager;

    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_f

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_f
    invoke-static {p1}, Landroidx/browser/trusted/TrustedWebActivityService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-object v7, p2, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 421
    .line 422
    new-instance v8, Landroid/app/NotificationChannel;

    .line 423
    .line 424
    const/4 v9, 0x3

    .line 425
    invoke-direct {v8, v2, p1, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-nez p1, :cond_10

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_10
    invoke-static {p2, p4}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    :goto_4
    iget-object p1, p2, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 454
    .line 455
    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-eqz p1, :cond_11

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-eqz p1, :cond_12

    .line 466
    .line 467
    :cond_11
    iget-object p1, p2, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 468
    .line 469
    invoke-virtual {p1, v5, v4, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 470
    .line 471
    .line 472
    move v0, v1

    .line 473
    :cond_12
    :goto_5
    new-instance p1, Landroid/os/Bundle;

    .line 474
    .line 475
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 488
    .line 489
    .line 490
    return v1

    .line 491
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 492
    .line 493
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw p1

    .line 497
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
