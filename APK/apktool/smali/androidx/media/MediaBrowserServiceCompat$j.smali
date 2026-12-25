.class public final Landroidx/media/MediaBrowserServiceCompat$j;
.super Landroid/os/Handler;
.source "MediaBrowserServiceCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public a:Landroidx/media/MediaBrowserServiceCompat;


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media/MediaBrowserServiceCompat$j;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v4, v1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const-string v5, "data_callback_token"

    .line 16
    .line 17
    const-string v6, "data_calling_uid"

    .line 18
    .line 19
    const-string v7, "data_calling_pid"

    .line 20
    .line 21
    const-string v8, "data_package_name"

    .line 22
    .line 23
    const-string v9, "data_root_hints"

    .line 24
    .line 25
    const-string v10, "data_media_item_id"

    .line 26
    .line 27
    const-string v11, "data_result_receiver"

    .line 28
    .line 29
    iget-object v13, v2, Landroidx/media/MediaBrowserServiceCompat;->b:Landroidx/media/MediaBrowserServiceCompat$h;

    .line 30
    .line 31
    packed-switch v4, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Unhandled message: "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, "\n  Service version: 2\n  Client version: "

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "MBServiceCompat"

    .line 59
    .line 60
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    const-string v2, "data_custom_action_extras"

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-static/range {v16 .. v16}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "data_custom_action"

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object/from16 v17, v2

    .line 84
    .line 85
    check-cast v17, Landroid/support/v4/os/ResultReceiver;

    .line 86
    .line 87
    new-instance v14, Landroidx/media/MediaBrowserServiceCompat$i;

    .line 88
    .line 89
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 90
    .line 91
    invoke-direct {v14, v1}, Landroidx/media/MediaBrowserServiceCompat$i;-><init>(Landroid/os/Messenger;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    if-nez v17, :cond_0

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_0
    iget-object v1, v13, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 108
    .line 109
    new-instance v12, Landroidx/media/i;

    .line 110
    .line 111
    invoke-direct/range {v12 .. v17}, Landroidx/media/i;-><init>(Landroidx/media/MediaBrowserServiceCompat$h;Landroidx/media/MediaBrowserServiceCompat$i;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 115
    .line 116
    invoke-virtual {v1, v12}, Landroidx/media/MediaBrowserServiceCompat$j;->a(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    const-string v2, "data_search_extras"

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    invoke-static/range {v16 .. v16}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    const-string v2, "data_search_query"

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v17, v2

    .line 140
    .line 141
    check-cast v17, Landroid/support/v4/os/ResultReceiver;

    .line 142
    .line 143
    new-instance v14, Landroidx/media/MediaBrowserServiceCompat$i;

    .line 144
    .line 145
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 146
    .line 147
    invoke-direct {v14, v1}, Landroidx/media/MediaBrowserServiceCompat$i;-><init>(Landroid/os/Messenger;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_3

    .line 158
    .line 159
    if-nez v17, :cond_1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_1
    iget-object v1, v13, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 164
    .line 165
    new-instance v12, Landroidx/media/h;

    .line 166
    .line 167
    invoke-direct/range {v12 .. v17}, Landroidx/media/h;-><init>(Landroidx/media/MediaBrowserServiceCompat$h;Landroidx/media/MediaBrowserServiceCompat$i;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 171
    .line 172
    invoke-virtual {v1, v12}, Landroidx/media/MediaBrowserServiceCompat$j;->a(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_2
    new-instance v2, Landroidx/media/MediaBrowserServiceCompat$i;

    .line 177
    .line 178
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 179
    .line 180
    invoke-direct {v2, v1}, Landroidx/media/MediaBrowserServiceCompat$i;-><init>(Landroid/os/Messenger;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v13, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 184
    .line 185
    new-instance v3, Landroidx/media/g;

    .line 186
    .line 187
    invoke-direct {v3, v13, v2}, Landroidx/media/g;-><init>(Landroidx/media/MediaBrowserServiceCompat$h;Landroidx/media/MediaBrowserServiceCompat$i;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroidx/media/MediaBrowserServiceCompat$j;->a(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_3
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-static {v15}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Landroidx/media/MediaBrowserServiceCompat$i;

    .line 204
    .line 205
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 206
    .line 207
    invoke-direct {v2, v1}, Landroidx/media/MediaBrowserServiceCompat$i;-><init>(Landroid/os/Messenger;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v3, v13, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 223
    .line 224
    new-instance v12, Landroidx/media/f;

    .line 225
    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    move-object/from16 v16, v13

    .line 229
    .line 230
    move v13, v1

    .line 231
    invoke-direct/range {v12 .. v18}, Landroidx/media/f;-><init>(IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$h;Landroidx/media/MediaBrowserServiceCompat$i;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v3, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 235
    .line 236
    invoke-virtual {v1, v12}, Landroidx/media/MediaBrowserServiceCompat$j;->a(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_4
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Landroid/support/v4/os/ResultReceiver;

    .line 249
    .line 250
    new-instance v4, Landroidx/media/MediaBrowserServiceCompat$i;

    .line 251
    .line 252
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 253
    .line 254
    invoke-direct {v4, v1}, Landroidx/media/MediaBrowserServiceCompat$i;-><init>(Landroid/os/Messenger;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_3

    .line 265
    .line 266
    if-nez v3, :cond_2

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_2
    iget-object v1, v13, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 270
    .line 271
    new-instance v5, Landroidx/media/e;

    .line 272
    .line 273
    invoke-direct {v5, v13, v4, v2, v3}, Landroidx/media/e;-><init>(Landroidx/media/MediaBrowserServiceCompat$h;Landroidx/media/MediaBrowserServiceCompat$i;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 277
    .line 278
    invoke-virtual {v1, v5}, Landroidx/media/MediaBrowserServiceCompat$j;->a(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    :cond_3
    :goto_0
    return-void

    .line 282
    :pswitch_5
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    new-instance v4, Landroidx/media/MediaBrowserServiceCompat$i;

    .line 291
    .line 292
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 293
    .line 294
    invoke-direct {v4, v1}, Landroidx/media/MediaBrowserServiceCompat$i;-><init>(Landroid/os/Messenger;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v13, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 298
    .line 299
    new-instance v5, Landroidx/media/d;

    .line 300
    .line 301
    invoke-direct {v5, v13, v4, v2, v3}, Landroidx/media/d;-><init>(Landroidx/media/MediaBrowserServiceCompat$h;Landroidx/media/MediaBrowserServiceCompat$i;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 305
    .line 306
    invoke-virtual {v1, v5}, Landroidx/media/MediaBrowserServiceCompat$j;->a(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_6
    const-string v2, "data_options"

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    invoke-static/range {v17 .. v17}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    new-instance v14, Landroidx/media/MediaBrowserServiceCompat$i;

    .line 328
    .line 329
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 330
    .line 331
    invoke-direct {v14, v1}, Landroidx/media/MediaBrowserServiceCompat$i;-><init>(Landroid/os/Messenger;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v13, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 335
    .line 336
    new-instance v12, Landroidx/media/c;

    .line 337
    .line 338
    invoke-direct/range {v12 .. v17}, Landroidx/media/c;-><init>(Landroidx/media/MediaBrowserServiceCompat$h;Landroidx/media/MediaBrowserServiceCompat$i;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 342
    .line 343
    invoke-virtual {v1, v12}, Landroidx/media/MediaBrowserServiceCompat$j;->a(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_7
    new-instance v2, Landroidx/media/MediaBrowserServiceCompat$i;

    .line 348
    .line 349
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 350
    .line 351
    invoke-direct {v2, v1}, Landroidx/media/MediaBrowserServiceCompat$i;-><init>(Landroid/os/Messenger;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v13, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 355
    .line 356
    new-instance v3, Landroidx/media/b;

    .line 357
    .line 358
    invoke-direct {v3, v13, v2}, Landroidx/media/b;-><init>(Landroidx/media/MediaBrowserServiceCompat$h;Landroidx/media/MediaBrowserServiceCompat$i;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 362
    .line 363
    invoke-virtual {v1, v3}, Landroidx/media/MediaBrowserServiceCompat$j;->a(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_8
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-static {v15}, Landroid/support/v4/media/session/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    new-instance v3, Landroidx/media/MediaBrowserServiceCompat$i;

    .line 387
    .line 388
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 389
    .line 390
    invoke-direct {v3, v1}, Landroidx/media/MediaBrowserServiceCompat$i;-><init>(Landroid/os/Messenger;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v13, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 394
    .line 395
    if-eqz v2, :cond_5

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5, v14}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    array-length v6, v5

    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_1
    if-ge v7, v6, :cond_5

    .line 408
    .line 409
    aget-object v8, v5, v7

    .line 410
    .line 411
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_4

    .line 416
    .line 417
    new-instance v12, Landroidx/media/a;

    .line 418
    .line 419
    move-object/from16 v18, v2

    .line 420
    .line 421
    move-object/from16 v17, v3

    .line 422
    .line 423
    move-object/from16 v16, v13

    .line 424
    .line 425
    move v13, v4

    .line 426
    invoke-direct/range {v12 .. v18}, Landroidx/media/a;-><init>(IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$h;Landroidx/media/MediaBrowserServiceCompat$i;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$j;

    .line 430
    .line 431
    invoke-virtual {v1, v12}, Landroidx/media/MediaBrowserServiceCompat$j;->a(Ljava/lang/Runnable;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_4
    move-object/from16 v17, v3

    .line 436
    .line 437
    move v3, v4

    .line 438
    add-int/lit8 v7, v7, 0x1

    .line 439
    .line 440
    move-object/from16 v3, v17

    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 444
    .line 445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v4, "Package/uid mismatch: uid="

    .line 448
    .line 449
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v4, " package="

    .line 456
    .line 457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v1

    .line 471
    :cond_6
    const/4 v1, 0x0

    .line 472
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Landroid/support/v4/media/MediaBrowserCompat;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "data_calling_uid"

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "data_calling_pid"

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method
