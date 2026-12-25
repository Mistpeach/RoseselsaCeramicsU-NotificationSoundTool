.class public final Lx4/j;
.super Ljava/lang/Object;
.source "LocationManagerClient.java"

# interfaces
.implements Lx4/i;
.implements LN/b;


# instance fields
.field public final a:Landroid/location/LocationManager;

.field public final b:Lx4/o;

.field public final c:Lx4/l;

.field public final d:Landroid/content/Context;

.field public e:Z

.field public f:Landroid/location/Location;

.field public g:Ljava/lang/String;

.field public h:Lx4/p;

.field public i:Lw4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx4/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx4/j;->e:Z

    .line 6
    .line 7
    const-string v0, "location"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/location/LocationManager;

    .line 14
    .line 15
    iput-object v0, p0, Lx4/j;->a:Landroid/location/LocationManager;

    .line 16
    .line 17
    iput-object p2, p0, Lx4/j;->c:Lx4/l;

    .line 18
    .line 19
    iput-object p1, p0, Lx4/j;->d:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v0, Lx4/o;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lx4/o;-><init>(Landroid/content/Context;Lx4/l;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lx4/j;->b:Lx4/o;

    .line 27
    .line 28
    return-void
.end method

.method public static g(Landroid/location/Location;Landroid/location/Location;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v1, v3

    .line 14
    const-wide/32 v3, 0x1d4c0

    .line 15
    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    move v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v4

    .line 25
    :goto_0
    const-wide/32 v5, -0x1d4c0

    .line 26
    .line 27
    .line 28
    cmp-long v5, v1, v5

    .line 29
    .line 30
    if-gez v5, :cond_2

    .line 31
    .line 32
    move v5, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v5, v4

    .line 35
    :goto_1
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v1, v1, v6

    .line 38
    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    move v1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v1, v4

    .line 44
    :goto_2
    if-eqz v3, :cond_4

    .line 45
    .line 46
    return v0

    .line 47
    :cond_4
    if-eqz v5, :cond_5

    .line 48
    .line 49
    return v4

    .line 50
    :cond_5
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-float/2addr v2, v3

    .line 59
    float-to-int v2, v2

    .line 60
    int-to-float v2, v2

    .line 61
    const/4 v3, 0x0

    .line 62
    cmpl-float v5, v2, v3

    .line 63
    .line 64
    if-lez v5, :cond_6

    .line 65
    .line 66
    move v5, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_6
    move v5, v4

    .line 69
    :goto_3
    cmpg-float v3, v2, v3

    .line 70
    .line 71
    if-gez v3, :cond_7

    .line 72
    .line 73
    move v3, v0

    .line 74
    goto :goto_4

    .line 75
    :cond_7
    move v3, v4

    .line 76
    :goto_4
    const/high16 v6, 0x43480000    # 200.0f

    .line 77
    .line 78
    cmpl-float v2, v2, v6

    .line 79
    .line 80
    if-lez v2, :cond_8

    .line 81
    .line 82
    move v2, v0

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    move v2, v4

    .line 85
    :goto_5
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move p0, v4

    .line 105
    :goto_6
    if-eqz v3, :cond_a

    .line 106
    .line 107
    return v0

    .line 108
    :cond_a
    if-eqz v1, :cond_b

    .line 109
    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    return v0

    .line 113
    :cond_b
    if-eqz v1, :cond_c

    .line 114
    .line 115
    if-nez v2, :cond_c

    .line 116
    .line 117
    if-eqz p0, :cond_c

    .line 118
    .line 119
    return v0

    .line 120
    :cond_c
    return v4
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final c(LZ6/e;Lx4/p;Lw4/a;)V
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, v5, Lx4/j;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2}, Lx4/i;->b(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sget-object v3, Lw4/b;->c:Lw4/b;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v3}, Lw4/a;->b(Lw4/b;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v2, p2

    .line 21
    .line 22
    iput-object v2, v5, Lx4/j;->h:Lx4/p;

    .line 23
    .line 24
    iput-object v0, v5, Lx4/j;->i:Lw4/a;

    .line 25
    .line 26
    sget-object v2, Lx4/f;->e:Lx4/f;

    .line 27
    .line 28
    sget-object v4, Lx4/f;->a:Lx4/f;

    .line 29
    .line 30
    const/16 v6, 0x68

    .line 31
    .line 32
    const/16 v7, 0x64

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/16 v11, 0x66

    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    iget-object v13, v5, Lx4/j;->c:Lx4/l;

    .line 39
    .line 40
    if-eqz v13, :cond_4

    .line 41
    .line 42
    iget-wide v14, v13, Lx4/l;->b:J

    .line 43
    .line 44
    long-to-float v2, v14

    .line 45
    iget-object v14, v13, Lx4/l;->a:Lx4/f;

    .line 46
    .line 47
    if-ne v14, v4, :cond_1

    .line 48
    .line 49
    const-wide p1, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v8, 0x7fffffffffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-wide p1, 0x7fffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-wide v8, v13, Lx4/l;->c:J

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-eqz v13, :cond_3

    .line 72
    .line 73
    if-eq v13, v12, :cond_3

    .line 74
    .line 75
    const/4 v15, 0x3

    .line 76
    if-eq v13, v15, :cond_2

    .line 77
    .line 78
    const/4 v15, 0x4

    .line 79
    if-eq v13, v15, :cond_2

    .line 80
    .line 81
    const/4 v15, 0x5

    .line 82
    if-eq v13, v15, :cond_2

    .line 83
    .line 84
    move v13, v11

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v13, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v13, v6

    .line 89
    :goto_1
    move/from16 v19, v2

    .line 90
    .line 91
    move-object v2, v14

    .line 92
    :goto_2
    move-wide v14, v8

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-wide p1, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    move/from16 v19, v10

    .line 102
    .line 103
    move v13, v11

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    iget-object v8, v5, Lx4/j;->a:Landroid/location/LocationManager;

    .line 106
    .line 107
    invoke-virtual {v8, v12}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const/16 v9, 0x1f

    .line 112
    .line 113
    if-ne v2, v4, :cond_5

    .line 114
    .line 115
    const-string v2, "passive"

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const-string v2, "fused"

    .line 119
    .line 120
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    if-lt v4, v9, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const-string v2, "gps"

    .line 132
    .line 133
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    const-string v2, "network"

    .line 141
    .line 142
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_9

    .line 154
    .line 155
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    const/4 v2, 0x0

    .line 163
    :goto_4
    iput-object v2, v5, Lx4/j;->g:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v2, :cond_a

    .line 166
    .line 167
    invoke-interface {v0, v3}, Lw4/a;->b(Lw4/b;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    const-string v0, "intervalMillis"

    .line 172
    .line 173
    invoke-static {v14, v15, v0}, LA0/q;->n(JLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    cmpg-float v0, v19, v10

    .line 177
    .line 178
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 179
    .line 180
    .line 181
    const-string v3, "minUpdateDistanceMeters"

    .line 182
    .line 183
    if-ltz v0, :cond_16

    .line 184
    .line 185
    cmpl-float v0, v19, v2

    .line 186
    .line 187
    if-gtz v0, :cond_15

    .line 188
    .line 189
    const-string v0, "minUpdateIntervalMillis"

    .line 190
    .line 191
    invoke-static {v14, v15, v0}, LA0/q;->n(JLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-eq v13, v6, :cond_c

    .line 195
    .line 196
    if-eq v13, v11, :cond_c

    .line 197
    .line 198
    if-ne v13, v7, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    move v0, v1

    .line 202
    goto :goto_6

    .line 203
    :cond_c
    :goto_5
    move v0, v12

    .line 204
    :goto_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v0, :cond_14

    .line 213
    .line 214
    cmp-long v0, v14, p1

    .line 215
    .line 216
    if-nez v0, :cond_e

    .line 217
    .line 218
    const-wide/16 v2, -0x1

    .line 219
    .line 220
    cmp-long v0, v14, v2

    .line 221
    .line 222
    if-eqz v0, :cond_d

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_d
    move v0, v1

    .line 226
    goto :goto_8

    .line 227
    :cond_e
    :goto_7
    move v0, v12

    .line 228
    :goto_8
    if-eqz v0, :cond_13

    .line 229
    .line 230
    move/from16 v16, v13

    .line 231
    .line 232
    new-instance v13, LN/d;

    .line 233
    .line 234
    invoke-static {v14, v15, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v17

    .line 238
    invoke-direct/range {v13 .. v19}, LN/d;-><init>(JIJF)V

    .line 239
    .line 240
    .line 241
    iput-boolean v12, v5, Lx4/j;->e:Z

    .line 242
    .line 243
    iget-object v0, v5, Lx4/j;->b:Lx4/o;

    .line 244
    .line 245
    invoke-virtual {v0}, Lx4/o;->b()V

    .line 246
    .line 247
    .line 248
    iget-object v0, v5, Lx4/j;->g:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget v2, LN/c;->a:I

    .line 255
    .line 256
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    iget-object v3, v5, Lx4/j;->a:Landroid/location/LocationManager;

    .line 259
    .line 260
    if-lt v2, v9, :cond_f

    .line 261
    .line 262
    invoke-static {v13}, LN/d$b;->a(LN/d;)Landroid/location/LocationRequest;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v4, Landroid/os/Handler;

    .line 267
    .line 268
    invoke-direct {v4, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 269
    .line 270
    .line 271
    new-instance v6, LP/c;

    .line 272
    .line 273
    invoke-direct {v6, v4, v1}, LP/c;-><init>(Landroid/os/Handler;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v0, v2, v6, v5}, LN/c$b;->a(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationRequest;LP/c;Lx4/j;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_f
    :try_start_0
    sget-object v1, LN/c$a;->a:Ljava/lang/Class;

    .line 281
    .line 282
    if-nez v1, :cond_10

    .line 283
    .line 284
    const-string v1, "android.location.LocationRequest"

    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sput-object v1, LN/c$a;->a:Ljava/lang/Class;

    .line 291
    .line 292
    :cond_10
    sget-object v1, LN/c$a;->b:Ljava/lang/reflect/Method;

    .line 293
    .line 294
    if-nez v1, :cond_11

    .line 295
    .line 296
    const-class v1, Landroid/location/LocationManager;

    .line 297
    .line 298
    const-string v2, "requestLocationUpdates"

    .line 299
    .line 300
    sget-object v4, LN/c$a;->a:Ljava/lang/Class;

    .line 301
    .line 302
    const-class v7, Landroid/location/LocationListener;

    .line 303
    .line 304
    const-class v8, Landroid/os/Looper;

    .line 305
    .line 306
    filled-new-array {v4, v7, v8}, [Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sput-object v1, LN/c$a;->b:Ljava/lang/reflect/Method;

    .line 315
    .line 316
    invoke-virtual {v1, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 317
    .line 318
    .line 319
    :cond_11
    invoke-virtual {v13, v0}, LN/d;->a(Ljava/lang/String;)Landroid/location/LocationRequest;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_12

    .line 324
    .line 325
    sget-object v2, LN/c$a;->b:Ljava/lang/reflect/Method;

    .line 326
    .line 327
    filled-new-array {v1, v5, v6}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :catch_0
    :cond_12
    iget v4, v13, LN/d;->d:F

    .line 336
    .line 337
    iget-wide v1, v13, LN/d;->b:J

    .line 338
    .line 339
    move-wide/from16 v20, v1

    .line 340
    .line 341
    move-object v1, v0

    .line 342
    move-object v0, v3

    .line 343
    move-wide/from16 v2, v20

    .line 344
    .line 345
    invoke-virtual/range {v0 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    const-string v1, "passive location requests must have an explicit minimum update interval"

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    const-string v1, "quality must be a defined QUALITY constant, not %d"

    .line 360
    .line 361
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 370
    .line 371
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 372
    .line 373
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v3, "%s is out of range of [%f, %f] (too high)"

    .line 386
    .line 387
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 396
    .line 397
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 398
    .line 399
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-string v3, "%s is out of range of [%f, %f] (too low)"

    .line 412
    .line 413
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0
.end method

.method public final d(Lx4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/j;->a:Landroid/location/LocationManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object p1, p1, Lx4/b;->a:Lm7/k;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lx4/j;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lx4/i;->b(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p1, Lx4/b;->a:Lm7/k;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx4/j;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lx4/j;->b:Lx4/o;

    .line 5
    .line 6
    iget-object v2, v1, Lx4/o;->c:Lx4/l;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lx4/o;->b:Landroid/location/LocationManager;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v1, Lx4/o;->d:Lx4/n;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lx4/o;->e:Lx4/o$a;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, v1, Lx4/o;->j:Z

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lx4/j;->a:Landroid/location/LocationManager;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lv4/g;Lv4/e;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lx4/j;->a:Landroid/location/LocationManager;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p2, v0}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v2, v1}, Lx4/j;->g(Landroid/location/Location;Landroid/location/Location;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1, v1}, Lv4/g;->d(Landroid/location/Location;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final declared-synchronized onLocationChanged(Landroid/location/Location;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx4/j;->f:Landroid/location/Location;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lx4/j;->g(Landroid/location/Location;Landroid/location/Location;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lx4/j;->f:Landroid/location/Location;

    .line 11
    .line 12
    iget-object v0, p0, Lx4/j;->h:Lx4/p;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lx4/j;->b:Lx4/o;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lx4/o;->a(Landroid/location/Location;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lx4/j;->h:Lx4/p;

    .line 22
    .line 23
    iget-object v0, p0, Lx4/j;->f:Landroid/location/Location;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lx4/p;->d(Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx4/j;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lx4/j;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lx4/j;->a:Landroid/location/LocationManager;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lx4/j;->i:Lw4/a;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lw4/b;->c:Lw4/b;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lw4/a;->b(Lw4/b;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lx4/j;->g:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p2, p3, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lx4/j;->onProviderDisabled(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    :goto_0
    return-void
.end method
