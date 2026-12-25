.class public final LM1/b$a;
.super Ljava/lang/Object;
.source "FrameTracer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM1/b;->b(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:LM1/b;


# direct methods
.method public constructor <init>(LM1/b;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM1/b$a;->d:LM1/b;

    .line 5
    .line 6
    iput-object p2, p0, LM1/b$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, LM1/b$a;->b:J

    .line 9
    .line 10
    iput-wide p5, p0, LM1/b$a;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, LM1/b$a;->d:LM1/b;

    .line 2
    .line 3
    iget-object v1, p0, LM1/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, LM1/b$a;->b:J

    .line 6
    .line 7
    iget-wide v4, p0, LM1/b$a;->c:J

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sub-long/2addr v4, v2

    .line 13
    long-to-int v2, v4

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, LM1/b;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LM1/b$b;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v2, LM1/b$b;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput v3, v2, LM1/b$b;->c:I

    .line 37
    .line 38
    iput-wide v6, v2, LM1/b$b;->e:J

    .line 39
    .line 40
    const/16 v8, 0x3c

    .line 41
    .line 42
    new-array v8, v8, [I

    .line 43
    .line 44
    iput-object v8, v2, LM1/b$b;->f:[I

    .line 45
    .line 46
    iput-object v1, v2, LM1/b$b;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v0, LM1/b;->c:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v8, LM1/f;->p:LM1/f;

    .line 54
    .line 55
    iget-wide v8, v8, LM1/f;->k:J

    .line 56
    .line 57
    iget-wide v10, v2, LM1/b$b;->b:J

    .line 58
    .line 59
    add-long/2addr v10, v4

    .line 60
    iput-wide v10, v2, LM1/b$b;->b:J

    .line 61
    .line 62
    const-wide/32 v10, 0xf4240

    .line 63
    .line 64
    .line 65
    mul-long/2addr v4, v10

    .line 66
    div-long/2addr v4, v8

    .line 67
    long-to-int v4, v4

    .line 68
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-wide v8, v2, LM1/b$b;->e:J

    .line 73
    .line 74
    int-to-long v10, v4

    .line 75
    add-long/2addr v8, v10

    .line 76
    iput-wide v8, v2, LM1/b$b;->e:J

    .line 77
    .line 78
    const/16 v5, 0x3b

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object v8, v2, LM1/b$b;->f:[I

    .line 85
    .line 86
    aget v9, v8, v4

    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    aput v9, v8, v4

    .line 91
    .line 92
    iget v8, v2, LM1/b$b;->d:I

    .line 93
    .line 94
    add-int/2addr v8, v4

    .line 95
    iput v8, v2, LM1/b$b;->d:I

    .line 96
    .line 97
    iget v4, v2, LM1/b$b;->c:I

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    iput v4, v2, LM1/b$b;->c:I

    .line 102
    .line 103
    rem-int/lit8 v4, v4, 0x64

    .line 104
    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    iget-wide v8, v2, LM1/b$b;->e:J

    .line 108
    .line 109
    const-wide/16 v10, 0x64

    .line 110
    .line 111
    add-long/2addr v8, v10

    .line 112
    const-wide/32 v10, 0x927c0

    .line 113
    .line 114
    .line 115
    div-long/2addr v10, v8

    .line 116
    long-to-int v4, v10

    .line 117
    iput-wide v6, v2, LM1/b$b;->e:J

    .line 118
    .line 119
    sget-object v8, Lk1/b$b;->a:Lk1/b;

    .line 120
    .line 121
    iget-object v9, v2, LM1/b$b;->a:Ljava/lang/String;

    .line 122
    .line 123
    int-to-double v10, v4

    .line 124
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 125
    .line 126
    div-double/2addr v10, v12

    .line 127
    double-to-float v4, v10

    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v10, Lr2/b;->i:Lr2/b;

    .line 132
    .line 133
    new-instance v11, Lk1/a;

    .line 134
    .line 135
    invoke-direct {v11, v8, v9, v4}, Lk1/a;-><init>(Lk1/b;Ljava/lang/String;F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v11}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget v4, v2, LM1/b$b;->c:I

    .line 142
    .line 143
    int-to-long v8, v4

    .line 144
    const-wide/16 v10, 0x3e8

    .line 145
    .line 146
    cmp-long v4, v8, v10

    .line 147
    .line 148
    if-ltz v4, :cond_6

    .line 149
    .line 150
    iget-object v0, v0, LM1/b;->c:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    move v0, v3

    .line 161
    :goto_0
    if-gt v0, v5, :cond_4

    .line 162
    .line 163
    iget-object v1, v2, LM1/b$b;->f:[I

    .line 164
    .line 165
    aget v1, v1, v0

    .line 166
    .line 167
    if-lez v1, :cond_3

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v4, v2, LM1/b$b;->f:[I

    .line 174
    .line 175
    aget v4, v4, v0

    .line 176
    .line 177
    invoke-virtual {v12, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    invoke-static {}, Lc2/f;->a()Lc2/f;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v1, "fps_drop"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lc2/f;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    const-string v0, "scene"

    .line 197
    .line 198
    :try_start_1
    iget-object v1, v2, LM1/b$b;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    new-instance v14, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "total_scroll_time"

    .line 209
    .line 210
    .line 211
    :try_start_2
    iget-wide v4, v2, LM1/b$b;->b:J

    .line 212
    .line 213
    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    iget-wide v0, v2, LM1/b$b;->b:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    long-to-float v0, v0

    .line 219
    const v1, 0x41855556

    .line 220
    .line 221
    .line 222
    div-float/2addr v0, v1

    .line 223
    float-to-int v0, v0

    .line 224
    const-string v1, "drop_time_rate"

    .line 225
    .line 226
    :try_start_3
    iget v4, v2, LM1/b$b;->c:I

    .line 227
    .line 228
    int-to-float v4, v4

    .line 229
    const/high16 v5, 0x3f800000    # 1.0f

    .line 230
    .line 231
    mul-float/2addr v4, v5

    .line 232
    int-to-float v0, v0

    .line 233
    div-float/2addr v4, v0

    .line 234
    sub-float/2addr v5, v4

    .line 235
    float-to-double v4, v5

    .line 236
    invoke-virtual {v14, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    new-instance v8, Lq1/f;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    .line 241
    const-string v9, "fps_drop"

    .line 242
    .line 243
    :try_start_4
    iget-object v10, v2, LM1/b$b;->a:Ljava/lang/String;

    .line 244
    .line 245
    const-string v11, ""

    .line 246
    .line 247
    invoke-direct/range {v8 .. v14}, Lq1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lu2/a;->a()Lu2/a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lu2/a;->b()Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v8, Lq1/f;->f:Lorg/json/JSONObject;

    .line 259
    .line 260
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v8}, Lo1/a;->c(Lo1/b;)V

    .line 265
    .line 266
    .line 267
    sget-boolean v0, Li1/g;->b:Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    .line 269
    if-eqz v0, :cond_5

    .line 270
    .line 271
    const-string v0, "ApmInsight"

    .line 272
    .line 273
    :try_start_5
    const-string v1, "Receive:fps_drop"

    .line 274
    .line 275
    filled-new-array {v1}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :goto_2
    iput v3, v2, LM1/b$b;->c:I

    .line 288
    .line 289
    iput v3, v2, LM1/b$b;->d:I

    .line 290
    .line 291
    iput-wide v6, v2, LM1/b$b;->b:J

    .line 292
    .line 293
    throw v0

    .line 294
    :catch_0
    :cond_5
    :goto_3
    iput v3, v2, LM1/b$b;->c:I

    .line 295
    .line 296
    iput v3, v2, LM1/b$b;->d:I

    .line 297
    .line 298
    iput-wide v6, v2, LM1/b$b;->b:J

    .line 299
    .line 300
    :cond_6
    :goto_4
    iget-object v0, p0, LM1/b$a;->d:LM1/b;

    .line 301
    .line 302
    iget-object v0, v0, LM1/b;->b:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-ge v3, v0, :cond_8

    .line 309
    .line 310
    iget-object v0, p0, LM1/b$a;->d:LM1/b;

    .line 311
    .line 312
    iget-object v0, v0, LM1/b;->b:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v1, v0

    .line 319
    check-cast v1, Lk1/d;

    .line 320
    .line 321
    iget-wide v4, p0, LM1/b$a;->b:J

    .line 322
    .line 323
    iget-wide v8, p0, LM1/b$a;->c:J

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sub-long/2addr v8, v4

    .line 329
    cmp-long v0, v8, v6

    .line 330
    .line 331
    if-gez v0, :cond_7

    .line 332
    .line 333
    add-int/lit8 v3, v3, 0x1

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_7
    monitor-enter v1

    .line 337
    const/4 v0, 0x0

    .line 338
    :try_start_6
    throw v0

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 341
    throw v0

    .line 342
    :cond_8
    return-void
.end method
