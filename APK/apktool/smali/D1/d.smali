.class public final LD1/d;
.super Ljava/lang/Object;
.source "BatteryTemperatureCollector.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD1/d;->a:I

    iput-object p2, p0, LD1/d;->c:Ljava/lang/Object;

    iput-object p3, p0, LD1/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, LD1/d;->a:I

    iput-object p1, p0, LD1/d;->b:Ljava/lang/Object;

    iput-object p2, p0, LD1/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, LD1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD1/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh4/c;

    .line 9
    .line 10
    iget-object v1, p0, LD1/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/apm/insight/MonitorCrash;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lq4/j;->b(Lcom/apm/insight/MonitorCrash;Lh4/c;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LD1/d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lm5/i;

    .line 21
    .line 22
    iget-object v1, v0, Lm5/i;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v0, p0, LD1/d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lm5/i;

    .line 28
    .line 29
    iget-object v0, v0, Lm5/i;->c:Lm5/b;

    .line 30
    .line 31
    iget-object v2, p0, LD1/d;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lm5/n;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lm5/b;->a(Lm5/n;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0

    .line 43
    :pswitch_1
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lq1/c;

    .line 48
    .line 49
    iget-object v2, p0, LD1/d;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, LN1/e;

    .line 52
    .line 53
    iget-object v3, v2, LN1/e;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v1, Lq1/c;->a:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iput v3, v1, Lq1/c;->b:I

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput-object v3, v1, Lq1/c;->c:Lorg/json/JSONObject;

    .line 65
    .line 66
    iget-object v2, v2, LN1/e;->b:Lorg/json/JSONObject;

    .line 67
    .line 68
    iput-object v2, v1, Lq1/c;->d:Lorg/json/JSONObject;

    .line 69
    .line 70
    iput-object v3, v1, Lq1/c;->e:Lorg/json/JSONObject;

    .line 71
    .line 72
    iget-object v2, p0, LD1/d;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lorg/json/JSONObject;

    .line 75
    .line 76
    iput-object v2, v1, Lq1/c;->f:Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lo1/a;->c(Lo1/b;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lq1/b;

    .line 87
    .line 88
    iget-object v2, p0, LD1/d;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lorg/json/JSONObject;

    .line 91
    .line 92
    iget-object v3, p0, LD1/d;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v1, v3, v2}, Lq1/b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lo1/a;->c(Lo1/b;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_3
    iget-object v0, p0, LD1/d;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    :try_start_1
    new-instance v1, LL4/d;

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    invoke-direct {v1, v3}, LL4/d;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "command_id"

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v1, LL4/d;->d:Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v0, "type"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v1, LL4/d;->c:Ljava/lang/Object;

    .line 142
    .line 143
    const-string v0, "params"

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v3, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_1

    .line 159
    .line 160
    new-instance v3, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    iput-object v0, v1, LL4/d;->b:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v3, v1, LL4/d;->e:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    move-object v2, v1

    .line 170
    :catch_0
    :goto_0
    iget-object v0, p0, LD1/d;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, LE3/a;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-boolean v1, Li1/g;->b:Z

    .line 178
    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "handleCloudMessageInternal cloudMessage="

    .line 184
    .line 185
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    filled-new-array {v1}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v3, "ApmInsight"

    .line 204
    .line 205
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    :cond_2
    if-nez v2, :cond_3

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    iget-object v0, v0, LE3/a;->a:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, LO3/b;

    .line 228
    .line 229
    invoke-interface {v1, v2}, LO3/b;->a(LL4/d;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    :cond_5
    :goto_1
    return-void

    .line 236
    :pswitch_4
    iget-object v0, p0, LD1/d;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, LD1/e;

    .line 239
    .line 240
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 241
    .line 242
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 243
    .line 244
    .line 245
    const-string v1, "battery_temperature"

    .line 246
    .line 247
    :try_start_3
    sget-object v2, Lc2/h$a;->a:Lc2/h;

    .line 248
    .line 249
    iget v3, v2, Lc2/h;->d:F

    .line 250
    .line 251
    float-to-double v3, v3

    .line 252
    invoke-virtual {v5, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 253
    .line 254
    .line 255
    const-string v1, "capacity_all"

    .line 256
    .line 257
    :try_start_4
    invoke-static {}, La6/f;->D0()D

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    invoke-virtual {v5, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 262
    .line 263
    .line 264
    const-string v1, "capacity_pct"

    .line 265
    .line 266
    :try_start_5
    iget v2, v2, Lc2/h;->f:F

    .line 267
    .line 268
    float-to-double v2, v2

    .line 269
    invoke-virtual {v5, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    new-instance v6, Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 275
    .line 276
    .line 277
    const-string v1, "scene"

    .line 278
    .line 279
    :try_start_6
    iget-object v2, p0, LD1/d;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 284
    .line 285
    .line 286
    const-string v1, "is_front"

    .line 287
    .line 288
    :try_start_7
    iget-boolean v2, v0, Lc2/a;->b:Z

    .line 289
    .line 290
    xor-int/lit8 v2, v2, 0x1

    .line 291
    .line 292
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    new-instance v1, Lq1/f;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 296
    .line 297
    const-string/jumbo v2, "temperature"

    .line 298
    .line 299
    .line 300
    const-string v3, ""

    .line 301
    .line 302
    :try_start_8
    const-string v4, ""

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-direct/range {v1 .. v7}, Lq1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lc2/a;->d(Lq1/f;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 309
    .line 310
    .line 311
    const-string v0, "ApmInsight"

    .line 312
    .line 313
    :try_start_9
    const-string/jumbo v1, "temperature"

    .line 314
    .line 315
    .line 316
    filled-new-array {v1}, [Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 325
    .line 326
    .line 327
    :catch_1
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
