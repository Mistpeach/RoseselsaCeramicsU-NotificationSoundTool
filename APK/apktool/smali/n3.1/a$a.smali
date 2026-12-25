.class public final Ln3/a$a;
.super Ljava/lang/Object;
.source "MemoryNetApi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "hprof_type"

    .line 4
    .line 5
    const-string v2, "MemoryNetApi uploadFile begin"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v2, v4}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v5, "updateVersionCode"

    .line 26
    .line 27
    .line 28
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "update_version_code"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    new-instance v4, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "event_type"

    .line 44
    .line 45
    const-string v6, "memory_object_monitor"

    .line 46
    .line 47
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "timestamp"

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v5, v5, Ls3/b;->c:Ls3/a;

    .line 81
    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v5, v5, Ls3/b;->c:Ls3/a;

    .line 89
    .line 90
    iget-wide v7, v5, Ls3/a;->c:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    :goto_0
    invoke-virtual {v4, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "timestamp_sid"

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v5, v5, Ls3/b;->c:Ls3/a;

    .line 118
    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v5, v5, Ls3/b;->c:Ls3/a;

    .line 126
    .line 127
    iget-wide v7, v5, Ls3/a;->d:J

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    :goto_1
    invoke-virtual {v4, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/util/HashMap;

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    const-string v5, "header"

    .line 144
    .line 145
    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    const-string v2, "data"

    .line 153
    .line 154
    :try_start_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Ls3/b;->e()Landroid/content/SharedPreferences;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string v5, "latestFilePath"

    .line 175
    .line 176
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v4, Ljava/io/File;

    .line 181
    .line 182
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "upload_dump"

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, La6/f;->I0(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Ln3/a;->b:Ljava/util/List;

    .line 195
    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lez v0, :cond_4

    .line 203
    .line 204
    sget-object v0, Ln3/a;->b:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_4

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/String;

    .line 221
    .line 222
    sget-object v5, Li1/g;->g:Lcom/bytedance/services/apm/api/IHttpService;

    .line 223
    .line 224
    invoke-interface {v5, v4, v2, v1}, Lcom/bytedance/services/apm/api/IHttpService;->uploadFiles(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_3

    .line 229
    .line 230
    new-instance v5, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/bytedance/services/apm/api/HttpResponse;->getResponseBytes()[B

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 243
    if-eqz v4, :cond_2

    .line 244
    .line 245
    const-string v0, "MemoryNetApi uploadFile succeed"

    .line 246
    .line 247
    :try_start_5
    new-array v1, v3, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v0, v1}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ls3/b;->d()Ls3/b;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ls3/b;->b()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "upload_dump_success"

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, La6/f;->I0(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lu3/a;->a()Lu3/a;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-boolean v3, v0, Lu3/a;->a:Z

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v6, "MemoryNetApi uploadFile failed,message:"

    .line 278
    .line 279
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    new-array v5, v3, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v4, v5}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_3
    const-string v4, "MemoryNetApi uploadFile failed, response is null"

    .line 296
    .line 297
    :try_start_6
    new-array v5, v3, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v4, v5}, La6/f;->a0(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    .line 305
    .line 306
    :cond_4
    :goto_4
    sput-boolean v3, Ln3/a;->e:Z

    .line 307
    .line 308
    return-void
.end method
