.class public final Lo6/b;
.super Ljava/lang/Object;
.source "MethodCallHandlerImpl.kt"

# interfaces
.implements Lm7/l$c;


# instance fields
.field public final a:Lp6/a;

.field public final b:Lm7/c;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lo6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/a;Lm7/c;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "messenger"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appContext"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lo6/b;->a:Lp6/a;

    .line 15
    .line 16
    iput-object p2, p0, Lo6/b;->b:Lm7/c;

    .line 17
    .line 18
    iput-object p3, p0, Lo6/b;->c:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lo6/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lo6/e;Ljava/lang/String;Lm7/k;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p1, Lo6/e;->f:Lw6/b;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lw6/b;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p2

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lo6/e;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lo6/e;->e()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lo6/e;->f:Lw6/b;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :goto_1
    invoke-virtual {p1}, Lo6/e;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lo6/e;->e()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lo6/e;->f:Lw6/b;

    .line 28
    .line 29
    throw p2

    .line 30
    :goto_2
    iget-object v1, p1, Lo6/e;->b:Lm7/d;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v0, p1, Lo6/e;->b:Lm7/d;

    .line 38
    .line 39
    iget-object v1, p1, Lo6/e;->d:Lm7/d;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object v0, p1, Lo6/e;->d:Lm7/d;

    .line 47
    .line 48
    iget-object p1, p0, Lo6/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "call"

    .line 3
    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "recorderId"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "record"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_2e

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_14

    .line 27
    .line 28
    :cond_0
    iget-object v4, p1, Lm7/j;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "create"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v6, p0, Lo6/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    iget-object v7, p0, Lo6/b;->c:Landroid/content/Context;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    :try_start_0
    new-instance p1, Lo6/e;

    .line 43
    .line 44
    iget-object v0, p0, Lo6/b;->b:Lm7/c;

    .line 45
    .line 46
    invoke-direct {p1, v7, v1, v0}, Lo6/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lm7/c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-object p1, p2

    .line 53
    check-cast p1, Lm7/k;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p2, Lm7/k;

    .line 65
    .line 66
    const-string v0, "Cannot create recorder."

    .line 67
    .line 68
    invoke-virtual {p2, v2, v0, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_12

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lo6/e;

    .line 78
    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    const-string p1, "Recorder has not yet been created or has already been disposed."

    .line 82
    .line 83
    check-cast p2, Lm7/k;

    .line 84
    .line 85
    invoke-virtual {p2, v2, p1, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    if-eqz v4, :cond_2d

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/4 v8, 0x1

    .line 96
    sparse-switch v6, :sswitch_data_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_13

    .line 100
    .line 101
    :sswitch_0
    const-string p1, "dispose"

    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    goto/16 :goto_13

    .line 110
    .line 111
    :cond_3
    check-cast p2, Lm7/k;

    .line 112
    .line 113
    invoke-virtual {p0, v5, v1, p2}, Lo6/b;->a(Lo6/e;Ljava/lang/String;Lm7/k;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :sswitch_1
    const-string p1, "getAmplitude"

    .line 118
    .line 119
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    goto/16 :goto_13

    .line 126
    .line 127
    :cond_4
    iget-object p1, v5, Lo6/e;->f:Lw6/b;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-interface {p1}, Lw6/b;->b()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v1, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v2, "current"

    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v0, "max"

    .line 154
    .line 155
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    check-cast p2, Lm7/k;

    .line 159
    .line 160
    invoke-virtual {p2, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    check-cast p2, Lm7/k;

    .line 165
    .line 166
    invoke-virtual {p2, v3}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :sswitch_2
    const-string p1, "listInputDevices"

    .line 171
    .line 172
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_6

    .line 177
    .line 178
    goto/16 :goto_13

    .line 179
    .line 180
    :cond_6
    const-string p1, "context"

    .line 181
    .line 182
    invoke-static {v7, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string p1, "audio"

    .line 186
    .line 187
    invoke-virtual {v7, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    .line 192
    .line 193
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast p1, Landroid/media/AudioManager;

    .line 197
    .line 198
    invoke-virtual {p1, v8}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Ly7/f;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Iterable;

    .line 210
    .line 211
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/16 v2, 0x1c

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v3, v1

    .line 233
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_7

    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    const/16 v5, 0x12

    .line 246
    .line 247
    if-eq v4, v5, :cond_7

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    const/16 v5, 0x19

    .line 254
    .line 255
    if-eq v4, v5, :cond_7

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eq v3, v2, :cond_7

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {v0}, Ly7/i;->A(Ljava/lang/Iterable;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 291
    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v4, " ("

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    packed-switch v4, :pswitch_data_0

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, "unknown="

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v5}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_0
    const-string v4, "BLE broadcast"

    .line 326
    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :pswitch_1
    const-string v4, "HDMI enhanced ARC"

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :pswitch_2
    const-string v4, "echo reference"

    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :pswitch_3
    const-string v4, "BLE speaker"

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :pswitch_4
    const-string v4, "BLE headset"

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :pswitch_5
    const-string v4, "remote submix"

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :pswitch_6
    const-string v4, "built-in speaker safe"

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_7
    const-string v4, "hearing aid"

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :pswitch_8
    const-string v4, "USB headset"

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :pswitch_9
    const-string v4, "bus"

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_a
    const-string v4, "IP"

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_b
    const-string v4, "auxiliary line-level connectors"

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :pswitch_c
    const-string/jumbo v4, "telephony"

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :pswitch_d
    const-string v4, "TV tuner"

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_e
    const-string v4, "FM tuner"

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :pswitch_f
    const-string v4, "built-in microphone"

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :pswitch_10
    const-string v4, "FM"

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_11
    const-string v4, "dock"

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :pswitch_12
    const-string v4, "USB accessory"

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :pswitch_13
    const-string v4, "USB device"

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :pswitch_14
    const-string v4, "HDMI audio return channel"

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :pswitch_15
    const-string v4, "HDMI"

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :pswitch_16
    const-string v4, "Bluetooth A2DP"

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :pswitch_17
    const-string v4, "Bluetooth telephony SCO"

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :pswitch_18
    const-string v4, "line digital"

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :pswitch_19
    const-string v4, "line analog"

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :pswitch_1a
    const-string/jumbo v4, "wired headphones"

    .line 410
    .line 411
    .line 412
    goto :goto_2

    .line 413
    :pswitch_1b
    const-string/jumbo v4, "wired headset"

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :pswitch_1c
    const-string v4, "built-in speaker"

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :pswitch_1d
    const-string v4, "built-in earpiece"

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :pswitch_1e
    const-string/jumbo v4, "unknown"

    .line 424
    .line 425
    .line 426
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 430
    .line 431
    if-lt v4, v2, :cond_9

    .line 432
    .line 433
    invoke-static {v1}, Ld7/c;->e(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    new-instance v5, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v6, ", "

    .line 440
    .line 441
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    :cond_9
    const-string v4, ")"

    .line 455
    .line 456
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v4, Lx7/e;

    .line 468
    .line 469
    const-string v5, "id"

    .line 470
    .line 471
    invoke-direct {v4, v5, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    new-instance v3, Lx7/e;

    .line 479
    .line 480
    const-string v5, "label"

    .line 481
    .line 482
    invoke-direct {v3, v5, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    filled-new-array {v4, v3}, [Lx7/e;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :cond_a
    check-cast p2, Lm7/k;

    .line 499
    .line 500
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :sswitch_3
    const-string v1, "hasPermission"

    .line 505
    .line 506
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_b

    .line 511
    .line 512
    goto/16 :goto_13

    .line 513
    .line 514
    :cond_b
    const-string v1, "request"

    .line 515
    .line 516
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Ljava/lang/Boolean;

    .line 521
    .line 522
    if-eqz p1, :cond_c

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    goto :goto_3

    .line 529
    :cond_c
    move p1, v8

    .line 530
    :goto_3
    new-instance v1, Lo6/a;

    .line 531
    .line 532
    check-cast p2, Lm7/k;

    .line 533
    .line 534
    invoke-direct {v1, p2}, Lo6/a;-><init>(Lm7/k;)V

    .line 535
    .line 536
    .line 537
    iget-object p2, p0, Lo6/b;->a:Lp6/a;

    .line 538
    .line 539
    iget-object v2, p2, Lp6/a;->b:LZ6/e;

    .line 540
    .line 541
    if-nez v2, :cond_d

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Lo6/a;->b(Z)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_d
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 548
    .line 549
    invoke-static {v2, v3}, LI/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_e

    .line 554
    .line 555
    move v0, v8

    .line 556
    :cond_e
    if-nez v0, :cond_f

    .line 557
    .line 558
    if-eqz p1, :cond_f

    .line 559
    .line 560
    iput-object v1, p2, Lp6/a;->a:Lo6/a;

    .line 561
    .line 562
    iget-object p1, p2, Lp6/a;->b:LZ6/e;

    .line 563
    .line 564
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    filled-new-array {v3}, [Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    const/16 v0, 0x3e9

    .line 572
    .line 573
    invoke-static {p1, p2, v0}, LG/b;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_f
    invoke-virtual {v1, v0}, Lo6/a;->b(Z)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :sswitch_4
    const-string v1, "isEncoderSupported"

    .line 582
    .line 583
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-nez v1, :cond_10

    .line 588
    .line 589
    goto/16 :goto_13

    .line 590
    .line 591
    :cond_10
    const-string v1, "encoder"

    .line 592
    .line 593
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    check-cast p1, Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    sget-object v1, Lq6/a;->a:Lq6/a;

    .line 603
    .line 604
    const-string v1, "aacLc"

    .line 605
    .line 606
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    const-string v2, "audio/raw"

    .line 611
    .line 612
    if-nez v1, :cond_17

    .line 613
    .line 614
    const-string v1, "aacEld"

    .line 615
    .line 616
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_17

    .line 621
    .line 622
    const-string v1, "aacHe"

    .line 623
    .line 624
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_11

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_11
    const-string v1, "amrNb"

    .line 632
    .line 633
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_12

    .line 638
    .line 639
    const-string v3, "audio/3gpp"

    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_12
    const-string v1, "amrWb"

    .line 643
    .line 644
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_13

    .line 649
    .line 650
    const-string v3, "audio/amr-wb"

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_13
    const-string/jumbo v1, "wav"

    .line 654
    .line 655
    .line 656
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-nez v1, :cond_16

    .line 661
    .line 662
    const-string v1, "pcm16bits"

    .line 663
    .line 664
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_14

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_14
    const-string v1, "opus"

    .line 672
    .line 673
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_15

    .line 678
    .line 679
    const-string v3, "audio/opus"

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_15
    const-string v1, "flac"

    .line 683
    .line 684
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result p1

    .line 688
    if-eqz p1, :cond_18

    .line 689
    .line 690
    const-string v3, "audio/flac"

    .line 691
    .line 692
    goto :goto_6

    .line 693
    :cond_16
    :goto_4
    move-object v3, v2

    .line 694
    goto :goto_6

    .line 695
    :cond_17
    :goto_5
    const-string v3, "audio/mp4a-latm"

    .line 696
    .line 697
    :cond_18
    :goto_6
    if-nez v3, :cond_19

    .line 698
    .line 699
    goto :goto_8

    .line 700
    :cond_19
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    if-eqz p1, :cond_1a

    .line 705
    .line 706
    :goto_7
    move v0, v8

    .line 707
    goto :goto_8

    .line 708
    :cond_1a
    new-instance p1, Landroid/media/MediaCodecList;

    .line 709
    .line 710
    invoke-direct {p1, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    invoke-static {p1}, Lg4/a;->r([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    :cond_1b
    invoke-virtual {p1}, Lkotlin/jvm/internal/a;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_1d

    .line 726
    .line 727
    invoke-virtual {p1}, Lkotlin/jvm/internal/a;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_1b

    .line 738
    .line 739
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v1}, Lg4/a;->r([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    :cond_1c
    invoke-virtual {v1}, Lkotlin/jvm/internal/a;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_1b

    .line 752
    .line 753
    invoke-virtual {v1}, Lkotlin/jvm/internal/a;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v2, v3}, LR7/i;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_1c

    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_1d
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    check-cast p2, Lm7/k;

    .line 771
    .line 772
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :sswitch_5
    const-string v0, "start"

    .line 777
    .line 778
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_1e

    .line 783
    .line 784
    goto/16 :goto_13

    .line 785
    .line 786
    :cond_1e
    invoke-static {p1, v7}, Lq6/d$a;->a(Lm7/j;Landroid/content/Context;)Lq6/d;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    check-cast p2, Lm7/k;

    .line 791
    .line 792
    invoke-virtual {v5, p1, p2}, Lo6/e;->c(Lq6/d;Lm7/k;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :sswitch_6
    const-string p1, "pause"

    .line 797
    .line 798
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result p1

    .line 802
    if-nez p1, :cond_1f

    .line 803
    .line 804
    goto/16 :goto_13

    .line 805
    .line 806
    :cond_1f
    :try_start_1
    iget-object p1, v5, Lo6/e;->f:Lw6/b;

    .line 807
    .line 808
    if-eqz p1, :cond_20

    .line 809
    .line 810
    invoke-interface {p1}, Lw6/b;->pause()V

    .line 811
    .line 812
    .line 813
    goto :goto_9

    .line 814
    :catch_1
    move-exception p1

    .line 815
    goto :goto_a

    .line 816
    :cond_20
    :goto_9
    move-object p1, p2

    .line 817
    check-cast p1, Lm7/k;

    .line 818
    .line 819
    invoke-virtual {p1, v3}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 820
    .line 821
    .line 822
    goto/16 :goto_12

    .line 823
    .line 824
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    check-cast p2, Lm7/k;

    .line 833
    .line 834
    invoke-virtual {p2, v2, v0, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_12

    .line 838
    .line 839
    :sswitch_7
    const-string/jumbo p1, "stop"

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result p1

    .line 846
    if-nez p1, :cond_21

    .line 847
    .line 848
    goto/16 :goto_13

    .line 849
    .line 850
    :cond_21
    :try_start_2
    iget-object p1, v5, Lo6/e;->f:Lw6/b;

    .line 851
    .line 852
    if-nez p1, :cond_22

    .line 853
    .line 854
    move-object p1, p2

    .line 855
    check-cast p1, Lm7/k;

    .line 856
    .line 857
    invoke-virtual {p1, v3}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_22
    new-instance v1, Lo6/d;

    .line 862
    .line 863
    move-object v3, p2

    .line 864
    check-cast v3, Lm7/k;

    .line 865
    .line 866
    invoke-direct {v1, v0, v3}, Lo6/d;-><init>(ILjava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-interface {p1, v1}, Lw6/b;->f(LK7/l;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 870
    .line 871
    .line 872
    goto :goto_b

    .line 873
    :catchall_0
    move-exception p1

    .line 874
    goto :goto_c

    .line 875
    :catch_2
    move-exception p1

    .line 876
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    check-cast p2, Lm7/k;

    .line 885
    .line 886
    invoke-virtual {p2, v2, v0, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 887
    .line 888
    .line 889
    :goto_b
    invoke-virtual {v5}, Lo6/e;->e()V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_12

    .line 893
    .line 894
    :goto_c
    invoke-virtual {v5}, Lo6/e;->e()V

    .line 895
    .line 896
    .line 897
    throw p1

    .line 898
    :sswitch_8
    const-string p1, "isPaused"

    .line 899
    .line 900
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result p1

    .line 904
    if-nez p1, :cond_23

    .line 905
    .line 906
    goto/16 :goto_13

    .line 907
    .line 908
    :cond_23
    iget-object p1, v5, Lo6/e;->f:Lw6/b;

    .line 909
    .line 910
    if-eqz p1, :cond_24

    .line 911
    .line 912
    invoke-interface {p1}, Lw6/b;->c()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    :cond_24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 917
    .line 918
    .line 919
    move-result-object p1

    .line 920
    check-cast p2, Lm7/k;

    .line 921
    .line 922
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :sswitch_9
    const-string p1, "resume"

    .line 927
    .line 928
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result p1

    .line 932
    if-nez p1, :cond_25

    .line 933
    .line 934
    goto/16 :goto_13

    .line 935
    .line 936
    :cond_25
    :try_start_4
    iget-object p1, v5, Lo6/e;->f:Lw6/b;

    .line 937
    .line 938
    if-eqz p1, :cond_26

    .line 939
    .line 940
    invoke-interface {p1}, Lw6/b;->a()V

    .line 941
    .line 942
    .line 943
    goto :goto_d

    .line 944
    :catch_3
    move-exception p1

    .line 945
    goto :goto_e

    .line 946
    :cond_26
    :goto_d
    move-object p1, p2

    .line 947
    check-cast p1, Lm7/k;

    .line 948
    .line 949
    invoke-virtual {p1, v3}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 950
    .line 951
    .line 952
    goto :goto_12

    .line 953
    :goto_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    check-cast p2, Lm7/k;

    .line 962
    .line 963
    invoke-virtual {p2, v2, v0, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    goto :goto_12

    .line 967
    :sswitch_a
    const-string p1, "cancel"

    .line 968
    .line 969
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result p1

    .line 973
    if-nez p1, :cond_27

    .line 974
    .line 975
    goto :goto_13

    .line 976
    :cond_27
    :try_start_5
    iget-object p1, v5, Lo6/e;->f:Lw6/b;

    .line 977
    .line 978
    if-eqz p1, :cond_28

    .line 979
    .line 980
    invoke-interface {p1}, Lw6/b;->cancel()V

    .line 981
    .line 982
    .line 983
    goto :goto_f

    .line 984
    :catch_4
    move-exception p1

    .line 985
    goto :goto_10

    .line 986
    :cond_28
    :goto_f
    move-object p1, p2

    .line 987
    check-cast p1, Lm7/k;

    .line 988
    .line 989
    invoke-virtual {p1, v3}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 990
    .line 991
    .line 992
    goto :goto_11

    .line 993
    :goto_10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    check-cast p2, Lm7/k;

    .line 1002
    .line 1003
    invoke-virtual {p2, v2, v0, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_11
    invoke-virtual {v5}, Lo6/e;->b()V

    .line 1007
    .line 1008
    .line 1009
    :goto_12
    return-void

    .line 1010
    :sswitch_b
    const-string/jumbo v0, "startStream"

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_29

    .line 1018
    .line 1019
    goto :goto_13

    .line 1020
    :cond_29
    invoke-static {p1, v7}, Lq6/d$a;->a(Lm7/j;Landroid/content/Context;)Lq6/d;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p1

    .line 1024
    iget-boolean v0, p1, Lq6/d;->h:Z

    .line 1025
    .line 1026
    if-nez v0, :cond_2a

    .line 1027
    .line 1028
    check-cast p2, Lm7/k;

    .line 1029
    .line 1030
    invoke-virtual {v5, p1, p2}, Lo6/e;->c(Lq6/d;Lm7/k;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :cond_2a
    new-instance p1, Ljava/lang/Exception;

    .line 1035
    .line 1036
    const-string p2, "Cannot stream audio while using the legacy recorder"

    .line 1037
    .line 1038
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :sswitch_c
    const-string p1, "isRecording"

    .line 1043
    .line 1044
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p1

    .line 1048
    if-nez p1, :cond_2b

    .line 1049
    .line 1050
    goto :goto_13

    .line 1051
    :cond_2b
    iget-object p1, v5, Lo6/e;->f:Lw6/b;

    .line 1052
    .line 1053
    if-eqz p1, :cond_2c

    .line 1054
    .line 1055
    invoke-interface {p1}, Lw6/b;->d()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    :cond_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p1

    .line 1063
    check-cast p2, Lm7/k;

    .line 1064
    .line 1065
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :cond_2d
    :goto_13
    check-cast p2, Lm7/k;

    .line 1070
    .line 1071
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :cond_2e
    :goto_14
    const-string p1, "Call missing mandatory parameter recorderId."

    .line 1076
    .line 1077
    check-cast p2, Lm7/k;

    .line 1078
    .line 1079
    invoke-virtual {p2, v2, p1, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    return-void

    .line 1083
    :sswitch_data_0
    .sparse-switch
        -0x7e8a4019 -> :sswitch_c
        -0x6f3b517e -> :sswitch_b
        -0x5185d186 -> :sswitch_a
        -0x37b237d3 -> :sswitch_9
        -0x13267508 -> :sswitch_8
        0x360802 -> :sswitch_7
        0x65825f6 -> :sswitch_6
        0x68ac462 -> :sswitch_5
        0x6e92c3c -> :sswitch_4
        0xa3e3c09 -> :sswitch_3
        0x30177d71 -> :sswitch_2
        0x4b3f0dcd -> :sswitch_1
        0x63a5261f -> :sswitch_0
    .end sparse-switch

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
