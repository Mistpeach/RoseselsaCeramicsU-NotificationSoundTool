.class public final Ln2/a$c;
.super Lf3/b;
.source "ApmLogSender.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Ln2/a;


# direct methods
.method public constructor <init>(Ln2/a;Landroid/app/Application;Ln2/a$a;Ln2/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/a$c;->h:Ln2/a;

    .line 5
    .line 6
    iput-object p3, p0, Lf3/b;->b:Ln2/a$a;

    .line 7
    .line 8
    iput-object p4, p0, Lf3/b;->e:Ln2/a$b;

    .line 9
    .line 10
    iget-object p1, p3, Ln2/a$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lf3/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_3

    .line 19
    .line 20
    sget-object p3, Lf3/e;->e:Lf3/e;

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-class p3, Lf3/e;

    .line 25
    .line 26
    monitor-enter p3

    .line 27
    :try_start_0
    sget-object p4, Lf3/e;->e:Lf3/e;

    .line 28
    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    new-instance p4, Lf3/e;

    .line 32
    .line 33
    invoke-direct {p4, p2}, Lf3/e;-><init>(Landroid/app/Application;)V

    .line 34
    .line 35
    .line 36
    sput-object p4, Lf3/e;->e:Lf3/e;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit p3

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_2
    sget-object p2, Lf3/e;->e:Lf3/e;

    .line 46
    .line 47
    iput-object p2, p0, Lf3/b;->c:Lf3/e;

    .line 48
    .line 49
    iget-object p3, p2, Lf3/e;->c:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    iget-object p2, p2, Lf3/e;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string/jumbo p2, "type is empty."

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)Z
    .locals 8

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    sget-object v1, Ln2/b;->b:Ll2/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_d

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v3, "Send:\nurl:"

    .line 12
    .line 13
    sget-boolean v4, Li1/g;->b:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance v4, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v4, p2}, Ljava/lang/String;-><init>([B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "DATA_SEND_BEGIN"

    .line 36
    .line 37
    invoke-static {v4, v5}, La6/f;->c1(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    new-instance v4, LS/c;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    array-length v5, p2

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    :try_start_1
    new-instance v5, LS1/a;

    .line 58
    .line 59
    invoke-direct {v5, p1, p2}, LS1/a;-><init>(Ljava/lang/String;[B)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, v1, Ll2/c;->o:Z

    .line 63
    .line 64
    invoke-virtual {v5, v1}, LS1/a;->a(Z)LS1/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v5, v1, LS1/a;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v1, LS1/a;->c:[B

    .line 71
    .line 72
    iget-object v1, v1, LS1/a;->b:Ljava/util/HashMap;

    .line 73
    .line 74
    sget-object v7, Li1/g;->g:Lcom/bytedance/services/apm/api/IHttpService;

    .line 75
    .line 76
    invoke-interface {v7, v5, v6, v1}, Lcom/bytedance/services/apm/api/IHttpService;->doPost(Ljava/lang/String;[BLjava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    const-string v5, " response:"

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    :try_start_2
    sget-boolean v1, Li1/g;->b:Z

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iget v1, v4, LS/c;->b:I

    .line 89
    .line 90
    invoke-static {p2, p1, v1}, La6/f;->h0([BLjava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v5, v4, LS/c;->b:I

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, La6/f;->z0(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_2
    :try_start_4
    invoke-virtual {v1}, Lcom/bytedance/services/apm/api/HttpResponse;->getStatusCode()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iput v6, v4, LS/c;->b:I

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/bytedance/services/apm/api/HttpResponse;->getStatusCode()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-ne v6, v0, :cond_5

    .line 129
    .line 130
    new-instance v5, Lorg/json/JSONObject;

    .line 131
    .line 132
    new-instance v6, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/bytedance/services/apm/api/HttpResponse;->getResponseBytes()[B

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v6, v1}, Ljava/lang/String;-><init>([B)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    .line 143
    .line 144
    :try_start_5
    const-string v1, "data"

    .line 145
    .line 146
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_3

    .line 155
    .line 156
    new-instance v5, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v6, ""

    .line 163
    .line 164
    invoke-static {v6, v1}, La6/f;->n0(Ljava/lang/String;[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception v1

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    :goto_1
    invoke-static {v5}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const-string v1, "configs"

    .line 182
    .line 183
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 188
    .line 189
    .line 190
    :goto_2
    iput-object v5, v4, LS/c;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    sget-boolean v1, Li1/g;->b:Z

    .line 198
    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    iget v1, v4, LS/c;->b:I

    .line 202
    .line 203
    invoke-static {p2, p1, v1}, La6/f;->h0([BLjava/lang/String;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 204
    .line 205
    .line 206
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v5, v4, LS/c;->b:I

    .line 218
    .line 219
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, La6/f;->z0(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :catch_1
    :catchall_1
    :goto_4
    sget-boolean v1, Li1/g;->b:Z

    .line 231
    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    iget v1, v4, LS/c;->b:I

    .line 235
    .line 236
    invoke-static {p2, p1, v1}, La6/f;->h0([BLjava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p1, " \nresponse:"

    .line 248
    .line 249
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget p1, v4, LS/c;->b:I

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p1, " \ndata:"

    .line 258
    .line 259
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    new-instance p1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, La6/f;->z0(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 275
    .line 276
    .line 277
    :catch_2
    :cond_6
    :goto_5
    iget p1, v4, LS/c;->b:I

    .line 278
    .line 279
    const/4 p2, 0x1

    .line 280
    if-lez p1, :cond_c

    .line 281
    .line 282
    iget-object v1, p0, Ln2/a$c;->h:Ln2/a;

    .line 283
    .line 284
    iput-boolean v2, v1, Ln2/a;->c:Z

    .line 285
    .line 286
    if-ne p1, v0, :cond_b

    .line 287
    .line 288
    iget-object v0, v4, LS/c;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lorg/json/JSONObject;

    .line 291
    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    const-string p1, "message"

    .line 295
    .line 296
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string/jumbo v1, "success"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    iget-object p1, p0, Ln2/a$c;->h:Ln2/a;

    .line 310
    .line 311
    iput v2, p1, Ln2/a;->d:I

    .line 312
    .line 313
    const-wide/16 v0, 0x0

    .line 314
    .line 315
    iput-wide v0, p1, Ln2/a;->b:J

    .line 316
    .line 317
    sget-object p1, Lo1/c$b;->a:Lo1/c;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object p1, Ll2/c;->D:Ljava/util/List;

    .line 323
    .line 324
    sget-object p1, Ll2/c$b;->a:Ll2/c;

    .line 325
    .line 326
    iput-boolean p2, p1, Ll2/c;->d:Z

    .line 327
    .line 328
    return p2

    .line 329
    :cond_7
    iget-object v0, v4, LS/c;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lorg/json/JSONObject;

    .line 332
    .line 333
    const-string v1, "is_crash"

    .line 334
    .line 335
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-ne v0, p2, :cond_8

    .line 340
    .line 341
    move v0, p2

    .line 342
    goto :goto_6

    .line 343
    :cond_8
    move v0, v2

    .line 344
    :goto_6
    iget-object v1, v4, LS/c;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lorg/json/JSONObject;

    .line 347
    .line 348
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    const-string v1, "drop data"

    .line 353
    .line 354
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez v0, :cond_a

    .line 359
    .line 360
    if-eqz p1, :cond_9

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_9
    iget-object p1, p0, Ln2/a$c;->h:Ln2/a;

    .line 364
    .line 365
    invoke-static {p1, v2}, Ln2/a;->a(Ln2/a;Z)V

    .line 366
    .line 367
    .line 368
    return v2

    .line 369
    :cond_a
    :goto_7
    iget-object p1, p0, Ln2/a$c;->h:Ln2/a;

    .line 370
    .line 371
    invoke-static {p1, p2}, Ln2/a;->a(Ln2/a;Z)V

    .line 372
    .line 373
    .line 374
    return v2

    .line 375
    :cond_b
    const/16 p2, 0x1f4

    .line 376
    .line 377
    if-gt p2, p1, :cond_d

    .line 378
    .line 379
    const/16 p2, 0x258

    .line 380
    .line 381
    if-gt p1, p2, :cond_d

    .line 382
    .line 383
    invoke-static {v1, v2}, Ln2/a;->a(Ln2/a;Z)V

    .line 384
    .line 385
    .line 386
    return v2

    .line 387
    :cond_c
    iget-object p1, p0, Ln2/a$c;->h:Ln2/a;

    .line 388
    .line 389
    iput-boolean p2, p1, Ln2/a;->c:Z

    .line 390
    .line 391
    :cond_d
    return v2
.end method
