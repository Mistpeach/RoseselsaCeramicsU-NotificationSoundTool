.class public final Ll4/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, La6/f;->l:Ljava/util/HashMap;

    .line 3
    .line 4
    const-string v2, "NPTH_CATCH"

    .line 5
    .line 6
    const-string v3, ".ver"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "/apminsight/selflib/"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, La6/f;->l:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    sget-object v6, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {v1, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    array-length v7, v6

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_4

    .line 42
    .line 43
    aget-object v9, v6, v8

    .line 44
    .line 45
    invoke-virtual {v9, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-static {v10, v4, v9}, LI/b;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    :try_start_0
    sget-object v11, La6/f;->l:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v12, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v13, "/"

    .line 71
    .line 72
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v9}, Ls4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v11, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v9

    .line 91
    sget v10, Lcom/apm/insight/a;->a:I

    .line 92
    .line 93
    invoke-static {v2, v9}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string v10, ".so"

    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_3

    .line 104
    .line 105
    new-instance v10, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v10, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Ls4/e;->p(Ljava/io/File;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    add-int/2addr v8, v0

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    :goto_2
    sget-object v1, La6/f;->l:Ljava/util/HashMap;

    .line 116
    .line 117
    const-string v6, "apminsightb"

    .line 118
    .line 119
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    const-string v7, "1.5.21"

    .line 126
    .line 127
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 135
    .line 136
    invoke-static {}, La6/f;->j()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_a

    .line 148
    .line 149
    :goto_3
    const-string/jumbo v1, "updateSo"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v6}, Lt4/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Ljava/io/File;

    .line 156
    .line 157
    invoke-static {}, La6/f;->j()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 178
    .line 179
    .line 180
    :cond_6
    sget-object v8, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/apm/insight/runtime/ConfigManager;->isDebugMode()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_7

    .line 187
    .line 188
    const-string v8, "npth"

    .line 189
    .line 190
    const-string v9, "doUnpackLibrary: apminsightb"

    .line 191
    .line 192
    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :cond_7
    :try_start_1
    sget-object v8, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 196
    .line 197
    invoke-static {v8, v1}, Ll4/b;->a(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    goto :goto_4

    .line 202
    :catchall_1
    move-exception v8

    .line 203
    const-string/jumbo v9, "updateSoError"

    .line 204
    .line 205
    .line 206
    invoke-static {v9, v6}, Lt4/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget v9, Lcom/apm/insight/a;->a:I

    .line 210
    .line 211
    invoke-static {v2, v8}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    :goto_4
    if-nez v2, :cond_8

    .line 216
    .line 217
    sget-object v0, La6/f;->l:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v7, v4}, Ls4/e;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 259
    .line 260
    .line 261
    :catchall_2
    const-string/jumbo v0, "updateSoSuccess"

    .line 262
    .line 263
    .line 264
    :goto_5
    invoke-static {v0, v6}, Lt4/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    iget-boolean v1, p0, Ll4/a;->a:Z

    .line 269
    .line 270
    if-nez v1, :cond_9

    .line 271
    .line 272
    iput-boolean v0, p0, Ll4/a;->a:Z

    .line 273
    .line 274
    const-string/jumbo v0, "updateSoPostRetry"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v6}, Lt4/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-wide/16 v1, 0xbb8

    .line 285
    .line 286
    invoke-virtual {v0, p0, v1, v2}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_9
    const-string/jumbo v0, "updateSoFailed"

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    :goto_6
    return-void
.end method
