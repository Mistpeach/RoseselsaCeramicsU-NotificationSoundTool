.class Lcn/jiguang/ak/i$2;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/ak/i;->b(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/ak/i;->d(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcn/jiguang/ak/i;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {}, Lcn/jiguang/e/g;->aQ()Lcn/jiguang/e/g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {}, Lcn/jiguang/e/g;->aR()Lcn/jiguang/e/g;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "crash_switch"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2, v5}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcn/jiguang/ak/i;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 88
    .line 89
    const-string v3, "net_switch"

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1, v2, v3}, Lcn/jiguang/am/d;->a(Landroid/content/Context;Z)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "use_tcp_ssl"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-string/jumbo v2, "use_connect_tcp_ssl"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v2, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {}, Lcn/jiguang/e/g;->n()Lcn/jiguang/e/g;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    filled-new-array {v1}, [Lcn/jiguang/e/g;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v2, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 135
    .line 136
    const-string v2, "report_key_encrypt_v2"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v1, v2}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 146
    .line 147
    const-string v2, "connect_tcp_key_encrypt"

    .line 148
    .line 149
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v1, v2}, Lcn/jiguang/ac/c;->b(Landroid/content/Context;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {}, Lcn/jiguang/e/g;->c()Lcn/jiguang/e/g;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "anr_switch"

    .line 163
    .line 164
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 184
    .line 185
    invoke-static {}, Lcn/jiguang/e/g;->d()Lcn/jiguang/e/g;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v3, "notify_mssl_verify"

    .line 190
    .line 191
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {}, Lcn/jiguang/e/g;->o()Lcn/jiguang/e/g;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string/jumbo v3, "use_report_tcp_time_switch"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 239
    .line 240
    invoke-static {}, Lcn/jiguang/e/g;->p()Lcn/jiguang/e/g;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "count_switch"

    .line 245
    .line 246
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {}, Lcn/jiguang/e/g;->q()Lcn/jiguang/e/g;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string v3, "android_tcpreport_switch"

    .line 272
    .line 273
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 293
    .line 294
    invoke-static {}, Lcn/jiguang/e/g;->r()Lcn/jiguang/e/g;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string/jumbo v3, "tcp_exception_switch"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 321
    .line 322
    invoke-static {}, Lcn/jiguang/e/g;->s()Lcn/jiguang/e/g;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v3, "net_length_switch"

    .line 327
    .line 328
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 345
    .line 346
    .line 347
    const-string v1, "exception_switch"

    .line 348
    .line 349
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {}, Lcn/jiguang/at/a;->a()Lcn/jiguang/at/a;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2, v1}, Lcn/jiguang/at/a;->a(Z)V

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 361
    .line 362
    invoke-static {}, Lcn/jiguang/e/g;->Z()Lcn/jiguang/e/g;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v3, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    filled-new-array {v1}, [Lcn/jiguang/e/g;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v2, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 379
    .line 380
    .line 381
    const-string v1, "net_count_threshold"

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    const-wide/16 v3, 0x0

    .line 388
    .line 389
    cmp-long v5, v1, v3

    .line 390
    .line 391
    if-gez v5, :cond_0

    .line 392
    .line 393
    sget-wide v1, Lcn/jiguang/am/c;->b:J

    .line 394
    .line 395
    :cond_0
    iget-object v5, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 396
    .line 397
    invoke-static {}, Lcn/jiguang/e/g;->t()Lcn/jiguang/e/g;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v6, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    filled-new-array {v1}, [Lcn/jiguang/e/g;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v5, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 414
    .line 415
    .line 416
    const-string v1, "net_conn_count_threshold"

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v1

    .line 422
    cmp-long v5, v1, v3

    .line 423
    .line 424
    if-gez v5, :cond_1

    .line 425
    .line 426
    sget-wide v1, Lcn/jiguang/am/c;->d:J

    .line 427
    .line 428
    :cond_1
    iget-object v5, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 429
    .line 430
    invoke-static {}, Lcn/jiguang/e/g;->v()Lcn/jiguang/e/g;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v6, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    filled-new-array {v1}, [Lcn/jiguang/e/g;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v5, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 447
    .line 448
    .line 449
    const-string v1, "net_length_threshold"

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v1

    .line 455
    cmp-long v5, v1, v3

    .line 456
    .line 457
    const-wide/32 v6, 0x100000

    .line 458
    .line 459
    .line 460
    if-lez v5, :cond_2

    .line 461
    .line 462
    mul-long/2addr v1, v6

    .line 463
    goto :goto_0

    .line 464
    :cond_2
    sget-wide v1, Lcn/jiguang/am/c;->a:J

    .line 465
    .line 466
    :goto_0
    const-string v5, "net_conn_length_threshold"

    .line 467
    .line 468
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    cmp-long v0, v8, v3

    .line 473
    .line 474
    if-lez v0, :cond_3

    .line 475
    .line 476
    mul-long/2addr v8, v6

    .line 477
    goto :goto_1

    .line 478
    :cond_3
    sget-wide v8, Lcn/jiguang/am/c;->c:J

    .line 479
    .line 480
    :goto_1
    iget-object v0, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 481
    .line 482
    invoke-static {}, Lcn/jiguang/e/g;->u()Lcn/jiguang/e/g;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v3, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    filled-new-array {v1}, [Lcn/jiguang/e/g;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 502
    .line 503
    invoke-static {}, Lcn/jiguang/e/g;->w()Lcn/jiguang/e/g;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    filled-new-array {v1}, [Lcn/jiguang/e/g;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 520
    .line 521
    .line 522
    :cond_4
    iget-object v0, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 523
    .line 524
    invoke-static {v0}, Lcn/jiguang/ak/i;->f(Landroid/content/Context;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, p0, Lcn/jiguang/ak/i$2;->a:Landroid/content/Context;

    .line 528
    .line 529
    new-instance v1, Landroid/os/Bundle;

    .line 530
    .line 531
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v1}, Lcn/jiguang/am/a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 535
    .line 536
    .line 537
    :cond_5
    return-void
.end method
