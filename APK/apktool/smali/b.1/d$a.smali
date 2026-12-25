.class public abstract Lb/d$a;
.super Landroid/os/Binder;
.source "ICustomTabsService.java"

# interfaces
.implements Lb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/d$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    sget-object v0, Lb/d;->o:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p4, Lb/b;->m:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    instance-of v0, p4, Lb/b;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move-object v0, p4

    .line 53
    check-cast v0, Lb/b;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance v0, Lb/a;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lb/a;->a:Landroid/os/IBinder;

    .line 62
    .line 63
    :goto_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-static {p2, p1}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/os/Bundle;

    .line 70
    .line 71
    move-object p2, p0

    .line 72
    check-cast p2, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/browser/customtabs/CustomTabsService$a;->y(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p4, Lq/a;

    .line 79
    .line 80
    invoke-direct {p4, v0, p1}, Lq/a;-><init>(Lb/b;Landroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    new-instance p1, Lr/g;

    .line 84
    .line 85
    invoke-direct {p1, p2, p4}, Lr/g;-><init>(Landroidx/browser/customtabs/CustomTabsService$a;Lq/a;)V

    .line 86
    .line 87
    .line 88
    iget-object p4, p2, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 89
    .line 90
    iget-object p4, p4, Landroidx/browser/customtabs/CustomTabsService;->a:Lu/g;

    .line 91
    .line 92
    monitor-enter p4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :try_start_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3, p1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p2, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 101
    .line 102
    iget-object p2, p2, Landroidx/browser/customtabs/CustomTabsService;->a:Lu/g;

    .line 103
    .line 104
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0, p1}, Lu/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    monitor-exit p4

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    :catch_0
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 132
    .line 133
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 137
    .line 138
    invoke-static {p2, p4}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Landroid/os/Bundle;

    .line 143
    .line 144
    new-instance p4, Lr/k;

    .line 145
    .line 146
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->y(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p4, p1, v0}, Lr/k;-><init>(Lb/c;Landroid/app/PendingIntent;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lr/m;->a(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 157
    .line 158
    .line 159
    return v1

    .line 160
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 169
    .line 170
    invoke-static {p2, p4}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    check-cast p4, Landroid/net/Uri;

    .line 175
    .line 176
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 177
    .line 178
    invoke-static {p2, v0}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Landroid/os/Bundle;

    .line 183
    .line 184
    new-instance v0, Lr/k;

    .line 185
    .line 186
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->y(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v0, p1, v3}, Lr/k;-><init>(Lb/c;Landroid/app/PendingIntent;)V

    .line 191
    .line 192
    .line 193
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p4, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    aget-object p1, p1, v2

    .line 203
    .line 204
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    invoke-static {p2}, Lr/m;->a(Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 217
    .line 218
    .line 219
    return v1

    .line 220
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 229
    .line 230
    .line 231
    move-result-object p4

    .line 232
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    .line 234
    invoke-static {p2, v0}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Landroid/os/Bundle;

    .line 239
    .line 240
    move-object v0, p0

    .line 241
    check-cast v0, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 242
    .line 243
    invoke-virtual {v0, p1, p4, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->M(Lb/c;Landroid/os/IBinder;Landroid/os/Bundle;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 250
    .line 251
    .line 252
    return v1

    .line 253
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262
    .line 263
    invoke-static {p2, p4}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Landroid/os/Bundle;

    .line 268
    .line 269
    move-object p4, p0

    .line 270
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 271
    .line 272
    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->h(Lb/c;Landroid/os/Bundle;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 279
    .line 280
    .line 281
    return v1

    .line 282
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 291
    .line 292
    invoke-static {p2, p4}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p4

    .line 296
    check-cast p4, Landroid/net/Uri;

    .line 297
    .line 298
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 302
    .line 303
    invoke-static {p2, p4}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Landroid/os/Bundle;

    .line 308
    .line 309
    move-object p4, p0

    .line 310
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 311
    .line 312
    new-instance v0, Lr/k;

    .line 313
    .line 314
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->y(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-direct {v0, p1, p2}, Lr/k;-><init>(Lb/c;Landroid/app/PendingIntent;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p4, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 322
    .line 323
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->e()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    return v1

    .line 334
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-static {p2, p4}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p4

    .line 348
    check-cast p4, Landroid/net/Uri;

    .line 349
    .line 350
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 351
    .line 352
    invoke-static {p2, v0}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    check-cast p2, Landroid/os/Bundle;

    .line 357
    .line 358
    move-object v0, p0

    .line 359
    check-cast v0, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 360
    .line 361
    invoke-virtual {v0, p1, p4, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->g(Lb/c;Landroid/net/Uri;Landroid/os/Bundle;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 369
    .line 370
    .line 371
    return v1

    .line 372
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 381
    .line 382
    invoke-static {p2, p4}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    check-cast p2, Landroid/os/Bundle;

    .line 387
    .line 388
    move-object p4, p0

    .line 389
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 390
    .line 391
    invoke-static {p2}, Landroidx/browser/customtabs/CustomTabsService$a;->y(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->O(Lb/c;Landroid/app/PendingIntent;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 403
    .line 404
    .line 405
    return v1

    .line 406
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 415
    .line 416
    .line 417
    move-result p4

    .line 418
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 419
    .line 420
    invoke-static {p2, v0}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Landroid/net/Uri;

    .line 425
    .line 426
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 427
    .line 428
    invoke-static {p2, v2}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    check-cast p2, Landroid/os/Bundle;

    .line 433
    .line 434
    move-object v2, p0

    .line 435
    check-cast v2, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 436
    .line 437
    invoke-virtual {v2, p1, p4, v0, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->m(Lb/c;ILandroid/net/Uri;Landroid/os/Bundle;)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 445
    .line 446
    .line 447
    return v1

    .line 448
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p4

    .line 460
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 461
    .line 462
    invoke-static {p2, v0}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    check-cast p2, Landroid/os/Bundle;

    .line 467
    .line 468
    move-object v0, p0

    .line 469
    check-cast v0, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 470
    .line 471
    invoke-virtual {v0, p1, p4, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->j(Lb/c;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 479
    .line 480
    .line 481
    return v1

    .line 482
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 491
    .line 492
    invoke-static {p2, p4}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    check-cast p2, Landroid/net/Uri;

    .line 497
    .line 498
    move-object p4, p0

    .line 499
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 500
    .line 501
    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->b(Lb/c;Landroid/net/Uri;)Z

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 509
    .line 510
    .line 511
    return v1

    .line 512
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 521
    .line 522
    invoke-static {p2, p4}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    check-cast p2, Landroid/os/Bundle;

    .line 527
    .line 528
    move-object p4, p0

    .line 529
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 530
    .line 531
    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->n(Lb/c;Landroid/os/Bundle;)Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 539
    .line 540
    .line 541
    return v1

    .line 542
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 546
    .line 547
    invoke-static {p2, p1}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Landroid/os/Bundle;

    .line 552
    .line 553
    move-object p1, p0

    .line 554
    check-cast p1, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 555
    .line 556
    iget-object p1, p1, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 557
    .line 558
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->a()Landroid/os/Bundle;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 563
    .line 564
    .line 565
    invoke-static {p3, p1, v1}, Lb/d$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 566
    .line 567
    .line 568
    return v1

    .line 569
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 578
    .line 579
    invoke-static {p2, p4}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p4

    .line 583
    check-cast p4, Landroid/net/Uri;

    .line 584
    .line 585
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 586
    .line 587
    invoke-static {p2, v0}, Lb/d$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Landroid/os/Bundle;

    .line 592
    .line 593
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    move-object v0, p0

    .line 598
    check-cast v0, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 599
    .line 600
    invoke-virtual {v0, p1, p4, v2, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->v(Lb/c;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 608
    .line 609
    .line 610
    return v1

    .line 611
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    invoke-static {p1}, Lb/c$a;->y(Landroid/os/IBinder;)Lb/c;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    move-object p2, p0

    .line 620
    check-cast p2, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 621
    .line 622
    invoke-virtual {p2, p1, v0}, Landroidx/browser/customtabs/CustomTabsService$a;->O(Lb/c;Landroid/app/PendingIntent;)Z

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 630
    .line 631
    .line 632
    return v1

    .line 633
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 634
    .line 635
    .line 636
    move-object p1, p0

    .line 637
    check-cast p1, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 638
    .line 639
    iget-object p1, p1, Landroidx/browser/customtabs/CustomTabsService$a;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 640
    .line 641
    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsService;->i()Z

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 649
    .line 650
    .line 651
    return v1

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
