.class public final LW3/a;
.super Ljava/lang/Object;
.source "AdaptFloatWindowPlugin.kt"

# interfaces
.implements Lf7/a;
.implements Lm7/l$c;
.implements Lg7/a;
.implements Lm7/d$c;


# instance fields
.field public a:Lm7/l;

.field public b:Lm7/d;

.field public c:Landroid/content/Context;

.field public d:LZ6/e;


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


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 0

    .line 1
    sput-object p2, LW3/f;->b:Lm7/d$b$a;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, LW3/f;->b:Lm7/d$b$a;

    .line 3
    .line 4
    return-void
.end method

.method public final onAttachedToActivity(Lg7/b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, La7/a$b;

    .line 7
    .line 8
    iget-object p1, p1, La7/a$b;->a:LZ6/e;

    .line 9
    .line 10
    iput-object p1, p0, LW3/a;->d:LZ6/e;

    .line 11
    .line 12
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 2

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, LW3/a;->c:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lm7/l;

    .line 11
    .line 12
    const-string v1, "adapt_float_window"

    .line 13
    .line 14
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LW3/a;->a:Lm7/l;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lm7/l;->b(Lm7/l$c;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lm7/d;

    .line 25
    .line 26
    const-string v1, "adapt_float_window/events"

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LW3/a;->b:Lm7/d;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lm7/d;->a(Lm7/d$c;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "AdaptFloatWindow/Android"

    .line 37
    .line 38
    const-string v0, "onAttachedToEngine"

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LW3/a;->d:LZ6/e;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LW3/a;->d:LZ6/e;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LW3/a;->a:Lm7/l;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LW3/a;->b:Lm7/d;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lm7/d;->a(Lm7/d$c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LW3/a;->c:Landroid/content/Context;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "eventChannel"

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const-string p1, "methodChannel"

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "call"

    .line 3
    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LW3/a;->c:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "Application context unavailable"

    .line 13
    .line 14
    check-cast p2, Lm7/k;

    .line 15
    .line 16
    const-string v0, "NO_CONTEXT"

    .line 17
    .line 18
    invoke-virtual {p2, v0, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, p1, Lm7/j;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v3, :cond_40

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "source"

    .line 31
    .line 32
    const-string v6, "payload required"

    .line 33
    .line 34
    const-string v7, "INVALID_ARGS"

    .line 35
    .line 36
    const-string v8, "primaryText"

    .line 37
    .line 38
    const-string v9, "AdaptFloatWindow/Android"

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    sparse-switch v4, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_23

    .line 45
    .line 46
    :sswitch_0
    const-string p1, "isShowing"

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_23

    .line 55
    .line 56
    :cond_1
    sget-boolean p1, LW3/f;->c:Z

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    sget-object p1, LW3/f;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, LA6/f;->b(Ljava/lang/String;)LA6/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v2, p1, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 70
    .line 71
    :goto_0
    if-nez v2, :cond_3

    .line 72
    .line 73
    move p1, v10

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v2}, Lcom/lzf/easyfloat/data/FloatConfig;->isShow()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_1
    if-eqz p1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v0, v10

    .line 83
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p2, Lm7/k;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :sswitch_1
    const-string p1, "requestPermission"

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    goto/16 :goto_23

    .line 102
    .line 103
    :cond_5
    iget-object p1, p0, LW3/a;->d:LZ6/e;

    .line 104
    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    check-cast p2, Lm7/k;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-static {v1}, LA1/d;->l(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    check-cast p2, Lm7/k;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    new-instance v1, LQ7/j;

    .line 130
    .line 131
    check-cast p2, Lm7/k;

    .line 132
    .line 133
    invoke-direct {v1, v0, p2}, LQ7/j;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-string p2, "requestOverlayPermission"

    .line 137
    .line 138
    invoke-static {v9, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, LA1/d;->l(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v1, p1}, LQ7/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    new-instance p2, LJ6/a;

    .line 154
    .line 155
    const/4 v0, 0x5

    .line 156
    invoke-direct {p2, v0, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p2}, LA1/d;->F(Landroid/app/Activity;LC6/g;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :sswitch_2
    const-string p1, "hasPermission"

    .line 164
    .line 165
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    goto/16 :goto_23

    .line 172
    .line 173
    :cond_9
    invoke-static {v1}, LA1/d;->l(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p2, Lm7/k;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :sswitch_3
    const-string p1, "getCapabilities"

    .line 188
    .line 189
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_a

    .line 194
    .line 195
    goto/16 :goto_23

    .line 196
    .line 197
    :cond_a
    new-instance v0, Lx7/e;

    .line 198
    .line 199
    const-string p1, "displayMode"

    .line 200
    .line 201
    const-string/jumbo v1, "systemOverlay"

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, p1, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    new-instance v1, Lx7/e;

    .line 210
    .line 211
    const-string/jumbo v2, "supportsDrag"

    .line 212
    .line 213
    .line 214
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lx7/e;

    .line 218
    .line 219
    const-string/jumbo v3, "supportsClose"

    .line 220
    .line 221
    .line 222
    invoke-direct {v2, v3, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lx7/e;

    .line 226
    .line 227
    const-string v4, "requiresPermission"

    .line 228
    .line 229
    invoke-direct {v3, v4, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lx7/e;

    .line 233
    .line 234
    const-string/jumbo v5, "supportsCrossApp"

    .line 235
    .line 236
    .line 237
    invoke-direct {v4, v5, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 241
    .line 242
    const-string v5, "Android "

    .line 243
    .line 244
    invoke-static {v5, p1}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v5, Lx7/e;

    .line 249
    .line 250
    const-string v6, "platformVersion"

    .line 251
    .line 252
    invoke-direct {v5, v6, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lx7/e;

    .line 256
    .line 257
    const-string p1, "notes"

    .line 258
    .line 259
    const-string/jumbo v7, "\u57fa\u4e8e EasyFloat \u7684\u7cfb\u7edf\u60ac\u6d6e\u7a97"

    .line 260
    .line 261
    .line 262
    invoke-direct {v6, p1, v7}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    filled-new-array/range {v0 .. v6}, [Lx7/e;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p2, Lm7/k;

    .line 274
    .line 275
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :sswitch_4
    const-string v4, "show"

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_b

    .line 286
    .line 287
    goto/16 :goto_23

    .line 288
    .line 289
    :cond_b
    const-string v3, "payload"

    .line 290
    .line 291
    invoke-virtual {p1, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/util/Map;

    .line 296
    .line 297
    const-string v4, "config"

    .line 298
    .line 299
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Ljava/util/Map;

    .line 304
    .line 305
    if-nez v3, :cond_c

    .line 306
    .line 307
    check-cast p2, Lm7/k;

    .line 308
    .line 309
    invoke-virtual {p2, v7, v6, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_c
    invoke-static {v1}, LA1/d;->l(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    const-string p1, "overlay permission not granted"

    .line 320
    .line 321
    check-cast p2, Lm7/k;

    .line 322
    .line 323
    const-string v0, "NO_PERMISSION"

    .line 324
    .line 325
    invoke-virtual {p2, v0, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_d
    if-nez p1, :cond_e

    .line 330
    .line 331
    sget-object p1, Ly7/q;->a:Ly7/q;

    .line 332
    .line 333
    :cond_e
    const-string/jumbo v4, "tag"

    .line 334
    .line 335
    .line 336
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    instance-of v6, v4, Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v6, :cond_f

    .line 343
    .line 344
    check-cast v4, Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_f
    move-object v4, v2

    .line 348
    :goto_3
    if-nez v4, :cond_10

    .line 349
    .line 350
    sget-object v4, LW3/f;->a:Ljava/lang/String;

    .line 351
    .line 352
    :cond_10
    sput-object v4, LW3/f;->a:Ljava/lang/String;

    .line 353
    .line 354
    const-string v4, "draggable"

    .line 355
    .line 356
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 361
    .line 362
    if-eqz v6, :cond_11

    .line 363
    .line 364
    check-cast v4, Ljava/lang/Boolean;

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_11
    move-object v4, v2

    .line 368
    :goto_4
    if-eqz v4, :cond_12

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    goto :goto_5

    .line 375
    :cond_12
    move v4, v0

    .line 376
    :goto_5
    const-string v6, "showCloseButton"

    .line 377
    .line 378
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 383
    .line 384
    if-eqz v7, :cond_13

    .line 385
    .line 386
    check-cast v6, Ljava/lang/Boolean;

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_13
    move-object v6, v2

    .line 390
    :goto_6
    if-eqz v6, :cond_14

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    goto :goto_7

    .line 397
    :cond_14
    move v6, v0

    .line 398
    :goto_7
    sget-object v7, LW3/f;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    new-instance v11, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v12, "show float tag="

    .line 407
    .line 408
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v7, " primary="

    .line 415
    .line 416
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    sget-object v7, LW3/f;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v7}, LA6/f;->b(Ljava/lang/String;)LA6/c;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-nez v7, :cond_15

    .line 436
    .line 437
    move-object v7, v2

    .line 438
    goto :goto_8

    .line 439
    :cond_15
    iget-object v7, v7, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 440
    .line 441
    :goto_8
    if-nez v7, :cond_16

    .line 442
    .line 443
    move v7, v10

    .line 444
    goto :goto_9

    .line 445
    :cond_16
    invoke-virtual {v7}, Lcom/lzf/easyfloat/data/FloatConfig;->isShow()Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    :goto_9
    if-eqz v7, :cond_17

    .line 450
    .line 451
    new-instance v7, Lx7/e;

    .line 452
    .line 453
    const-string v8, "replaced"

    .line 454
    .line 455
    invoke-direct {v7, v5, v8}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v7}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    sput-object v5, LW3/f;->d:Ljava/util/Map;

    .line 463
    .line 464
    sget-object v5, LW3/f;->a:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v5}, LA6/f;->a(Ljava/lang/String;)Lkotlin/Unit;

    .line 467
    .line 468
    .line 469
    :cond_17
    const-string v5, "gravity"

    .line 470
    .line 471
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    instance-of v7, v5, Ljava/lang/String;

    .line 476
    .line 477
    if-eqz v7, :cond_18

    .line 478
    .line 479
    check-cast v5, Ljava/lang/String;

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_18
    move-object v5, v2

    .line 483
    :goto_a
    const/16 v7, 0x31

    .line 484
    .line 485
    if-eqz v5, :cond_23

    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-nez v8, :cond_19

    .line 492
    .line 493
    goto/16 :goto_f

    .line 494
    .line 495
    :cond_19
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 496
    .line 497
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    const-string/jumbo v8, "toLowerCase(...)"

    .line 502
    .line 503
    .line 504
    invoke-static {v5, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v8, "|"

    .line 508
    .line 509
    .line 510
    filled-new-array {v8}, [Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    aget-object v9, v8, v10

    .line 515
    .line 516
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-nez v11, :cond_1a

    .line 521
    .line 522
    invoke-static {v8}, Ly7/f;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    new-instance v9, LR7/b;

    .line 527
    .line 528
    new-instance v11, LR7/k;

    .line 529
    .line 530
    invoke-direct {v11, v8}, LR7/k;-><init>(Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v9, v5, v11}, LR7/b;-><init>(Ljava/lang/String;LK7/p;)V

    .line 534
    .line 535
    .line 536
    new-instance v8, LQ7/l;

    .line 537
    .line 538
    invoke-direct {v8, v9}, LQ7/l;-><init>(LR7/b;)V

    .line 539
    .line 540
    .line 541
    new-instance v9, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-static {v8}, Ly7/i;->A(Ljava/lang/Iterable;)I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8}, LQ7/l;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    :goto_b
    move-object v11, v8

    .line 555
    check-cast v11, LR7/b$a;

    .line 556
    .line 557
    invoke-virtual {v11}, LR7/b$a;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    if-eqz v12, :cond_1b

    .line 562
    .line 563
    invoke-virtual {v11}, LR7/b$a;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    check-cast v11, LO7/h;

    .line 568
    .line 569
    const-string v12, "range"

    .line 570
    .line 571
    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget v12, v11, LO7/f;->b:I

    .line 575
    .line 576
    add-int/2addr v12, v0

    .line 577
    iget v11, v11, LO7/f;->a:I

    .line 578
    .line 579
    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_1a
    invoke-static {v5, v9}, LR7/l;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    move v8, v10

    .line 600
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-eqz v9, :cond_21

    .line 605
    .line 606
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    check-cast v9, Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v9}, LR7/l;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    sparse-switch v11, :sswitch_data_1

    .line 625
    .line 626
    .line 627
    goto :goto_d

    .line 628
    :sswitch_5
    const-string v11, "start"

    .line 629
    .line 630
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-nez v9, :cond_1c

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :sswitch_6
    const-string v11, "right"

    .line 638
    .line 639
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-nez v9, :cond_1e

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :sswitch_7
    const-string v11, "left"

    .line 647
    .line 648
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-nez v9, :cond_1c

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_1c
    const v9, 0x800003

    .line 656
    .line 657
    .line 658
    goto :goto_e

    .line 659
    :sswitch_8
    const-string/jumbo v11, "top"

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    if-nez v9, :cond_1d

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_1d
    const/16 v9, 0x30

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :sswitch_9
    const-string v11, "end"

    .line 673
    .line 674
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-nez v9, :cond_1e

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_1e
    const v9, 0x800005

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :sswitch_a
    const-string v11, "center"

    .line 686
    .line 687
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-nez v9, :cond_1f

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_1f
    const/16 v9, 0x11

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :sswitch_b
    const-string v11, "bottom"

    .line 698
    .line 699
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    if-nez v9, :cond_20

    .line 704
    .line 705
    :goto_d
    move v9, v10

    .line 706
    goto :goto_e

    .line 707
    :cond_20
    const/16 v9, 0x50

    .line 708
    .line 709
    :goto_e
    or-int/2addr v8, v9

    .line 710
    goto :goto_c

    .line 711
    :cond_21
    if-nez v8, :cond_22

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_22
    move v7, v8

    .line 715
    :cond_23
    :goto_f
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const-string v5, "getApplicationContext(...)"

    .line 720
    .line 721
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    instance-of v5, v1, Landroid/app/Activity;

    .line 725
    .line 726
    if-eqz v5, :cond_24

    .line 727
    .line 728
    new-instance v5, LB1/a;

    .line 729
    .line 730
    invoke-direct {v5, v1}, LB1/a;-><init>(Landroid/content/Context;)V

    .line 731
    .line 732
    .line 733
    goto :goto_12

    .line 734
    :cond_24
    new-instance v5, LB1/a;

    .line 735
    .line 736
    sget-object v8, Ls2/j;->c:Ljava/lang/ref/WeakReference;

    .line 737
    .line 738
    if-nez v8, :cond_25

    .line 739
    .line 740
    move-object v8, v2

    .line 741
    goto :goto_10

    .line 742
    :cond_25
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    check-cast v8, Landroid/app/Activity;

    .line 747
    .line 748
    :goto_10
    if-nez v8, :cond_26

    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_26
    move-object v1, v8

    .line 752
    :goto_11
    invoke-direct {v5, v1}, LB1/a;-><init>(Landroid/content/Context;)V

    .line 753
    .line 754
    .line 755
    :goto_12
    new-instance v1, LW3/b;

    .line 756
    .line 757
    invoke-direct {v1, v3, p1, v6}, LW3/b;-><init>(Ljava/util/Map;Ljava/util/Map;Z)V

    .line 758
    .line 759
    .line 760
    const v3, 0x7f0b0035

    .line 761
    .line 762
    .line 763
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    iget-object v6, v5, LB1/a;->c:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v6, Lcom/lzf/easyfloat/data/FloatConfig;

    .line 770
    .line 771
    invoke-virtual {v6, v3}, Lcom/lzf/easyfloat/data/FloatConfig;->setLayoutId(Ljava/lang/Integer;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6, v1}, Lcom/lzf/easyfloat/data/FloatConfig;->setInvokeView(LC6/f;)V

    .line 775
    .line 776
    .line 777
    sget-object v1, LB6/a;->d:LB6/a;

    .line 778
    .line 779
    invoke-virtual {v6, v1}, Lcom/lzf/easyfloat/data/FloatConfig;->setShowPattern(LB6/a;)V

    .line 780
    .line 781
    .line 782
    sget-object v1, LB6/b;->b:LB6/b;

    .line 783
    .line 784
    invoke-virtual {v6, v1}, Lcom/lzf/easyfloat/data/FloatConfig;->setSidePattern(LB6/b;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v6, v4}, Lcom/lzf/easyfloat/data/FloatConfig;->setDragEnable(Z)V

    .line 788
    .line 789
    .line 790
    sget-object v1, LW3/f;->a:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v6, v1}, Lcom/lzf/easyfloat/data/FloatConfig;->setFloatTag(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6, v7}, Lcom/lzf/easyfloat/data/FloatConfig;->setGravity(I)V

    .line 796
    .line 797
    .line 798
    new-instance v1, Lx7/e;

    .line 799
    .line 800
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    const/16 v4, 0x78

    .line 805
    .line 806
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-direct {v1, v3, v4}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6, v1}, Lcom/lzf/easyfloat/data/FloatConfig;->setOffsetPair(Lx7/e;)V

    .line 814
    .line 815
    .line 816
    const-string v1, "initialX"

    .line 817
    .line 818
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    instance-of v3, v1, Ljava/lang/Number;

    .line 823
    .line 824
    if-eqz v3, :cond_27

    .line 825
    .line 826
    check-cast v1, Ljava/lang/Number;

    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_27
    move-object v1, v2

    .line 830
    :goto_13
    if-eqz v1, :cond_28

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    goto :goto_14

    .line 841
    :cond_28
    move-object v1, v2

    .line 842
    :goto_14
    const-string v3, "initialY"

    .line 843
    .line 844
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    instance-of v3, p1, Ljava/lang/Number;

    .line 849
    .line 850
    if-eqz v3, :cond_29

    .line 851
    .line 852
    check-cast p1, Ljava/lang/Number;

    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_29
    move-object p1, v2

    .line 856
    :goto_15
    if-eqz p1, :cond_2a

    .line 857
    .line 858
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result p1

    .line 862
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object p1

    .line 866
    goto :goto_16

    .line 867
    :cond_2a
    move-object p1, v2

    .line 868
    :goto_16
    if-eqz v1, :cond_2b

    .line 869
    .line 870
    if-eqz p1, :cond_2b

    .line 871
    .line 872
    new-instance v3, Lx7/e;

    .line 873
    .line 874
    invoke-direct {v3, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v6, v3}, Lcom/lzf/easyfloat/data/FloatConfig;->setLocationPair(Lx7/e;)V

    .line 878
    .line 879
    .line 880
    :cond_2b
    new-instance p1, LC6/a;

    .line 881
    .line 882
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 883
    .line 884
    .line 885
    new-instance v1, LC6/a$a;

    .line 886
    .line 887
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 888
    .line 889
    .line 890
    new-instance v3, LW3/c;

    .line 891
    .line 892
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 893
    .line 894
    .line 895
    iput-object v3, v1, LC6/a$a;->a:LW3/c;

    .line 896
    .line 897
    new-instance v3, LV6/c;

    .line 898
    .line 899
    invoke-direct {v3, v0}, LV6/c;-><init>(I)V

    .line 900
    .line 901
    .line 902
    iput-object v3, v1, LC6/a$a;->b:LV6/c;

    .line 903
    .line 904
    new-instance v3, LW3/d;

    .line 905
    .line 906
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 907
    .line 908
    .line 909
    iput-object v3, v1, LC6/a$a;->c:LW3/d;

    .line 910
    .line 911
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 912
    .line 913
    iput-object v1, p1, LC6/a;->a:LC6/a$a;

    .line 914
    .line 915
    invoke-virtual {v6, p1}, Lcom/lzf/easyfloat/data/FloatConfig;->setFloatCallbacks(LC6/a;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutId()Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    if-nez p1, :cond_2c

    .line 923
    .line 924
    invoke-virtual {v6}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutView()Landroid/view/View;

    .line 925
    .line 926
    .line 927
    move-result-object p1

    .line 928
    if-nez p1, :cond_2c

    .line 929
    .line 930
    const-string p1, "No layout exception. You need to set up the layout file."

    .line 931
    .line 932
    invoke-virtual {v5, p1}, LB1/a;->e(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto :goto_17

    .line 936
    :cond_2c
    invoke-virtual {v6}, Lcom/lzf/easyfloat/data/FloatConfig;->getShowPattern()LB6/a;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    sget-object v1, LB6/a;->a:LB6/a;

    .line 941
    .line 942
    if-ne p1, v1, :cond_2d

    .line 943
    .line 944
    invoke-virtual {v5}, LB1/a;->f()V

    .line 945
    .line 946
    .line 947
    goto :goto_17

    .line 948
    :cond_2d
    iget-object p1, v5, LB1/a;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast p1, Landroid/content/Context;

    .line 951
    .line 952
    invoke-static {p1}, LA1/d;->l(Landroid/content/Context;)Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-eqz v1, :cond_2e

    .line 957
    .line 958
    invoke-virtual {v5}, LB1/a;->f()V

    .line 959
    .line 960
    .line 961
    goto :goto_17

    .line 962
    :cond_2e
    instance-of v1, p1, Landroid/app/Activity;

    .line 963
    .line 964
    if-eqz v1, :cond_2f

    .line 965
    .line 966
    check-cast p1, Landroid/app/Activity;

    .line 967
    .line 968
    invoke-static {p1, v5}, LA1/d;->F(Landroid/app/Activity;LC6/g;)V

    .line 969
    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_2f
    const-string p1, "Context exception. Request Permission need to pass in a activity context."

    .line 973
    .line 974
    invoke-virtual {v5, p1}, LB1/a;->e(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :goto_17
    sput-boolean v0, LW3/f;->c:Z

    .line 978
    .line 979
    check-cast p2, Lm7/k;

    .line 980
    .line 981
    invoke-virtual {p2, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :sswitch_c
    const-string p1, "hide"

    .line 986
    .line 987
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result p1

    .line 991
    if-nez p1, :cond_30

    .line 992
    .line 993
    goto/16 :goto_23

    .line 994
    .line 995
    :cond_30
    const-string p1, "hide source="

    .line 996
    .line 997
    const-string v0, "programmatic"

    .line 998
    .line 999
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p1

    .line 1003
    invoke-static {v9, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1004
    .line 1005
    .line 1006
    sget-object p1, LW3/f;->a:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-static {p1}, LA6/f;->b(Ljava/lang/String;)LA6/c;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p1

    .line 1012
    if-nez p1, :cond_31

    .line 1013
    .line 1014
    move-object p1, v2

    .line 1015
    goto :goto_18

    .line 1016
    :cond_31
    iget-object p1, p1, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 1017
    .line 1018
    :goto_18
    if-nez p1, :cond_32

    .line 1019
    .line 1020
    move p1, v10

    .line 1021
    goto :goto_19

    .line 1022
    :cond_32
    invoke-virtual {p1}, Lcom/lzf/easyfloat/data/FloatConfig;->isShow()Z

    .line 1023
    .line 1024
    .line 1025
    move-result p1

    .line 1026
    :goto_19
    if-nez p1, :cond_33

    .line 1027
    .line 1028
    sput-boolean v10, LW3/f;->c:Z

    .line 1029
    .line 1030
    goto :goto_1a

    .line 1031
    :cond_33
    sget-object p1, LW3/f;->d:Ljava/util/Map;

    .line 1032
    .line 1033
    if-nez p1, :cond_34

    .line 1034
    .line 1035
    new-instance p1, Lx7/e;

    .line 1036
    .line 1037
    invoke-direct {p1, v5, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {p1}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p1

    .line 1044
    sput-object p1, LW3/f;->d:Ljava/util/Map;

    .line 1045
    .line 1046
    :cond_34
    sget-object p1, LW3/f;->a:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-static {p1}, LA6/f;->a(Ljava/lang/String;)Lkotlin/Unit;

    .line 1049
    .line 1050
    .line 1051
    sput-boolean v10, LW3/f;->c:Z

    .line 1052
    .line 1053
    :goto_1a
    check-cast p2, Lm7/k;

    .line 1054
    .line 1055
    invoke-virtual {p2, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :sswitch_d
    const-string/jumbo v0, "updateSubtitle"

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-nez v0, :cond_35

    .line 1067
    .line 1068
    goto/16 :goto_23

    .line 1069
    .line 1070
    :cond_35
    iget-object p1, p1, Lm7/j;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    instance-of v0, p1, Ljava/util/Map;

    .line 1073
    .line 1074
    if-eqz v0, :cond_36

    .line 1075
    .line 1076
    check-cast p1, Ljava/util/Map;

    .line 1077
    .line 1078
    goto :goto_1b

    .line 1079
    :cond_36
    move-object p1, v2

    .line 1080
    :goto_1b
    if-nez p1, :cond_37

    .line 1081
    .line 1082
    check-cast p2, Lm7/k;

    .line 1083
    .line 1084
    invoke-virtual {p2, v7, v6, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :cond_37
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    const-string/jumbo v3, "updateSubtitle: "

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1108
    .line 1109
    .line 1110
    sget-object v0, LW3/f;->a:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-static {v0}, LA6/f;->b(Ljava/lang/String;)LA6/c;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-nez v0, :cond_38

    .line 1117
    .line 1118
    move-object v0, v2

    .line 1119
    goto :goto_1c

    .line 1120
    :cond_38
    iget-object v0, v0, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 1121
    .line 1122
    :goto_1c
    if-nez v0, :cond_39

    .line 1123
    .line 1124
    move-object v0, v2

    .line 1125
    goto :goto_1d

    .line 1126
    :cond_39
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutView()Landroid/view/View;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    :goto_1d
    if-nez v0, :cond_3a

    .line 1131
    .line 1132
    goto :goto_22

    .line 1133
    :cond_3a
    const v1, 0x7f080208

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    check-cast v1, Landroid/widget/TextView;

    .line 1141
    .line 1142
    const v3, 0x7f080209

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Landroid/widget/TextView;

    .line 1150
    .line 1151
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    instance-of v4, v3, Ljava/lang/String;

    .line 1162
    .line 1163
    if-eqz v4, :cond_3b

    .line 1164
    .line 1165
    check-cast v3, Ljava/lang/String;

    .line 1166
    .line 1167
    goto :goto_1e

    .line 1168
    :cond_3b
    move-object v3, v2

    .line 1169
    :goto_1e
    if-eqz v3, :cond_3c

    .line 1170
    .line 1171
    goto :goto_1f

    .line 1172
    :cond_3c
    const-string v3, ""

    .line 1173
    .line 1174
    :goto_1f
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1175
    .line 1176
    .line 1177
    const-string v1, "secondaryText"

    .line 1178
    .line 1179
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p1

    .line 1183
    instance-of v1, p1, Ljava/lang/String;

    .line 1184
    .line 1185
    if-eqz v1, :cond_3d

    .line 1186
    .line 1187
    check-cast p1, Ljava/lang/String;

    .line 1188
    .line 1189
    goto :goto_20

    .line 1190
    :cond_3d
    move-object p1, v2

    .line 1191
    :goto_20
    if-eqz p1, :cond_3f

    .line 1192
    .line 1193
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-nez v1, :cond_3e

    .line 1198
    .line 1199
    goto :goto_21

    .line 1200
    :cond_3e
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_22

    .line 1207
    :cond_3f
    :goto_21
    const/16 p1, 0x8

    .line 1208
    .line 1209
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 1210
    .line 1211
    .line 1212
    :goto_22
    check-cast p2, Lm7/k;

    .line 1213
    .line 1214
    invoke-virtual {p2, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    return-void

    .line 1218
    :cond_40
    :goto_23
    check-cast p2, Lm7/k;

    .line 1219
    .line 1220
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 1221
    .line 1222
    .line 1223
    return-void

    .line 1224
    nop

    .line 1225
    :sswitch_data_0
    .sparse-switch
        -0x46f2efff -> :sswitch_d
        0x30dd42 -> :sswitch_c
        0x35dafd -> :sswitch_4
        0x847a22c -> :sswitch_3
        0xa3e3c09 -> :sswitch_2
        0x2c7fedbe -> :sswitch_1
        0x58a9c73b -> :sswitch_0
    .end sparse-switch

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :sswitch_data_1
    .sparse-switch
        -0x527265d5 -> :sswitch_b
        -0x514d33ab -> :sswitch_a
        0x188db -> :sswitch_9
        0x1c155 -> :sswitch_8
        0x32a007 -> :sswitch_7
        0x677c21c -> :sswitch_6
        0x68ac462 -> :sswitch_5
    .end sparse-switch
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, La7/a$b;

    .line 7
    .line 8
    iget-object p1, p1, La7/a$b;->a:LZ6/e;

    .line 9
    .line 10
    iput-object p1, p0, LW3/a;->d:LZ6/e;

    .line 11
    .line 12
    return-void
.end method
