.class public final LV6/d;
.super Ljava/lang/Object;
.source "Share.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LZ6/e;

.field public final c:LV6/f;

.field public final d:Lx7/f;

.field public final e:Lx7/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;LV6/f;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "manager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LV6/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, LV6/d;->b:LZ6/e;

    .line 18
    .line 19
    iput-object p2, p0, LV6/d;->c:LV6/f;

    .line 20
    .line 21
    new-instance p1, LV6/b;

    .line 22
    .line 23
    invoke-direct {p1, p0}, LV6/b;-><init>(LV6/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lz2/b;->v(LK7/a;)Lx7/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LV6/d;->d:Lx7/f;

    .line 31
    .line 32
    new-instance p1, LV6/c;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, LV6/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lz2/b;->v(LK7/a;)Lx7/f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, LV6/d;->e:Lx7/f;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, LR7/l;->V(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x6

    .line 14
    invoke-static {p0, v0, v1, v1, v2}, LR7/l;->b0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "substring(...)"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const-string p0, "*"

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, LV6/d;->b:LZ6/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, LV6/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "share_plus"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final c(Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "arguments"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, LV6/d;->b()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    array-length v4, v3

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    array-length v4, v3

    .line 32
    move v6, v5

    .line 33
    :goto_0
    if-ge v6, v4, :cond_1

    .line 34
    .line 35
    aget-object v7, v3, v6

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    const-string v2, "text"

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "uri"

    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "subject"

    .line 63
    .line 64
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    const-string v6, "title"

    .line 71
    .line 72
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    const-string v7, "paths"

    .line 79
    .line 80
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/util/List;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v9, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    instance-of v11, v10, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v11, :cond_3

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v9, v8

    .line 119
    :cond_5
    const-string v7, "mimeTypes"

    .line 120
    .line 121
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/List;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_8

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    instance-of v11, v10, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v11, :cond_6

    .line 153
    .line 154
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move-object v7, v8

    .line 159
    :cond_8
    iget-object v0, v1, LV6/d;->a:Landroid/content/Context;

    .line 160
    .line 161
    if-eqz v9, :cond_12

    .line 162
    .line 163
    new-instance v10, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_13

    .line 181
    .line 182
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/lang/String;

    .line 187
    .line 188
    new-instance v12, Ljava/io/File;

    .line 189
    .line 190
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v11}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, LV6/d;->b()Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    const-string v14, "getCanonicalPath(...)"

    .line 209
    .line 210
    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v11, v13, v5}, LR7/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    goto :goto_5

    .line 218
    :catch_0
    move v11, v5

    .line 219
    :goto_5
    if-nez v11, :cond_11

    .line 220
    .line 221
    invoke-virtual {v1}, LV6/d;->b()Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-nez v13, :cond_9

    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 232
    .line 233
    .line 234
    :cond_9
    new-instance v13, Ljava/io/File;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-direct {v13, v11, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_10

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_b

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_a

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    new-instance v0, LI7/a;

    .line 263
    .line 264
    const-string v2, "Tried to overwrite the destination, but failed to delete it."

    .line 265
    .line 266
    invoke-direct {v0, v2, v12, v13}, LI7/b;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_b
    :goto_6
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_d

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_c

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    new-instance v0, LI7/b;

    .line 284
    .line 285
    const-string v2, "Failed to create target directory."

    .line 286
    .line 287
    invoke-direct {v0, v2, v12, v13}, LI7/b;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_d
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    if-eqz v11, :cond_e

    .line 296
    .line 297
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 298
    .line 299
    .line 300
    :cond_e
    new-instance v11, Ljava/io/FileInputStream;

    .line 301
    .line 302
    invoke-direct {v11, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 303
    .line 304
    .line 305
    :try_start_1
    new-instance v12, Ljava/io/FileOutputStream;

    .line 306
    .line 307
    invoke-direct {v12, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 308
    .line 309
    .line 310
    const/16 v14, 0x2000

    .line 311
    .line 312
    :try_start_2
    invoke-static {v11, v12, v14}, LA0/q;->r(Ljava/io/FileInputStream;Ljava/io/FileOutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    .line 314
    .line 315
    :try_start_3
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    .line 319
    .line 320
    .line 321
    :goto_7
    iget-object v11, v1, LV6/d;->b:LZ6/e;

    .line 322
    .line 323
    if-eqz v11, :cond_f

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_f
    move-object v11, v0

    .line 327
    :goto_8
    iget-object v12, v1, LV6/d;->d:Lx7/f;

    .line 328
    .line 329
    invoke-virtual {v12}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    check-cast v12, Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v11, v12, v13}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :goto_9
    move-object v2, v0

    .line 345
    goto :goto_a

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    move-object v2, v0

    .line 348
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    :try_start_5
    invoke-static {v12, v2}, LA1/d;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    goto :goto_9

    .line 356
    :goto_a
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 357
    :catchall_3
    move-exception v0

    .line 358
    invoke-static {v11, v2}, LA1/d;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_10
    new-instance v0, LI7/d;

    .line 363
    .line 364
    const-string v2, "The source file doesn\'t exist."

    .line 365
    .line 366
    invoke-direct {v0, v2, v12, v8}, LI7/b;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 371
    .line 372
    invoke-virtual {v1}, LV6/d;->b()Ljava/io/File;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string v3, "Shared file can not be located in \'"

    .line 381
    .line 382
    const-string v4, "\'"

    .line 383
    .line 384
    invoke-static {v3, v2, v4}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_12
    move-object v10, v8

    .line 393
    :cond_13
    new-instance v9, Landroid/content/Intent;

    .line 394
    .line 395
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 396
    .line 397
    .line 398
    const/4 v11, 0x1

    .line 399
    const-string v12, "android.intent.extra.TITLE"

    .line 400
    .line 401
    const-string v13, "android.intent.extra.SUBJECT"

    .line 402
    .line 403
    const-string v14, "android.intent.extra.TEXT"

    .line 404
    .line 405
    const-string v15, "android.intent.action.SEND"

    .line 406
    .line 407
    if-nez v10, :cond_1a

    .line 408
    .line 409
    invoke-virtual {v9, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    const-string v7, "text/plain"

    .line 413
    .line 414
    invoke-virtual {v9, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 415
    .line 416
    .line 417
    if-nez v3, :cond_14

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_14
    move-object v2, v3

    .line 421
    :goto_b
    invoke-virtual {v9, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    if-eqz v4, :cond_16

    .line 425
    .line 426
    invoke-static {v4}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_15

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_15
    move v2, v5

    .line 434
    goto :goto_d

    .line 435
    :cond_16
    :goto_c
    move v2, v11

    .line 436
    :goto_d
    if-nez v2, :cond_17

    .line 437
    .line 438
    invoke-virtual {v9, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    :cond_17
    if-eqz v6, :cond_19

    .line 442
    .line 443
    invoke-static {v6}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_18

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_18
    move v2, v5

    .line 451
    goto :goto_f

    .line 452
    :cond_19
    :goto_e
    move v2, v11

    .line 453
    :goto_f
    if-nez v2, :cond_2c

    .line 454
    .line 455
    invoke-virtual {v9, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 456
    .line 457
    .line 458
    goto/16 :goto_1b

    .line 459
    .line 460
    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-nez v3, :cond_33

    .line 465
    .line 466
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    const-string v8, "android.intent.extra.STREAM"

    .line 471
    .line 472
    const-string v16, "*/*"

    .line 473
    .line 474
    if-ne v3, v11, :cond_1e

    .line 475
    .line 476
    if-eqz v7, :cond_1c

    .line 477
    .line 478
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_1b

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_1b
    move v3, v5

    .line 486
    goto :goto_11

    .line 487
    :cond_1c
    :goto_10
    move v3, v11

    .line 488
    :goto_11
    if-nez v3, :cond_1d

    .line 489
    .line 490
    invoke-static {v7}, Ly7/n;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    move-object/from16 v16, v3

    .line 495
    .line 496
    check-cast v16, Ljava/lang/String;

    .line 497
    .line 498
    :cond_1d
    move-object/from16 v3, v16

    .line 499
    .line 500
    invoke-virtual {v9, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 504
    .line 505
    .line 506
    invoke-static {v10}, Ly7/n;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Landroid/os/Parcelable;

    .line 511
    .line 512
    invoke-virtual {v9, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 513
    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_1e
    const-string v3, "android.intent.action.SEND_MULTIPLE"

    .line 517
    .line 518
    invoke-virtual {v9, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    if-eqz v7, :cond_1f

    .line 522
    .line 523
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-nez v3, :cond_1f

    .line 528
    .line 529
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-ne v3, v11, :cond_20

    .line 534
    .line 535
    invoke-static {v7}, Ly7/n;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    move-object/from16 v16, v3

    .line 540
    .line 541
    check-cast v16, Ljava/lang/String;

    .line 542
    .line 543
    :cond_1f
    move-object/from16 v3, v16

    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_20
    invoke-static {v7}, Ly7/n;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Ljava/lang/String;

    .line 551
    .line 552
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v15

    .line 556
    sub-int/2addr v15, v11

    .line 557
    if-gt v11, v15, :cond_22

    .line 558
    .line 559
    move v5, v11

    .line 560
    :goto_12
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-static {v3, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    if-nez v11, :cond_21

    .line 569
    .line 570
    invoke-static {v3}, LV6/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    check-cast v11, Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v11}, LV6/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_1f

    .line 589
    .line 590
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v3}, LV6/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const-string v11, "/*"

    .line 601
    .line 602
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    :cond_21
    if-eq v5, v15, :cond_22

    .line 607
    .line 608
    add-int/lit8 v5, v5, 0x1

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_22
    :goto_13
    invoke-virtual {v9, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9, v8, v10}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 615
    .line 616
    .line 617
    :goto_14
    if-eqz v2, :cond_24

    .line 618
    .line 619
    invoke-static {v2}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_23

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_23
    const/4 v3, 0x0

    .line 627
    goto :goto_16

    .line 628
    :cond_24
    :goto_15
    const/4 v3, 0x1

    .line 629
    :goto_16
    if-nez v3, :cond_25

    .line 630
    .line 631
    invoke-virtual {v9, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 632
    .line 633
    .line 634
    :cond_25
    if-eqz v4, :cond_27

    .line 635
    .line 636
    invoke-static {v4}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_26

    .line 641
    .line 642
    goto :goto_17

    .line 643
    :cond_26
    const/4 v2, 0x0

    .line 644
    goto :goto_18

    .line 645
    :cond_27
    :goto_17
    const/4 v2, 0x1

    .line 646
    :goto_18
    if-nez v2, :cond_28

    .line 647
    .line 648
    invoke-virtual {v9, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 649
    .line 650
    .line 651
    :cond_28
    if-eqz v6, :cond_2a

    .line 652
    .line 653
    invoke-static {v6}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_29

    .line 658
    .line 659
    goto :goto_19

    .line 660
    :cond_29
    const/4 v2, 0x0

    .line 661
    goto :goto_1a

    .line 662
    :cond_2a
    :goto_19
    const/4 v2, 0x1

    .line 663
    :goto_1a
    if-nez v2, :cond_2b

    .line 664
    .line 665
    invoke-virtual {v9, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 666
    .line 667
    .line 668
    :cond_2b
    const/4 v2, 0x1

    .line 669
    invoke-virtual {v9, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 670
    .line 671
    .line 672
    :cond_2c
    :goto_1b
    new-instance v2, Landroid/content/Intent;

    .line 673
    .line 674
    const-class v3, Ldev/fluttercommunity/plus/share/SharePlusPendingIntent;

    .line 675
    .line 676
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v1, LV6/d;->e:Lx7/f;

    .line 680
    .line 681
    invoke-virtual {v3}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Ljava/lang/Number;

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    const/high16 v4, 0x8000000

    .line 692
    .line 693
    or-int/2addr v3, v4

    .line 694
    const/4 v4, 0x0

    .line 695
    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v9, v6, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    if-eqz v10, :cond_30

    .line 708
    .line 709
    iget-object v3, v1, LV6/d;->b:LZ6/e;

    .line 710
    .line 711
    if-eqz v3, :cond_2d

    .line 712
    .line 713
    goto :goto_1c

    .line 714
    :cond_2d
    move-object v3, v0

    .line 715
    :goto_1c
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    const/high16 v4, 0x10000

    .line 720
    .line 721
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    const-string v4, "queryIntentActivities(...)"

    .line 726
    .line 727
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    check-cast v3, Ljava/lang/Iterable;

    .line 731
    .line 732
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_30

    .line 741
    .line 742
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 747
    .line 748
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 749
    .line 750
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 751
    .line 752
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    if-eqz v6, :cond_2e

    .line 761
    .line 762
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    check-cast v6, Landroid/net/Uri;

    .line 767
    .line 768
    iget-object v7, v1, LV6/d;->b:LZ6/e;

    .line 769
    .line 770
    if-eqz v7, :cond_2f

    .line 771
    .line 772
    goto :goto_1e

    .line 773
    :cond_2f
    move-object v7, v0

    .line 774
    :goto_1e
    const/4 v8, 0x3

    .line 775
    invoke-virtual {v7, v4, v6, v8}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 776
    .line 777
    .line 778
    goto :goto_1d

    .line 779
    :cond_30
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    iget-object v3, v1, LV6/d;->b:LZ6/e;

    .line 783
    .line 784
    if-eqz v3, :cond_31

    .line 785
    .line 786
    const/16 v0, 0x5873

    .line 787
    .line 788
    invoke-virtual {v3, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 789
    .line 790
    .line 791
    goto :goto_1f

    .line 792
    :cond_31
    const/high16 v3, 0x10000000

    .line 793
    .line 794
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 795
    .line 796
    .line 797
    iget-object v3, v1, LV6/d;->c:LV6/f;

    .line 798
    .line 799
    iget-object v4, v3, LV6/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 800
    .line 801
    const/4 v5, 0x0

    .line 802
    const/4 v6, 0x1

    .line 803
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_32

    .line 808
    .line 809
    iget-object v4, v3, LV6/f;->a:Lm7/k;

    .line 810
    .line 811
    if-eqz v4, :cond_32

    .line 812
    .line 813
    const-string v5, "dev.fluttercommunity.plus/share/unavailable"

    .line 814
    .line 815
    invoke-virtual {v4, v5}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    const/4 v4, 0x0

    .line 819
    iput-object v4, v3, LV6/f;->a:Lm7/k;

    .line 820
    .line 821
    :cond_32
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 822
    .line 823
    .line 824
    :goto_1f
    return-void

    .line 825
    :cond_33
    new-instance v0, Ljava/io/IOException;

    .line 826
    .line 827
    const-string v2, "Error sharing files: No files found"

    .line 828
    .line 829
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v0
.end method
