.class public final Lm4/b;
.super Ljava/lang/Object;

# interfaces
.implements Lu4/d$a;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Thread;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Lm4/c;


# direct methods
.method public constructor <init>(Lm4/c;Ljava/lang/Throwable;ZJLjava/lang/String;ZLjava/lang/Thread;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4/b;->i:Lm4/c;

    .line 5
    .line 6
    iput-object p2, p0, Lm4/b;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    iput-boolean p3, p0, Lm4/b;->b:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lm4/b;->c:J

    .line 11
    .line 12
    iput-object p6, p0, Lm4/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Lm4/b;->e:Z

    .line 15
    .line 16
    iput-object p8, p0, Lm4/b;->f:Ljava/lang/Thread;

    .line 17
    .line 18
    iput-object p9, p0, Lm4/b;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lm4/b;->h:Ljava/io/File;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(ILh4/a;)Lh4/a;
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lm4/b;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-wide v3, p0, Lm4/b;->c:J

    .line 9
    .line 10
    iget-boolean v5, p0, Lm4/b;->b:Z

    .line 11
    .line 12
    if-eqz p1, :cond_a

    .line 13
    .line 14
    const-string v6, ""

    .line 15
    .line 16
    iget-object v7, p0, Lm4/b;->i:Lm4/c;

    .line 17
    .line 18
    if-eq p1, v1, :cond_6

    .line 19
    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    const-string p1, "crash_uuid"

    .line 34
    .line 35
    iget-object v0, p0, Lm4/b;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v0, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p1}, La6/f;->g1(Landroid/content/Context;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 47
    .line 48
    invoke-static {p1, v0, v6}, La6/f;->P(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    if-nez v5, :cond_d

    .line 53
    .line 54
    iget-object p1, v7, Lm4/c;->a:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v0, p2, Lh4/a;->a:Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-static {p1, v0}, Ls4/a;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p1, v0, v0}, Ls4/i;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const-string v0, "all_thread_stacks"

    .line 78
    .line 79
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-boolean p1, Lcom/apm/insight/e;->z:Z

    .line 83
    .line 84
    if-eqz p1, :cond_d

    .line 85
    .line 86
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    invoke-static {v0, v1, p1}, Lg4/a;->e(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "logcat"

    .line 97
    .line 98
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_4
    if-eqz v5, :cond_5

    .line 103
    .line 104
    iget-object p1, v7, Lm4/c;->a:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v0, p2, Lh4/a;->a:Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-static {p1, v0}, Ls4/a;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object p1, v7, Lm4/c;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {p1}, Lm4/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "launch_did"

    .line 118
    .line 119
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lb4/h;->c()Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Lb4/h;->b(J)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v0, v1}, Lb4/n;->c(J)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "history_message"

    .line 139
    .line 140
    invoke-virtual {p2, p1, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p1, "current_message"

    .line 144
    .line 145
    invoke-virtual {p2, v2, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string p1, "pending_messages"

    .line 149
    .line 150
    invoke-virtual {p2, v0, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lt4/a;->f()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "disable_looper_monitor"

    .line 162
    .line 163
    invoke-virtual {p2, v0, p1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lc4/a;->a()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v0, "npth_force_apm_crash"

    .line 175
    .line 176
    invoke-virtual {p2, v0, p1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object p2

    .line 180
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string/jumbo v0, "timestamp"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v7, Lm4/c;->a:Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {p1}, Ls4/a;->g(Landroid/content/Context;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v0, "main_process"

    .line 201
    .line 202
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string p1, "crash_type"

    .line 206
    .line 207
    sget-object v0, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 208
    .line 209
    invoke-virtual {p2, v0, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lm4/b;->f:Ljava/lang/Thread;

    .line 213
    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :cond_7
    const-string v0, "crash_thread_name"

    .line 221
    .line 222
    invoke-virtual {p2, v6, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v3, "tid"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0, v3}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/apm/insight/Npth;->hasCrashWhenJavaCrash()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const-string v3, "false"

    .line 244
    .line 245
    const-string/jumbo v4, "true"

    .line 246
    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    move-object v0, v4

    .line 251
    goto :goto_0

    .line 252
    :cond_8
    move-object v0, v3

    .line 253
    :goto_0
    const-string v5, "crash_after_crash"

    .line 254
    .line 255
    invoke-virtual {p2, v5, v0}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->r()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    move-object v3, v4

    .line 265
    :cond_9
    const-string v0, "crash_after_native"

    .line 266
    .line 267
    invoke-virtual {p2, v0, v3}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lk4/a;->c()Lk4/a;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v2, v1, p2}, Lk4/a;->e(Ljava/lang/Thread;Ljava/lang/Throwable;ZLh4/a;)V

    .line 278
    .line 279
    .line 280
    return-object p2

    .line 281
    :cond_a
    const-string p1, "stack"

    .line 282
    .line 283
    invoke-static {v2}, Ls4/i;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {p2, v2, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string p1, "event_type"

    .line 291
    .line 292
    const-string/jumbo v2, "start_crash"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v2, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string v2, "isOOM"

    .line 303
    .line 304
    invoke-virtual {p2, p1, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-string v2, "crash_time"

    .line 312
    .line 313
    invoke-virtual {p2, p1, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget p1, Lu4/c;->w:I

    .line 317
    .line 318
    if-ne p1, v1, :cond_c

    .line 319
    .line 320
    sget-boolean p1, Lu4/c;->x:Z

    .line 321
    .line 322
    if-eqz p1, :cond_b

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_b
    move v0, v1

    .line 326
    goto :goto_1

    .line 327
    :cond_c
    move v0, p1

    .line 328
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-string v0, "launch_mode"

    .line 333
    .line 334
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-wide v0, Lu4/c;->y:J

    .line 338
    .line 339
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-string v0, "launch_time"

    .line 344
    .line 345
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lm4/b;->d:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz p1, :cond_d

    .line 351
    .line 352
    const-string v0, "crash_md5"

    .line 353
    .line 354
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v0, p1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-boolean p1, p0, Lm4/b;->e:Z

    .line 361
    .line 362
    if-eqz p1, :cond_d

    .line 363
    .line 364
    const-string v0, "has_ignore"

    .line 365
    .line 366
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p2, v0, p1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    :goto_2
    return-object p2
.end method

.method public final b(ILh4/a;)Lh4/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lm4/b;->h:Ljava/io/File;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, "."

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lh4/a;->a:Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-static {v1, p1}, Ls4/e;->k(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method
