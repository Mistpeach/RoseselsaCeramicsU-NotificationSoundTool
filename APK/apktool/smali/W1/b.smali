.class public final LW1/b;
.super Ljava/lang/Object;
.source "ApmDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LW1/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, LW1/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Ls4/a;->g(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    sget-object v1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "apminsight/ProcessTrack/"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    array-length v2, v1

    .line 36
    const/16 v3, 0x19

    .line 37
    .line 38
    if-le v2, v3, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    array-length v4, v1

    .line 45
    sub-int/2addr v4, v3

    .line 46
    if-ge v2, v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Ljava/io/File;

    .line 49
    .line 50
    aget-object v5, v1, v2

    .line 51
    .line 52
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Ls4/e;->p(Ljava/io/File;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    return-void

    .line 62
    :pswitch_0
    const-string v0, "APM-Monitor"

    .line 63
    .line 64
    :cond_3
    :goto_2
    :try_start_0
    sget-object v1, Lt2/a;->b:Ljava/util/concurrent/LinkedTransferQueue;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedTransferQueue;->take()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lt2/b;

    .line 71
    .line 72
    sget-object v2, Lt2/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lt2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    :try_start_1
    invoke-interface {v1}, Lt2/b;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    invoke-interface {v3, v1}, Lt2/c;->a(Lt2/b;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v4

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    sget-boolean v4, LA1/d;->q:Z

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v5, "monitorable invalid. ignored. "

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lb3/b;->a:Lb3/b$a;

    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    sget-boolean v5, LA1/d;->q:Z

    .line 128
    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_4
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v6, "monitorableHandler "

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v3, " handle monitorable "

    .line 149
    .line 150
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, "failed."

    .line 157
    .line 158
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v0, v3, v4}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception v1

    .line 170
    const-string v2, "APM"

    .line 171
    .line 172
    const-string v3, "Oh, Damn it!!!"

    .line 173
    .line 174
    invoke-static {v2, v3, v1}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_1
    invoke-static {}, Lq4/o;->b()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lq4/o;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    :try_start_3
    invoke-static {}, Lh4/b;->i()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2}, Lt4/c;->g(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-le v0, v2, :cond_6

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    move v0, v2

    .line 216
    goto :goto_5

    .line 217
    :catchall_2
    move-exception v1

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    if-lez v0, :cond_8

    .line 220
    .line 221
    new-instance v1, Ljava/util/Random;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 230
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :goto_6
    const-string v2, "npth"

    .line 234
    .line 235
    const-string v3, "err"

    .line 236
    .line 237
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    .line 239
    .line 240
    :cond_8
    :goto_7
    int-to-long v0, v0

    .line 241
    sget-object v2, Lq4/a;->a:Lq4/a$a;

    .line 242
    .line 243
    const/16 v3, 0x28

    .line 244
    .line 245
    sput v3, Lq4/a;->b:I

    .line 246
    .line 247
    :try_start_4
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3, v2}, Lt4/r;->e(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 252
    .line 253
    .line 254
    :catchall_3
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-wide/16 v4, 0x3e8

    .line 259
    .line 260
    mul-long/2addr v0, v4

    .line 261
    invoke-virtual {v3, v2, v0, v1}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 262
    .line 263
    .line 264
    :cond_9
    return-void

    .line 265
    :pswitch_2
    invoke-static {}, Lq4/j;->a()Lq4/j;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lq4/j;->d()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_3
    :try_start_5
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "lastDumpTime"

    .line 282
    .line 283
    const-wide/16 v2, 0x0

    .line 284
    .line 285
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    cmp-long v2, v0, v2

    .line 290
    .line 291
    if-eqz v2, :cond_a

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    sub-long/2addr v2, v0

    .line 298
    const-wide/32 v0, 0xf731400

    .line 299
    .line 300
    .line 301
    cmp-long v0, v2, v0

    .line 302
    .line 303
    if-lez v0, :cond_a

    .line 304
    .line 305
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ls3/b;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 310
    .line 311
    .line 312
    const-string v0, "memorywidget is deleteCache"

    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    :try_start_6
    new-array v1, v1, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v0, v1}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :catchall_4
    move-exception v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 323
    .line 324
    .line 325
    :cond_a
    :goto_8
    return-void

    .line 326
    :pswitch_4
    sget-object v0, LD4/f$a;->a:LD4/f;

    .line 327
    .line 328
    :try_start_7
    invoke-virtual {v0}, LD4/f;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :catchall_5
    move-exception v0

    .line 333
    sget-boolean v1, Li1/g;->b:Z

    .line 334
    .line 335
    if-eqz v1, :cond_b

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    sget-object v1, LQ1/a$b;->a:LQ1/a;

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v3, "\n"

    .line 355
    .line 356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const/16 v3, 0x1e

    .line 360
    .line 361
    invoke-static {v3, v0}, La6/f;->l(ILjava/lang/Throwable;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v2, "APM_START_ERROR"

    .line 373
    .line 374
    invoke-virtual {v1, v2, v0}, LQ1/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    :try_start_8
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    iput-boolean v1, v0, Lr2/b;->c:Z

    .line 381
    .line 382
    iget-object v1, v0, Lr2/b;->b:Lr2/c;

    .line 383
    .line 384
    if-eqz v1, :cond_c

    .line 385
    .line 386
    iget-object v2, v0, Lr2/b;->d:Lr2/b$a;

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Lr2/c;->a(Ljava/lang/Runnable;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lr2/b;->b:Lr2/c;

    .line 392
    .line 393
    iget-object v0, v0, Lr2/b;->e:Lr2/b$b;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Lr2/c;->a(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 396
    .line 397
    .line 398
    :catchall_6
    :cond_c
    :goto_9
    return-void

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
