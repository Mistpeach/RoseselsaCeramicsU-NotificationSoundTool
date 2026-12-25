.class public final Lj4/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj4/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static a()V
    .locals 9

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    const-string v1, "device_id"

    .line 4
    .line 5
    sget-object v2, Lj4/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_10

    .line 14
    .line 15
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x1e

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v2, v3, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :cond_0
    :goto_0
    move-object v2, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v3, "activity"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/app/ActivityManager;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v3, v2}, LK0/b;->n(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gtz v3, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-eqz v2, :cond_10

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_10

    .line 63
    .line 64
    invoke-static {}, Ls4/a;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, LK0/c;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, LK0/c;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v6, v5

    .line 98
    :goto_2
    if-nez v6, :cond_6

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_6
    invoke-static {}, La4/a;->a()La4/a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v6}, LK0/c;->c(Landroid/app/ApplicationExitInfo;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v6}, LK0/c;->t(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v6}, LK0/a;->w(Landroid/app/ApplicationExitInfo;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v7, v8}, La4/a;->c(ILjava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lt4/a;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_7
    sget v2, Lcom/apm/insight/e;->q:I

    .line 133
    .line 134
    sget-object v3, Lcom/apm/insight/ExitType;->EXCEPTION:Lcom/apm/insight/ExitType;

    .line 135
    .line 136
    iget v3, v3, Lcom/apm/insight/ExitType;->type:I

    .line 137
    .line 138
    if-ne v2, v3, :cond_8

    .line 139
    .line 140
    invoke-static {v6}, LK0/c;->c(Landroid/app/ApplicationExitInfo;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Lj4/a;->e(I)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_8
    invoke-static {}, Lu4/g;->e()Lu4/g;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lcom/apm/insight/CrashType;->EXIT:Lcom/apm/insight/CrashType;

    .line 157
    .line 158
    new-instance v7, Lj4/b;

    .line 159
    .line 160
    invoke-direct {v7, v6}, Lj4/b;-><init>(Landroid/app/ApplicationExitInfo;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, v7}, Lu4/g;->b(Lcom/apm/insight/CrashType;Lu4/d$a;)Lh4/a;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v3, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v7, Lorg/json/JSONArray;

    .line 173
    .line 174
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v2, v2, Lh4/a;->a:Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    const-string v2, "data"

    .line 183
    .line 184
    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, LK0/b;->e(Landroid/app/ApplicationExitInfo;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    invoke-static {v7, v8}, Lcom/apm/insight/entity/Header;->b(J)Lcom/apm/insight/entity/Header;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v7, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    .line 197
    :try_start_1
    sget-object v8, Lcom/apm/insight/d;->b:Lcom/apm/insight/MonitorCrash;

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v8}, Lcom/apm/insight/MonitorCrash$Config;->getDeviceId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-object v8, v2, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_a

    .line 218
    .line 219
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_9

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/apm/insight/entity/Header;->j()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    iget-object v8, v2, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 230
    .line 231
    invoke-virtual {v8, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    .line 233
    .line 234
    :catchall_0
    :cond_a
    :goto_3
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v8, "android__"

    .line 240
    .line 241
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, LK0/b;->e(Landroid/app/ApplicationExitInfo;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    sget-object v0, Lcom/apm/insight/CrashType;->EXIT:Lcom/apm/insight/CrashType;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v1, v2, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 270
    .line 271
    const-string/jumbo v2, "unique_key"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string v0, "header"

    .line 278
    .line 279
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getLaunchCrashUploadUrl()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v6}, LK0/c;->c(Landroid/app/ApplicationExitInfo;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v1}, Lj4/a;->e(I)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_b

    .line 297
    .line 298
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-array v2, v4, [Ls4/e$a;

    .line 303
    .line 304
    invoke-static {v0, v1, v2}, Lq4/g;->e(Ljava/lang/String;Ljava/lang/String;[Ls4/e$a;)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    invoke-static {v6}, LK0/c;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v6}, LK0/b;->e(Landroid/app/ApplicationExitInfo;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    invoke-static {v7, v8, v1}, Lt4/n;->b(JLjava/lang/String;)Ljava/io/File;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_c

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_c

    .line 327
    .line 328
    new-instance v2, Ls4/e$a;

    .line 329
    .line 330
    new-instance v4, Ljava/io/FileInputStream;

    .line 331
    .line 332
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-direct {v2, v4, v1}, Ls4/e$a;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_c
    move-object v2, v5

    .line 344
    :goto_4
    invoke-static {v6}, LK0/a;->n(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_f

    .line 349
    .line 350
    invoke-static {v6}, LK0/c;->c(Landroid/app/ApplicationExitInfo;)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const/4 v4, 0x5

    .line 355
    if-ne v1, v4, :cond_d

    .line 356
    .line 357
    const-string/jumbo v1, "tombstone"

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_d
    invoke-static {v6}, LK0/c;->c(Landroid/app/ApplicationExitInfo;)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const/4 v4, 0x6

    .line 366
    if-ne v1, v4, :cond_e

    .line 367
    .line 368
    const-string v1, "anr_trace.txt"

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_e
    const-string v1, "ext.dump"

    .line 372
    .line 373
    :goto_5
    new-instance v5, Ls4/e$a;

    .line 374
    .line 375
    invoke-static {v6}, LK0/a;->n(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-direct {v5, v4, v1}, Ls4/e$a;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_f
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    filled-new-array {v5, v2}, [Ls4/e$a;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v0, v1, v2}, Lq4/g;->e(Ljava/lang/String;Ljava/lang/String;[Ls4/e$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 391
    .line 392
    .line 393
    :catchall_1
    :cond_10
    :goto_6
    return-void
.end method
