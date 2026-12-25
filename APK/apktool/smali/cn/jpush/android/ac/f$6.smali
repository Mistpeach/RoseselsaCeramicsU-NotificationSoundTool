.class Lcn/jpush/android/ac/f$6;
.super Lcn/jpush/android/ad/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/ac/f;->d(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcn/jpush/android/ac/f;


# direct methods
.method public constructor <init>(Lcn/jpush/android/ac/f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jpush/android/ac/f$6;->d:Lcn/jpush/android/ac/f;

    .line 2
    .line 3
    iput-object p3, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p5, p0, Lcn/jpush/android/ac/f$6;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcn/jpush/android/ad/h;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    const-string v1, "ThirdPushManager"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "action_notification_arrived"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->d:Lcn/jpush/android/ac/f;

    .line 22
    .line 23
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcn/jpush/android/ac/f;->a(Lcn/jpush/android/ac/f;Landroid/os/Bundle;)Lcn/jpush/android/ac/f$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->c:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, v0, Lcn/jpush/android/ac/f$b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v0, Lcn/jpush/android/ac/f$b;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget v5, v0, Lcn/jpush/android/ac/f$b;->b:I

    .line 38
    .line 39
    iget-byte v6, v0, Lcn/jpush/android/ac/f$b;->d:B

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-static/range {v2 .. v7}, Lcn/jpush/android/ac/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IBI)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "action_notification_clicked"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->d:Lcn/jpush/android/ac/f;

    .line 60
    .line 61
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lcn/jpush/android/ac/f;->a(Lcn/jpush/android/ac/f;Landroid/os/Bundle;)Lcn/jpush/android/ac/f$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->c:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v3, v0, Lcn/jpush/android/ac/f$b;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v0, Lcn/jpush/android/ac/f$b;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget v5, v0, Lcn/jpush/android/ac/f$b;->b:I

    .line 76
    .line 77
    iget-byte v6, v0, Lcn/jpush/android/ac/f$b;->d:B

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v2 .. v7}, Lcn/jpush/android/ac/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IBI)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "action_notification_custom_button_clcked"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->d:Lcn/jpush/android/ac/f;

    .line 95
    .line 96
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-static {v0, v2}, Lcn/jpush/android/ac/f;->a(Lcn/jpush/android/ac/f;Landroid/os/Bundle;)Lcn/jpush/android/ac/f$b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->c:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v3, v0, Lcn/jpush/android/ac/f$b;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, v0, Lcn/jpush/android/ac/f$b;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget v5, v0, Lcn/jpush/android/ac/f$b;->b:I

    .line 111
    .line 112
    iget-byte v6, v0, Lcn/jpush/android/ac/f$b;->d:B

    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    invoke-static/range {v2 .. v7}, Lcn/jpush/android/ac/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IBI)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 120
    .line 121
    const-string v2, "action_notification_unshow"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->d:Lcn/jpush/android/ac/f;

    .line 130
    .line 131
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-static {v0, v2}, Lcn/jpush/android/ac/f;->a(Lcn/jpush/android/ac/f;Landroid/os/Bundle;)Lcn/jpush/android/ac/f$b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->c:Landroid/content/Context;

    .line 140
    .line 141
    iget-object v3, v0, Lcn/jpush/android/ac/f$b;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, v0, Lcn/jpush/android/ac/f$b;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget v5, v0, Lcn/jpush/android/ac/f$b;->b:I

    .line 146
    .line 147
    iget-byte v6, v0, Lcn/jpush/android/ac/f$b;->d:B

    .line 148
    .line 149
    const/4 v7, 0x2

    .line 150
    invoke-static/range {v2 .. v7}, Lcn/jpush/android/ac/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IBI)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 155
    .line 156
    const-string v2, "action_notification_show"

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_4
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string v2, "action_rregister_ttoken"

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    const-string v2, ",bundle:"

    .line 175
    .line 176
    const-string v3, "is not init cache action:"

    .line 177
    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    :try_start_1
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {}, Lcn/jpush/android/ac/f;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 194
    .line 195
    const-string v4, "action_send_exception"

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->d:Lcn/jpush/android/ac/f;

    .line 204
    .line 205
    invoke-static {v0}, Lcn/jpush/android/ac/f;->a(Lcn/jpush/android/ac/f;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcn/jpush/android/ac/f;->c()Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v3, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 243
    .line 244
    :goto_0
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_6
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->d:Lcn/jpush/android/ac/f;

    .line 253
    .line 254
    iget-object v3, p0, Lcn/jpush/android/ac/f$6;->c:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static {v2, v3, v0}, Lcn/jpush/android/ac/f;->a(Lcn/jpush/android/ac/f;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    :goto_1
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->d:Lcn/jpush/android/ac/f;

    .line 261
    .line 262
    invoke-static {v0}, Lcn/jpush/android/ac/f;->a(Lcn/jpush/android/ac/f;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_8

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcn/jpush/android/ac/f;->c()Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->a:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v3, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_8
    iget-object v0, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    const-string/jumbo v2, "token"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v2, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 314
    .line 315
    const-string v3, "platform"

    .line 316
    .line 317
    const/4 v4, -0x1

    .line 318
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    iget-object v3, p0, Lcn/jpush/android/ac/f$6;->d:Lcn/jpush/android/ac/f;

    .line 327
    .line 328
    iget-object v4, p0, Lcn/jpush/android/ac/f$6;->c:Landroid/content/Context;

    .line 329
    .line 330
    invoke-static {v3, v4, v2}, Lcn/jpush/android/ac/f;->a(Lcn/jpush/android/ac/f;Landroid/content/Context;B)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    iget-object v4, p0, Lcn/jpush/android/ac/f$6;->b:Landroid/os/Bundle;

    .line 335
    .line 336
    const-string/jumbo v5, "voip_status"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    iget-object v4, p0, Lcn/jpush/android/ac/f$6;->d:Lcn/jpush/android/ac/f;

    .line 344
    .line 345
    iget-object v5, p0, Lcn/jpush/android/ac/f$6;->c:Landroid/content/Context;

    .line 346
    .line 347
    invoke-virtual {v4, v5, v2, v0, v3}, Lcn/jpush/android/ac/f;->a(Landroid/content/Context;BLjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v3, "doAction failed internal:"

    .line 354
    .line 355
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v2, v1}, LW5/e;->r(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_9
    :goto_3
    return-void
.end method
