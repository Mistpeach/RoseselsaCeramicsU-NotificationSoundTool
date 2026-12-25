.class public final Lcom/google/android/gms/internal/location/zzeg;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-location@@21.2.0"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzeg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh5/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/location/zzeg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V
    .locals 32

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v2, v1, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 7
    .line 8
    iget-wide v3, v1, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v0, v3, v5

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-string v9, "intervalMillis must be greater than or equal to 0"

    .line 20
    .line 21
    invoke-static {v9, v0}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lg4/a;->u(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v9, v1, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 28
    .line 29
    const-wide/16 v11, -0x1

    .line 30
    .line 31
    cmp-long v0, v9, v11

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    cmp-long v0, v9, v5

    .line 36
    .line 37
    if-ltz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_1
    const-string v13, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 43
    .line 44
    invoke-static {v13, v0}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v13, v1, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 48
    .line 49
    cmp-long v0, v13, v5

    .line 50
    .line 51
    if-ltz v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    :goto_2
    const-string v15, "maxUpdateDelayMillis must be greater than or equal to 0"

    .line 57
    .line 58
    invoke-static {v15, v0}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    move-wide v15, v5

    .line 62
    iget-wide v5, v1, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 63
    .line 64
    cmp-long v0, v5, v15

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v0, 0x0

    .line 71
    :goto_3
    const-string v7, "durationMillis must be greater than 0"

    .line 72
    .line 73
    invoke-static {v7, v0}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    move-wide/from16 v18, v11

    .line 77
    .line 78
    iget v12, v1, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 79
    .line 80
    if-lez v12, :cond_5

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/4 v0, 0x0

    .line 85
    :goto_4
    const-string v7, "maxUpdates must be greater than 0"

    .line 86
    .line 87
    invoke-static {v7, v0}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget v7, v1, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    cmpl-float v0, v7, v0

    .line 94
    .line 95
    if-ltz v0, :cond_6

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/4 v0, 0x0

    .line 100
    :goto_5
    const-string v11, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 101
    .line 102
    invoke-static {v11, v0}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iget-boolean v11, v1, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 106
    .line 107
    move-wide/from16 v21, v9

    .line 108
    .line 109
    iget-wide v8, v1, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 110
    .line 111
    cmp-long v0, v8, v18

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    cmp-long v0, v8, v15

    .line 116
    .line 117
    if-ltz v0, :cond_8

    .line 118
    .line 119
    :cond_7
    const/4 v0, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    const/4 v0, 0x0

    .line 122
    :goto_6
    const-string v10, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    .line 123
    .line 124
    invoke-static {v10, v0}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    move-wide/from16 v23, v15

    .line 128
    .line 129
    iget v15, v1, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 130
    .line 131
    if-eqz v15, :cond_b

    .line 132
    .line 133
    move-wide/from16 v25, v5

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    if-eq v15, v5, :cond_a

    .line 137
    .line 138
    const/4 v5, 0x2

    .line 139
    if-ne v15, v5, :cond_9

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    const/4 v5, 0x2

    .line 143
    goto :goto_8

    .line 144
    :cond_9
    move v5, v15

    .line 145
    const/4 v0, 0x0

    .line 146
    goto :goto_8

    .line 147
    :cond_a
    :goto_7
    move v5, v15

    .line 148
    const/4 v0, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_b
    move-wide/from16 v25, v5

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v6, "granularity %d must be a Granularity.GRANULARITY_* constant"

    .line 162
    .line 163
    invoke-static {v0, v6, v5}, LS4/g;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget v5, v1, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 167
    .line 168
    if-eqz v5, :cond_d

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    if-eq v5, v6, :cond_d

    .line 172
    .line 173
    const/4 v6, 0x2

    .line 174
    if-ne v5, v6, :cond_c

    .line 175
    .line 176
    move v0, v6

    .line 177
    :goto_9
    const/4 v6, 0x1

    .line 178
    goto :goto_a

    .line 179
    :cond_c
    move v0, v5

    .line 180
    const/4 v6, 0x0

    .line 181
    goto :goto_a

    .line 182
    :cond_d
    move v0, v5

    .line 183
    goto :goto_9

    .line 184
    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move/from16 v27, v5

    .line 193
    .line 194
    const-string/jumbo v5, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v5, v0}, LS4/g;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lcom/google/android/gms/location/LocationRequest;->n:Lcom/google/android/gms/internal/location/zze;

    .line 201
    .line 202
    if-eqz v0, :cond_f

    .line 203
    .line 204
    iget-object v0, v0, Lcom/google/android/gms/internal/location/zze;->f:Lcom/google/android/gms/internal/location/zze;

    .line 205
    .line 206
    if-nez v0, :cond_e

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_f
    :goto_b
    if-eqz p2, :cond_15

    .line 216
    .line 217
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    :goto_c
    move/from16 v29, v7

    .line 225
    .line 226
    move-wide/from16 v30, v8

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_10
    new-instance v5, Landroid/os/WorkSource;

    .line 230
    .line 231
    invoke-direct {v5}, Landroid/os/WorkSource;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_14

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/google/android/gms/common/internal/ClientIdentity;

    .line 249
    .line 250
    move-object/from16 p2, v6

    .line 251
    .line 252
    iget v6, v0, Lcom/google/android/gms/common/internal/ClientIdentity;->a:I

    .line 253
    .line 254
    move/from16 v28, v6

    .line 255
    .line 256
    sget-object v6, Lb5/c;->b:Ljava/lang/reflect/Method;

    .line 257
    .line 258
    move/from16 v29, v7

    .line 259
    .line 260
    const-string v7, "Unable to assign blame through WorkSource"

    .line 261
    .line 262
    move-wide/from16 v30, v8

    .line 263
    .line 264
    const-string v8, "WorkSourceUtil"

    .line 265
    .line 266
    if-eqz v6, :cond_12

    .line 267
    .line 268
    iget-object v0, v0, Lcom/google/android/gms/common/internal/ClientIdentity;->b:Ljava/lang/String;

    .line 269
    .line 270
    if-nez v0, :cond_11

    .line 271
    .line 272
    const-string v0, ""

    .line 273
    .line 274
    :cond_11
    :try_start_0
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v6, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_e

    .line 286
    :catch_0
    move-exception v0

    .line 287
    invoke-static {v8, v7, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 288
    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_12
    sget-object v0, Lb5/c;->a:Ljava/lang/reflect/Method;

    .line 292
    .line 293
    if-eqz v0, :cond_13

    .line 294
    .line 295
    :try_start_1
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 304
    .line 305
    .line 306
    goto :goto_e

    .line 307
    :catch_1
    move-exception v0

    .line 308
    invoke-static {v8, v7, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 309
    .line 310
    .line 311
    :cond_13
    :goto_e
    move-object/from16 v6, p2

    .line 312
    .line 313
    move/from16 v7, v29

    .line 314
    .line 315
    move-wide/from16 v8, v30

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_14
    move-object v0, v5

    .line 319
    goto :goto_c

    .line 320
    :cond_15
    move/from16 v29, v7

    .line 321
    .line 322
    move-wide/from16 v30, v8

    .line 323
    .line 324
    iget-object v0, v1, Lcom/google/android/gms/location/LocationRequest;->m:Landroid/os/WorkSource;

    .line 325
    .line 326
    :goto_f
    if-eqz p3, :cond_16

    .line 327
    .line 328
    const/4 v15, 0x1

    .line 329
    :cond_16
    if-eqz p4, :cond_17

    .line 330
    .line 331
    const/16 v27, 0x2

    .line 332
    .line 333
    :cond_17
    if-eqz p5, :cond_18

    .line 334
    .line 335
    const/4 v5, 0x1

    .line 336
    goto :goto_10

    .line 337
    :cond_18
    iget-boolean v5, v1, Lcom/google/android/gms/location/LocationRequest;->l:Z

    .line 338
    .line 339
    :goto_10
    if-eqz p6, :cond_19

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    :cond_19
    const-wide v6, 0x7fffffffffffffffL

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    cmp-long v1, p7, v6

    .line 348
    .line 349
    if-eqz v1, :cond_1c

    .line 350
    .line 351
    cmp-long v1, p7, v18

    .line 352
    .line 353
    if-eqz v1, :cond_1a

    .line 354
    .line 355
    cmp-long v1, p7, v23

    .line 356
    .line 357
    if-ltz v1, :cond_1b

    .line 358
    .line 359
    :cond_1a
    const/4 v7, 0x1

    .line 360
    goto :goto_11

    .line 361
    :cond_1b
    const/4 v7, 0x0

    .line 362
    :goto_11
    invoke-static {v10, v7}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    move-wide/from16 v30, p7

    .line 366
    .line 367
    :cond_1c
    new-instance v1, Lcom/google/android/gms/location/LocationRequest;

    .line 368
    .line 369
    cmp-long v6, v21, v18

    .line 370
    .line 371
    if-nez v6, :cond_1d

    .line 372
    .line 373
    move-wide v9, v3

    .line 374
    goto :goto_12

    .line 375
    :cond_1d
    const/16 v6, 0x69

    .line 376
    .line 377
    if-ne v2, v6, :cond_1e

    .line 378
    .line 379
    move-wide/from16 v9, v21

    .line 380
    .line 381
    goto :goto_12

    .line 382
    :cond_1e
    move-wide/from16 v6, v21

    .line 383
    .line 384
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    :goto_12
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v6

    .line 392
    cmp-long v8, v30, v18

    .line 393
    .line 394
    if-nez v8, :cond_1f

    .line 395
    .line 396
    move-wide/from16 v30, v3

    .line 397
    .line 398
    :cond_1f
    new-instance v8, Landroid/os/WorkSource;

    .line 399
    .line 400
    invoke-direct {v8, v0}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 401
    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    move-object v0, v1

    .line 406
    move v1, v2

    .line 407
    move-wide v2, v3

    .line 408
    move/from16 v19, v5

    .line 409
    .line 410
    move-object/from16 v20, v8

    .line 411
    .line 412
    move-wide v4, v9

    .line 413
    const-wide v8, 0x7fffffffffffffffL

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    move v14, v11

    .line 419
    move/from16 v17, v15

    .line 420
    .line 421
    move-wide/from16 v10, v25

    .line 422
    .line 423
    move/from16 v18, v27

    .line 424
    .line 425
    move/from16 v13, v29

    .line 426
    .line 427
    move-wide/from16 v15, v30

    .line 428
    .line 429
    invoke-direct/range {v0 .. v21}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    iput-object v0, v1, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 435
    .line 436
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/location/zzeg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/location/zzeg;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    invoke-static {v0, p1}, LS4/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, LA0/q;->O(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzeg;->a:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v2, v1, p2}, LA0/q;->I(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, LA0/q;->P(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
