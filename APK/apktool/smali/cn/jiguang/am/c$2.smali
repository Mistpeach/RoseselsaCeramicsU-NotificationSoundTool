.class Lcn/jiguang/am/c$2;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/am/c;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/jiguang/am/c;


# direct methods
.method public constructor <init>(Lcn/jiguang/am/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/am/c$2;->b:Lcn/jiguang/am/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/am/c$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "save new data:"

    .line 4
    .line 5
    :try_start_0
    const-class v2, Lcn/jiguang/am/c;

    .line 6
    .line 7
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    iget-object v4, v1, Lcn/jiguang/am/c$2;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "moniter_type"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "extra"

    .line 22
    .line 23
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    const-string/jumbo v6, "url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v7, "count"

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    const-string v7, "req"

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    const-string v7, "res"

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    const-string v5, "NetDataMonitorManager"

    .line 60
    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v5, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v7, v1, Lcn/jiguang/am/c$2;->b:Lcn/jiguang/am/c;

    .line 77
    .line 78
    invoke-static/range {v7 .. v14}, Lcn/jiguang/am/c;->a(Lcn/jiguang/am/c;JJJLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcn/jiguang/am/c$2;->b:Lcn/jiguang/am/c;

    .line 82
    .line 83
    invoke-static {v0}, Lcn/jiguang/am/c;->c(Lcn/jiguang/am/c;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-string v5, "data"

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string v5, "data"

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "type"

    .line 114
    .line 115
    .line 116
    const-string v7, "sdk_moniter"

    .line 117
    .line 118
    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    new-instance v5, Lorg/json/JSONArray;

    .line 122
    .line 123
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 124
    .line 125
    .line 126
    :goto_1
    const/4 v7, 0x0

    .line 127
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-ge v7, v15, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    if-nez v15, :cond_2

    .line 138
    .line 139
    move-object/from16 v17, v4

    .line 140
    .line 141
    move/from16 v16, v7

    .line 142
    .line 143
    :goto_3
    move-wide/from16 v18, v8

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_2
    move/from16 v16, v7

    .line 147
    .line 148
    const-string v7, "moniter_type"

    .line 149
    .line 150
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_3

    .line 159
    .line 160
    :goto_4
    move-object/from16 v17, v4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    const-string v7, "extra"

    .line 164
    .line 165
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-nez v7, :cond_4

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-string/jumbo v15, "type"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    move-object/from16 v17, v4

    .line 180
    .line 181
    const-string/jumbo v4, "url"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-wide/from16 v18, v8

    .line 189
    .line 190
    const-string v8, "req"

    .line 191
    .line 192
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    move-wide/from16 v20, v8

    .line 197
    .line 198
    const-string v8, "res"

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    move-wide/from16 v22, v8

    .line 205
    .line 206
    const-string v8, "count"

    .line 207
    .line 208
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_5

    .line 217
    .line 218
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_5

    .line 223
    .line 224
    const-string v3, "req"

    .line 225
    .line 226
    add-long v14, v20, v18

    .line 227
    .line 228
    invoke-virtual {v7, v3, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    const-string v3, "res"

    .line 232
    .line 233
    add-long v10, v22, v10

    .line 234
    .line 235
    invoke-virtual {v7, v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const-string v3, "count"

    .line 239
    .line 240
    add-long/2addr v8, v12

    .line 241
    invoke-virtual {v7, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_5
    :goto_5
    add-int/lit8 v7, v16, 0x1

    .line 246
    .line 247
    move-object/from16 v4, v17

    .line 248
    .line 249
    move-wide/from16 v8, v18

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    const-string/jumbo v4, "uuid"

    .line 253
    .line 254
    .line 255
    const-string v6, ""

    .line 256
    .line 257
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    const-string v4, "moniter_id"

    .line 261
    .line 262
    const-string v6, ""

    .line 263
    .line 264
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 268
    .line 269
    .line 270
    :goto_6
    const-string v3, "data"

    .line 271
    .line 272
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    iget-object v3, v1, Lcn/jiguang/am/c$2;->b:Lcn/jiguang/am/c;

    .line 276
    .line 277
    invoke-static {v3, v0}, Lcn/jiguang/am/c;->a(Lcn/jiguang/am/c;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcn/jiguang/am/c$2;->b:Lcn/jiguang/am/c;

    .line 281
    .line 282
    invoke-static {v0}, Lcn/jiguang/am/c;->b(Lcn/jiguang/am/c;)Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-object v4, v1, Lcn/jiguang/am/c$2;->b:Lcn/jiguang/am/c;

    .line 287
    .line 288
    invoke-static {v4}, Lcn/jiguang/am/c;->d(Lcn/jiguang/am/c;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v0, v3, v4}, Lcn/jiguang/am/c;->a(Lcn/jiguang/am/c;Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 293
    .line 294
    .line 295
    monitor-exit v2

    .line 296
    return-void

    .line 297
    :goto_7
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    const-string v2, "NetDataMonitorManager"

    .line 301
    .line 302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v4, "save data failed, "

    .line 305
    .line 306
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v3, v2}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method
