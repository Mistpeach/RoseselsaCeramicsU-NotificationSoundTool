.class public final LK/e;
.super Ljava/lang/Object;
.source "TypefaceCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/e$a;
    }
.end annotation


# static fields
.field public static final a:LK/k;

.field public static final b:Lu/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/f<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lu0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, LK/j;

    .line 17
    .line 18
    invoke-direct {v0}, LK/k;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, LK/e;->a:LK/k;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1d

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, LK/i;

    .line 29
    .line 30
    invoke-direct {v0}, LK/k;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LK/e;->a:LK/k;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x1c

    .line 37
    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    new-instance v0, LK/h;

    .line 41
    .line 42
    invoke-direct {v0}, LK/g;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, LK/e;->a:LK/k;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, LK/g;

    .line 49
    .line 50
    invoke-direct {v0}, LK/g;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, LK/e;->a:LK/k;

    .line 54
    .line 55
    :goto_0
    new-instance v0, Lu/f;

    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lu/f;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LK/e;->b:Lu/f;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    sput-object v0, LK/e;->c:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static a(Landroid/content/Context;LJ/e$a;Landroid/content/res/Resources;ILjava/lang/String;IILJ/f$c;Z)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    instance-of v5, p1, LJ/e$d;

    .line 8
    .line 9
    const/4 v6, -0x3

    .line 10
    if-eqz v5, :cond_16

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, LJ/e$d;

    .line 14
    .line 15
    iget-object v5, v0, LJ/e$d;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    invoke-static {v5}, LK/e;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    iget-object v5, v0, LJ/e$d;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ne v7, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, LQ/e;

    .line 45
    .line 46
    iget-object v5, v5, LQ/e;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v5}, LK/e;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v9, 0x1f

    .line 57
    .line 58
    if-ge v7, v9, :cond_2

    .line 59
    .line 60
    :goto_0
    move-object v5, v8

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    move v7, v3

    .line 64
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-ge v7, v9, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, LQ/e;

    .line 75
    .line 76
    iget-object v9, v9, LQ/e;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v9}, LK/e;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    add-int/2addr v7, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v7, v3

    .line 88
    move-object v9, v8

    .line 89
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-ge v7, v10, :cond_9

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, LQ/e;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    sub-int/2addr v11, v4

    .line 106
    if-ne v7, v11, :cond_5

    .line 107
    .line 108
    iget-object v11, v10, LQ/e;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_5

    .line 115
    .line 116
    iget-object v5, v10, LQ/e;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v9, v5}, LB0/n;->x(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    iget-object v11, v10, LQ/e;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v11}, LK/e;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v11}, LK/e;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string v12, "TypefaceCompat"

    .line 133
    .line 134
    if-nez v11, :cond_6

    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v7, "Unable identify the primary font for "

    .line 139
    .line 140
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v7, v10, LQ/e;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v7, ". Falling back to provider font."

    .line 149
    .line 150
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v12, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    iget-object v10, v10, LQ/e;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-nez v13, :cond_7

    .line 168
    .line 169
    :try_start_0
    invoke-static {}, LB0/n;->w()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, LB0/o;->t()V

    .line 173
    .line 174
    .line 175
    invoke-static {v11}, LK/d;->b(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v11, v10}, LB0/p;->g(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v10}, LB0/n;->h(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v10}, LB0/o;->i(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-static {v10}, LB0/o;->j(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 192
    .line 193
    .line 194
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    goto :goto_3

    .line 196
    :catch_0
    const-string v5, "Failed to clone Font instance. Fall back to provider font."

    .line 197
    .line 198
    invoke-static {v12, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    invoke-static {v11}, LB0/o;->i(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {v10}, LB0/o;->j(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    :goto_3
    if-nez v9, :cond_8

    .line 212
    .line 213
    invoke-static {v10}, LB0/p;->e(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    invoke-static {v9, v10}, LB0/p;->q(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    add-int/2addr v7, v4

    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_9
    :goto_5
    invoke-static {v9}, LB0/n;->g(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :goto_6
    if-eqz v5, :cond_b

    .line 229
    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    new-instance p0, Landroid/os/Handler;

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, LJ/g;

    .line 242
    .line 243
    invoke-direct {v0, v3, v2, v5}, LJ/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 247
    .line 248
    .line 249
    :cond_a
    sget-object p0, LK/e;->b:Lu/f;

    .line 250
    .line 251
    invoke-static/range {p2 .. p6}, LK/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, v0, v5}, Lu/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-object v5

    .line 259
    :cond_b
    if-eqz p8, :cond_d

    .line 260
    .line 261
    iget v5, v0, LJ/e$d;->c:I

    .line 262
    .line 263
    if-nez v5, :cond_c

    .line 264
    .line 265
    :goto_7
    move v5, v4

    .line 266
    goto :goto_8

    .line 267
    :cond_c
    move v5, v3

    .line 268
    goto :goto_8

    .line 269
    :cond_d
    if-nez v2, :cond_c

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :goto_8
    const/4 v7, -0x1

    .line 273
    if-eqz p8, :cond_e

    .line 274
    .line 275
    iget v9, v0, LJ/e$d;->b:I

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_e
    move v9, v7

    .line 279
    :goto_9
    new-instance v10, Landroid/os/Handler;

    .line 280
    .line 281
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 286
    .line 287
    .line 288
    new-instance v11, LK/e$a;

    .line 289
    .line 290
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v2, v11, LK/e$a;->h:LJ/f$c;

    .line 294
    .line 295
    iget-object v0, v0, LJ/e$d;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    new-instance v2, LQ/b;

    .line 298
    .line 299
    new-instance v12, LP/c;

    .line 300
    .line 301
    invoke-direct {v12, v10, v4}, LP/c;-><init>(Landroid/os/Handler;I)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v2, v11, v12}, LQ/b;-><init>(LK/e$a;LP/c;)V

    .line 305
    .line 306
    .line 307
    if-eqz v5, :cond_12

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-gt v5, v4, :cond_11

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, LQ/e;

    .line 320
    .line 321
    sget-object v5, LQ/j;->a:Lu/f;

    .line 322
    .line 323
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    new-instance v10, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    aget-object v5, v5, v3

    .line 333
    .line 334
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v1, v5}, LQ/j;->a(ILjava/util/List;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    sget-object v10, LQ/j;->a:Lu/f;

    .line 349
    .line 350
    invoke-virtual {v10, v5}, Lu/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Landroid/graphics/Typeface;

    .line 355
    .line 356
    if-eqz v10, :cond_f

    .line 357
    .line 358
    new-instance p0, LG/e;

    .line 359
    .line 360
    invoke-direct {p0, v4, v11, v10}, LG/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, p0}, LP/c;->execute(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    move-object v8, v10

    .line 367
    goto/16 :goto_d

    .line 368
    .line 369
    :cond_f
    if-ne v9, v7, :cond_10

    .line 370
    .line 371
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v6, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    aget-object v0, v0, v3

    .line 381
    .line 382
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {p0, v1, v0, v5}, LQ/j;->b(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)LQ/j$a;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {v2, p0}, LQ/b;->a(LQ/j$a;)V

    .line 397
    .line 398
    .line 399
    iget-object v8, p0, LQ/j$a;->a:Landroid/graphics/Typeface;

    .line 400
    .line 401
    goto/16 :goto_d

    .line 402
    .line 403
    :cond_10
    new-instance v4, LQ/f;

    .line 404
    .line 405
    invoke-direct {v4, v5, p0, v0, v1}, LQ/f;-><init>(Ljava/lang/String;Landroid/content/Context;LQ/e;I)V

    .line 406
    .line 407
    .line 408
    :try_start_1
    sget-object p0, LQ/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 409
    .line 410
    invoke-interface {p0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 411
    .line 412
    .line 413
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 414
    int-to-long v4, v9

    .line 415
    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 416
    .line 417
    invoke-interface {p0, v4, v5, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 421
    :try_start_3
    check-cast p0, LQ/j$a;

    .line 422
    .line 423
    invoke-virtual {v2, p0}, LQ/b;->a(LQ/j$a;)V

    .line 424
    .line 425
    .line 426
    iget-object v8, p0, LQ/j$a;->a:Landroid/graphics/Typeface;

    .line 427
    .line 428
    goto/16 :goto_d

    .line 429
    .line 430
    :catch_1
    move-exception v0

    .line 431
    move-object p0, v0

    .line 432
    goto :goto_a

    .line 433
    :catch_2
    move-exception v0

    .line 434
    move-object p0, v0

    .line 435
    goto :goto_b

    .line 436
    :catch_3
    new-instance p0, Ljava/lang/InterruptedException;

    .line 437
    .line 438
    const-string/jumbo v0, "timeout"

    .line 439
    .line 440
    .line 441
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p0

    .line 445
    :goto_a
    throw p0

    .line 446
    :goto_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 447
    .line 448
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 452
    :catch_4
    new-instance p0, LQ/a;

    .line 453
    .line 454
    iget-object v0, v2, LQ/b;->a:LK/e$a;

    .line 455
    .line 456
    invoke-direct {p0, v0, v6, v3}, LQ/a;-><init>(Ljava/lang/Object;II)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v2, LQ/b;->b:LP/c;

    .line 460
    .line 461
    invoke-virtual {v0, p0}, LP/c;->execute(Ljava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_d

    .line 465
    .line 466
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 467
    .line 468
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 469
    .line 470
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p0

    .line 474
    :cond_12
    invoke-static {v1, v0}, LQ/j;->a(ILjava/util/List;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    sget-object v5, LQ/j;->a:Lu/f;

    .line 479
    .line 480
    invoke-virtual {v5, v3}, Lu/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Landroid/graphics/Typeface;

    .line 485
    .line 486
    if-eqz v5, :cond_13

    .line 487
    .line 488
    new-instance p0, LG/e;

    .line 489
    .line 490
    invoke-direct {p0, v4, v11, v5}, LG/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, p0}, LP/c;->execute(Ljava/lang/Runnable;)V

    .line 494
    .line 495
    .line 496
    move-object v8, v5

    .line 497
    goto :goto_d

    .line 498
    :cond_13
    new-instance v4, LQ/g;

    .line 499
    .line 500
    invoke-direct {v4, v2}, LQ/g;-><init>(LQ/b;)V

    .line 501
    .line 502
    .line 503
    sget-object v5, LQ/j;->c:Ljava/lang/Object;

    .line 504
    .line 505
    monitor-enter v5

    .line 506
    :try_start_4
    sget-object v2, LQ/j;->d:Lu/g;

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Lu/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Ljava/util/ArrayList;

    .line 513
    .line 514
    if-eqz v6, :cond_14

    .line 515
    .line 516
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    monitor-exit v5

    .line 520
    goto :goto_d

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    move-object p0, v0

    .line 523
    goto :goto_e

    .line 524
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v3, v6}, Lu/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 536
    new-instance v2, LQ/h;

    .line 537
    .line 538
    invoke-direct {v2, v3, p0, v0, v1}, LQ/h;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 539
    .line 540
    .line 541
    sget-object p0, LQ/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 542
    .line 543
    new-instance v0, LQ/i;

    .line 544
    .line 545
    invoke-direct {v0, v3}, LQ/i;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    if-nez v3, :cond_15

    .line 553
    .line 554
    new-instance v3, Landroid/os/Handler;

    .line 555
    .line 556
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_15
    new-instance v3, Landroid/os/Handler;

    .line 565
    .line 566
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 567
    .line 568
    .line 569
    :goto_c
    new-instance v4, LQ/n;

    .line 570
    .line 571
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    iput-object v2, v4, LQ/n;->a:LQ/h;

    .line 575
    .line 576
    iput-object v0, v4, LQ/n;->b:LQ/i;

    .line 577
    .line 578
    iput-object v3, v4, LQ/n;->c:Landroid/os/Handler;

    .line 579
    .line 580
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 581
    .line 582
    .line 583
    :goto_d
    move-object/from16 v5, p2

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :goto_e
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 587
    throw p0

    .line 588
    :cond_16
    sget-object v4, LK/e;->a:LK/k;

    .line 589
    .line 590
    move-object v0, p1

    .line 591
    check-cast v0, LJ/e$b;

    .line 592
    .line 593
    move-object/from16 v5, p2

    .line 594
    .line 595
    invoke-virtual {v4, p0, v0, v5, v1}, LK/k;->a(Landroid/content/Context;LJ/e$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    if-eqz v2, :cond_18

    .line 600
    .line 601
    if-eqz v8, :cond_17

    .line 602
    .line 603
    new-instance p0, Landroid/os/Handler;

    .line 604
    .line 605
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 610
    .line 611
    .line 612
    new-instance v0, LJ/g;

    .line 613
    .line 614
    invoke-direct {v0, v3, v2, v8}, LJ/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_17
    invoke-virtual {v2, v6}, LJ/f$c;->a(I)V

    .line 622
    .line 623
    .line 624
    :cond_18
    :goto_f
    if-eqz v8, :cond_19

    .line 625
    .line 626
    sget-object p0, LK/e;->b:Lu/f;

    .line 627
    .line 628
    invoke-static/range {p2 .. p6}, LK/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {p0, v0, v8}, Lu/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    :cond_19
    return-object v8
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, LK/e;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LK/e;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LK/e;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LK/e;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    sget-object p0, LK/e;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-static {p0}, LK/d;->c(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, LI6/a;->a(Landroid/graphics/text/PositionedGlyphs;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0}, LE5/f;->d(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
