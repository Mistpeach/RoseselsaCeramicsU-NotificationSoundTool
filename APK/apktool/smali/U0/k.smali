.class public final LU0/k;
.super LU0/b;
.source "Pack.java"


# instance fields
.field public l:[B

.field public m:I

.field public n:Lorg/json/JSONArray;

.field public o:J

.field public p:Lorg/json/JSONArray;

.field public q:J

.field public r:LU0/j;

.field public s:Lorg/json/JSONArray;

.field public t:LU0/o;

.field public u:Lorg/json/JSONObject;

.field public v:Lorg/json/JSONArray;

.field public w:J

.field public x:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LU0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)LU0/b;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-object p1
.end method

.method public final d(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p0, LU0/b;->a:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, LU0/b;->b:J

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LU0/k;->l:[B

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, LU0/k;->m:I

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    iput-object p1, p0, LU0/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, LU0/k;->u:Lorg/json/JSONObject;

    .line 35
    .line 36
    iput-object p1, p0, LU0/k;->r:LU0/j;

    .line 37
    .line 38
    iput-object p1, p0, LU0/k;->t:LU0/o;

    .line 39
    .line 40
    iput-object p1, p0, LU0/k;->s:Lorg/json/JSONArray;

    .line 41
    .line 42
    iput-object p1, p0, LU0/k;->n:Lorg/json/JSONArray;

    .line 43
    .line 44
    iput-object p1, p0, LU0/k;->p:Lorg/json/JSONArray;

    .line 45
    .line 46
    iput-object p1, p0, LU0/k;->v:Lorg/json/JSONArray;

    .line 47
    .line 48
    iput-object p1, p0, LU0/k;->x:Lorg/json/JSONArray;

    .line 49
    .line 50
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v6, "_fail"

    .line 2
    .line 3
    const-string v7, "integer"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "integer primary key autoincrement"

    .line 8
    .line 9
    const-string v2, "local_time_ms"

    .line 10
    .line 11
    const-string v3, "integer"

    .line 12
    .line 13
    const-string v4, "_data"

    .line 14
    .line 15
    const-string v5, "blob"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final f(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, LU0/b;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "local_time_ms"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LU0/k;->n()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "_data"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, LU0/b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "pack"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "magic_tag"

    .line 7
    .line 8
    const-string v2, "ss_app_log"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LU0/k;->u:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v2, "header"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    sget-object v1, LO0/a;->b:Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo v2, "time_sync"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    div-long/2addr v1, v3

    .line 35
    const-string v3, "local_time"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LU0/k;->r:LU0/j;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, LU0/k;->r:LU0/j;

    .line 50
    .line 51
    invoke-virtual {v2}, LU0/b;->k()Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    const-string v2, "launch"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, LU0/k;->t:LU0/o;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1}, LU0/b;->k()Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v3, p0, LU0/k;->s:Lorg/json/JSONArray;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v3, v2

    .line 82
    :goto_0
    new-instance v4, Lorg/json/JSONArray;

    .line 83
    .line 84
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 85
    .line 86
    .line 87
    move v5, v2

    .line 88
    :goto_1
    if-ge v5, v3, :cond_2

    .line 89
    .line 90
    new-instance v6, Lorg/json/JSONArray;

    .line 91
    .line 92
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lorg/json/JSONObject;

    .line 96
    .line 97
    new-instance v8, Lorg/json/JSONObject;

    .line 98
    .line 99
    iget-object v9, p0, LU0/k;->s:Lorg/json/JSONArray;

    .line 100
    .line 101
    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v9, "params"

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v8, "page_key"

    .line 118
    .line 119
    const-string v9, ""

    .line 120
    .line 121
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v6, v2, v8}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    const-string v8, "duration"

    .line 129
    .line 130
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    add-int/lit16 v7, v7, 0x3e7

    .line 135
    .line 136
    div-int/lit16 v7, v7, 0x3e8

    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    if-lez v3, :cond_3

    .line 149
    .line 150
    const-string v3, "activites"

    .line 151
    .line 152
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    :cond_3
    sget v3, LY3/a;->e:I

    .line 156
    .line 157
    if-lez v3, :cond_4

    .line 158
    .line 159
    const-string v4, "launch_from"

    .line 160
    .line 161
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    sput v2, LY3/a;->e:I

    .line 165
    .line 166
    :cond_4
    new-instance v3, Lorg/json/JSONArray;

    .line 167
    .line 168
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "terminate"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object v1, p0, LU0/k;->n:Lorg/json/JSONArray;

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move v1, v2

    .line 190
    :goto_2
    if-lez v1, :cond_7

    .line 191
    .line 192
    iget-object v3, p0, LU0/k;->n:Lorg/json/JSONArray;

    .line 193
    .line 194
    const-string v4, "event"

    .line 195
    .line 196
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v3, p0, LU0/k;->s:Lorg/json/JSONArray;

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move v3, v2

    .line 209
    :goto_3
    iget-object v4, p0, LU0/k;->p:Lorg/json/JSONArray;

    .line 210
    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move v4, v2

    .line 219
    :goto_4
    if-lez v4, :cond_a

    .line 220
    .line 221
    iget-object v5, p0, LU0/k;->p:Lorg/json/JSONArray;

    .line 222
    .line 223
    const-string v6, "event_v3"

    .line 224
    .line 225
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    :cond_a
    iget-object v5, p0, LU0/k;->v:Lorg/json/JSONArray;

    .line 229
    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    goto :goto_5

    .line 237
    :cond_b
    move v5, v2

    .line 238
    :goto_5
    if-lez v5, :cond_c

    .line 239
    .line 240
    iget-object v6, p0, LU0/k;->v:Lorg/json/JSONArray;

    .line 241
    .line 242
    const-string v7, "log_data"

    .line 243
    .line 244
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    :cond_c
    iget-object v6, p0, LU0/k;->x:Lorg/json/JSONArray;

    .line 248
    .line 249
    if-eqz v6, :cond_d

    .line 250
    .line 251
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :cond_d
    if-lez v2, :cond_e

    .line 256
    .line 257
    iget-object v6, p0, LU0/k;->x:Lorg/json/JSONArray;

    .line 258
    .line 259
    const-string v7, "item_impression"

    .line 260
    .line 261
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v7, "pack {ts:"

    .line 267
    .line 268
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-wide v7, p0, LU0/b;->b:J

    .line 272
    .line 273
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v7, ", la:"

    .line 277
    .line 278
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v7, p0, LU0/k;->r:LU0/j;

    .line 282
    .line 283
    const-string v8, "0"

    .line 284
    .line 285
    if-eqz v7, :cond_f

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_f
    move-object v7, v8

    .line 289
    :goto_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v7, ", te:"

    .line 293
    .line 294
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v7, p0, LU0/k;->t:LU0/o;

    .line 298
    .line 299
    if-eqz v7, :cond_10

    .line 300
    .line 301
    move-object v8, v7

    .line 302
    :cond_10
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v7, ", p:"

    .line 306
    .line 307
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v3, ", v1:"

    .line 314
    .line 315
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ", v3:"

    .line 322
    .line 323
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ", m:"

    .line 330
    .line 331
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, ", imp:"

    .line 338
    .line 339
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, "}"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-static {v1, v2}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    return-object v0
.end method

.method public final m(Lorg/json/JSONObject;LU0/j;LU0/o;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, LU0/b;->c(J)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LU0/k;->u:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p2, p0, LU0/k;->r:LU0/j;

    .line 9
    .line 10
    iput-object p3, p0, LU0/k;->t:LU0/o;

    .line 11
    .line 12
    iput-object p4, p0, LU0/k;->s:Lorg/json/JSONArray;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aget-object p2, p5, p1

    .line 16
    .line 17
    iput-object p2, p0, LU0/k;->n:Lorg/json/JSONArray;

    .line 18
    .line 19
    aget-wide p1, p6, p1

    .line 20
    .line 21
    iput-wide p1, p0, LU0/k;->o:J

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aget-object p2, p5, p1

    .line 25
    .line 26
    iput-object p2, p0, LU0/k;->p:Lorg/json/JSONArray;

    .line 27
    .line 28
    aget-wide p1, p6, p1

    .line 29
    .line 30
    iput-wide p1, p0, LU0/k;->q:J

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    aget-object p2, p5, p1

    .line 34
    .line 35
    iput-object p2, p0, LU0/k;->v:Lorg/json/JSONArray;

    .line 36
    .line 37
    aget-wide p1, p6, p1

    .line 38
    .line 39
    iput-wide p1, p0, LU0/k;->w:J

    .line 40
    .line 41
    iput-object p7, p0, LU0/k;->x:Lorg/json/JSONArray;

    .line 42
    .line 43
    return-void
.end method

.method public final n()[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LU0/k;->l:[B

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, LU0/b;->k()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LT0/a;->a(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LU0/k;->l:[B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    sget-object v3, LU0/f;->f:[LU0/f$b;

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    if-ge v2, v4, :cond_1

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, LU0/f$b;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ";"

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v2
.end method
