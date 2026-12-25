.class public Lcom/apm/insight/nativecrash/NativeCrashCollector;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lt4/k;->f:Lt4/b;

    .line 2
    .line 3
    iget-object v0, v0, Lt4/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/apm/insight/ICrashCallback;

    .line 20
    .line 21
    :try_start_0
    sget-object v2, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {v1, v2, p0, v3}, Lcom/apm/insight/ICrashCallback;->onCrash(Lcom/apm/insight/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    sget v2, Lcom/apm/insight/a;->a:I

    .line 30
    .line 31
    const-string v2, "NPTH_CATCH"

    .line 32
    .line 33
    invoke-static {v2, v1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static onNativeCrash(Ljava/lang/String;)V
    .locals 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "crash_cost"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-string v2, "[onNativeCrash] enter"

    .line 10
    .line 11
    invoke-static {v2}, Lz2/b;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {}, Lq4/c;->c()Lq4/c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lq4/c;->g()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {}, La6/f;->f()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Ljava/io/File;

    .line 36
    .line 37
    const-string v7, "callback.json"

    .line 38
    .line 39
    invoke-direct {v6, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lu4/g;->e()Lu4/g;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 47
    .line 48
    new-instance v9, Lcom/apm/insight/nativecrash/NativeCrashCollector$a;

    .line 49
    .line 50
    invoke-direct {v9, p0, v3, v6}, Lcom/apm/insight/nativecrash/NativeCrashCollector$a;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8, v9}, Lu4/g;->b(Lcom/apm/insight/CrashType;Lu4/d$a;)Lh4/a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v3, p0, Lh4/a;->a:Lorg/json/JSONObject;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    sub-long v9, v7, v4

    .line 72
    .line 73
    :try_start_1
    const-string v11, "java_end"

    .line 74
    .line 75
    invoke-virtual {v3, v11, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {p0, v0, v7}, Lh4/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v7, 0x3e8

    .line 86
    .line 87
    div-long/2addr v9, v7

    .line 88
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {p0, v0, v7}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :catchall_0
    :try_start_2
    new-instance p0, Ljava/io/File;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v7, ".tmp"

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v3}, Ls4/e;->k(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_0
    :goto_0
    :try_start_3
    new-instance p0, Ljava/io/File;

    .line 132
    .line 133
    invoke-static {}, La6/f;->f()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-direct {p0, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lr4/c;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lr4/c;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    .line 148
    .line 149
    :try_start_4
    iget-object p0, v0, Lr4/c;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p0}, Lh4/b;->h(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v0}, Lr4/c;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {}, La4/a;->a()La4/a;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v3, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 164
    .line 165
    iget-object v6, v0, Lr4/c;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v3, p0, v6}, La4/a;->e(Lcom/apm/insight/CrashType;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, La4/a;->a()La4/a;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual/range {v2 .. v7}, La4/a;->d(Lcom/apm/insight/CrashType;JLjava/lang/String;Lorg/json/JSONArray;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_2
    move-object v2, v0

    .line 186
    :catchall_3
    move-object v0, v2

    .line 187
    :goto_1
    :try_start_5
    sget-object p0, Lt4/k;->f:Lt4/b;

    .line 188
    .line 189
    iget-object p0, p0, Lt4/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_3

    .line 196
    .line 197
    if-nez v0, :cond_1

    .line 198
    .line 199
    new-instance p0, Ljava/io/File;

    .line 200
    .line 201
    invoke-static {}, La6/f;->f()Ljava/io/File;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lr4/c;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lr4/c;-><init>(Ljava/io/File;)V

    .line 215
    .line 216
    .line 217
    :cond_1
    invoke-virtual {v0}, Lr4/c;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :goto_2
    invoke-static {p0}, Lcom/apm/insight/nativecrash/NativeCrashCollector;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :catchall_4
    invoke-static {v1}, Lcom/apm/insight/nativecrash/NativeCrashCollector;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :goto_3
    :try_start_6
    sget v0, Lcom/apm/insight/a;->a:I

    .line 230
    .line 231
    const-string v0, "NPTH_CATCH"

    .line 232
    .line 233
    invoke-static {v0, p0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 234
    .line 235
    .line 236
    :try_start_7
    new-instance p0, Ljava/io/File;

    .line 237
    .line 238
    invoke-static {}, La6/f;->f()Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-direct {p0, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lr4/c;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lr4/c;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 252
    .line 253
    .line 254
    :try_start_8
    iget-object p0, v0, Lr4/c;->e:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p0}, Lh4/b;->h(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v0}, Lr4/c;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {}, La4/a;->a()La4/a;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v3, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 269
    .line 270
    iget-object v6, v0, Lr4/c;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v3, p0, v6}, La4/a;->e(Lcom/apm/insight/CrashType;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, La4/a;->a()La4/a;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual/range {v2 .. v7}, La4/a;->d(Lcom/apm/insight/CrashType;JLjava/lang/String;Lorg/json/JSONArray;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catchall_5
    move-object v2, v0

    .line 291
    :catchall_6
    move-object v0, v2

    .line 292
    :goto_4
    :try_start_9
    sget-object p0, Lt4/k;->f:Lt4/b;

    .line 293
    .line 294
    iget-object p0, p0, Lt4/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-nez p0, :cond_3

    .line 301
    .line 302
    if-nez v0, :cond_2

    .line 303
    .line 304
    new-instance p0, Ljava/io/File;

    .line 305
    .line 306
    invoke-static {}, La6/f;->f()Ljava/io/File;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lr4/c;

    .line 318
    .line 319
    invoke-direct {v0, p0}, Lr4/c;-><init>(Ljava/io/File;)V

    .line 320
    .line 321
    .line 322
    :cond_2
    invoke-virtual {v0}, Lr4/c;->b()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 326
    goto :goto_2

    .line 327
    :cond_3
    :goto_5
    return-void

    .line 328
    :catchall_7
    move-exception v0

    .line 329
    move-object p0, v0

    .line 330
    :try_start_a
    new-instance v0, Ljava/io/File;

    .line 331
    .line 332
    invoke-static {}, La6/f;->f()Ljava/io/File;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-direct {v0, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v8, Lr4/c;

    .line 344
    .line 345
    invoke-direct {v8, v0}, Lr4/c;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 346
    .line 347
    .line 348
    :try_start_b
    iget-object v0, v8, Lr4/c;->e:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v0}, Lh4/b;->h(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v8}, Lr4/c;->b()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {}, La4/a;->a()La4/a;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v3, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 363
    .line 364
    iget-object v6, v8, Lr4/c;->b:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v0, v6}, La4/a;->e(Lcom/apm/insight/CrashType;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, La4/a;->a()La4/a;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual/range {v2 .. v7}, La4/a;->d(Lcom/apm/insight/CrashType;JLjava/lang/String;Lorg/json/JSONArray;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :catchall_8
    move-object v2, v8

    .line 385
    :catchall_9
    move-object v8, v2

    .line 386
    :goto_6
    :try_start_c
    sget-object v0, Lt4/k;->f:Lt4/b;

    .line 387
    .line 388
    iget-object v0, v0, Lt4/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_5

    .line 395
    .line 396
    if-nez v8, :cond_4

    .line 397
    .line 398
    new-instance v0, Ljava/io/File;

    .line 399
    .line 400
    invoke-static {}, La6/f;->f()Ljava/io/File;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v8, Lr4/c;

    .line 412
    .line 413
    invoke-direct {v8, v0}, Lr4/c;-><init>(Ljava/io/File;)V

    .line 414
    .line 415
    .line 416
    :cond_4
    invoke-virtual {v8}, Lr4/c;->b()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeCrashCollector;->a(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :catchall_a
    invoke-static {v1}, Lcom/apm/insight/nativecrash/NativeCrashCollector;->a(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_5
    :goto_7
    throw p0
.end method
