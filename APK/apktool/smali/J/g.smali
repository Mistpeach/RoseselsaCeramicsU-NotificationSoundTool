.class public final synthetic LJ/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LJ/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LJ/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LJ/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx6/b;

    .line 9
    .line 10
    iget-object v0, v0, Lx6/b;->a:Lm7/d$b$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LJ/g;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Exception;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "-1"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v2, v1}, Lm7/d$b$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, LJ/g;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lm7/k;

    .line 31
    .line 32
    iget-object v1, p0, LJ/g;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, LJ/g;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lw7/e;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v1, "FlutterBluePlugin"

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v0}, Lw7/e;->j()Landroid/bluetooth/BluetoothA2dp;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "A2DP"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v4}, Lw7/e;->h(Ljava/util/ArrayList;Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v5, "Cannot snapshot A2DP devices: "

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lw7/e;->k()Landroid/bluetooth/BluetoothHeadset;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "HEADSET"

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3, v4}, Lw7/e;->h(Ljava/util/ArrayList;Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception v3

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v5, "Cannot snapshot HEADSET devices: "

    .line 100
    .line 101
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v4, 0x1f

    .line 121
    .line 122
    if-lt v3, v4, :cond_1

    .line 123
    .line 124
    :try_start_2
    invoke-virtual {v0}, Lw7/e;->l()Landroid/bluetooth/BluetoothProfile;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    const-string v4, "LE_AUDIO"

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3, v4}, Lw7/e;->h(Ljava/util/ArrayList;Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_2
    move-exception v3

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v5, "Cannot snapshot LE Audio devices: "

    .line 140
    .line 141
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_1
    :goto_2
    iget-object v3, v0, Lw7/e;->C:LZ6/e;

    .line 159
    .line 160
    if-nez v3, :cond_2

    .line 161
    .line 162
    const-string v0, "Skip Bluetooth audio snapshot: activity not attached"

    .line 163
    .line 164
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    new-instance v1, LG6/d;

    .line 169
    .line 170
    iget-object v4, p0, LJ/g;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Lm7/d$b$a;

    .line 173
    .line 174
    const/4 v5, 0x4

    .line 175
    invoke-direct {v1, v0, v4, v2, v5}, LG6/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-void

    .line 182
    :pswitch_2
    iget-object v0, p0, LJ/g;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lk6/c;

    .line 185
    .line 186
    iget-object v0, v0, Lk6/c;->e:Lm7/d$b$a;

    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    iget-object v1, p0, LJ/g;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ljava/util/Map;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    return-void

    .line 198
    :pswitch_3
    iget-object v0, p0, LJ/g;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 201
    .line 202
    iget-object v1, p0, LJ/g;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/FileResultTaskPoller;->a(Lcom/starburst/sdk/business/FileResultTaskPoller;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_4
    iget-object v0, p0, LJ/g;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/google/android/material/datepicker/d;

    .line 213
    .line 214
    iget-object v1, v0, Lcom/google/android/material/datepicker/d;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const v3, 0x7f11011b

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const v4, 0x7f11011d

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v5, p0, LJ/g;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v5, Ljava/lang/String;

    .line 237
    .line 238
    const/16 v6, 0x20

    .line 239
    .line 240
    const/16 v7, 0xa0

    .line 241
    .line 242
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const v5, 0x7f11011c

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v5, Ljava/util/Date;

    .line 262
    .line 263
    invoke-static {}, Lcom/google/android/material/datepicker/F;->f()Ljava/util/Calendar;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 272
    .line 273
    .line 274
    iget-object v8, v0, Lcom/google/android/material/datepicker/d;->c:Ljava/text/SimpleDateFormat;

    .line 275
    .line 276
    invoke-virtual {v8, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v3, "\n"

    .line 301
    .line 302
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/d;->a()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_5
    iget-object v0, p0, LJ/g;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Landroidx/fragment/app/B;

    .line 328
    .line 329
    const-string/jumbo v1, "this$0"

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, p0, LJ/g;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Landroidx/fragment/app/B$b;

    .line 338
    .line 339
    iget-object v2, v0, Landroidx/fragment/app/B;->b:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Landroidx/fragment/app/B;->c:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_6
    iget-object v0, p0, LJ/g;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;

    .line 353
    .line 354
    iget-object v1, p0, LJ/g;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->a(Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_7
    iget-object v0, p0, LJ/g;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, LJ/f$c;

    .line 365
    .line 366
    iget-object v1, p0, LJ/g;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Landroid/graphics/Typeface;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, LJ/f$c;->c(Landroid/graphics/Typeface;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    nop

    .line 375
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
