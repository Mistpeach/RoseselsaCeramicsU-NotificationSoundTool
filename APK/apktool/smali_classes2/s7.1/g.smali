.class public final synthetic Ls7/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm7/b$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls7/p;


# direct methods
.method public synthetic constructor <init>(Ls7/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls7/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls7/g;->b:Ls7/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lm7/a;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Ls7/g;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Ls7/g;->b:Ls7/p;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Ls7/p;->a()Ls7/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    instance-of v3, v0, Ls7/e;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v0, Ls7/e;

    .line 29
    .line 30
    iget-object v3, v0, Ls7/e;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v0, v0, Ls7/e;->a:Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v6, "Cause: "

    .line 65
    .line 66
    const-string v7, ", Stacktrace: "

    .line 67
    .line 68
    invoke-static {v6, v7, v0, v5}, LV5/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-virtual {v2, v0}, Lm7/a;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 85
    .line 86
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.SourceSpecification"

    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v3, Ls7/y;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v6, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.ImageSelectionOptions"

    .line 109
    .line 110
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v5, Ls7/s;

    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v7, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.GeneralOptions"

    .line 121
    .line 122
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Ls7/f;

    .line 126
    .line 127
    new-instance v7, LR6/e;

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    invoke-direct {v7, v2, v8}, LR6/e;-><init>(Lm7/a;I)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Ls7/g;->b:Ls7/p;

    .line 134
    .line 135
    iget-object v2, v2, Ls7/p;->b:Ls7/p$a;

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iget-object v9, v2, Ls7/p$a;->b:LZ6/e;

    .line 141
    .line 142
    if-nez v9, :cond_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    iget-object v2, v2, Ls7/p$a;->c:Ls7/o;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    :goto_1
    move-object v2, v8

    .line 149
    :goto_2
    if-nez v2, :cond_3

    .line 150
    .line 151
    new-instance v0, Ls7/e;

    .line 152
    .line 153
    const-string v2, "no_activity"

    .line 154
    .line 155
    const-string v3, "image_picker plugin requires a foreground activity."

    .line 156
    .line 157
    invoke-direct {v0, v2, v3}, Ls7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v0}, Ls7/w;->a(LK7/l;Ls7/e;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_3
    iget-object v9, v3, Ls7/y;->b:Ls7/x;

    .line 166
    .line 167
    if-eqz v9, :cond_5

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eq v9, v4, :cond_4

    .line 174
    .line 175
    sget-object v9, Ls7/o$a;->a:Ls7/o$a;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    sget-object v9, Ls7/o$a;->b:Ls7/o$a;

    .line 179
    .line 180
    :goto_3
    iput-object v9, v2, Ls7/o;->i:Ls7/o$a;

    .line 181
    .line 182
    :cond_5
    sget-object v9, Lh/c$d;->a:Lh/c$d;

    .line 183
    .line 184
    iget-boolean v10, v0, Ls7/f;->a:Z

    .line 185
    .line 186
    const-string v11, "image/*"

    .line 187
    .line 188
    const-string v12, "android.intent.action.GET_CONTENT"

    .line 189
    .line 190
    const-string v13, "<set-?>"

    .line 191
    .line 192
    const/16 v15, 0x1e

    .line 193
    .line 194
    const/16 v14, 0x21

    .line 195
    .line 196
    iget-object v4, v2, Ls7/o;->b:LZ6/e;

    .line 197
    .line 198
    iget-boolean v6, v0, Ls7/f;->b:Z

    .line 199
    .line 200
    if-eqz v10, :cond_a

    .line 201
    .line 202
    invoke-static {v0}, Ls7/q;->a(Ls7/f;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v2, v5, v8, v7}, Ls7/o;->k(Ls7/s;Ls7/A;LK7/l;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_6

    .line 211
    .line 212
    invoke-static {v7}, Ls7/o;->a(LK7/l;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_6
    if-eqz v6, :cond_9

    .line 218
    .line 219
    new-instance v2, Lh/b;

    .line 220
    .line 221
    invoke-direct {v2, v0}, Lh/b;-><init>(I)V

    .line 222
    .line 223
    .line 224
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    if-lt v0, v14, :cond_7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    if-lt v0, v15, :cond_8

    .line 230
    .line 231
    invoke-static {}, LK0/c;->u()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/4 v3, 0x2

    .line 236
    if-lt v0, v3, :cond_8

    .line 237
    .line 238
    :goto_4
    invoke-static {}, LB0/r;->a()I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    goto :goto_5

    .line 243
    :cond_8
    const v14, 0x7fffffff

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object v0, Lh/c$b$a;->a:Lh/c$b$a;

    .line 247
    .line 248
    new-instance v3, Lg/h;

    .line 249
    .line 250
    invoke-direct {v3}, Lg/h;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v9, v3, Lg/h;->a:Lh/c$g;

    .line 254
    .line 255
    iput v14, v3, Lg/h;->b:I

    .line 256
    .line 257
    invoke-static {v0, v13}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v3, Lg/h;->c:Lh/c$b$a;

    .line 261
    .line 262
    invoke-virtual {v2, v4, v3}, Lh/b;->d(Landroid/content/Context;Lg/h;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto :goto_6

    .line 267
    :cond_9
    new-instance v0, Landroid/content/Intent;

    .line 268
    .line 269
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 276
    .line 277
    const/4 v10, 0x1

    .line 278
    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    :goto_6
    const/16 v2, 0x92a

    .line 282
    .line 283
    invoke-virtual {v4, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_b

    .line 287
    .line 288
    :cond_a
    const/4 v10, 0x1

    .line 289
    iget-object v0, v3, Ls7/y;->a:Ls7/z;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_10

    .line 296
    .line 297
    if-eq v0, v10, :cond_b

    .line 298
    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :cond_b
    invoke-virtual {v2, v5, v8, v7}, Ls7/o;->k(Ls7/s;Ls7/A;LK7/l;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_c

    .line 306
    .line 307
    invoke-static {v7}, Ls7/o;->a(LK7/l;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_c
    if-eqz v6, :cond_f

    .line 313
    .line 314
    new-instance v0, Lh/c;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 320
    .line 321
    if-lt v2, v14, :cond_d

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_d
    if-lt v2, v15, :cond_e

    .line 325
    .line 326
    invoke-static {}, LK0/c;->u()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const/4 v3, 0x2

    .line 331
    if-lt v2, v3, :cond_e

    .line 332
    .line 333
    :goto_7
    invoke-static {}, LB0/r;->a()I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    goto :goto_8

    .line 338
    :cond_e
    const v14, 0x7fffffff

    .line 339
    .line 340
    .line 341
    :goto_8
    sget-object v2, Lh/c$b$a;->a:Lh/c$b$a;

    .line 342
    .line 343
    new-instance v3, Lg/h;

    .line 344
    .line 345
    invoke-direct {v3}, Lg/h;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v9, v3, Lg/h;->a:Lh/c$g;

    .line 349
    .line 350
    iput v14, v3, Lg/h;->b:I

    .line 351
    .line 352
    invoke-static {v2, v13}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iput-object v2, v3, Lg/h;->c:Lh/c$b$a;

    .line 356
    .line 357
    invoke-virtual {v0, v4, v3}, Lh/c;->d(Landroid/content/Context;Lg/h;)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_9

    .line 362
    :cond_f
    new-instance v0, Landroid/content/Intent;

    .line 363
    .line 364
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    :goto_9
    const/16 v2, 0x926

    .line 371
    .line 372
    invoke-virtual {v4, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 373
    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_10
    invoke-virtual {v2, v5, v8, v7}, Ls7/o;->k(Ls7/s;Ls7/A;LK7/l;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_11

    .line 381
    .line 382
    invoke-static {v7}, Ls7/o;->a(LK7/l;)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_11
    invoke-virtual {v2}, Ls7/o;->j()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_13

    .line 391
    .line 392
    iget-object v0, v2, Ls7/o;->e:LB0/T;

    .line 393
    .line 394
    iget-object v3, v0, LB0/T;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v3, LZ6/e;

    .line 397
    .line 398
    const-string v4, "android.permission.CAMERA"

    .line 399
    .line 400
    invoke-static {v3, v4}, LI/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_12

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_12
    iget-object v0, v0, LB0/T;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, LZ6/e;

    .line 410
    .line 411
    filled-new-array {v4}, [Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const/16 v3, 0x929

    .line 416
    .line 417
    invoke-static {v0, v2, v3}, LG/b;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_13
    :goto_a
    invoke-virtual {v2}, Ls7/o;->h()V

    .line 422
    .line 423
    .line 424
    :goto_b
    return-void

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
