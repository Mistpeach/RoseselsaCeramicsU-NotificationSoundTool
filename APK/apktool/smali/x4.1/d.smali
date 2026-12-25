.class public final Lx4/d;
.super Ljava/lang/Object;
.source "FusedLocationClient.java"

# interfaces
.implements Lx4/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx4/d$a;

.field public final c:Lh5/d;

.field public final d:Lx4/o;

.field public final e:I

.field public final f:Lx4/l;

.field public g:Lw4/a;

.field public h:Lx4/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx4/l;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget v0, Lj5/b;->a:I

    .line 7
    .line 8
    new-instance v0, Lh5/d;

    .line 9
    .line 10
    sget-object v1, LP4/a$c;->a0:LP4/a$c$c;

    .line 11
    .line 12
    sget-object v2, LP4/c$a;->b:LP4/c$a;

    .line 13
    .line 14
    sget-object v3, Lh5/d;->i:LP4/a;

    .line 15
    .line 16
    invoke-direct {v0, p1, v3, v1, v2}, LP4/c;-><init>(Landroid/content/Context;LP4/a;LP4/a$c;LP4/c$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lx4/d;->c:Lh5/d;

    .line 20
    .line 21
    iput-object p2, p0, Lx4/d;->f:Lx4/l;

    .line 22
    .line 23
    new-instance v0, Lx4/o;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lx4/o;-><init>(Landroid/content/Context;Lx4/l;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lx4/d;->d:Lx4/o;

    .line 29
    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    new-instance v0, Ljava/security/SecureRandom;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x10000

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    iput v0, p0, Lx4/d;->e:I

    .line 44
    .line 45
    new-instance v0, Lx4/d$a;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2, p1}, Lx4/d$a;-><init>(Lx4/d;Lx4/l;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lx4/d;->b:Lx4/d$a;

    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public static g(Lx4/l;)Lcom/google/android/gms/location/LocationRequest;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x68

    .line 6
    .line 7
    const/16 v3, 0x64

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "intervalMillis must be greater than or equal to 0"

    .line 12
    .line 13
    const/16 v7, 0x69

    .line 14
    .line 15
    const/16 v8, 0x66

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/16 v11, 0x21

    .line 20
    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    if-ge v1, v11, :cond_9

    .line 24
    .line 25
    new-instance v14, Lcom/google/android/gms/location/LocationRequest;

    .line 26
    .line 27
    new-instance v34, Landroid/os/WorkSource;

    .line 28
    .line 29
    invoke-direct/range {v34 .. v34}, Landroid/os/WorkSource;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v32, 0x0

    .line 33
    .line 34
    const/16 v33, 0x0

    .line 35
    .line 36
    const/16 v15, 0x66

    .line 37
    .line 38
    const-wide/32 v16, 0x36ee80

    .line 39
    .line 40
    .line 41
    const-wide/32 v18, 0x927c0

    .line 42
    .line 43
    .line 44
    const-wide/16 v20, 0x0

    .line 45
    .line 46
    const-wide v22, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const v26, 0x7fffffff

    .line 52
    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/16 v28, 0x1

    .line 57
    .line 58
    const-wide/32 v29, 0x36ee80

    .line 59
    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v35, 0x0

    .line 64
    .line 65
    move-wide/from16 v24, v22

    .line 66
    .line 67
    invoke-direct/range {v14 .. v35}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    iget-object v1, v0, Lx4/l;->a:Lx4/f;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    if-eq v1, v10, :cond_2

    .line 81
    .line 82
    if-eq v1, v4, :cond_0

    .line 83
    .line 84
    move v2, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v2, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v2, v7

    .line 89
    :cond_2
    :goto_0
    invoke-static {v2}, Lg4/a;->u(I)V

    .line 90
    .line 91
    .line 92
    iput v2, v14, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 93
    .line 94
    iget-wide v1, v0, Lx4/l;->c:J

    .line 95
    .line 96
    cmp-long v3, v1, v12

    .line 97
    .line 98
    if-ltz v3, :cond_3

    .line 99
    .line 100
    move v3, v10

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v3, v9

    .line 103
    :goto_1
    invoke-static {v6, v3}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iget-wide v3, v14, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 107
    .line 108
    iget-wide v6, v14, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 109
    .line 110
    const-wide/16 v15, 0x6

    .line 111
    .line 112
    div-long v17, v6, v15

    .line 113
    .line 114
    cmp-long v3, v3, v17

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    div-long v3, v1, v15

    .line 119
    .line 120
    iput-wide v3, v14, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 121
    .line 122
    :cond_4
    iget-wide v3, v14, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 123
    .line 124
    cmp-long v3, v3, v6

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    iput-wide v1, v14, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 129
    .line 130
    :cond_5
    iput-wide v1, v14, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 131
    .line 132
    const-wide/16 v3, 0x2

    .line 133
    .line 134
    div-long/2addr v1, v3

    .line 135
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    cmp-long v4, v1, v12

    .line 144
    .line 145
    if-ltz v4, :cond_6

    .line 146
    .line 147
    move v9, v10

    .line 148
    :cond_6
    const-string v4, "illegal fastest interval: %d"

    .line 149
    .line 150
    invoke-static {v9, v4, v3}, LS4/g;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-wide v1, v14, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 154
    .line 155
    iget-wide v0, v0, Lx4/l;->b:J

    .line 156
    .line 157
    long-to-float v0, v0

    .line 158
    cmpg-float v1, v0, v5

    .line 159
    .line 160
    if-ltz v1, :cond_7

    .line 161
    .line 162
    iput v0, v14, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 163
    .line 164
    return-object v14

    .line 165
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x16

    .line 178
    .line 179
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const-string v2, "invalid displacement: "

    .line 183
    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_8
    return-object v14

    .line 199
    :cond_9
    cmp-long v1, v12, v12

    .line 200
    .line 201
    const/16 v28, 0x1

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    if-ltz v1, :cond_a

    .line 206
    .line 207
    move/from16 v1, v28

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    move/from16 v1, v31

    .line 211
    .line 212
    :goto_2
    invoke-static {v6, v1}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    const-wide/16 v14, -0x1

    .line 216
    .line 217
    if-eqz v0, :cond_12

    .line 218
    .line 219
    iget-object v1, v0, Lx4/l;->a:Lx4/f;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    if-eq v1, v10, :cond_d

    .line 228
    .line 229
    if-eq v1, v4, :cond_b

    .line 230
    .line 231
    move v2, v3

    .line 232
    goto :goto_3

    .line 233
    :cond_b
    move v2, v8

    .line 234
    goto :goto_3

    .line 235
    :cond_c
    move v2, v7

    .line 236
    :cond_d
    :goto_3
    invoke-static {v2}, Lg4/a;->u(I)V

    .line 237
    .line 238
    .line 239
    iget-wide v3, v0, Lx4/l;->c:J

    .line 240
    .line 241
    cmp-long v1, v3, v12

    .line 242
    .line 243
    if-ltz v1, :cond_e

    .line 244
    .line 245
    move v8, v10

    .line 246
    goto :goto_4

    .line 247
    :cond_e
    move v8, v9

    .line 248
    :goto_4
    invoke-static {v6, v8}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    cmp-long v6, v3, v14

    .line 252
    .line 253
    if-eqz v6, :cond_f

    .line 254
    .line 255
    if-ltz v1, :cond_10

    .line 256
    .line 257
    :cond_f
    move v1, v10

    .line 258
    goto :goto_5

    .line 259
    :cond_10
    move v1, v9

    .line 260
    :goto_5
    const-string v6, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 261
    .line 262
    invoke-static {v6, v1}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    iget-wide v0, v0, Lx4/l;->b:J

    .line 266
    .line 267
    long-to-float v0, v0

    .line 268
    cmpl-float v1, v0, v5

    .line 269
    .line 270
    if-ltz v1, :cond_11

    .line 271
    .line 272
    move v9, v10

    .line 273
    :cond_11
    const-string v1, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 274
    .line 275
    invoke-static {v1, v9}, LS4/g;->a(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    move/from16 v27, v0

    .line 279
    .line 280
    move v8, v2

    .line 281
    move-wide v0, v3

    .line 282
    move-wide v5, v14

    .line 283
    goto :goto_6

    .line 284
    :cond_12
    move/from16 v27, v5

    .line 285
    .line 286
    move-wide v3, v12

    .line 287
    move-wide v0, v14

    .line 288
    move-wide v5, v0

    .line 289
    :goto_6
    new-instance v14, Lcom/google/android/gms/location/LocationRequest;

    .line 290
    .line 291
    cmp-long v2, v0, v5

    .line 292
    .line 293
    if-nez v2, :cond_13

    .line 294
    .line 295
    move-wide/from16 v18, v3

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    if-ne v8, v7, :cond_14

    .line 299
    .line 300
    :goto_7
    move-wide/from16 v18, v0

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_14
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    goto :goto_7

    .line 308
    :goto_8
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v20

    .line 312
    cmp-long v0, v5, v5

    .line 313
    .line 314
    if-nez v0, :cond_15

    .line 315
    .line 316
    move-wide/from16 v29, v3

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_15
    move-wide/from16 v29, v5

    .line 320
    .line 321
    :goto_9
    new-instance v0, Landroid/os/WorkSource;

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    invoke-direct {v0, v1}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 325
    .line 326
    .line 327
    const/16 v35, 0x0

    .line 328
    .line 329
    const-wide v22, 0x7fffffffffffffffL

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    const-wide v24, 0x7fffffffffffffffL

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    const v26, 0x7fffffff

    .line 340
    .line 341
    .line 342
    move/from16 v32, v31

    .line 343
    .line 344
    move/from16 v33, v31

    .line 345
    .line 346
    move-object/from16 v34, v0

    .line 347
    .line 348
    move-wide/from16 v16, v3

    .line 349
    .line 350
    move v15, v8

    .line 351
    invoke-direct/range {v14 .. v35}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;)V

    .line 352
    .line 353
    .line 354
    return-object v14
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    iget v0, p0, Lx4/d;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    if-ne p2, p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lx4/d;->f:Lx4/l;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lx4/d;->h:Lx4/p;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lx4/d;->g:Lw4/a;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lx4/d;->h(Lx4/l;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    return v1

    .line 28
    :cond_2
    iget-object p1, p0, Lx4/d;->g:Lw4/a;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget-object p2, Lw4/b;->c:Lw4/b;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lw4/a;->b(Lw4/b;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return v1
.end method

.method public final c(LZ6/e;Lx4/p;Lw4/a;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lx4/d;->h:Lx4/p;

    .line 2
    .line 3
    iput-object p3, p0, Lx4/d;->g:Lw4/a;

    .line 4
    .line 5
    iget-object p2, p0, Lx4/d;->f:Lx4/l;

    .line 6
    .line 7
    invoke-static {p2}, Lx4/d;->g(Lx4/l;)Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p2, v0, v1, v1}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 23
    .line 24
    .line 25
    sget v0, Lj5/b;->a:I

    .line 26
    .line 27
    new-instance v0, Lh5/f;

    .line 28
    .line 29
    sget-object v2, Lh5/d;->i:LP4/a;

    .line 30
    .line 31
    sget-object v3, LP4/a$c;->a0:LP4/a$c$c;

    .line 32
    .line 33
    sget-object v4, LP4/c$a;->b:LP4/c$a;

    .line 34
    .line 35
    iget-object v5, p0, Lx4/d;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v0, v5, v2, v3, v4}, LP4/c;-><init>(Landroid/content/Context;LP4/a;LP4/a$c;LP4/c$a;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, LQ4/n$a;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, LQ4/n$a;->b:Z

    .line 47
    .line 48
    new-instance v3, LJ6/a;

    .line 49
    .line 50
    const/16 v4, 0xd

    .line 51
    .line 52
    invoke-direct {v3, v4, p2}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v2, LQ4/n$a;->a:LQ4/m;

    .line 56
    .line 57
    const/16 p2, 0x97a

    .line 58
    .line 59
    iput p2, v2, LQ4/n$a;->d:I

    .line 60
    .line 61
    invoke-virtual {v2}, LQ4/n$a;->a()LQ4/P;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v0, v1, p2}, LP4/c;->c(ILQ4/P;)Lm5/n;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v0, LR3/a;

    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    invoke-direct {v0, v1, p0}, LR3/a;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lm5/g;->a:LP/c;

    .line 80
    .line 81
    new-instance v2, Lm5/k;

    .line 82
    .line 83
    invoke-direct {v2, v1, v0}, Lm5/k;-><init>(LP/c;Lm5/d;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lm5/n;->b:Lm5/m;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lm5/m;->a(Lm5/l;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lm5/n;->f()V

    .line 92
    .line 93
    .line 94
    new-instance v2, LH6/b;

    .line 95
    .line 96
    invoke-direct {v2, p0, p1, p3}, LH6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lm5/j;

    .line 100
    .line 101
    invoke-direct {p1, v1, v2}, Lm5/j;-><init>(LP/c;Lm5/c;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lm5/m;->a(Lm5/l;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lm5/n;->f()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d(Lx4/b;)V
    .locals 6

    .line 1
    sget v0, Lj5/b;->a:I

    .line 2
    .line 3
    new-instance v0, Lh5/f;

    .line 4
    .line 5
    sget-object v1, Lh5/d;->i:LP4/a;

    .line 6
    .line 7
    sget-object v2, LP4/a$c;->a0:LP4/a$c$c;

    .line 8
    .line 9
    sget-object v3, LP4/c$a;->b:LP4/c$a;

    .line 10
    .line 11
    iget-object v4, p0, Lx4/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v4, v1, v2, v3}, LP4/c;-><init>(Landroid/content/Context;LP4/a;LP4/a$c;LP4/c$a;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v1, v3, v3}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LQ4/n$a;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iput-boolean v4, v1, LQ4/n$a;->b:Z

    .line 34
    .line 35
    new-instance v4, LJ6/a;

    .line 36
    .line 37
    const/16 v5, 0xd

    .line 38
    .line 39
    invoke-direct {v4, v5, v2}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v1, LQ4/n$a;->a:LQ4/m;

    .line 43
    .line 44
    const/16 v2, 0x97a

    .line 45
    .line 46
    iput v2, v1, LQ4/n$a;->d:I

    .line 47
    .line 48
    invoke-virtual {v1}, LQ4/n$a;->a()LQ4/P;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v3, v1}, LP4/c;->c(ILQ4/P;)Lm5/n;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, LR3/e;

    .line 57
    .line 58
    const/16 v2, 0xc

    .line 59
    .line 60
    invoke-direct {v1, v2, p1}, LR3/e;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lm5/g;->a:LP/c;

    .line 67
    .line 68
    new-instance v2, Lm5/i;

    .line 69
    .line 70
    invoke-direct {v2, p1, v1}, Lm5/i;-><init>(Ljava/util/concurrent/Executor;Lm5/b;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lm5/n;->b:Lm5/m;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lm5/m;->a(Lm5/l;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lm5/n;->f()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx4/d;->d:Lx4/o;

    .line 2
    .line 3
    iget-object v1, v0, Lx4/o;->c:Lx4/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lx4/o;->b:Landroid/location/LocationManager;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lx4/o;->d:Lx4/n;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lx4/o;->e:Lx4/o$a;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lx4/o;->j:Z

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lx4/d;->c:Lh5/d;

    .line 25
    .line 26
    iget-object v1, p0, Lx4/d;->b:Lx4/d$a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lh5/d;->d(Lx4/d$a;)Lm5/n;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lv4/g;Lv4/e;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx4/d;->c:Lh5/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, LQ4/n$a;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, LQ4/n$a;->b:Z

    .line 13
    .line 14
    sget-object v2, La6/f;->j:La6/f;

    .line 15
    .line 16
    iput-object v2, v1, LQ4/n$a;->a:LQ4/m;

    .line 17
    .line 18
    const/16 v2, 0x96e

    .line 19
    .line 20
    iput v2, v1, LQ4/n$a;->d:I

    .line 21
    .line 22
    invoke-virtual {v1}, LQ4/n$a;->a()LQ4/P;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, LP4/c;->c(ILQ4/P;)Lm5/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, LR3/e;

    .line 32
    .line 33
    const/16 v2, 0xd

    .line 34
    .line 35
    invoke-direct {v1, v2, p1}, LR3/e;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lm5/g;->a:LP/c;

    .line 42
    .line 43
    new-instance v2, Lm5/k;

    .line 44
    .line 45
    invoke-direct {v2, p1, v1}, Lm5/k;-><init>(LP/c;Lm5/d;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lm5/n;->b:Lm5/m;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lm5/m;->a(Lm5/l;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lm5/n;->f()V

    .line 54
    .line 55
    .line 56
    new-instance v2, LR3/a;

    .line 57
    .line 58
    const/16 v3, 0xc

    .line 59
    .line 60
    invoke-direct {v2, v3, p2}, LR3/a;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lm5/j;

    .line 64
    .line 65
    invoke-direct {p2, p1, v2}, Lm5/j;-><init>(LP/c;Lm5/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Lm5/m;->a(Lm5/l;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lm5/n;->f()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final h(Lx4/l;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lx4/d;->g(Lx4/l;)Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lx4/d;->d:Lx4/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lx4/o;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx4/d;->c:Lh5/d;

    .line 11
    .line 12
    iget-object v1, p0, Lx4/d;->b:Lx4/d$a;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "invalid null looper"

    .line 28
    .line 29
    invoke-static {v2, v3}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v3, Lj5/a;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "Listener must not be null"

    .line 39
    .line 40
    invoke-static {v1, v4}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, LQ4/h;

    .line 44
    .line 45
    invoke-direct {v4, v2, v1, v3}, LQ4/h;-><init>(Landroid/os/Looper;Lx4/d$a;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lh5/c;

    .line 49
    .line 50
    invoke-direct {v1, v0, v4}, Lh5/c;-><init>(Lh5/d;LQ4/h;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, LA6/e;

    .line 54
    .line 55
    invoke-direct {v2, v1, p1}, LA6/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, LQ4/l;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p1, LQ4/l;->a:LA6/e;

    .line 64
    .line 65
    iput-object v1, p1, LQ4/l;->b:Lh5/c;

    .line 66
    .line 67
    iput-object v4, p1, LQ4/l;->c:LQ4/h;

    .line 68
    .line 69
    const/16 v1, 0x984

    .line 70
    .line 71
    iput v1, p1, LQ4/l;->d:I

    .line 72
    .line 73
    iget-object v1, v4, LQ4/h;->c:LQ4/h$a;

    .line 74
    .line 75
    const-string v2, "Key must not be null"

    .line 76
    .line 77
    invoke-static {v1, v2}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, LQ4/L;

    .line 81
    .line 82
    iget-object v3, p1, LQ4/l;->c:LQ4/h;

    .line 83
    .line 84
    iget v4, p1, LQ4/l;->d:I

    .line 85
    .line 86
    invoke-direct {v2, p1, v3, v4}, LQ4/L;-><init>(LQ4/l;LQ4/h;I)V

    .line 87
    .line 88
    .line 89
    new-instance v5, LQ4/M;

    .line 90
    .line 91
    invoke-direct {v5, p1, v1}, LQ4/M;-><init>(LQ4/l;LQ4/h$a;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v3, LQ4/h;->c:LQ4/h$a;

    .line 95
    .line 96
    const-string v1, "Listener has already been released."

    .line 97
    .line 98
    invoke-static {p1, v1}, LS4/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, LP4/c;->h:LQ4/d;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v1, Lm5/f;

    .line 107
    .line 108
    invoke-direct {v1}, Lm5/f;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1, v4, v0}, LQ4/d;->e(Lm5/f;ILP4/c;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, LQ4/S;

    .line 115
    .line 116
    new-instance v4, LQ4/J;

    .line 117
    .line 118
    invoke-direct {v4, v2, v5}, LQ4/J;-><init>(LQ4/L;LQ4/M;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v4, v1}, LQ4/S;-><init>(LQ4/J;Lm5/f;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, LQ4/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    new-instance v2, LQ4/I;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-direct {v2, v3, v1, v0}, LQ4/I;-><init>(LQ4/E;ILP4/c;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, LQ4/d;->m:Lf5/h;

    .line 136
    .line 137
    const/16 v0, 0x8

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method
