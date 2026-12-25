.class public final Lt4/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lt4/j;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lt4/j;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lt4/k;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lt4/j$a;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lt4/j;->a:Z

    .line 27
    .line 28
    sget-object v1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {}, Lu4/g;->e()Lu4/g;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lt4/h;->a()Lcom/apm/insight/MonitorCrash;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->i()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->o()V

    .line 41
    .line 42
    .line 43
    sget-boolean v3, Lt4/k;->e:Z

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    sget v2, Lcom/apm/insight/a;->a:I

    .line 48
    .line 49
    const-string v6, "NativeLibraryLoad faild"

    .line 50
    .line 51
    sget-object v2, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/apm/insight/runtime/ConfigManager;->isEnsureEnable()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v7, "EnsureNotReachHere"

    .line 69
    .line 70
    :try_start_0
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Li4/c;

    .line 75
    .line 76
    const/4 v5, 0x5

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct/range {v3 .. v8}, Li4/c;-><init>([Ljava/lang/StackTraceElement;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v2, v3}, Lt4/r;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-gez v2, :cond_4

    .line 86
    .line 87
    sget v2, Lcom/apm/insight/a;->a:I

    .line 88
    .line 89
    const-string v6, "createCallbackThread faild"

    .line 90
    .line 91
    sget-object v2, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/apm/insight/runtime/ConfigManager;->isEnsureEnable()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v7, "EnsureNotReachHere"

    .line 109
    .line 110
    :try_start_1
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Li4/c;

    .line 115
    .line 116
    const/4 v5, 0x5

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-direct/range {v3 .. v8}, Li4/c;-><init>([Ljava/lang/StackTraceElement;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    :cond_4
    :goto_1
    invoke-static {}, Le4/a;->a()Le4/a;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v1}, Le4/a;->b(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    sget v2, Lcom/apm/insight/a;->a:I

    .line 130
    .line 131
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Le3/a;

    .line 136
    .line 137
    invoke-direct {v3}, Le3/a;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, v3, Le3/a;->b:Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    int-to-long v5, v4

    .line 144
    invoke-virtual {v2, v3, v5, v6}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-static {v1}, Lb4/h;->a(Landroid/content/Context;)Lb4/h;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lb4/h;->a:Lb4/b;

    .line 155
    .line 156
    iget-boolean v5, v3, Lb4/b;->c:Z

    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    new-instance v5, Lb4/d;

    .line 162
    .line 163
    invoke-direct {v5, v3}, Lb4/d;-><init>(Lb4/b;)V

    .line 164
    .line 165
    .line 166
    iput-object v5, v3, Lb4/b;->a:Lb4/d;

    .line 167
    .line 168
    sget-wide v5, Lcom/apm/insight/e;->c:J

    .line 169
    .line 170
    iput-wide v5, v3, Lb4/b;->d:J

    .line 171
    .line 172
    iput-boolean v2, v3, Lb4/b;->c:Z

    .line 173
    .line 174
    :goto_2
    sput-boolean v0, Lt4/k;->c:Z

    .line 175
    .line 176
    :cond_6
    invoke-static {}, Lq4/j;->a()Lq4/j;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v5, Lq4/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    iget-object v6, v3, Lq4/j;->c:Lq4/j$a;

    .line 190
    .line 191
    iget-object v3, v3, Lq4/j;->a:Lt4/r;

    .line 192
    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    const-wide/16 v7, 0x7530

    .line 196
    .line 197
    invoke-virtual {v3, v6, v7, v8}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    invoke-virtual {v3, v6}, Lt4/r;->a(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    if-eqz v0, :cond_9

    .line 205
    .line 206
    new-instance v0, LD4/a;

    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    invoke-direct {v0, v3}, LD4/a;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Ljava/lang/Thread;

    .line 213
    .line 214
    const-string v5, "NPTH-AnrMonitor"

    .line 215
    .line 216
    invoke-direct {v3, v0, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 220
    .line 221
    .line 222
    :try_start_2
    const-string v0, "fastbot"

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 229
    .line 230
    invoke-static {v1}, Ls4/a;->g(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Lz2/b;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lb4/f;->d:Lb4/e;

    .line 254
    .line 255
    if-eqz v3, :cond_8

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/os/FileObserver;->stopWatching()V

    .line 258
    .line 259
    .line 260
    :cond_8
    new-instance v3, Lb4/e;

    .line 261
    .line 262
    invoke-direct {v3, v0, v1, v0}, Lb4/e;-><init>(Ljava/lang/String;Lcom/apm/insight/c;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sput-object v3, Lb4/f;->d:Lb4/e;

    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/os/FileObserver;->startWatching()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268
    .line 269
    .line 270
    :catchall_1
    :cond_9
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->A()V

    .line 271
    .line 272
    .line 273
    const-string v0, "afterNpthInitAsync"

    .line 274
    .line 275
    const-string v1, "noValue"

    .line 276
    .line 277
    invoke-static {v0, v1}, Lt4/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-boolean v0, Lcom/apm/insight/e;->x:Z

    .line 281
    .line 282
    if-eqz v0, :cond_10

    .line 283
    .line 284
    :try_start_3
    invoke-static {}, Lcom/apm/insight/d;->j()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_a
    sget v1, Lt4/a;->a:I

    .line 296
    .line 297
    invoke-static {v0}, Lt4/c;->d(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_b

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    sget-object v1, Lt4/c;->c:Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lt4/c;

    .line 311
    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    const-string v1, "crash_optimizer_module"

    .line 315
    .line 316
    iget-object v3, v0, Lt4/c;->a:Lorg/json/JSONObject;

    .line 317
    .line 318
    if-nez v3, :cond_c

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_c
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_d

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_d
    iget-object v3, v0, Lt4/c;->a:Lorg/json/JSONObject;

    .line 329
    .line 330
    const-string/jumbo v5, "switcher"

    .line 331
    .line 332
    .line 333
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v3, v4, v1}, Lg4/a;->a(Lorg/json/JSONObject;I[Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-ne v2, v1, :cond_10

    .line 342
    .line 343
    :goto_4
    invoke-virtual {v0}, Lt4/c;->f()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_10

    .line 348
    .line 349
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 350
    .line 351
    const/16 v1, 0x1d

    .line 352
    .line 353
    if-lt v0, v1, :cond_10

    .line 354
    .line 355
    sget-object v3, Lcom/apm/insight/e;->b:Landroid/app/Application;

    .line 356
    .line 357
    if-ge v0, v1, :cond_e

    .line 358
    .line 359
    sget-boolean v0, Ln4/a;->a:Z

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_e
    sget-boolean v0, Ln4/a;->a:Z

    .line 363
    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_f
    sput-boolean v2, Ln4/a;->a:Z

    .line 368
    .line 369
    sget-object v0, Ln4/a;->c:Ln4/a$a;

    .line 370
    .line 371
    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 372
    .line 373
    .line 374
    :catchall_2
    :cond_10
    :goto_5
    return-void
.end method
