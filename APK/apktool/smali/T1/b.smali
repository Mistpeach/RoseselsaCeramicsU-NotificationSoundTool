.class public final LT1/b;
.super Ljava/lang/Object;
.source "ApmInsight.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/bytedance/apm/insight/IDynamicParams;

.field public final synthetic d:Lcom/bytedance/apm/insight/ApmInsight;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT1/b;->d:Lcom/bytedance/apm/insight/ApmInsight;

    .line 5
    .line 6
    iput-object p3, p0, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 7
    .line 8
    iput-object p1, p0, LT1/b;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, LT1/b;->c:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, LN1/d$a;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, LO1/a;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, v2, LN1/d$a;->i:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, LO1/a;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v0, v2, LN1/d$a;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v0, LO1/a;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v0, v2, LN1/d$a;->k:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LN1/d$a;->l:Lorg/json/JSONObject;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v2, LN1/d$a;->o:Ljava/util/HashSet;

    .line 33
    .line 34
    const-wide/16 v3, 0x5

    .line 35
    .line 36
    iput-wide v3, v2, LN1/d$a;->p:J

    .line 37
    .line 38
    const-wide/16 v3, 0x9c4

    .line 39
    .line 40
    iput-wide v3, v2, LN1/d$a;->c:J

    .line 41
    .line 42
    new-instance v0, LN1/c;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v2, LN1/d$a;->q:LN1/c;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, v2, LN1/d$a;->a:Z

    .line 51
    .line 52
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getAid()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v4, "aid"

    .line 59
    .line 60
    :try_start_0
    iget-object v5, v2, LN1/d$a;->l:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->isWithBlockDetect()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, v2, LN1/d$a;->a:Z

    .line 72
    .line 73
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableBatteryMonitor()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, v2, LN1/d$a;->e:Z

    .line 80
    .line 81
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->isWithSeriousBlockDetect()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput-boolean v0, v2, LN1/d$a;->b:Z

    .line 88
    .line 89
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableMemoryMonitor()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput-boolean v0, v2, LN1/d$a;->f:Z

    .line 96
    .line 97
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getDefaultLogReportUrls()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v2, LN1/d$a;->j:Ljava/util/List;

    .line 104
    .line 105
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getSlardarConfigUrls()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v2, LN1/d$a;->i:Ljava/util/List;

    .line 112
    .line 113
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getExceptionLogReportUrls()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v2, LN1/d$a;->k:Ljava/util/List;

    .line 120
    .line 121
    iget-object v0, v1, LT1/b;->b:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, ""

    .line 128
    .line 129
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v4, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v5, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_1
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :goto_0
    const-string v0, "app_version"

    .line 145
    .line 146
    :try_start_2
    iget-object v4, v2, LN1/d$a;->l:Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 149
    .line 150
    .line 151
    :catch_2
    iget-object v0, v1, LT1/b;->b:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v5, ""

    .line 158
    .line 159
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v4, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 173
    .line 174
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, ""

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 186
    goto :goto_1

    .line 187
    :catch_3
    move-exception v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :goto_1
    const-string/jumbo v0, "update_version_code"

    .line 192
    .line 193
    .line 194
    :try_start_4
    iget-object v4, v2, LN1/d$a;->l:Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 197
    .line 198
    .line 199
    :catch_4
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getChannel()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v4, "channel"

    .line 206
    .line 207
    :try_start_5
    iget-object v5, v2, LN1/d$a;->l:Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 210
    .line 211
    .line 212
    :catch_5
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableCpuMonitor()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput-boolean v0, v2, LN1/d$a;->g:Z

    .line 219
    .line 220
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableDiskMonitor()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput-boolean v0, v2, LN1/d$a;->h:Z

    .line 227
    .line 228
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableTrafficMonitor()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput-boolean v0, v2, LN1/d$a;->d:Z

    .line 235
    .line 236
    new-instance v0, LT1/b$a;

    .line 237
    .line 238
    invoke-direct {v0, v1}, LT1/b$a;-><init>(LT1/b;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v2, LN1/d$a;->m:LT1/b$a;

    .line 242
    .line 243
    iget-object v0, v1, LT1/b;->c:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 244
    .line 245
    if-eqz v0, :cond_0

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/IDynamicParams;->getDid()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_0

    .line 256
    .line 257
    iget-object v0, v1, LT1/b;->c:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/IDynamicParams;->getDid()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v4, "device_id"

    .line 264
    .line 265
    :try_start_6
    iget-object v5, v2, LN1/d$a;->l:Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 268
    .line 269
    .line 270
    :catch_6
    :cond_0
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableMemoryMonitor()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/4 v4, 0x1

    .line 277
    if-eqz v0, :cond_1

    .line 278
    .line 279
    new-instance v0, Ll3/a;

    .line 280
    .line 281
    sget-boolean v5, Li1/g;->b:Z

    .line 282
    .line 283
    new-instance v6, Lt3/a;

    .line 284
    .line 285
    invoke-direct {v6}, Lt3/a;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-boolean v5, v6, Lt3/a;->a:Z

    .line 289
    .line 290
    const/16 v5, 0x5a

    .line 291
    .line 292
    iput v5, v6, Lt3/a;->b:I

    .line 293
    .line 294
    iput v4, v6, Lt3/a;->c:I

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v6, v0, Ll3/a;->e:Lt3/a;

    .line 300
    .line 301
    invoke-static {}, Li1/g;->h()Z

    .line 302
    .line 303
    .line 304
    iget-object v5, v2, LN1/d$a;->o:Ljava/util/HashSet;

    .line 305
    .line 306
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_1
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableLogRecovery()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_5

    .line 316
    .line 317
    new-instance v0, LE3/b;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-boolean v3, v0, LE3/b;->d:Z

    .line 323
    .line 324
    const-string v19, "performance_monitor"

    .line 325
    .line 326
    const-string/jumbo v20, "ui_action"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v5, "timer"

    .line 330
    .line 331
    .line 332
    const-string v6, "count"

    .line 333
    .line 334
    const-string v7, "disk"

    .line 335
    .line 336
    const-string v8, "memory"

    .line 337
    .line 338
    const-string v9, "cpu"

    .line 339
    .line 340
    const-string v10, "fps"

    .line 341
    .line 342
    const-string/jumbo v11, "traffic"

    .line 343
    .line 344
    .line 345
    const-string v12, "start"

    .line 346
    .line 347
    const-string v13, "page_load"

    .line 348
    .line 349
    const-string v14, "image_monitor"

    .line 350
    .line 351
    const-string v15, "network"

    .line 352
    .line 353
    const-string v16, "api_error"

    .line 354
    .line 355
    const-string v17, "common_log"

    .line 356
    .line 357
    const-string v18, "event_log"

    .line 358
    .line 359
    filled-new-array/range {v5 .. v20}, [Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    invoke-static {}, Li1/g;->h()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_2

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_2
    iget-object v3, v2, LN1/d$a;->o:Ljava/util/HashSet;

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :goto_2
    new-instance v0, LT1/b$b;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    sget-boolean v3, LE3/a;->h:Z

    .line 384
    .line 385
    if-eqz v3, :cond_4

    .line 386
    .line 387
    invoke-static {}, LE3/a;->b()LE3/a;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget-object v3, v3, LE3/a;->a:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_5

    .line 402
    .line 403
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, LO3/b;

    .line 408
    .line 409
    instance-of v6, v5, LP3/d;

    .line 410
    .line 411
    if-eqz v6, :cond_3

    .line 412
    .line 413
    check-cast v5, LP3/d;

    .line 414
    .line 415
    iput-object v0, v5, LP3/d;->c:LT1/b$b;

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_4
    sput-object v0, LE3/a;->g:LT1/b$b;

    .line 419
    .line 420
    :cond_5
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getNetworkClient()LZ3/a;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_6

    .line 427
    .line 428
    new-instance v0, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;

    .line 429
    .line 430
    new-instance v3, LT1/b$c;

    .line 431
    .line 432
    invoke-direct {v3, v1}, LT1/b$c;-><init>(LT1/b;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v0, v3}, Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;-><init>(LU1/a;)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v2, LN1/d$a;->n:Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;

    .line 439
    .line 440
    :cond_6
    iget-object v0, v2, LN1/d$a;->l:Lorg/json/JSONObject;

    .line 441
    .line 442
    const-string v3, "aid"

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_f

    .line 453
    .line 454
    iget-object v0, v2, LN1/d$a;->l:Lorg/json/JSONObject;

    .line 455
    .line 456
    const-string v3, "app_version"

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v3, "app_version"

    .line 463
    .line 464
    invoke-static {v0, v3}, La6/f;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v2, LN1/d$a;->l:Lorg/json/JSONObject;

    .line 468
    .line 469
    const-string/jumbo v3, "update_version_code"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string/jumbo v3, "update_version_code"

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v3}, La6/f;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v2, LN1/d$a;->l:Lorg/json/JSONObject;

    .line 483
    .line 484
    const-string v3, "device_id"

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v3, "device_id"

    .line 491
    .line 492
    invoke-static {v0, v3}, La6/f;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v0, LN1/d;

    .line 496
    .line 497
    invoke-direct {v0, v2}, LN1/d;-><init>(LN1/d$a;)V

    .line 498
    .line 499
    .line 500
    sget-object v2, LD4/f$a;->a:LD4/f;

    .line 501
    .line 502
    iget-boolean v3, v2, LD4/f;->f:Z

    .line 503
    .line 504
    if-eqz v3, :cond_e

    .line 505
    .line 506
    iget-boolean v3, v2, LD4/f;->g:Z

    .line 507
    .line 508
    if-eqz v3, :cond_7

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_7
    sget-object v3, Lr2/b;->i:Lr2/b;

    .line 512
    .line 513
    iput-boolean v4, v3, Lr2/b;->c:Z

    .line 514
    .line 515
    iget-object v5, v3, Lr2/b;->b:Lr2/c;

    .line 516
    .line 517
    if-eqz v5, :cond_8

    .line 518
    .line 519
    iget-object v5, v3, Lr2/b;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_8

    .line 526
    .line 527
    iget-object v5, v3, Lr2/b;->b:Lr2/c;

    .line 528
    .line 529
    iget-object v6, v3, Lr2/b;->d:Lr2/b$a;

    .line 530
    .line 531
    invoke-virtual {v5, v6}, Lr2/c;->a(Ljava/lang/Runnable;)V

    .line 532
    .line 533
    .line 534
    iget-object v5, v3, Lr2/b;->b:Lr2/c;

    .line 535
    .line 536
    iget-object v6, v3, Lr2/b;->d:Lr2/b$a;

    .line 537
    .line 538
    const-wide/16 v7, 0x7530

    .line 539
    .line 540
    invoke-virtual {v5, v6, v7, v8}, Lr2/c;->b(Ljava/lang/Runnable;J)V

    .line 541
    .line 542
    .line 543
    :cond_8
    iget-object v5, v3, Lr2/b;->b:Lr2/c;

    .line 544
    .line 545
    if-eqz v5, :cond_9

    .line 546
    .line 547
    iget-object v5, v3, Lr2/b;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-nez v5, :cond_9

    .line 554
    .line 555
    iget-object v5, v3, Lr2/b;->b:Lr2/c;

    .line 556
    .line 557
    iget-object v6, v3, Lr2/b;->e:Lr2/b$b;

    .line 558
    .line 559
    invoke-virtual {v5, v6}, Lr2/c;->a(Ljava/lang/Runnable;)V

    .line 560
    .line 561
    .line 562
    iget-object v5, v3, Lr2/b;->b:Lr2/c;

    .line 563
    .line 564
    iget-object v6, v3, Lr2/b;->e:Lr2/b$b;

    .line 565
    .line 566
    sget-wide v7, Lr2/b;->h:J

    .line 567
    .line 568
    invoke-virtual {v5, v6, v7, v8}, Lr2/c;->b(Ljava/lang/Runnable;J)V

    .line 569
    .line 570
    .line 571
    :cond_9
    iput-boolean v4, v2, LD4/f;->g:Z

    .line 572
    .line 573
    iput-object v0, v2, LD4/f;->b:LN1/d;

    .line 574
    .line 575
    new-instance v0, LW1/b;

    .line 576
    .line 577
    const/4 v2, 0x0

    .line 578
    invoke-direct {v0, v2}, LW1/b;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v0}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 582
    .line 583
    .line 584
    :goto_4
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableWebViewMonitor()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_c

    .line 591
    .line 592
    invoke-static {}, Lcom/bytedance/android/monitor/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v0}, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;->buildConfig()Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper$a;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v2, LA0/q;

    .line 601
    .line 602
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 603
    .line 604
    .line 605
    iput-object v2, v0, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper$a;->d:Lg1/b;

    .line 606
    .line 607
    sget-object v2, Lg1/g;->c:Lg1/g;

    .line 608
    .line 609
    if-nez v2, :cond_b

    .line 610
    .line 611
    const-class v2, Lg1/g;

    .line 612
    .line 613
    monitor-enter v2

    .line 614
    :try_start_7
    sget-object v3, Lg1/g;->c:Lg1/g;

    .line 615
    .line 616
    if-nez v3, :cond_a

    .line 617
    .line 618
    new-instance v3, Lg1/g;

    .line 619
    .line 620
    invoke-direct {v3}, Lg1/g;-><init>()V

    .line 621
    .line 622
    .line 623
    sput-object v3, Lg1/g;->c:Lg1/g;

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :catchall_0
    move-exception v0

    .line 627
    goto :goto_6

    .line 628
    :cond_a
    :goto_5
    monitor-exit v2

    .line 629
    goto :goto_7

    .line 630
    :goto_6
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 631
    throw v0

    .line 632
    :cond_b
    :goto_7
    sget-object v2, Lg1/g;->c:Lg1/g;

    .line 633
    .line 634
    iput-object v2, v0, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper$a;->a:Lg1/d;

    .line 635
    .line 636
    iput-boolean v4, v0, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper$a;->f:Z

    .line 637
    .line 638
    iput-boolean v4, v0, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper$a;->e:Z

    .line 639
    .line 640
    const-string v2, "live"

    .line 641
    .line 642
    iput-object v2, v0, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper$a;->j:Ljava/lang/String;

    .line 643
    .line 644
    iput-boolean v4, v0, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper$a;->g:Z

    .line 645
    .line 646
    const-class v2, Landroid/webkit/WebView;

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    filled-new-array {v2}, [Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    iput-object v2, v0, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper$a;->b:[Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {}, Lcom/bytedance/android/monitor/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-interface {v2, v0}, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;->addConfig(Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper$a;)V

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lcom/bytedance/android/monitor/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-interface {v2, v0}, Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;->setDefaultConfig(Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper$a;)V

    .line 670
    .line 671
    .line 672
    :cond_c
    iget-object v0, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableHybridMonitor()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_d

    .line 679
    .line 680
    invoke-static {}, Lcom/apmplus/hybrid/webview/HybridMonitorManager;->getInstance()Lcom/apmplus/hybrid/webview/HybridMonitorManager;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iget-object v2, v1, LT1/b;->a:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 685
    .line 686
    invoke-virtual {v2}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableHybridMonitor()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-virtual {v0, v2}, Lcom/apmplus/hybrid/webview/HybridMonitorManager;->init(Z)V

    .line 691
    .line 692
    .line 693
    :cond_d
    return-void

    .line 694
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 695
    .line 696
    const-string v2, "You must call Apm.getInstance().init() on Application.onCreate from version 5.x.x, pls call init() before start(). If you have any questions, pls lark wangkai.android"

    .line 697
    .line 698
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 703
    .line 704
    const-string v2, "aid must not be empty"

    .line 705
    .line 706
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v0
.end method
