.class public final synthetic LN6/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LN6/f;

.field public final synthetic c:LN6/u;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/y;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LN6/f;LN6/u;Ljava/lang/String;Lkotlin/jvm/internal/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/r;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LN6/r;->b:LN6/f;

    .line 7
    .line 8
    iput-object p3, p0, LN6/r;->c:LN6/u;

    .line 9
    .line 10
    iput-object p4, p0, LN6/r;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LN6/r;->e:Lkotlin/jvm/internal/y;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, LN6/r;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v0

    .line 10
    :goto_0
    iget-object v3, p0, LN6/r;->b:LN6/f;

    .line 11
    .line 12
    const-string/jumbo v0, "unchanged"

    .line 13
    .line 14
    .line 15
    if-eqz v3, :cond_f

    .line 16
    .line 17
    invoke-static {v2}, LR7/l;->d0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_1
    iget-object v4, v3, LN6/f;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, LR7/l;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const-string v7, "getPath(...)"

    .line 41
    .line 42
    const-string/jumbo v8, "toLowerCase(...)"

    .line 43
    .line 44
    .line 45
    const-string v9, ".wav"

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 56
    .line 57
    const-string v10, "separator"

    .line 58
    .line 59
    invoke-static {v5, v10}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5, v6}, LR7/i;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v9, v6}, LR7/i;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    move-object v1, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    new-instance v4, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, LI7/c;->B(Ljava/io/File;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v5, Ljava/io/File;

    .line 107
    .line 108
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-static {v1, v2}, Ld5/a;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    :goto_3
    new-instance v1, LN6/e;

    .line 136
    .line 137
    invoke-direct {v1, v2, v2, v0}, LN6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 143
    .line 144
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v5, ".pcm"

    .line 157
    .line 158
    invoke-static {v4, v5, v6}, LR7/i;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_8

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    new-instance v4, Ljava/io/File;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v0}, LI7/c;->B(Ljava/io/File;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Ld5/a;->o(Ljava/io/File;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    move-object v0, v4

    .line 189
    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_a

    .line 194
    .line 195
    new-instance v1, LN6/e;

    .line 196
    .line 197
    const-string v0, "missing"

    .line 198
    .line 199
    invoke-direct {v1, v2, v2, v0}, LN6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_a
    new-instance v4, Ljava/io/File;

    .line 204
    .line 205
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_b

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :catch_0
    move-exception v0

    .line 219
    goto :goto_7

    .line 220
    :cond_b
    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_c

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 227
    .line 228
    .line 229
    :cond_c
    invoke-static {v0}, Ld5/a;->o(Ljava/io/File;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    invoke-static {v0, v4}, Ld5/a;->p(Ljava/io/File;Ljava/io/File;)V

    .line 236
    .line 237
    .line 238
    const-string v5, "moved"

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_d
    invoke-static {v0, v4, v3}, Ld5/a;->y(Ljava/io/File;Ljava/io/File;LN6/f;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 245
    .line 246
    .line 247
    const-string/jumbo v5, "wrapped"

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v2}, Ld5/a;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_e

    .line 262
    .line 263
    new-instance v0, Ljava/io/File;

    .line 264
    .line 265
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 269
    .line 270
    .line 271
    :cond_e
    new-instance v0, LN6/e;

    .line 272
    .line 273
    invoke-direct {v0, v1, v2, v5}, LN6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    move-object v1, v0

    .line 277
    goto :goto_9

    .line 278
    :goto_7
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v1, "failed: "

    .line 286
    .line 287
    invoke-static {v1, v0}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, LN6/e;

    .line 292
    .line 293
    invoke-direct {v1, v2, v2, v0}, LN6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_f
    :goto_8
    new-instance v1, LN6/e;

    .line 298
    .line 299
    invoke-direct {v1, v2, v2, v0}, LN6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_9
    iget-object v4, p0, LN6/r;->c:LN6/u;

    .line 303
    .line 304
    iget-object v0, v1, LN6/e;->b:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, v1, LN6/e;->a:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v3, :cond_10

    .line 309
    .line 310
    iget-object v5, p0, LN6/r;->e:Lkotlin/jvm/internal/y;

    .line 311
    .line 312
    iget-object v5, v5, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 313
    .line 314
    new-instance v6, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v7, "fileSaved origin="

    .line 317
    .line 318
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v7, p0, LN6/r;->d:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v7, " pairing="

    .line 327
    .line 328
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v5, " action="

    .line 335
    .line 336
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v1, v1, LN6/e;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, " requested="

    .line 345
    .line 346
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v1, v3, LN6/f;->a:Ljava/lang/String;

    .line 350
    .line 351
    const-string v3, " sdkPath="

    .line 352
    .line 353
    const-string v5, " path="

    .line 354
    .line 355
    invoke-static {v6, v1, v3, v0, v5}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v4, v1}, LN6/u;->T(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    new-instance v1, Lx7/e;

    .line 369
    .line 370
    const-string v3, "path"

    .line 371
    .line 372
    invoke-direct {v1, v3, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Lx7/e;

    .line 376
    .line 377
    const-string v3, "sdkPath"

    .line 378
    .line 379
    invoke-direct {v2, v3, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    filled-new-array {v1, v2}, [Lx7/e;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    const-string v5, "speech.fileSaved"

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    const/16 v10, 0x16

    .line 396
    .line 397
    invoke-static/range {v4 .. v10}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 398
    .line 399
    .line 400
    return-void
.end method
