.class public final LB2/b;
.super Ljava/lang/Object;
.source "HeaderManager.java"


# static fields
.field public static volatile e:LB2/b;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public b:LB2/a;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LB2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, LB2/b;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, LB2/b;->d:J

    .line 16
    .line 17
    return-void
.end method

.method public static b()LB2/b;
    .locals 2

    .line 1
    sget-object v0, LB2/b;->e:LB2/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, LB2/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, LB2/b;->e:LB2/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, LB2/b;

    .line 13
    .line 14
    invoke-direct {v1}, LB2/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, LB2/b;->e:LB2/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, LB2/b;->e:LB2/b;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LB2/a;
    .locals 8

    .line 1
    const-string v0, "config_time"

    .line 2
    .line 3
    iget-object v1, p0, LB2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LB2/a;

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    sget-object v2, LB2/d$a;->a:LB2/d;

    .line 20
    .line 21
    invoke-virtual {v2}, LB2/d;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, LB2/d;->b:Ljava/io/File;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 32
    .line 33
    iget-object v2, v2, LB2/d;->b:Ljava/io/File;

    .line 34
    .line 35
    const-string v5, ".bin"

    .line 36
    .line 37
    invoke-static {p1, v5}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, La6/f;->K0(Ljava/io/File;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    :try_start_0
    new-instance v3, LB2/a;

    .line 51
    .line 52
    invoke-direct {v3}, LB2/a;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lorg/json/JSONObject;

    .line 56
    .line 57
    new-instance v6, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v6, v2}, Ljava/lang/String;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "version_code"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v3, LB2/a;->g:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "version_name"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v3, LB2/a;->h:Ljava/lang/String;

    .line 82
    .line 83
    const-string v2, "manifest_version_code"

    .line 84
    .line 85
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v3, LB2/a;->f:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v2, "update_version_code"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v3, LB2/a;->d:Ljava/lang/String;

    .line 99
    .line 100
    const-string v2, "app_version"

    .line 101
    .line 102
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v3, LB2/a;->e:Ljava/lang/String;

    .line 107
    .line 108
    const-string v2, "os"

    .line 109
    .line 110
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v3, LB2/a;->j:Ljava/lang/String;

    .line 115
    .line 116
    const-string v2, "device_platform"

    .line 117
    .line 118
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v3, LB2/a;->k:Ljava/lang/String;

    .line 123
    .line 124
    const-string v2, "os_version"

    .line 125
    .line 126
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v3, LB2/a;->l:Ljava/lang/String;

    .line 131
    .line 132
    const-string v2, "os_api"

    .line 133
    .line 134
    invoke-static {v2, v5}, La6/f;->E0(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput v2, v3, LB2/a;->m:I

    .line 139
    .line 140
    const-string v2, "device_model"

    .line 141
    .line 142
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v3, LB2/a;->n:Ljava/lang/String;

    .line 147
    .line 148
    const-string v2, "device_brand"

    .line 149
    .line 150
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v3, LB2/a;->o:Ljava/lang/String;

    .line 155
    .line 156
    const-string v2, "device_manufacturer"

    .line 157
    .line 158
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v3, LB2/a;->p:Ljava/lang/String;

    .line 163
    .line 164
    const-string v2, "process_name"

    .line 165
    .line 166
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v3, LB2/a;->q:Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "sid"

    .line 173
    .line 174
    invoke-static {v2, v5}, La6/f;->M0(Ljava/lang/String;Lorg/json/JSONObject;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    iput-wide v6, v3, LB2/a;->r:J

    .line 179
    .line 180
    const-string v2, "rom_version"

    .line 181
    .line 182
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v3, LB2/a;->s:Ljava/lang/String;

    .line 187
    .line 188
    const-string v2, "package"

    .line 189
    .line 190
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, v3, LB2/a;->t:Ljava/lang/String;

    .line 195
    .line 196
    const-string v2, "monitor_version"

    .line 197
    .line 198
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v3, LB2/a;->u:Ljava/lang/String;

    .line 203
    .line 204
    const-string v2, "channel"

    .line 205
    .line 206
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v3, LB2/a;->c:Ljava/lang/String;

    .line 211
    .line 212
    const-string v2, "aid"

    .line 213
    .line 214
    invoke-static {v2, v5}, La6/f;->E0(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iput v2, v3, LB2/a;->a:I

    .line 219
    .line 220
    const-string v2, "device_id"

    .line 221
    .line 222
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, v3, LB2/a;->b:Ljava/lang/String;

    .line 227
    .line 228
    const-string v2, "phone_startup_time"

    .line 229
    .line 230
    invoke-static {v2, v5}, La6/f;->M0(Ljava/lang/String;Lorg/json/JSONObject;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    iput-wide v6, v3, LB2/a;->w:J

    .line 235
    .line 236
    const-string v2, "release_build"

    .line 237
    .line 238
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, v3, LB2/a;->i:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v2, "uid"

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v5}, La6/f;->M0(Ljava/lang/String;Lorg/json/JSONObject;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    iput-wide v6, v3, LB2/a;->v:J

    .line 252
    .line 253
    const-string/jumbo v2, "verify_info"

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, v3, LB2/a;->x:Ljava/lang/String;

    .line 261
    .line 262
    const-string v2, "current_update_version_code"

    .line 263
    .line 264
    invoke-static {v2, v5}, La6/f;->T0(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iput-object v2, v3, LB2/a;->B:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_2

    .line 275
    .line 276
    invoke-static {v0, v5}, La6/f;->E0(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-long v6, v0

    .line 281
    iput-wide v6, v3, LB2/a;->C:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 282
    .line 283
    :cond_2
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 284
    .line 285
    const-string v2, "filters"

    .line 286
    .line 287
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v3, LB2/a;->A:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 297
    .line 298
    :catch_0
    :try_start_2
    iput-object v5, v3, LB2/a;->z:Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 299
    .line 300
    move-object v4, v3

    .line 301
    :catch_1
    :cond_3
    :goto_0
    if-eqz v4, :cond_a

    .line 302
    .line 303
    invoke-virtual {v1, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-object p1, v4

    .line 307
    :goto_1
    if-nez p1, :cond_4

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_4
    iget-object v0, p1, LB2/a;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_5

    .line 317
    .line 318
    invoke-static {}, LN2/a;->M()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, p1, LB2/a;->b:Ljava/lang/String;

    .line 323
    .line 324
    :cond_5
    sget-object v0, LN2/a;->s:Ls2/i;

    .line 325
    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    invoke-virtual {v0}, Ls2/i;->w()Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p1, LB2/a;->y:Lorg/json/JSONObject;

    .line 333
    .line 334
    :cond_6
    iget-wide v0, p0, LB2/b;->d:J

    .line 335
    .line 336
    const-wide/16 v2, -0x1

    .line 337
    .line 338
    cmp-long v2, v0, v2

    .line 339
    .line 340
    iget-wide v3, p0, LB2/b;->c:J

    .line 341
    .line 342
    if-eqz v2, :cond_7

    .line 343
    .line 344
    iput-wide v0, p1, LB2/a;->D:J

    .line 345
    .line 346
    iput-wide v3, p1, LB2/a;->E:J

    .line 347
    .line 348
    :cond_7
    sget-boolean v2, LA1/d;->q:Z

    .line 349
    .line 350
    if-eqz v2, :cond_8

    .line 351
    .line 352
    sget-object v2, Lz2/a;->a:Ljava/lang/String;

    .line 353
    .line 354
    const-string v5, "nptTime:"

    .line 355
    .line 356
    const-string v6, " nptOffset:"

    .line 357
    .line 358
    invoke-static {v0, v1, v5, v6}, LW5/e;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v2, v0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_8
    sget-object v0, LN2/a;->s:Ls2/i;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v0, Li1/g;->a:Landroid/app/Application;

    .line 378
    .line 379
    const-wide/16 v0, 0x0

    .line 380
    .line 381
    iput-wide v0, p1, LB2/a;->v:J

    .line 382
    .line 383
    sget-wide v0, LN2/a;->G:J

    .line 384
    .line 385
    iput-wide v0, p1, LB2/a;->C:J

    .line 386
    .line 387
    iget-object v0, p0, LB2/b;->b:LB2/a;

    .line 388
    .line 389
    if-eqz v0, :cond_9

    .line 390
    .line 391
    iget-object v0, v0, LB2/a;->d:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v0, p1, LB2/a;->B:Ljava/lang/String;

    .line 394
    .line 395
    :cond_9
    :goto_2
    return-object p1

    .line 396
    :cond_a
    iget-object p1, p0, LB2/b;->b:LB2/a;

    .line 397
    .line 398
    return-object p1
.end method
