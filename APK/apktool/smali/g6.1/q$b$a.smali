.class public final Lg6/q$b$a;
.super Ljava/lang/Object;
.source "FlutterSecureStoragePlugin.java"

# interfaces
.implements Lg6/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/q$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg6/t<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg6/a;

.field public final synthetic b:Lg6/n;

.field public final synthetic c:Lg6/q$b;


# direct methods
.method public constructor <init>(Lg6/q$b;Lg6/a;Lg6/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/q$b$a;->c:Lg6/q$b;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/q$b$a;->a:Lg6/a;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/q$b$a;->b:Lg6/n;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/q$b$a;->c:Lg6/q$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/q$b;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lg6/q$b$a;->a:Lg6/a;

    .line 4
    .line 5
    iget-object v0, p0, Lg6/q$b$a;->c:Lg6/q$b;

    .line 6
    .line 7
    iget-object v1, v0, Lg6/q$b;->b:Lg6/q$a;

    .line 8
    .line 9
    iget-object v2, v0, Lg6/q$b;->a:Lm7/j;

    .line 10
    .line 11
    :try_start_0
    iget-object v3, v2, Lm7/j;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const-string v7, "read"

    .line 20
    .line 21
    const-string/jumbo v8, "write"

    .line 22
    .line 23
    .line 24
    const-string v9, "readAll"

    .line 25
    .line 26
    sparse-switch v4, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    :try_start_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v2

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :sswitch_1
    const-string v4, "containsKey"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    goto :goto_1

    .line 51
    :sswitch_2
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    move v3, v5

    .line 58
    goto :goto_1

    .line 59
    :sswitch_3
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    move v3, v6

    .line 66
    goto :goto_1

    .line 67
    :sswitch_4
    const-string v4, "deleteAll"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    goto :goto_1

    .line 77
    :sswitch_5
    const-string v4, "delete"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    goto :goto_1

    .line 87
    :sswitch_6
    const-string v4, "isBiometricAvailable"

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    goto :goto_1

    .line 97
    :sswitch_7
    const-string v4, "isDeviceSecure"

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    const/4 v3, 0x7

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    :goto_0
    const/4 v3, -0x1

    .line 108
    :goto_1
    const/4 v4, 0x0

    .line 109
    packed-switch v3, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lg6/q$a;->notImplemented()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :pswitch_0
    invoke-virtual {p1}, Lg6/a;->o()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Lg6/q$a;->success(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :pswitch_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 v3, 0x1e

    .line 133
    .line 134
    if-lt v2, v3, :cond_3

    .line 135
    .line 136
    invoke-static {}, Lcom/pichillilorenzo/flutter_inappwebview_android/webview/in_app_webview/c;->e()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, p1, Lg6/a;->b:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Lcom/pichillilorenzo/flutter_inappwebview_android/webview/in_app_webview/a;->b(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricManager;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_1
    iget-object v3, p1, Lg6/a;->a:Lg6/n;

    .line 154
    .line 155
    iget-boolean v3, v3, Lg6/n;->i:Z

    .line 156
    .line 157
    if-eqz v3, :cond_2

    .line 158
    .line 159
    const/16 v3, 0xf

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const v3, 0x800f

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-static {v2, v3}, LK0/b;->c(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    invoke-virtual {p1}, Lg6/a;->o()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    move v5, v6

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    invoke-virtual {p1}, Lg6/a;->o()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    :cond_4
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Lg6/q$a;->success(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :pswitch_2
    iget-object v2, p1, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 193
    .line 194
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v4}, Lg6/q$a;->success(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :pswitch_3
    invoke-static {p1, v2}, Lg6/q;->b(Lg6/a;Lm7/j;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, p1, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 214
    .line 215
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Lg6/q$a;->success(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :pswitch_4
    invoke-static {p1, v2}, Lg6/q;->b(Lg6/a;Lm7/j;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v3, p1, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 235
    .line 236
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, v2}, Lg6/q$a;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 245
    .line 246
    .line 247
    goto/16 :goto_8

    .line 248
    .line 249
    :pswitch_5
    :try_start_2
    invoke-virtual {p1}, Lg6/a;->z()Ljava/util/HashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 253
    goto :goto_4

    .line 254
    :catch_1
    move-exception v2

    .line 255
    :try_start_3
    invoke-virtual {p1, v2, v9, v4}, Lg6/a;->i(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_5

    .line 260
    .line 261
    invoke-virtual {p1}, Lg6/a;->z()Ljava/util/HashMap;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :goto_4
    invoke-virtual {v1, v2}, Lg6/q$a;->success(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :cond_5
    throw v2

    .line 271
    :pswitch_6
    invoke-static {p1, v2}, Lg6/q;->b(Lg6/a;Lm7/j;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v3, p1, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 276
    .line 277
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    :try_start_4
    iget-object v3, p1, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 284
    .line 285
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v6, p1, Lg6/a;->a:Lg6/n;

    .line 290
    .line 291
    iget-boolean v8, v6, Lg6/n;->g:Z

    .line 292
    .line 293
    if-eqz v8, :cond_6

    .line 294
    .line 295
    iget-boolean v6, v6, Lg6/n;->e:Z

    .line 296
    .line 297
    if-nez v6, :cond_6

    .line 298
    .line 299
    move-object v4, v3

    .line 300
    goto :goto_5

    .line 301
    :cond_6
    if-nez v3, :cond_7

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v6, p1, Lg6/a;->d:Lh6/h;

    .line 309
    .line 310
    invoke-interface {v6, v3}, Lh6/h;->c([B)[B

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-instance v6, Ljava/lang/String;

    .line 315
    .line 316
    sget-object v8, Lg6/a;->f:Ljava/nio/charset/Charset;

    .line 317
    .line 318
    invoke-direct {v6, v3, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 319
    .line 320
    .line 321
    move-object v4, v6

    .line 322
    goto :goto_5

    .line 323
    :catch_2
    move-exception v3

    .line 324
    :try_start_5
    invoke-virtual {p1, v3, v7, v2}, Lg6/a;->i(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_a

    .line 329
    .line 330
    iget-object v3, p1, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 331
    .line 332
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object v3, p1, Lg6/a;->a:Lg6/n;

    .line 337
    .line 338
    iget-boolean v6, v3, Lg6/n;->g:Z

    .line 339
    .line 340
    if-eqz v6, :cond_8

    .line 341
    .line 342
    iget-boolean v3, v3, Lg6/n;->e:Z

    .line 343
    .line 344
    if-nez v3, :cond_8

    .line 345
    .line 346
    move-object v4, v2

    .line 347
    goto :goto_5

    .line 348
    :cond_8
    if-nez v2, :cond_9

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_9
    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget-object v3, p1, Lg6/a;->d:Lh6/h;

    .line 356
    .line 357
    invoke-interface {v3, v2}, Lh6/h;->c([B)[B

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v4, Ljava/lang/String;

    .line 362
    .line 363
    sget-object v3, Lg6/a;->f:Ljava/nio/charset/Charset;

    .line 364
    .line 365
    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 366
    .line 367
    .line 368
    :goto_5
    invoke-virtual {v1, v4}, Lg6/q$a;->success(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_a
    throw v3

    .line 373
    :cond_b
    invoke-virtual {v1, v4}, Lg6/q$a;->success(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :pswitch_7
    invoke-static {p1, v2}, Lg6/q;->b(Lg6/a;Lm7/j;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-object v2, v2, Lm7/j;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Ljava/util/Map;

    .line 384
    .line 385
    const-string/jumbo v5, "value"

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 393
    .line 394
    if-eqz v2, :cond_d

    .line 395
    .line 396
    :try_start_6
    invoke-virtual {p1, v3, v2}, Lg6/a;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :catch_3
    move-exception v5

    .line 401
    :try_start_7
    invoke-virtual {p1, v5, v8, v3}, Lg6/a;->i(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_c

    .line 406
    .line 407
    invoke-virtual {p1, v3, v2}, Lg6/a;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_6
    invoke-virtual {v1, v4}, Lg6/q$a;->success(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_c
    throw v5

    .line 415
    :cond_d
    const-string v2, "null"

    .line 416
    .line 417
    invoke-virtual {v1, v2, v4, v4}, Lg6/q$a;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :goto_7
    iget-object v3, p0, Lg6/q$b$a;->b:Lg6/n;

    .line 422
    .line 423
    iget-boolean v3, v3, Lg6/n;->d:Z

    .line 424
    .line 425
    if-eqz v3, :cond_e

    .line 426
    .line 427
    :try_start_8
    iget-object p1, p1, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 428
    .line 429
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 434
    .line 435
    .line 436
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 437
    .line 438
    .line 439
    const-string p1, "Data has been reset"

    .line 440
    .line 441
    invoke-virtual {v1, p1}, Lg6/q$a;->success(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :catch_4
    move-exception p1

    .line 446
    invoke-virtual {v0, p1}, Lg6/q$b;->a(Ljava/lang/Exception;)V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_e
    invoke-virtual {v0, v2}, Lg6/q$b;->a(Ljava/lang/Exception;)V

    .line 451
    .line 452
    .line 453
    :goto_8
    return-void

    .line 454
    nop

    .line 455
    :sswitch_data_0
    .sparse-switch
        -0x658c4049 -> :sswitch_7
        -0x543e8045 -> :sswitch_6
        -0x4f997a55 -> :sswitch_5
        -0x1561e80a -> :sswitch_4
        0x355996 -> :sswitch_3
        0x6c257df -> :sswitch_2
        0xc6607c0 -> :sswitch_1
        0x4065382b -> :sswitch_0
    .end sparse-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :pswitch_data_0
    .packed-switch 0x0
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
