.class public final Lz2/e;
.super Ljava/lang/Object;
.source "SlardarHandler.java"

# interfaces
.implements Lt2/c;


# static fields
.field public static volatile c:Lz2/e;


# instance fields
.field public a:LC2/c;

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lz2/e;->b:Z

    .line 8
    .line 9
    sput-object v0, Lz2/e;->c:Lz2/e;

    .line 10
    .line 11
    return-void
.end method

.method public static d(Lorg/json/JSONObject;Z)V
    .locals 7

    .line 1
    const-string v0, "sid"

    .line 2
    .line 3
    const-string v1, "network_type"

    .line 4
    .line 5
    const-string/jumbo v2, "timestamp"

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v3, LN2/a;->s:Ls2/i;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Li1/g;->a:Landroid/app/Application;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const-string v4, "session_id"

    .line 23
    .line 24
    :try_start_1
    sget-object v5, LN2/a;->s:Ls2/i;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    sget-object v3, LA1/d;->r:Landroid/app/Application;

    .line 39
    .line 40
    invoke-static {v3}, LA4/b;->b(Landroid/content/Context;)LA4/b$b;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v3, v3, LA4/b$b;->a:I

    .line 45
    .line 46
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-gtz v1, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-static {}, LN2/a;->P()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_4
    const-string v0, "process_name"

    .line 86
    .line 87
    :try_start_2
    invoke-static {}, LN2/a;->L()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    const-string p1, "seq_no"

    .line 97
    .line 98
    :try_start_3
    sget-object v0, Lz2/d$a;->a:Lz2/d;

    .line 99
    .line 100
    invoke-virtual {v0}, Lz2/d;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception p0

    .line 109
    sget-object p1, Lz2/a;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v0, "addExtension"

    .line 112
    .line 113
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Lt2/b;)V
    .locals 9

    .line 1
    const-string v0, "push success: totalCount="

    .line 2
    .line 3
    iget-boolean v1, p0, Lz2/e;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lz2/e;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Lt2/b;->b()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lz2/a;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Lt2/b;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Lt2/b;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v5, "tracing"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v2, LE2/a$a;->a:LE2/a;

    .line 43
    .line 44
    invoke-static {}, LN2/a;->I()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v2, v1, v5}, LE2/a;->b(Lorg/json/JSONObject;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    sget-boolean p1, LA1/d;->q:Z

    .line 55
    .line 56
    if-eqz p1, :cond_e

    .line 57
    .line 58
    sget-object p1, Lz2/a;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "push failed: event(aid="

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, LN2/a;->I()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, " is downgraded: "

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {v1, v4}, Lz2/e;->d(Lorg/json/JSONObject;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    invoke-static {v1, v3}, Lz2/e;->d(Lorg/json/JSONObject;Z)V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-boolean v2, LA1/d;->q:Z

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-interface {p1}, Lt2/b;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v2, LP1/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    const-string v2, "DATA_ID"

    .line 112
    .line 113
    const-string v5, "DATA_DOCTOR"

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    new-instance v6, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_4
    const/4 v7, -0x1

    .line 127
    :try_start_0
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-ne v8, v7, :cond_5

    .line 132
    .line 133
    sget-object v7, LP1/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_0
    move-exception p1

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_2
    const-string v2, "DATA_PROCESS"

    .line 146
    .line 147
    :try_start_1
    invoke-static {}, LP1/a;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v2, "DATA_TYPE"

    .line 155
    .line 156
    invoke-virtual {v6, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string p1, "DATA_SAMPLE"

    .line 160
    .line 161
    invoke-virtual {v6, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string p1, "DATA_SAVE_DB_IMMEDIATE"

    .line 165
    .line 166
    invoke-virtual {v6, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string p1, "DATA_UPLOAD_IMMEDIATE"

    .line 170
    .line 171
    invoke-virtual {v6, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    .line 173
    .line 174
    const-string p1, "DATA_AID"

    .line 175
    .line 176
    :try_start_2
    invoke-static {}, LN2/a;->I()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v6, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    new-instance p1, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lcom/bytedance/apm/doctor/DoctorManager$b;->a:Lcom/bytedance/apm/doctor/DoctorManager;

    .line 196
    .line 197
    const-string v3, "DATA_RECEIVE"

    .line 198
    .line 199
    invoke-virtual {v2, v3, p1}, Lcom/bytedance/apm/doctor/DoctorManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "DATA_CACHE"

    .line 203
    .line 204
    invoke-virtual {v2, v3, p1}, Lcom/bytedance/apm/doctor/DoctorManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_4
    iget-object p1, p0, Lz2/e;->a:LC2/c;

    .line 212
    .line 213
    monitor-enter p1

    .line 214
    if-nez v1, :cond_7

    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_7
    :try_start_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-boolean v3, LA1/d;->q:Z

    .line 223
    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    sget-object v3, LP1/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    .line 229
    .line 230
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lcom/bytedance/apm/doctor/DoctorManager$b;->a:Lcom/bytedance/apm/doctor/DoctorManager;

    .line 238
    .line 239
    const-string v5, "DATA_SAVE_TO_DB"

    .line 240
    .line 241
    invoke-virtual {v1, v5, v3}, Lcom/bytedance/apm/doctor/DoctorManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :catch_1
    :cond_8
    :goto_5
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    array-length v3, v1

    .line 253
    add-int/lit8 v3, v3, 0x4

    .line 254
    .line 255
    const/high16 v5, 0x40000

    .line 256
    .line 257
    if-le v3, v5, :cond_9

    .line 258
    .line 259
    new-instance v0, LC2/d;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lt2/a;->a(Lt2/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 265
    .line 266
    .line 267
    monitor-exit p1

    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_9
    :try_start_6
    iget-object v5, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-le v3, v5, :cond_a

    .line 277
    .line 278
    invoke-virtual {p1}, LC2/c;->a()V

    .line 279
    .line 280
    .line 281
    :cond_a
    iget-object v5, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    array-length v6, v1

    .line 284
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    .line 287
    iget-object v5, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    iget-object v1, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    const/16 v5, 0xa

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-int/2addr v1, v4

    .line 301
    iget-object v4, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    invoke-virtual {v4, v5, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    iget-object v1, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    const/16 v4, 0xe

    .line 309
    .line 310
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    add-int/2addr v1, v3

    .line 315
    iget-object v3, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    invoke-virtual {v3, v4, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    .line 320
    sget-boolean v1, LA1/d;->q:Z

    .line 321
    .line 322
    if-eqz v1, :cond_b

    .line 323
    .line 324
    iget-object v1, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iget-object v3, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v0, ", totalBytes="

    .line 345
    .line 346
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v0, ", logItem="

    .line 353
    .line 354
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v1, Lz2/a;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v1, v0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    iget-object v0, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    const v1, 0x3fff6

    .line 376
    .line 377
    .line 378
    if-ge v0, v1, :cond_c

    .line 379
    .line 380
    iget-object v0, p1, LC2/c;->c:Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    const/16 v1, 0x100

    .line 387
    .line 388
    if-lt v0, v1, :cond_d

    .line 389
    .line 390
    :cond_c
    invoke-virtual {p1}, LC2/c;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 391
    .line 392
    .line 393
    :cond_d
    :goto_6
    monitor-exit p1

    .line 394
    :cond_e
    :goto_7
    return-void

    .line 395
    :goto_8
    monitor-exit p1

    .line 396
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 15

    .line 1
    const-string v0, "prepare PersistentFile success. fileName="

    .line 2
    .line 3
    const-string v1, "DowngradeData-load-"

    .line 4
    .line 5
    const-string v2, "header couldn\'t write file"

    .line 6
    .line 7
    const-string v3, "header json exception"

    .line 8
    .line 9
    const-string v4, "eui_"

    .line 10
    .line 11
    const-string v5, "coloros_"

    .line 12
    .line 13
    const-string v6, "miui_"

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v7, p0, Lz2/e;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    sget-boolean v7, LA1/d;->q:Z

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    sget-object v7, Lz2/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v8, "Initializing SlardarHandler..."

    .line 29
    .line 30
    invoke-static {v7, v8}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_29

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, LB2/b;->b()LB2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v8, LB2/a;

    .line 45
    .line 46
    invoke-direct {v8}, LB2/a;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v9, "Android"

    .line 50
    .line 51
    iput-object v9, v8, LB2/a;->j:Ljava/lang/String;

    .line 52
    .line 53
    const-string v9, "android"

    .line 54
    .line 55
    iput-object v9, v8, LB2/a;->k:Ljava/lang/String;

    .line 56
    .line 57
    sget-boolean v9, LN2/a;->J:Z

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v9, v8, LB2/a;->l:Ljava/lang/String;

    .line 64
    .line 65
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    iput v9, v8, LB2/a;->m:I

    .line 68
    .line 69
    :cond_2
    sget-boolean v9, LN2/a;->I:Z

    .line 70
    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v9, v8, LB2/a;->n:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v9, v8, LB2/a;->o:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v10, v8, LB2/a;->p:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, LN2/a;->L()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iput-object v11, v8, LB2/a;->q:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, LN2/a;->P()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    iput-wide v11, v8, LB2/a;->r:J

    .line 96
    .line 97
    sget-boolean v11, LZ2/a;->b:Z

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    const/4 v13, 0x0

    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    sget-object v11, LZ2/a;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-nez v11, :cond_4

    .line 110
    .line 111
    sget-object v4, LZ2/a;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    goto/16 :goto_f

    .line 114
    .line 115
    :cond_4
    :try_start_2
    const-string v11, "miui.os.Build"

    .line 116
    .line 117
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sput-boolean v12, LZ2/a;->a:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    move v11, v12

    .line 123
    goto :goto_1

    .line 124
    :catch_0
    :try_start_3
    sget-boolean v11, LZ2/a;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    :goto_1
    if-eqz v11, :cond_5

    .line 127
    .line 128
    :try_start_4
    const-string v4, "miui.os.Build"

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sput-boolean v12, LZ2/a;->a:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    move v4, v12

    .line 136
    goto :goto_2

    .line 137
    :catch_1
    :try_start_5
    sget-boolean v4, LZ2/a;->a:Z

    .line 138
    .line 139
    :goto_2
    if-eqz v4, :cond_17

    .line 140
    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v5, "ro.miui.ui.version.name"

    .line 147
    .line 148
    invoke-static {v5}, LZ2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v5, "_"

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_5
    sget-object v6, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 172
    .line 173
    const-string v11, "Flyme"

    .line 174
    .line 175
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_16

    .line 180
    .line 181
    sget-object v11, Landroid/os/Build;->USER:Ljava/lang/String;

    .line 182
    .line 183
    const-string v14, "flyme"

    .line 184
    .line 185
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_6

    .line 190
    .line 191
    goto/16 :goto_d

    .line 192
    .line 193
    :cond_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-nez v11, :cond_7

    .line 198
    .line 199
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    const-string v14, "oppo"

    .line 208
    .line 209
    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    move v11, v13

    .line 215
    :goto_3
    if-eqz v11, :cond_9

    .line 216
    .line 217
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_8

    .line 222
    .line 223
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v10, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const-string v9, "oppo"

    .line 232
    .line 233
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    goto :goto_4

    .line 238
    :cond_8
    move v4, v13

    .line 239
    :goto_4
    if-eqz v4, :cond_17

    .line 240
    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v5, "ro.build.version.opporom"

    .line 247
    .line 248
    invoke-static {v5}, LZ2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v5, "_"

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto/16 :goto_e

    .line 268
    .line 269
    :cond_9
    const-string v5, "ro.build.version.emui"

    .line 270
    .line 271
    invoke-static {v5}, LZ2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-eqz v5, :cond_a

    .line 276
    .line 277
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const-string v14, "emotionui"

    .line 286
    .line 287
    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_a

    .line 292
    .line 293
    new-instance v11, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v5, "_"

    .line 302
    .line 303
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    const-string v5, ""

    .line 315
    .line 316
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-nez v11, :cond_b

    .line 321
    .line 322
    move-object v4, v5

    .line 323
    goto/16 :goto_e

    .line 324
    .line 325
    :cond_b
    const-string v5, "ro.vivo.os.build.display.id"

    .line 326
    .line 327
    invoke-static {v5}, LZ2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-nez v11, :cond_c

    .line 336
    .line 337
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const-string v11, "funtouch"

    .line 346
    .line 347
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_c

    .line 352
    .line 353
    move v5, v12

    .line 354
    goto :goto_6

    .line 355
    :cond_c
    move v5, v13

    .line 356
    :goto_6
    if-eqz v5, :cond_d

    .line 357
    .line 358
    new-instance v4, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v5, "ro.vivo.os.build.display.id"

    .line 364
    .line 365
    invoke-static {v5}, LZ2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v5, "_"

    .line 373
    .line 374
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v5, "ro.vivo.product.version"

    .line 378
    .line 379
    invoke-static {v5}, LZ2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    goto/16 :goto_e

    .line 391
    .line 392
    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_e

    .line 397
    .line 398
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const-string v11, "amigo"

    .line 407
    .line 408
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_e

    .line 413
    .line 414
    move v5, v12

    .line 415
    goto :goto_7

    .line 416
    :cond_e
    move v5, v13

    .line 417
    :goto_7
    if-eqz v5, :cond_f

    .line 418
    .line 419
    new-instance v4, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v5, "_"

    .line 428
    .line 429
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v5, "ro.gn.sv.version"

    .line 433
    .line 434
    invoke-static {v5}, LZ2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    goto/16 :goto_e

    .line 446
    .line 447
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-eqz v9, :cond_10

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const-string v9, "360"

    .line 478
    .line 479
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-nez v9, :cond_12

    .line 484
    .line 485
    const-string v9, "qiku"

    .line 486
    .line 487
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_11

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_11
    :goto_8
    move v5, v13

    .line 495
    goto :goto_a

    .line 496
    :cond_12
    :goto_9
    move v5, v12

    .line 497
    :goto_a
    if-eqz v5, :cond_13

    .line 498
    .line 499
    new-instance v4, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string v5, "ro.build.uiversion"

    .line 505
    .line 506
    invoke-static {v5}, LZ2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v5, "_"

    .line 514
    .line 515
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    goto :goto_e

    .line 526
    :cond_13
    const-string v5, "ro.letv.release.version"

    .line 527
    .line 528
    invoke-static {v5}, LZ2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-nez v5, :cond_14

    .line 537
    .line 538
    new-instance v5, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const-string v4, "ro.letv.release.version"

    .line 544
    .line 545
    invoke-static {v4}, LZ2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v4, "_"

    .line 553
    .line 554
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    goto :goto_b

    .line 565
    :cond_14
    const-string v4, ""

    .line 566
    .line 567
    :goto_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-nez v5, :cond_15

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_15
    sput-boolean v12, LZ2/a;->b:Z

    .line 575
    .line 576
    :goto_c
    move-object v4, v6

    .line 577
    goto :goto_e

    .line 578
    :cond_16
    :goto_d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const-string v5, "flyme"

    .line 587
    .line 588
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_17

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_17
    const-string v4, ""

    .line 596
    .line 597
    :goto_e
    sput-object v4, LZ2/a;->c:Ljava/lang/String;

    .line 598
    .line 599
    :goto_f
    iput-object v4, v8, LB2/a;->s:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {}, La6/f;->N0()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    iput-object v4, v8, LB2/a;->x:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {}, LN2/a;->N()J

    .line 608
    .line 609
    .line 610
    move-result-wide v4

    .line 611
    iput-wide v4, v8, LB2/a;->w:J

    .line 612
    .line 613
    invoke-static {}, LN2/a;->K()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    iput-object v4, v8, LB2/a;->c:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {}, LN2/a;->I()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    iput v4, v8, LB2/a;->a:I

    .line 624
    .line 625
    sget-object v4, LN2/a;->s:Ls2/i;

    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    sget-object v4, Li1/g;->a:Landroid/app/Application;

    .line 631
    .line 632
    const-wide/16 v4, 0x0

    .line 633
    .line 634
    iput-wide v4, v8, LB2/a;->v:J

    .line 635
    .line 636
    invoke-static {}, LN2/a;->Q()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    iput-object v4, v8, LB2/a;->d:Ljava/lang/String;

    .line 645
    .line 646
    sget-object v4, LN2/a;->x:Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    const/4 v5, 0x0

    .line 653
    if-eqz v4, :cond_1a

    .line 654
    .line 655
    const-class v4, LN2/a;

    .line 656
    .line 657
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 658
    :try_start_6
    sget-object v6, LN2/a;->x:Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-eqz v6, :cond_19

    .line 665
    .line 666
    sget-object v6, LN2/a;->s:Ls2/i;

    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object v6, Li1/g;->r:Li1/i;

    .line 672
    .line 673
    if-eqz v6, :cond_18

    .line 674
    .line 675
    iget-object v6, v6, Li1/i;->d:Ljava/lang/String;

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :catchall_1
    move-exception v0

    .line 679
    goto :goto_11

    .line 680
    :cond_18
    move-object v6, v5

    .line 681
    :goto_10
    sput-object v6, LN2/a;->x:Ljava/lang/String;

    .line 682
    .line 683
    :cond_19
    monitor-exit v4

    .line 684
    goto :goto_12

    .line 685
    :goto_11
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 686
    :try_start_7
    throw v0

    .line 687
    :cond_1a
    :goto_12
    sget-object v4, LN2/a;->x:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v4, v8, LB2/a;->h:Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {}, LN2/a;->S()I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    iput-object v4, v8, LB2/a;->g:Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {}, LN2/a;->J()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iput-object v4, v8, LB2/a;->e:Ljava/lang/String;

    .line 706
    .line 707
    sget-object v4, LN2/a;->A:Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-eqz v4, :cond_1d

    .line 714
    .line 715
    const-class v4, LN2/a;

    .line 716
    .line 717
    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 718
    :try_start_8
    sget-object v6, LN2/a;->A:Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-eqz v6, :cond_1c

    .line 725
    .line 726
    sget-object v6, LN2/a;->s:Ls2/i;

    .line 727
    .line 728
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    sget-object v6, Li1/g;->r:Li1/i;

    .line 732
    .line 733
    if-eqz v6, :cond_1b

    .line 734
    .line 735
    iget-object v6, v6, Li1/i;->g:Ljava/lang/String;

    .line 736
    .line 737
    goto :goto_13

    .line 738
    :catchall_2
    move-exception v0

    .line 739
    goto :goto_14

    .line 740
    :cond_1b
    move-object v6, v5

    .line 741
    :goto_13
    sput-object v6, LN2/a;->A:Ljava/lang/String;

    .line 742
    .line 743
    :cond_1c
    monitor-exit v4

    .line 744
    goto :goto_15

    .line 745
    :goto_14
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 746
    :try_start_9
    throw v0

    .line 747
    :cond_1d
    :goto_15
    sget-object v4, LN2/a;->A:Ljava/lang/String;

    .line 748
    .line 749
    iput-object v4, v8, LB2/a;->i:Ljava/lang/String;

    .line 750
    .line 751
    sget-object v4, LA1/d;->r:Landroid/app/Application;

    .line 752
    .line 753
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    iput-object v4, v8, LB2/a;->t:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v4, v8, LB2/a;->d:Ljava/lang/String;

    .line 760
    .line 761
    iput-object v4, v8, LB2/a;->B:Ljava/lang/String;

    .line 762
    .line 763
    sget v4, LN2/a;->D:I

    .line 764
    .line 765
    const/4 v6, -0x1

    .line 766
    if-ne v4, v6, :cond_20

    .line 767
    .line 768
    const-class v4, LN2/a;

    .line 769
    .line 770
    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 771
    :try_start_a
    sget v9, LN2/a;->D:I

    .line 772
    .line 773
    if-ne v9, v6, :cond_1f

    .line 774
    .line 775
    sget-object v6, LN2/a;->s:Ls2/i;

    .line 776
    .line 777
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    sget-object v6, Li1/g;->r:Li1/i;

    .line 781
    .line 782
    if-eqz v6, :cond_1e

    .line 783
    .line 784
    iget v6, v6, Li1/i;->e:I

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :catchall_3
    move-exception v0

    .line 788
    goto :goto_17

    .line 789
    :cond_1e
    move v6, v13

    .line 790
    :goto_16
    sput v6, LN2/a;->D:I

    .line 791
    .line 792
    :cond_1f
    monitor-exit v4

    .line 793
    goto :goto_18

    .line 794
    :goto_17
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 795
    :try_start_b
    throw v0

    .line 796
    :cond_20
    :goto_18
    sget v4, LN2/a;->D:I

    .line 797
    .line 798
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iput-object v4, v8, LB2/a;->f:Ljava/lang/String;

    .line 803
    .line 804
    sget-wide v9, LN2/a;->G:J

    .line 805
    .line 806
    iput-wide v9, v8, LB2/a;->C:J

    .line 807
    .line 808
    new-instance v4, Lorg/json/JSONObject;

    .line 809
    .line 810
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 811
    .line 812
    .line 813
    :try_start_c
    invoke-static {}, LN2/a;->O()Lorg/json/JSONObject;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-static {v4, v6}, La6/f;->G0(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 818
    .line 819
    .line 820
    const-string/jumbo v6, "version_code"

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-eqz v6, :cond_21

    .line 828
    .line 829
    const-string/jumbo v6, "version_code"

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    goto :goto_19

    .line 836
    :catch_2
    move-exception v6

    .line 837
    goto :goto_1a

    .line 838
    :cond_21
    :goto_19
    const-string v6, "app_version"

    .line 839
    .line 840
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    if-eqz v6, :cond_22

    .line 845
    .line 846
    const-string v6, "app_version"

    .line 847
    .line 848
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    :cond_22
    const-string/jumbo v6, "uid"

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-eqz v6, :cond_23

    .line 859
    .line 860
    const-string/jumbo v6, "uid"

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    :cond_23
    const-string/jumbo v6, "update_version_code"

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    if-eqz v6, :cond_24

    .line 874
    .line 875
    const-string/jumbo v6, "update_version_code"

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    :cond_24
    const-string v6, "manifest_version_code"

    .line 882
    .line 883
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    if-eqz v6, :cond_25

    .line 888
    .line 889
    const-string v6, "manifest_version_code"

    .line 890
    .line 891
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 892
    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :goto_1a
    :try_start_d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    const-string v6, "APM"

    .line 912
    .line 913
    invoke-static {v6, v3}, Lb3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    :cond_25
    :goto_1b
    iput-object v4, v8, LB2/a;->z:Lorg/json/JSONObject;

    .line 917
    .line 918
    const-string v3, "5.0.21.12-alpha.0"

    .line 919
    .line 920
    iput-object v3, v8, LB2/a;->u:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {}, LN2/a;->T()Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_27

    .line 927
    .line 928
    sget-object v3, LB2/d$a;->a:LB2/d;

    .line 929
    .line 930
    invoke-virtual {v3}, LB2/d;->a()V

    .line 931
    .line 932
    .line 933
    iget-object v3, v3, LB2/d;->b:Ljava/io/File;

    .line 934
    .line 935
    if-nez v3, :cond_26

    .line 936
    .line 937
    goto :goto_1c

    .line 938
    :cond_26
    new-instance v4, LB2/c;

    .line 939
    .line 940
    invoke-direct {v4}, LB2/c;-><init>()V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 944
    .line 945
    .line 946
    :cond_27
    :goto_1c
    invoke-static {}, LA1/d;->d()J

    .line 947
    .line 948
    .line 949
    move-result-wide v3

    .line 950
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    iget-object v4, v7, LB2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 955
    .line 956
    invoke-virtual {v4, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    iput-object v8, v7, LB2/b;->b:LB2/a;

    .line 960
    .line 961
    sget-object v4, LB2/d$a;->a:LB2/d;

    .line 962
    .line 963
    invoke-virtual {v4}, LB2/d;->a()V

    .line 964
    .line 965
    .line 966
    iget-object v6, v4, LB2/d;->b:Ljava/io/File;

    .line 967
    .line 968
    if-nez v6, :cond_28

    .line 969
    .line 970
    goto :goto_1f

    .line 971
    :cond_28
    invoke-static {v8}, LA1/d;->e(LB2/a;)Lorg/json/JSONObject;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    if-nez v6, :cond_29

    .line 976
    .line 977
    goto :goto_1f

    .line 978
    :cond_29
    new-instance v7, Ljava/io/File;

    .line 979
    .line 980
    iget-object v4, v4, LB2/d;->b:Ljava/io/File;

    .line 981
    .line 982
    new-instance v8, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    const-string v3, ".bin"

    .line 991
    .line 992
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-direct {v7, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1000
    .line 1001
    .line 1002
    :try_start_e
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1003
    .line 1004
    invoke-direct {v3, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1011
    :try_start_f
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-virtual {v3, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1024
    .line 1025
    .line 1026
    goto :goto_1e

    .line 1027
    :catchall_4
    move-exception v4

    .line 1028
    goto :goto_1d

    .line 1029
    :catchall_5
    move-exception v4

    .line 1030
    move-object v3, v5

    .line 1031
    :goto_1d
    :try_start_10
    const-string v6, "APM"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1032
    .line 1033
    :try_start_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1050
    .line 1051
    .line 1052
    :goto_1e
    :try_start_12
    invoke-static {v3}, La6/f;->N(Ljava/io/Closeable;)V

    .line 1053
    .line 1054
    .line 1055
    :goto_1f
    sget-object v2, LE2/a$a;->a:LE2/a;

    .line 1056
    .line 1057
    sget-object v3, LA1/d;->r:Landroid/app/Application;

    .line 1058
    .line 1059
    new-instance v4, LE2/b;

    .line 1060
    .line 1061
    invoke-direct {v4, v3}, LE2/b;-><init>(Landroid/app/Application;)V

    .line 1062
    .line 1063
    .line 1064
    iput-object v4, v2, LE2/a;->b:LE2/b;

    .line 1065
    .line 1066
    iget-object v3, v4, LE2/b;->a:Landroid/content/SharedPreferences;

    .line 1067
    .line 1068
    const-string v4, "rule"

    .line 1069
    .line 1070
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1074
    if-eqz v3, :cond_2b

    .line 1075
    .line 1076
    :try_start_13
    sget-boolean v4, LA1/d;->q:Z
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1077
    .line 1078
    if-eqz v4, :cond_2a

    .line 1079
    .line 1080
    :try_start_14
    const-string v4, "APM-Downgrade"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1081
    .line 1082
    :try_start_15
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-static {v4, v1}, Lb3/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_20

    .line 1090
    :catch_3
    move-exception v1

    .line 1091
    goto :goto_21

    .line 1092
    :cond_2a
    :goto_20
    new-instance v1, Lorg/json/JSONObject;

    .line 1093
    .line 1094
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v1}, LE2/c;->a(Lorg/json/JSONObject;)LE2/c;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v3

    .line 1105
    iget-wide v6, v1, LE2/c;->a:J
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1106
    .line 1107
    cmp-long v3, v3, v6

    .line 1108
    .line 1109
    if-gez v3, :cond_2b

    .line 1110
    .line 1111
    move-object v5, v1

    .line 1112
    goto :goto_22

    .line 1113
    :goto_21
    :try_start_16
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1114
    .line 1115
    .line 1116
    :cond_2b
    :goto_22
    invoke-virtual {v2, v5, v13}, LE2/a;->a(LE2/c;Z)V

    .line 1117
    .line 1118
    .line 1119
    const-class v1, LA2/b;

    .line 1120
    .line 1121
    invoke-static {v1}, LR2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, LA2/b;

    .line 1126
    .line 1127
    if-eqz v1, :cond_2c

    .line 1128
    .line 1129
    invoke-interface {v1}, LA2/b;->a()LA2/a;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {p0, v1}, Lz2/e;->c(LA2/a;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2c
    new-instance v1, LC2/c;

    .line 1137
    .line 1138
    invoke-static {}, LA1/d;->d()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v2

    .line 1142
    const-class v4, Lz2/b;

    .line 1143
    .line 1144
    monitor-enter v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 1145
    :try_start_17
    sget-object v5, Lz2/b;->a:Ljava/io/File;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1146
    .line 1147
    if-nez v5, :cond_2f

    .line 1148
    .line 1149
    :try_start_18
    invoke-static {}, LN2/a;->L()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    const-string v7, "."

    .line 1159
    .line 1160
    const-string v8, "_"

    .line 1161
    .line 1162
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    const-string v7, ":"

    .line 1167
    .line 1168
    const-string v8, "-"

    .line 1169
    .line 1170
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    const-string v5, ".bin"

    .line 1178
    .line 1179
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-static {}, LN2/a;->T()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    if-nez v6, :cond_2d

    .line 1191
    .line 1192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {}, LN2/a;->N()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v7

    .line 1201
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    const-string v7, "_"

    .line 1205
    .line 1206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    goto :goto_23

    .line 1217
    :catchall_6
    move-exception v0

    .line 1218
    goto/16 :goto_28

    .line 1219
    .line 1220
    :catch_4
    move-exception v0

    .line 1221
    goto :goto_24

    .line 1222
    :cond_2d
    :goto_23
    new-instance v6, Ljava/io/File;

    .line 1223
    .line 1224
    invoke-static {}, Lz2/b;->i()Ljava/io/File;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    if-nez v5, :cond_2e

    .line 1236
    .line 1237
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 1238
    .line 1239
    .line 1240
    :cond_2e
    sput-object v6, Lz2/b;->a:Ljava/io/File;

    .line 1241
    .line 1242
    sget-boolean v5, LA1/d;->q:Z

    .line 1243
    .line 1244
    if-eqz v5, :cond_2f

    .line 1245
    .line 1246
    sget-object v5, Lz2/a;->a:Ljava/lang/String;

    .line 1247
    .line 1248
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    sget-object v0, Lz2/b;->a:Ljava/io/File;

    .line 1254
    .line 1255
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-static {v5, v0}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1263
    .line 1264
    .line 1265
    goto :goto_25

    .line 1266
    :goto_24
    :try_start_19
    sget-object v5, Lz2/a;->a:Ljava/lang/String;

    .line 1267
    .line 1268
    const-string v6, "prepare PersistentFile fail."

    .line 1269
    .line 1270
    invoke-static {v5, v6, v0}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_2f
    :goto_25
    sget-object v0, Lz2/b;->a:Ljava/io/File;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1274
    .line 1275
    :try_start_1a
    monitor-exit v4

    .line 1276
    invoke-static {}, Lz2/b;->b()Ljava/io/File;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    invoke-direct {v1, v2, v3, v0, v4}, LC2/c;-><init>(JLjava/io/File;Ljava/io/File;)V

    .line 1281
    .line 1282
    .line 1283
    iput-object v1, p0, Lz2/e;->a:LC2/c;

    .line 1284
    .line 1285
    sget-object v0, Lz2/c$c;->a:Lz2/c;

    .line 1286
    .line 1287
    iput-object v1, v0, Lz2/c;->d:LC2/c;

    .line 1288
    .line 1289
    sget-object v1, LF2/c;->f:LF2/c;

    .line 1290
    .line 1291
    monitor-enter v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 1292
    :try_start_1b
    iget-object v2, v1, LF2/c;->a:Ljava/util/HashSet;

    .line 1293
    .line 1294
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1295
    .line 1296
    .line 1297
    :try_start_1c
    monitor-exit v1

    .line 1298
    sget-object v1, LF2/c;->f:LF2/c;

    .line 1299
    .line 1300
    sget-object v2, LD2/f$b;->a:LD2/f;

    .line 1301
    .line 1302
    monitor-enter v1

    .line 1303
    if-nez v2, :cond_30

    .line 1304
    .line 1305
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1306
    goto :goto_26

    .line 1307
    :cond_30
    :try_start_1d
    iget-object v3, v1, LF2/c;->a:Ljava/util/HashSet;

    .line 1308
    .line 1309
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 1310
    .line 1311
    .line 1312
    :try_start_1e
    monitor-exit v1

    .line 1313
    :goto_26
    sget-object v1, LF2/c;->f:LF2/c;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    invoke-static {}, LN2/a;->T()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v3

    .line 1322
    if-nez v3, :cond_31

    .line 1323
    .line 1324
    goto :goto_27

    .line 1325
    :cond_31
    sget-object v3, Ld3/c;->a:Ld3/c;

    .line 1326
    .line 1327
    invoke-static {v3}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    new-instance v4, LF2/b;

    .line 1332
    .line 1333
    invoke-direct {v4, v1}, LF2/b;-><init>(LF2/c;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v3, v4}, Ld3/b;->c(Ld3/a;)V

    .line 1337
    .line 1338
    .line 1339
    :goto_27
    invoke-virtual {v0}, Lz2/c;->e()V

    .line 1340
    .line 1341
    .line 1342
    new-instance v0, LD2/e;

    .line 1343
    .line 1344
    invoke-direct {v0, v2}, LD2/e;-><init>(LD2/f;)V

    .line 1345
    .line 1346
    .line 1347
    iput-object v0, v2, LD2/f;->b:LD2/e;

    .line 1348
    .line 1349
    sget-object v0, Ld3/c;->a:Ld3/c;

    .line 1350
    .line 1351
    invoke-static {v0}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    iget-object v1, v2, LD2/f;->b:LD2/e;

    .line 1356
    .line 1357
    invoke-virtual {v0, v1}, Ld3/b;->c(Ld3/a;)V

    .line 1358
    .line 1359
    .line 1360
    iput-boolean v12, p0, Lz2/e;->b:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 1361
    .line 1362
    monitor-exit p0

    .line 1363
    return-void

    .line 1364
    :catchall_7
    move-exception v0

    .line 1365
    :try_start_1f
    monitor-exit v1

    .line 1366
    throw v0

    .line 1367
    :catchall_8
    move-exception v0

    .line 1368
    monitor-exit v1

    .line 1369
    throw v0

    .line 1370
    :goto_28
    monitor-exit v4

    .line 1371
    throw v0

    .line 1372
    :catchall_9
    move-exception v0

    .line 1373
    invoke-static {v3}, La6/f;->N(Ljava/io/Closeable;)V

    .line 1374
    .line 1375
    .line 1376
    throw v0

    .line 1377
    :goto_29
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1378
    throw v0
.end method

.method public final declared-synchronized c(LA2/a;)V
    .locals 12

    .line 1
    const-string v0, "setSlardarHandlerConfig:"

    .line 2
    .line 3
    const-string/jumbo v1, "weed out config:maxSizeMB:"

    .line 4
    .line 5
    .line 6
    const-string v2, "setLoopInterval:"

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    :try_start_0
    sget-object v3, LD2/d$a;->a:LD2/d;

    .line 12
    .line 13
    iput-object p1, v3, LD2/d;->l:LA2/a;

    .line 14
    .line 15
    sget-object v5, Lz2/c$c;->a:Lz2/c;

    .line 16
    .line 17
    iget-wide v3, p1, LA2/a;->g:J

    .line 18
    .line 19
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    sget-boolean v6, LA1/d;->q:Z

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sget-object v6, Lz2/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v8, v5, Lz2/c;->a:J

    .line 32
    .line 33
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v6, v2}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_0
    :goto_0
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    cmp-long v2, v3, v10

    .line 51
    .line 52
    if-lez v2, :cond_3

    .line 53
    .line 54
    iget-wide v6, v5, Lz2/c;->a:J

    .line 55
    .line 56
    cmp-long v2, v6, v3

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-wide v3, v5, Lz2/c;->a:J

    .line 62
    .line 63
    iget-object v2, v5, Lz2/c;->e:Ld3/a;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v2, Ld3/c;->a:Ld3/c;

    .line 69
    .line 70
    invoke-static {v2}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v5, Lz2/c;->e:Ld3/a;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ld3/b;->b(Ld3/a;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, LD2/e;

    .line 80
    .line 81
    iget-wide v6, v5, Lz2/c;->a:J

    .line 82
    .line 83
    iget-wide v8, v5, Lz2/c;->a:J

    .line 84
    .line 85
    invoke-direct/range {v4 .. v9}, LD2/e;-><init>(Lz2/c;JJ)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v5, Lz2/c;->e:Ld3/a;

    .line 89
    .line 90
    invoke-static {v2}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v5, Lz2/c;->e:Ld3/a;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ld3/b;->c(Ld3/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v5

    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    goto :goto_6

    .line 104
    :goto_2
    iget-wide v2, p1, LA2/a;->a:J

    .line 105
    .line 106
    cmp-long v4, v2, v10

    .line 107
    .line 108
    if-gtz v4, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    iput-wide v2, v5, Lz2/c;->b:J

    .line 112
    .line 113
    :goto_3
    sget-object v2, LF2/c;->f:LF2/c;

    .line 114
    .line 115
    iget v3, p1, LA2/a;->h:I

    .line 116
    .line 117
    iget v4, p1, LA2/a;->i:I

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    if-lez v3, :cond_6

    .line 123
    .line 124
    if-gtz v4, :cond_5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    iput v3, v2, LF2/c;->c:I

    .line 128
    .line 129
    iput v4, v2, LF2/c;->d:I

    .line 130
    .line 131
    const/16 v5, 0x50

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iput v5, v2, LF2/c;->e:I

    .line 139
    .line 140
    sget-boolean v2, LA1/d;->q:Z

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    sget-object v2, Lz2/a;->a:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, " keepDays:"

    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v2, v1}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :goto_4
    monitor-exit v5

    .line 171
    throw p1

    .line 172
    :cond_6
    :goto_5
    sget-boolean v1, LA1/d;->q:Z

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    sget-object v1, Lz2/a;->a:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v1, p1}, Lb3/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    .line 192
    .line 193
    :cond_7
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    throw p1
.end method
