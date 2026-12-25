.class public final LN6/u$a;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Landroid/os/Handler;

.field public volatile e:Z

.field public volatile f:J

.field public volatile g:Landroid/media/AudioTrack;

.field public h:I

.field public i:Ljava/lang/Integer;

.field public j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LN6/u$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p2, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LN6/u$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p2, Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, LN6/u$a;->c:Landroid/os/HandlerThread;

    .line 22
    .line 23
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LN6/u$a;->d:Landroid/os/Handler;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/Integer;J)Landroid/media/AudioTrack;
    .locals 10

    .line 1
    iget-object v0, p0, LN6/u$a;->g:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, LN6/u$a;->h:I

    .line 6
    .line 7
    if-ne v1, p2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LN6/u$a;->i:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v1, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-wide v2, p0, LN6/u$a;->j:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-lez v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-wide v2, p0, LN6/u$a;->j:J

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    int-to-long v6, v6

    .line 44
    const-wide v8, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v8

    .line 50
    sub-long/2addr v2, v6

    .line 51
    cmp-long v6, v2, v4

    .line 52
    .line 53
    if-gez v6, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-wide v4, v2

    .line 57
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 58
    .line 59
    mul-long/2addr v4, v2

    .line 60
    iget v6, p0, LN6/u$a;->h:I

    .line 61
    .line 62
    if-ge v6, v1, :cond_3

    .line 63
    .line 64
    move v6, v1

    .line 65
    :cond_3
    int-to-long v6, v6

    .line 66
    div-long/2addr v4, v6

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    add-long/2addr v6, v4

    .line 72
    add-long/2addr v6, v2

    .line 73
    :goto_1
    invoke-virtual {p0, p4, p5}, LN6/u$a;->c(J)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    and-long/2addr v2, v8

    .line 85
    iget-wide v4, p0, LN6/u$a;->j:J

    .line 86
    .line 87
    cmp-long v2, v2, v4

    .line 88
    .line 89
    if-gez v2, :cond_5

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    cmp-long v2, v2, v6

    .line 96
    .line 97
    if-gez v2, :cond_4

    .line 98
    .line 99
    const-wide/16 v2, 0x5

    .line 100
    .line 101
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string p2, "AudioTrack drain timed out"

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_5
    :goto_2
    invoke-virtual {p0, p4, p5}, LN6/u$a;->c(J)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-eqz p4, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    new-instance p1, Ljava/lang/InterruptedException;

    .line 121
    .line 122
    iget-object p2, p0, LN6/u$a;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string p3, " playback stopped"

    .line 125
    .line 126
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_7
    :goto_3
    invoke-virtual {p0}, LN6/u$a;->f()V

    .line 135
    .line 136
    .line 137
    const/4 p4, 0x4

    .line 138
    const/4 p5, 0x2

    .line 139
    invoke-static {p2, p4, p5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v3, 0x0

    .line 148
    if-lez v0, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object v2, v3

    .line 152
    :goto_4
    if-eqz v2, :cond_9

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    div-int/lit8 v0, p2, 0xa

    .line 160
    .line 161
    mul-int/2addr v0, p5

    .line 162
    :goto_5
    if-nez p3, :cond_a

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_a
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-ne v2, p5, :cond_b

    .line 170
    .line 171
    move v2, p5

    .line 172
    goto :goto_7

    .line 173
    :cond_b
    :goto_6
    move v2, v1

    .line 174
    :goto_7
    new-instance v4, Landroid/media/AudioTrack$Builder;

    .line 175
    .line 176
    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v5, Landroid/media/AudioAttributes$Builder;

    .line 180
    .line 181
    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 201
    .line 202
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4, p4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4, p5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    mul-int/2addr v0, p4

    .line 226
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    invoke-virtual {p4, v1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object p4

    .line 234
    invoke-virtual {p4}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    const-string v0, "build(...)"

    .line 239
    .line 240
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p4}, Landroid/media/AudioTrack;->getState()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ne v0, v1, :cond_12

    .line 248
    .line 249
    if-eqz p3, :cond_11

    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const-string v1, "audio"

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    instance-of v1, p1, Landroid/media/AudioManager;

    .line 262
    .line 263
    if-eqz v1, :cond_c

    .line 264
    .line 265
    check-cast p1, Landroid/media/AudioManager;

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_c
    move-object p1, v3

    .line 269
    :goto_8
    if-nez p1, :cond_d

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_d
    invoke-virtual {p1, p5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string p5, "getDevices(...)"

    .line 277
    .line 278
    invoke-static {p1, p5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    array-length p5, p1

    .line 282
    const/4 v1, 0x0

    .line 283
    :goto_9
    if-ge v1, p5, :cond_f

    .line 284
    .line 285
    aget-object v2, p1, v1

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-ne v4, v0, :cond_e

    .line 292
    .line 293
    move-object v3, v2

    .line 294
    goto :goto_a

    .line 295
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_f
    :goto_a
    if-nez v3, :cond_10

    .line 299
    .line 300
    iget-object p1, p0, LN6/u$a;->a:Ljava/lang/String;

    .line 301
    .line 302
    new-instance p5, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string p1, " output device not found for type="

    .line 311
    .line 312
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string p5, "message"

    .line 323
    .line 324
    invoke-static {p1, p5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-boolean p5, LA1/d;->p:Z

    .line 328
    .line 329
    if-eqz p5, :cond_11

    .line 330
    .line 331
    const-string p5, "StarburstBleAuthPlugin"

    .line 332
    .line 333
    invoke-static {p5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_10
    invoke-virtual {p4, v3}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 338
    .line 339
    .line 340
    :cond_11
    :goto_b
    iput-object p4, p0, LN6/u$a;->g:Landroid/media/AudioTrack;

    .line 341
    .line 342
    iput p2, p0, LN6/u$a;->h:I

    .line 343
    .line 344
    iput-object p3, p0, LN6/u$a;->i:Ljava/lang/Integer;

    .line 345
    .line 346
    return-object p4

    .line 347
    :cond_12
    invoke-virtual {p4}, Landroid/media/AudioTrack;->release()V

    .line 348
    .line 349
    .line 350
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string p2, "AudioTrack initialization failed"

    .line 353
    .line 354
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LN6/u$a;->g:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final c(J)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LN6/u$a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, LN6/u$a;->f:J

    .line 6
    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final d(Landroid/content/Context;[BILjava/lang/Integer;)Z
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-gtz p3, :cond_1

    .line 17
    .line 18
    :goto_0
    return v1

    .line 19
    :cond_1
    iget-object v2, p0, LN6/u$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-boolean v0, p0, LN6/u$a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    monitor-exit v2

    .line 27
    return v1

    .line 28
    :cond_2
    :try_start_1
    iget-wide v5, p0, LN6/u$a;->f:J

    .line 29
    .line 30
    iget-object v0, p0, LN6/u$a;->d:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v3, LN6/t;

    .line 33
    .line 34
    move-object v4, p0

    .line 35
    move-object v7, p1

    .line 36
    move-object v10, p2

    .line 37
    move v8, p3

    .line 38
    move-object v9, p4

    .line 39
    invoke-direct/range {v3 .. v10}, LN6/t;-><init>(LN6/u$a;JLandroid/content/Context;ILjava/lang/Integer;[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v2

    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    monitor-exit v2

    .line 51
    throw p1
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, LN6/u$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LN6/u$a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, LN6/u$a;->e:Z

    .line 12
    .line 13
    iget-wide v1, p0, LN6/u$a;->f:J

    .line 14
    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, LN6/u$a;->f:J

    .line 19
    .line 20
    invoke-virtual {p0}, LN6/u$a;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LN6/u$a;->d:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v2, LD6/a;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v2, v3, p0}, LD6/a;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0

    .line 38
    throw v1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, LN6/u$a;->g:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v1

    .line 33
    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_2
    move-exception v1

    .line 50
    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_2
    iget-object v1, p0, LN6/u$a;->g:Landroid/media/AudioTrack;

    .line 58
    .line 59
    if-ne v1, v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, LN6/u$a;->g:Landroid/media/AudioTrack;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput v1, p0, LN6/u$a;->h:I

    .line 66
    .line 67
    iput-object v0, p0, LN6/u$a;->i:Ljava/lang/Integer;

    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    iput-wide v0, p0, LN6/u$a;->j:J

    .line 72
    .line 73
    :cond_1
    :goto_3
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, LN6/u$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LN6/u$a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-wide v1, p0, LN6/u$a;->f:J

    .line 11
    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    iput-wide v1, p0, LN6/u$a;->f:J

    .line 16
    .line 17
    invoke-virtual {p0}, LN6/u$a;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LN6/u$a;->d:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v2, LN6/s;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v3}, LN6/s;-><init>(LN6/u$a;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0

    .line 35
    throw v1
.end method

.method public final h(Landroid/media/AudioTrack;[BJ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p2

    .line 4
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0, p3, p4}, LN6/u$a;->c(J)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    array-length v2, p2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/media/AudioTrack;->write([BIII)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, p3, p4}, LN6/u$a;->c(J)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-ltz v2, :cond_2

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/2addr v1, v2

    .line 34
    iget-wide v3, p0, LN6/u$a;->j:J

    .line 35
    .line 36
    div-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    int-to-long v5, v2

    .line 39
    add-long/2addr v3, v5

    .line 40
    iput-wide v3, p0, LN6/u$a;->j:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "AudioTrack.write failed: "

    .line 46
    .line 47
    invoke-static {v2, p2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_3
    :goto_1
    return-void
.end method
