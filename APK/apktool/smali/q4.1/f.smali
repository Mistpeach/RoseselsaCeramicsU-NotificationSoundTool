.class public final Lq4/f;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lq4/f;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Landroid/content/Context;


# direct methods
.method public static a()Lq4/f;
    .locals 2

    .line 1
    sget-object v0, Lq4/f;->b:Lq4/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq4/f;

    .line 6
    .line 7
    sget-object v1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lq4/f;->a:Landroid/content/Context;

    .line 13
    .line 14
    sput-object v0, Lq4/f;->b:Lq4/f;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lq4/f;->b:Lq4/f;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getExceptionUploadUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    iget-object v2, p0, Lq4/f;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v2}, La6/f;->h(Landroid/content/Context;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Lcom/apm/insight/e;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "ensure_"

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2, v0, p1}, Ls4/e;->g(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lq4/g;->a(Ljava/lang/String;Ljava/lang/String;)LQ4/X;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, LQ4/X;->a()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {v1}, Ls4/e;->p(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-static {p1}, Lz2/b;->k(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/apm/insight/runtime/ConfigManager;->getJavaCrashUploadUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    iget-object v3, p0, Lq4/f;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v3}, La6/f;->h(Landroid/content/Context;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, Lcom/apm/insight/e;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v6, "dart_"

    .line 32
    .line 33
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3, v1, p1}, Ls4/e;->g(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "upload_scene"

    .line 54
    .line 55
    .line 56
    const-string v4, "direct"

    .line 57
    .line 58
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lq4/g;->a(Ljava/lang/String;Ljava/lang/String;)LQ4/X;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, LQ4/X;->a()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-static {v2}, Ls4/e;->p(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    return p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    invoke-static {p1}, Lz2/b;->k(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return v0
.end method

.method public final d(Lorg/json/JSONObject;JZLjava/lang/String;ZLjava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_b

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    :try_start_0
    sget-object v1, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/apm/insight/runtime/ConfigManager;->getJavaCrashUploadUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez p7, :cond_1

    .line 19
    .line 20
    sget-object p7, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 21
    .line 22
    invoke-static {p2, p3, p7, v0, v0}, Lcom/apm/insight/e;->b(JLcom/apm/insight/CrashType;ZZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p7

    .line 26
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 27
    .line 28
    iget-object v3, p0, Lq4/f;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v3}, La6/f;->h(Landroid/content/Context;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3, p7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    invoke-static {v2, p6, v1, p1}, Ls4/e;->g(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz p4, :cond_b

    .line 47
    .line 48
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_3

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    const-string/jumbo p4, "upload_scene"

    .line 57
    .line 58
    .line 59
    const-string p6, "direct"

    .line 60
    .line 61
    invoke-virtual {p1, p4, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string p4, "crash_uuid"

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p6

    .line 70
    invoke-virtual {p1, p4, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string p4, "npth_simple_setting"

    .line 74
    .line 75
    const-string p6, "enable_anr_all_process_trace"

    .line 76
    .line 77
    const-string p7, "custom_event_settings"

    .line 78
    .line 79
    filled-new-array {p7, p4, p6}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-static {p4}, Lt4/a;->a([Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    const/4 p6, 0x1

    .line 88
    if-ne p4, p6, :cond_4

    .line 89
    .line 90
    move p4, p6

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move p4, v0

    .line 93
    :goto_0
    sget-boolean p7, LY3/a;->p:Z

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    if-eqz p7, :cond_5

    .line 97
    .line 98
    move p7, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move p7, p6

    .line 101
    :goto_1
    if-eqz p4, :cond_7

    .line 102
    .line 103
    invoke-static {p2, p3}, Lt4/n;->c(J)Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p4}, Ljava/util/HashMap;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr v4, p7

    .line 112
    new-array p7, v4, [Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    move v4, v0

    .line 123
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {}, Ls4/a;->h()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget-object v6, p0, Lq4/f;->a:Landroid/content/Context;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lt4/n$b;

    .line 159
    .line 160
    iget-object v5, v5, Lt4/n$b;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v6, v5}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    aput-object v5, p7, v4

    .line 167
    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    new-array p7, p7, [Ljava/io/File;

    .line 172
    .line 173
    :cond_8
    array-length p4, p7

    .line 174
    sub-int/2addr p4, p6

    .line 175
    iget-object v4, p0, Lq4/f;->a:Landroid/content/Context;

    .line 176
    .line 177
    invoke-static {v4, p5}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    aput-object v4, p7, p4

    .line 182
    .line 183
    sget-boolean p4, LY3/a;->p:Z

    .line 184
    .line 185
    if-eqz p4, :cond_9

    .line 186
    .line 187
    array-length p4, p7

    .line 188
    sub-int/2addr p4, v3

    .line 189
    invoke-static {p2, p3}, Lt4/n;->a(J)Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    aput-object p2, p7, p4

    .line 194
    .line 195
    :cond_9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, p1, p7}, Lq4/g;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)LQ4/X;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, LQ4/X;->a()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_b

    .line 208
    .line 209
    invoke-static {v2}, Ls4/e;->p(Ljava/io/File;)Z

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lq4/f;->a:Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {p1, p5}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Ls4/e;->p(Ljava/io/File;)Z

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lq4/f;->a:Landroid/content/Context;

    .line 222
    .line 223
    invoke-static {p1, p5}, La6/f;->s0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Ls4/e;->p(Ljava/io/File;)Z

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/apm/insight/Npth;->hasCrash()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_a

    .line 235
    .line 236
    sget-object p1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 237
    .line 238
    invoke-static {p1}, La6/f;->R0(Landroid/content/Context;)Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Ls4/e;->p(Ljava/io/File;)Z

    .line 243
    .line 244
    .line 245
    :cond_a
    sget-object p1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 246
    .line 247
    invoke-static {p1}, La6/f;->g1(Landroid/content/Context;)Ljava/io/File;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    sget-object p2, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-static {p1, p2, p3}, La6/f;->P(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    .line 260
    return p6

    .line 261
    :catchall_0
    :cond_b
    :goto_3
    return v0
.end method
