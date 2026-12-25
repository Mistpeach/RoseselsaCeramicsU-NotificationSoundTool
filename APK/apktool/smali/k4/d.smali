.class public final Lk4/d;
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

.field public final synthetic i:Lk4/e;


# direct methods
.method public constructor <init>(Lk4/e;Ljava/lang/Throwable;ZJLjava/lang/String;ZLjava/lang/Thread;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk4/d;->i:Lk4/e;

    .line 5
    .line 6
    iput-object p2, p0, Lk4/d;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    iput-boolean p3, p0, Lk4/d;->b:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lk4/d;->c:J

    .line 11
    .line 12
    iput-object p6, p0, Lk4/d;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Lk4/d;->e:Z

    .line 15
    .line 16
    iput-object p8, p0, Lk4/d;->f:Ljava/lang/Thread;

    .line 17
    .line 18
    iput-object p9, p0, Lk4/d;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lk4/d;->h:Ljava/io/File;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(ILh4/a;)Lh4/a;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lk4/d;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-boolean v3, p0, Lk4/d;->b:Z

    .line 9
    .line 10
    if-eqz p1, :cond_a

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    if-eq p1, v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p0, Lk4/d;->i:Lk4/e;

    .line 17
    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    const-string p1, "crash_uuid"

    .line 32
    .line 33
    iget-object v0, p0, Lk4/d;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v0, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p1}, La6/f;->g1(Landroid/content/Context;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 45
    .line 46
    invoke-static {p1, v0, v4}, La6/f;->P(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    if-nez v3, :cond_d

    .line 51
    .line 52
    iget-object p1, v1, Lk4/e;->a:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, p2, Lh4/a;->a:Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-static {p1, v0}, Ls4/a;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p1, v0, v0}, Ls4/i;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const-string v0, "all_thread_stacks"

    .line 76
    .line 77
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-boolean p1, Lcom/apm/insight/e;->z:Z

    .line 81
    .line 82
    if-eqz p1, :cond_d

    .line 83
    .line 84
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Lg4/a;->e(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "logcat"

    .line 95
    .line 96
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :cond_4
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iget-object p1, v1, Lk4/e;->a:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v0, p2, Lh4/a;->a:Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-static {p1, v0}, Ls4/a;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-static {}, Lb4/h;->c()Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Lb4/h;->b(J)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v0, v1}, Lb4/n;->c(J)Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "history_message"

    .line 126
    .line 127
    invoke-virtual {p2, p1, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "current_message"

    .line 131
    .line 132
    invoke-virtual {p2, v2, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string p1, "pending_messages"

    .line 136
    .line 137
    invoke-virtual {p2, v0, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lt4/a;->f()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "disable_looper_monitor"

    .line 149
    .line 150
    invoke-virtual {p2, v0, p1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lc4/a;->a()Z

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
    const-string v0, "npth_force_apm_crash"

    .line 162
    .line 163
    invoke-virtual {p2, v0, p1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_6
    iget-object p1, p0, Lk4/d;->f:Ljava/lang/Thread;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :cond_7
    const-string v0, "crash_thread_name"

    .line 176
    .line 177
    invoke-virtual {p2, v4, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v1, "tid"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/apm/insight/Npth;->hasCrashWhenJavaCrash()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const-string v1, "false"

    .line 199
    .line 200
    const-string/jumbo v3, "true"

    .line 201
    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    move-object v0, v3

    .line 206
    goto :goto_0

    .line 207
    :cond_8
    move-object v0, v1

    .line 208
    :goto_0
    const-string v4, "crash_after_crash"

    .line 209
    .line 210
    invoke-virtual {p2, v4, v0}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->r()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    move-object v1, v3

    .line 220
    :cond_9
    const-string v0, "crash_after_native"

    .line 221
    .line 222
    invoke-virtual {p2, v0, v1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lk4/a;->c()Lk4/a;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-static {p1, v2, v0, p2}, Lk4/a;->e(Ljava/lang/Thread;Ljava/lang/Throwable;ZLh4/a;)V

    .line 234
    .line 235
    .line 236
    return-object p2

    .line 237
    :cond_a
    const-string p1, "data"

    .line 238
    .line 239
    invoke-static {v2}, Ls4/i;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {p2, v2, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string v2, "isOOM"

    .line 251
    .line 252
    invoke-virtual {p2, p1, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v2, "isJava"

    .line 260
    .line 261
    invoke-virtual {p2, p1, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-wide v2, p0, Lk4/d;->c:J

    .line 265
    .line 266
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string v2, "crash_time"

    .line 271
    .line 272
    invoke-virtual {p2, p1, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget p1, Lu4/c;->w:I

    .line 276
    .line 277
    if-ne p1, v1, :cond_c

    .line 278
    .line 279
    sget-boolean p1, Lu4/c;->x:Z

    .line 280
    .line 281
    if-eqz p1, :cond_b

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_b
    move v0, v1

    .line 285
    goto :goto_1

    .line 286
    :cond_c
    move v0, p1

    .line 287
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string v0, "launch_mode"

    .line 292
    .line 293
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-wide v0, Lu4/c;->y:J

    .line 297
    .line 298
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string v0, "launch_time"

    .line 303
    .line 304
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lk4/d;->d:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz p1, :cond_d

    .line 310
    .line 311
    const-string v0, "crash_md5"

    .line 312
    .line 313
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, v0, p1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-boolean p1, p0, Lk4/d;->e:Z

    .line 320
    .line 321
    if-eqz p1, :cond_d

    .line 322
    .line 323
    const-string v0, "has_ignore"

    .line 324
    .line 325
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p2, v0, p1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    :goto_2
    return-object p2
.end method

.method public final b(ILh4/a;)Lh4/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/d;->h:Ljava/io/File;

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
