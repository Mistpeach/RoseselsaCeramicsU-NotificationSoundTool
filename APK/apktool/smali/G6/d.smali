.class public final synthetic LG6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LG6/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG6/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LG6/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LG6/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, LG6/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG6/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw7/e;

    .line 9
    .line 10
    iget-object v0, v0, Lw7/e;->f:Lm7/d$b$a;

    .line 11
    .line 12
    iget-object v1, p0, LG6/d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lm7/d$b$a;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, LG6/d;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map;

    .line 38
    .line 39
    new-instance v4, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "action"

    .line 45
    .line 46
    const-string v5, "connect"

    .line 47
    .line 48
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v5, "state"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v5, "previousState"

    .line 68
    .line 69
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Emitted Bluetooth audio snapshot: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "BluetoothListener"

    .line 95
    .line 96
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :pswitch_0
    iget-object v0, p0, LG6/d;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lk6/c;

    .line 103
    .line 104
    iget-object v1, v0, Lk6/c;->b:Landroid/os/Handler;

    .line 105
    .line 106
    iget-object v2, p0, LG6/d;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lkotlin/jvm/internal/y;

    .line 109
    .line 110
    iget-object v2, v2, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Runnable;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, LG6/d;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lm7/k;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lk6/c;->h(Lm7/k;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    const-string/jumbo v0, "timeout"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    throw v0

    .line 135
    :pswitch_1
    iget-object v0, p0, LG6/d;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v1, p0, LG6/d;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/io/File;

    .line 142
    .line 143
    iget-object v2, p0, LG6/d;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lcom/starburst/sdk/api/AudioScene;

    .line 146
    .line 147
    invoke-static {v1, v2, v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->a(Ljava/io/File;Lcom/starburst/sdk/api/AudioScene;Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_2
    const/16 v0, 0xc8

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lx7/e;

    .line 158
    .line 159
    const-string v2, "code"

    .line 160
    .line 161
    invoke-direct {v1, v2, v0}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lx7/e;

    .line 165
    .line 166
    const-string v2, "message"

    .line 167
    .line 168
    const-string v3, "ok"

    .line 169
    .line 170
    invoke-direct {v0, v2, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, LG6/d;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, LN6/u;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, LG6/d;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 183
    .line 184
    if-nez v2, :cond_3

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v4, Lx7/e;

    .line 193
    .line 194
    const-string v5, "appId"

    .line 195
    .line 196
    invoke-direct {v4, v5, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v5, Lx7/e;

    .line 204
    .line 205
    const-string/jumbo v6, "token"

    .line 206
    .line 207
    .line 208
    invoke-direct {v5, v6, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getExpireTime()Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v6, Lx7/e;

    .line 216
    .line 217
    const-string v7, "expireTime"

    .line 218
    .line 219
    invoke-direct {v6, v7, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getTimestamp()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v7, Lx7/e;

    .line 227
    .line 228
    const-string/jumbo v8, "timestamp"

    .line 229
    .line 230
    .line 231
    invoke-direct {v7, v8, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getSignMethod()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v8, Lx7/e;

    .line 239
    .line 240
    const-string v9, "signMethod"

    .line 241
    .line 242
    invoke-direct {v8, v9, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    new-instance v9, Lx7/e;

    .line 250
    .line 251
    const-string v10, "productKey"

    .line 252
    .line 253
    invoke-direct {v9, v10, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v10, Lx7/e;

    .line 261
    .line 262
    const-string v11, "deviceName"

    .line 263
    .line 264
    invoke-direct {v10, v11, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v11, Lx7/e;

    .line 272
    .line 273
    const-string v3, "businessSign"

    .line 274
    .line 275
    invoke-direct {v11, v3, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    filled-new-array/range {v4 .. v11}, [Lx7/e;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_2
    new-instance v3, Lx7/e;

    .line 287
    .line 288
    const-string v4, "authInfo"

    .line 289
    .line 290
    invoke-direct {v3, v4, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    filled-new-array {v1, v0, v3}, [Lx7/e;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v1, p0, LG6/d;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, LN6/j;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, LN6/j;->success(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_3
    iget-object v0, p0, LG6/d;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Landroid/hardware/usb/UsbEndpoint;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    const/16 v2, 0x40

    .line 318
    .line 319
    if-ge v1, v2, :cond_4

    .line 320
    .line 321
    move v1, v2

    .line 322
    :cond_4
    new-array v2, v1, [B

    .line 323
    .line 324
    :cond_5
    :goto_3
    iget-object v3, p0, LG6/d;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, LG6/e;

    .line 327
    .line 328
    iget-object v4, v3, LG6/e;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_6

    .line 335
    .line 336
    iget-object v4, p0, LG6/d;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v4, Landroid/hardware/usb/UsbDeviceConnection;

    .line 339
    .line 340
    const/16 v5, 0x64

    .line 341
    .line 342
    invoke-virtual {v4, v0, v2, v1, v5}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-lez v4, :cond_5

    .line 347
    .line 348
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const-string v5, "copyOf(...)"

    .line 353
    .line 354
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Ly7/g;->n([B)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iget-object v5, v3, LG6/e;->l:Lx7/f;

    .line 362
    .line 363
    invoke-virtual {v5}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Landroid/os/Handler;

    .line 368
    .line 369
    new-instance v6, LG6/b;

    .line 370
    .line 371
    const/4 v7, 0x1

    .line 372
    invoke-direct {v6, v7, v3, v4}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_6
    return-void

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
