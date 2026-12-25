.class public final LD1/c;
.super LD1/a;
.source "BatteryEnergyTimerCollector.java"


# instance fields
.field public j:Z


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LD1/a;->a(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "enable_upload"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    :cond_0
    iput-boolean v1, p0, LD1/c;->j:Z

    .line 16
    .line 17
    return-void
.end method

.method public final j()V
    .locals 11

    .line 1
    iget-boolean v0, p0, LD1/c;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-boolean v0, p0, Lc2/a;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    sget-object v0, Li1/g;->a:Landroid/app/Application;

    .line 12
    .line 13
    new-instance v1, Landroid/content/IntentFilter;

    .line 14
    .line 15
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_13

    .line 26
    .line 27
    const-string/jumbo v1, "status"

    .line 28
    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_13

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_1
    sget-object v0, Li1/g;->a:Landroid/app/Application;

    .line 44
    .line 45
    sget-object v2, LJ1/a;->a:Landroid/os/BatteryManager;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    const-class v2, LJ1/a;

    .line 50
    .line 51
    monitor-enter v2

    .line 52
    :try_start_0
    sget-object v3, LJ1/a;->a:Landroid/os/BatteryManager;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const-string v3, "batterymanager"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/os/BatteryManager;

    .line 63
    .line 64
    sput-object v0, LJ1/a;->a:Landroid/os/BatteryManager;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    monitor-exit v2

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v0

    .line 73
    :cond_3
    :goto_2
    sget-object v0, LJ1/a;->a:Landroid/os/BatteryManager;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    long-to-float v0, v2

    .line 80
    const v2, -0x34e76980    # -1.0E7f

    .line 81
    .line 82
    .line 83
    cmpg-float v2, v0, v2

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-ltz v2, :cond_10

    .line 87
    .line 88
    const v2, 0x4b189680    # 1.0E7f

    .line 89
    .line 90
    .line 91
    cmpl-float v2, v0, v2

    .line 92
    .line 93
    if-lez v2, :cond_4

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_4
    sget v2, LA0/q;->d:I

    .line 98
    .line 99
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    if-eq v2, v5, :cond_5

    .line 103
    .line 104
    if-ne v2, v3, :cond_8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_7

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v7, "hi"

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v6, "kirin"

    .line 132
    .line 133
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    :cond_6
    move v2, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move v2, v1

    .line 142
    :goto_3
    sput v2, LA0/q;->d:I

    .line 143
    .line 144
    if-ne v2, v3, :cond_8

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    sget v2, LA0/q;->e:I

    .line 148
    .line 149
    if-eq v2, v5, :cond_9

    .line 150
    .line 151
    if-ne v2, v3, :cond_c

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_a

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v6, "samsung"

    .line 167
    .line 168
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    move v2, v3

    .line 175
    goto :goto_4

    .line 176
    :cond_a
    move v2, v1

    .line 177
    :goto_4
    sput v2, LA0/q;->e:I

    .line 178
    .line 179
    if-ne v2, v3, :cond_c

    .line 180
    .line 181
    :goto_5
    const v1, -0x39e3c000    # -10000.0f

    .line 182
    .line 183
    .line 184
    cmpg-float v1, v0, v1

    .line 185
    .line 186
    if-gez v1, :cond_b

    .line 187
    .line 188
    div-float/2addr v0, v4

    .line 189
    :cond_b
    neg-float v0, v0

    .line 190
    goto :goto_8

    .line 191
    :cond_c
    sget v2, LA0/q;->c:I

    .line 192
    .line 193
    if-eq v2, v5, :cond_d

    .line 194
    .line 195
    if-ne v2, v3, :cond_f

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_d
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_e

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v5, "oppo"

    .line 211
    .line 212
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_e

    .line 217
    .line 218
    move v1, v3

    .line 219
    :cond_e
    sput v1, LA0/q;->c:I

    .line 220
    .line 221
    if-ne v1, v3, :cond_f

    .line 222
    .line 223
    :goto_6
    const v1, 0x461c4000    # 10000.0f

    .line 224
    .line 225
    .line 226
    cmpl-float v1, v0, v1

    .line 227
    .line 228
    if-lez v1, :cond_11

    .line 229
    .line 230
    :cond_f
    div-float/2addr v0, v4

    .line 231
    goto :goto_8

    .line 232
    :cond_10
    :goto_7
    const/high16 v0, -0x40800000    # -1.0f

    .line 233
    .line 234
    :cond_11
    :goto_8
    int-to-float v1, v3

    .line 235
    cmpg-float v1, v0, v1

    .line 236
    .line 237
    if-ltz v1, :cond_13

    .line 238
    .line 239
    const/16 v1, 0x2710

    .line 240
    .line 241
    int-to-float v1, v1

    .line 242
    cmpl-float v1, v0, v1

    .line 243
    .line 244
    if-lez v1, :cond_12

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_12
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 248
    .line 249
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 250
    .line 251
    .line 252
    float-to-double v0, v0

    .line 253
    const-string v2, "current"

    .line 254
    .line 255
    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    .line 258
    const-string v0, "battery_temperature"

    .line 259
    .line 260
    :try_start_2
    sget-object v1, Lc2/h$a;->a:Lc2/h;

    .line 261
    .line 262
    iget v2, v1, Lc2/h;->d:F

    .line 263
    .line 264
    float-to-double v4, v2

    .line 265
    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 266
    .line 267
    .line 268
    const-string v0, "capacity_all"

    .line 269
    .line 270
    :try_start_3
    invoke-static {}, La6/f;->D0()D

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 275
    .line 276
    .line 277
    const-string v0, "capacity_pct"

    .line 278
    .line 279
    :try_start_4
    iget v1, v1, Lc2/h;->f:F

    .line 280
    .line 281
    float-to-double v1, v1

    .line 282
    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    new-instance v9, Lorg/json/JSONObject;

    .line 286
    .line 287
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 288
    .line 289
    .line 290
    const-string v0, "is_front"

    .line 291
    .line 292
    :try_start_5
    iget-boolean v1, p0, Lc2/a;->b:Z

    .line 293
    .line 294
    xor-int/2addr v1, v3

    .line 295
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 296
    .line 297
    .line 298
    const-string v0, "scene"

    .line 299
    .line 300
    :try_start_6
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    new-instance v4, Lq1/f;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 312
    .line 313
    const-string v5, "battery"

    .line 314
    .line 315
    const-string v6, ""

    .line 316
    .line 317
    :try_start_7
    const-string v7, ""

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    invoke-direct/range {v4 .. v10}, Lq1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v4}, Lc2/a;->d(Lq1/f;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 324
    .line 325
    .line 326
    const-string v0, "ApmInsight"

    .line 327
    .line 328
    :try_start_8
    const-string v1, "battery"

    .line 329
    .line 330
    filled-new-array {v1}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 339
    .line 340
    .line 341
    :catch_0
    :cond_13
    :goto_9
    return-void
.end method
