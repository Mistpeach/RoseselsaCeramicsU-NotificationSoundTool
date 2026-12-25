.class public final Lb4/b;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/util/regex/Pattern;

.field public B:Ljava/io/File;

.field public a:Lb4/d;

.field public final b:Landroid/content/Context;

.field public volatile c:Z

.field public d:J

.field public e:Z

.field public f:Lorg/json/JSONObject;

.field public g:Lorg/json/JSONObject;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lorg/json/JSONArray;

.field public m:Lorg/json/JSONObject;

.field public n:I

.field public o:J

.field public p:Lorg/json/JSONArray;

.field public q:Lorg/json/JSONArray;

.field public r:Lorg/json/JSONObject;

.field public s:Z

.field public final t:Ljava/lang/Object;

.field public volatile u:Z

.field public v:J

.field public w:J

.field public final x:Lb4/b$a;

.field public y:I

.field public z:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lb4/b;->d:J

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lb4/b;->e:Z

    .line 10
    .line 11
    const-string/jumbo v2, "unknown"

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lb4/b;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, p0, Lb4/b;->i:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p0, Lb4/b;->j:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "npth_inner_default"

    .line 21
    .line 22
    iput-object v2, p0, Lb4/b;->k:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, p0, Lb4/b;->n:I

    .line 26
    .line 27
    iput-wide v0, p0, Lb4/b;->o:J

    .line 28
    .line 29
    new-instance v3, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lb4/b;->t:Ljava/lang/Object;

    .line 35
    .line 36
    iput-wide v0, p0, Lb4/b;->v:J

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lb4/b;->w:J

    .line 41
    .line 42
    new-instance v0, Lb4/b$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lb4/b$a;-><init>(Lb4/b;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lb4/b;->x:Lb4/b$a;

    .line 48
    .line 49
    iput v2, p0, Lb4/b;->y:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lb4/b;->z:Ljava/util/LinkedList;

    .line 53
    .line 54
    iput-object v0, p0, Lb4/b;->A:Ljava/util/regex/Pattern;

    .line 55
    .line 56
    iput-object v0, p0, Lb4/b;->B:Ljava/io/File;

    .line 57
    .line 58
    iput-object p1, p0, Lb4/b;->b:Landroid/content/Context;

    .line 59
    .line 60
    return-void
.end method

.method public static a(F)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const-string p0, "0%"

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const v0, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    cmpg-float v0, p0, v0

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    const-string p0, "0% - 10%"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const v0, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    cmpg-float v0, p0, v0

    .line 23
    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    const-string p0, "10% - 30%"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const v0, 0x3f19999a    # 0.6f

    .line 30
    .line 31
    .line 32
    cmpg-float v0, p0, v0

    .line 33
    .line 34
    if-gtz v0, :cond_3

    .line 35
    .line 36
    const-string p0, "30% - 60%"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    const v0, 0x3f666666    # 0.9f

    .line 40
    .line 41
    .line 42
    cmpg-float p0, p0, v0

    .line 43
    .line 44
    if-gtz p0, :cond_4

    .line 45
    .line 46
    const-string p0, "60% - 90%"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const-string p0, "90% - 100%"

    .line 50
    .line 51
    return-object p0
.end method

.method public static d(Ljava/util/HashMap;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "npth_anr_"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "_total"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p2, "not found"

    .line 31
    .line 32
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v0, 0x0

    .line 45
    move v2, v0

    .line 46
    move v3, v2

    .line 47
    move v4, v3

    .line 48
    move v5, v4

    .line 49
    move v6, v5

    .line 50
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_6

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v9, "user"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-float/2addr v2, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string v9, "kernel"

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    add-float/2addr v3, v7

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string v9, "iowait"

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ljava/lang/Float;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-float/2addr v4, v7

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string v9, "irq"

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    add-float/2addr v5, v7

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    const-string v9, "softirq"

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_1

    .line 156
    .line 157
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    add-float/2addr v6, v7

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    add-float/2addr v2, v3

    .line 170
    add-float/2addr v2, v4

    .line 171
    add-float/2addr v2, v5

    .line 172
    add-float/2addr v2, v6

    .line 173
    invoke-static {p2, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const/high16 v1, 0x42c80000    # 100.0f

    .line 178
    .line 179
    div-float v1, v2, v1

    .line 180
    .line 181
    invoke-static {v1}, Lb4/b;->a(F)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, "_kernel_user_ratio"

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    cmpl-float v1, v2, v0

    .line 206
    .line 207
    const-string v5, "0%"

    .line 208
    .line 209
    const-string v6, "100%"

    .line 210
    .line 211
    if-lez v1, :cond_7

    .line 212
    .line 213
    div-float/2addr v3, v2

    .line 214
    invoke-static {v3}, Lb4/b;->a(F)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_1

    .line 219
    :cond_7
    cmpl-float v3, v3, v0

    .line 220
    .line 221
    if-lez v3, :cond_8

    .line 222
    .line 223
    move-object v3, v6

    .line 224
    goto :goto_1

    .line 225
    :cond_8
    move-object v3, v5

    .line 226
    :goto_1
    invoke-virtual {p1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    new-instance p0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string p2, "_iowait_user_ratio"

    .line 238
    .line 239
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-lez v1, :cond_9

    .line 247
    .line 248
    div-float/2addr v4, v2

    .line 249
    invoke-static {v4}, Lb4/b;->a(F)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    goto :goto_2

    .line 254
    :cond_9
    cmpl-float p2, v4, v0

    .line 255
    .line 256
    if-lez p2, :cond_a

    .line 257
    .line 258
    move-object v5, v6

    .line 259
    :cond_a
    :goto_2
    invoke-virtual {p1, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lg4/a;->g(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eq v2, p2, :cond_0

    .line 19
    .line 20
    iget p2, p0, Lb4/b;->n:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    iput p2, p0, Lb4/b;->n:I

    .line 25
    .line 26
    :cond_0
    :try_start_0
    const-string/jumbo p2, "thread_name"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "thread_stack"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    const-string v1, "\n"

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x3

    .line 15
    new-array v3, v2, [F

    .line 16
    .line 17
    const/high16 v4, -0x40800000    # -1.0f

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    aput v4, v3, v6

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    aput v4, v3, v7

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    aput v4, v3, v8

    .line 31
    .line 32
    new-instance v4, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v9, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v10, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v11, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v12, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    array-length v13, v1

    .line 58
    const-string/jumbo v14, "unknown"

    .line 59
    .line 60
    .line 61
    move/from16 p1, v6

    .line 62
    .line 63
    move/from16 v15, p1

    .line 64
    .line 65
    move/from16 v18, v15

    .line 66
    .line 67
    move-object/from16 v16, v14

    .line 68
    .line 69
    move-object/from16 v17, v16

    .line 70
    .line 71
    :goto_0
    const-string/jumbo v2, "total"

    .line 72
    .line 73
    .line 74
    if-ge v15, v13, :cond_31

    .line 75
    .line 76
    aget-object v8, v1, v15

    .line 77
    .line 78
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v19

    .line 82
    if-eqz v19, :cond_0

    .line 83
    .line 84
    move-object/from16 v20, v1

    .line 85
    .line 86
    move-object/from16 v21, v3

    .line 87
    .line 88
    move v1, v6

    .line 89
    move-object/from16 v26, v9

    .line 90
    .line 91
    move-object/from16 v24, v11

    .line 92
    .line 93
    move-object/from16 v23, v12

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    goto/16 :goto_20

    .line 97
    .line 98
    :cond_0
    const-string v7, ""

    .line 99
    .line 100
    move-object/from16 v20, v1

    .line 101
    .line 102
    if-eqz v6, :cond_2e

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    if-eq v6, v1, :cond_23

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    if-eq v6, v1, :cond_22

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    if-eq v6, v1, :cond_1

    .line 112
    .line 113
    move-object/from16 v21, v3

    .line 114
    .line 115
    move/from16 v22, v6

    .line 116
    .line 117
    move-object/from16 v26, v9

    .line 118
    .line 119
    move-object/from16 v24, v11

    .line 120
    .line 121
    move-object/from16 v23, v12

    .line 122
    .line 123
    move-object/from16 v9, v16

    .line 124
    .line 125
    move v6, v1

    .line 126
    goto/16 :goto_1d

    .line 127
    .line 128
    :cond_1
    const-string v1, "\\s"

    .line 129
    .line 130
    invoke-virtual {v8, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object/from16 v21, v3

    .line 135
    .line 136
    array-length v3, v1

    .line 137
    move/from16 v22, v6

    .line 138
    .line 139
    const/4 v6, 0x2

    .line 140
    if-ge v3, v6, :cond_4

    .line 141
    .line 142
    move-object/from16 v26, v9

    .line 143
    .line 144
    :cond_2
    move-object/from16 v24, v11

    .line 145
    .line 146
    move-object/from16 v23, v12

    .line 147
    .line 148
    :cond_3
    :goto_1
    move-object/from16 v9, v16

    .line 149
    .line 150
    const/4 v6, 0x3

    .line 151
    goto/16 :goto_1d

    .line 152
    .line 153
    :cond_4
    const-string v3, "CPU"

    .line 154
    .line 155
    aget-object v6, v1, p1

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    const-string/jumbo v3, "usage"

    .line 164
    .line 165
    .line 166
    const/16 v19, 0x1

    .line 167
    .line 168
    aget-object v6, v1, v19

    .line 169
    .line 170
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    const-string v1, "ago"

    .line 177
    .line 178
    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    const/16 v18, 0x1

    .line 185
    .line 186
    :cond_5
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_6

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    move-object/from16 v26, v9

    .line 218
    .line 219
    move-object/from16 v24, v11

    .line 220
    .line 221
    move-object/from16 v23, v12

    .line 222
    .line 223
    move/from16 v1, v22

    .line 224
    .line 225
    :goto_2
    const/4 v3, 0x4

    .line 226
    const/4 v6, 0x3

    .line 227
    goto/16 :goto_1e

    .line 228
    .line 229
    :cond_7
    :goto_3
    move-object/from16 v26, v9

    .line 230
    .line 231
    move-object/from16 v24, v11

    .line 232
    .line 233
    move-object/from16 v23, v12

    .line 234
    .line 235
    const/4 v1, 0x4

    .line 236
    goto :goto_2

    .line 237
    :cond_8
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_9

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_9

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_9

    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_9

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_9

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_9
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    const/16 v19, 0x1

    .line 275
    .line 276
    aget-object v3, v1, v19

    .line 277
    .line 278
    const-string v6, "TOTAL:"

    .line 279
    .line 280
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_a

    .line 285
    .line 286
    move-object v3, v4

    .line 287
    move-object v8, v7

    .line 288
    move-object/from16 v26, v9

    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_a
    move-object/from16 v3, p0

    .line 293
    .line 294
    iget-object v6, v3, Lb4/b;->b:Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_d

    .line 305
    .line 306
    move/from16 v3, p1

    .line 307
    .line 308
    move-object/from16 v23, v6

    .line 309
    .line 310
    move-object v8, v7

    .line 311
    :goto_4
    array-length v6, v1

    .line 312
    if-ge v3, v6, :cond_c

    .line 313
    .line 314
    aget-object v6, v1, v3

    .line 315
    .line 316
    move/from16 v24, v3

    .line 317
    .line 318
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_b

    .line 327
    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    aget-object v6, v1, v24

    .line 334
    .line 335
    const/16 v8, 0x2f

    .line 336
    .line 337
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const/16 v19, 0x1

    .line 342
    .line 343
    add-int/lit8 v8, v8, 0x1

    .line 344
    .line 345
    aget-object v25, v1, v24

    .line 346
    .line 347
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v25

    .line 351
    move-object/from16 v26, v9

    .line 352
    .line 353
    add-int/lit8 v9, v25, -0x1

    .line 354
    .line 355
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const/16 v6, 0x5f

    .line 363
    .line 364
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    goto :goto_5

    .line 372
    :cond_b
    move-object/from16 v26, v9

    .line 373
    .line 374
    :goto_5
    add-int/lit8 v3, v24, 0x1

    .line 375
    .line 376
    move-object/from16 v9, v26

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_c
    move-object/from16 v26, v9

    .line 380
    .line 381
    move-object v3, v10

    .line 382
    goto :goto_6

    .line 383
    :cond_d
    move-object/from16 v26, v9

    .line 384
    .line 385
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashMap;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_e

    .line 390
    .line 391
    const-string/jumbo v3, "system_server:"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_e

    .line 399
    .line 400
    move-object v8, v7

    .line 401
    move-object/from16 v3, v26

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_e
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_f

    .line 409
    .line 410
    const-string v3, "kswapd"

    .line 411
    .line 412
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_f

    .line 417
    .line 418
    move-object v8, v7

    .line 419
    move-object v3, v12

    .line 420
    goto :goto_6

    .line 421
    :cond_f
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_10

    .line 426
    .line 427
    const-string v3, "dex2oat"

    .line 428
    .line 429
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_10

    .line 434
    .line 435
    move-object v8, v7

    .line 436
    move-object v3, v11

    .line 437
    goto :goto_6

    .line 438
    :cond_10
    move-object v8, v7

    .line 439
    const/4 v3, 0x0

    .line 440
    :goto_6
    if-eqz v3, :cond_2

    .line 441
    .line 442
    move/from16 v6, p1

    .line 443
    .line 444
    :goto_7
    aget-object v9, v1, v6

    .line 445
    .line 446
    move/from16 v23, v6

    .line 447
    .line 448
    const-string v6, "%"

    .line 449
    .line 450
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-nez v9, :cond_12

    .line 455
    .line 456
    add-int/lit8 v9, v23, 0x1

    .line 457
    .line 458
    move-object/from16 v24, v11

    .line 459
    .line 460
    array-length v11, v1

    .line 461
    if-lt v9, v11, :cond_11

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_11
    move v6, v9

    .line 465
    move-object/from16 v11, v24

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_12
    move-object/from16 v24, v11

    .line 469
    .line 470
    move/from16 v9, v23

    .line 471
    .line 472
    :goto_8
    :try_start_0
    aget-object v11, v1, v9

    .line 473
    .line 474
    invoke-virtual {v11, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-static {v11}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 483
    .line 484
    .line 485
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 486
    move/from16 v23, v9

    .line 487
    .line 488
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    if-ne v3, v4, :cond_13

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_13
    move/from16 v25, v11

    .line 507
    .line 508
    invoke-static {}, Ls4/c;->e()I

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    int-to-float v11, v11

    .line 513
    div-float v11, v25, v11

    .line 514
    .line 515
    :goto_9
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v3, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :catchall_0
    move/from16 v23, v9

    .line 524
    .line 525
    :catchall_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-virtual {v3, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :goto_a
    add-int/lit8 v9, v23, 0x3

    .line 544
    .line 545
    move v11, v9

    .line 546
    move-object/from16 v23, v12

    .line 547
    .line 548
    move/from16 v9, p1

    .line 549
    .line 550
    :goto_b
    array-length v12, v1

    .line 551
    if-ge v11, v12, :cond_3

    .line 552
    .line 553
    const-string v12, "softirq"

    .line 554
    .line 555
    move-object/from16 v28, v1

    .line 556
    .line 557
    if-eqz v9, :cond_18

    .line 558
    .line 559
    const/4 v1, 0x1

    .line 560
    if-eq v9, v1, :cond_17

    .line 561
    .line 562
    const/4 v1, 0x2

    .line 563
    if-eq v9, v1, :cond_16

    .line 564
    .line 565
    const/4 v1, 0x3

    .line 566
    if-eq v9, v1, :cond_15

    .line 567
    .line 568
    const/4 v1, 0x4

    .line 569
    if-eq v9, v1, :cond_14

    .line 570
    .line 571
    const/4 v1, 0x5

    .line 572
    move/from16 v29, v9

    .line 573
    .line 574
    if-eq v9, v1, :cond_1d

    .line 575
    .line 576
    goto/16 :goto_10

    .line 577
    .line 578
    :cond_14
    move/from16 v29, v9

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_15
    move/from16 v29, v9

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_16
    move/from16 v29, v9

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_17
    move/from16 v29, v9

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_18
    aget-object v1, v28, v11

    .line 591
    .line 592
    move/from16 v29, v9

    .line 593
    .line 594
    const-string/jumbo v9, "user"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_19

    .line 602
    .line 603
    move-object v12, v9

    .line 604
    const/4 v9, 0x1

    .line 605
    goto :goto_11

    .line 606
    :cond_19
    :goto_c
    aget-object v1, v28, v11

    .line 607
    .line 608
    const-string v9, "kernel"

    .line 609
    .line 610
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_1a

    .line 615
    .line 616
    move-object v12, v9

    .line 617
    const/4 v9, 0x2

    .line 618
    goto :goto_11

    .line 619
    :cond_1a
    :goto_d
    aget-object v1, v28, v11

    .line 620
    .line 621
    const-string v9, "iowait"

    .line 622
    .line 623
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_1b

    .line 628
    .line 629
    move-object v12, v9

    .line 630
    const/4 v9, 0x3

    .line 631
    goto :goto_11

    .line 632
    :cond_1b
    :goto_e
    aget-object v1, v28, v11

    .line 633
    .line 634
    const-string v9, "irq"

    .line 635
    .line 636
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_1c

    .line 641
    .line 642
    move-object v12, v9

    .line 643
    const/4 v9, 0x4

    .line 644
    goto :goto_11

    .line 645
    :cond_1c
    :goto_f
    aget-object v1, v28, v11

    .line 646
    .line 647
    invoke-virtual {v12, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_1d

    .line 652
    .line 653
    const/4 v9, 0x5

    .line 654
    goto :goto_11

    .line 655
    :cond_1d
    aget-object v1, v28, v11

    .line 656
    .line 657
    invoke-virtual {v12, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_1e

    .line 662
    .line 663
    const/4 v9, 0x6

    .line 664
    goto :goto_11

    .line 665
    :cond_1e
    :goto_10
    move/from16 v9, v29

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    :goto_11
    if-eqz v12, :cond_20

    .line 669
    .line 670
    add-int/lit8 v1, v11, -0x1

    .line 671
    .line 672
    :try_start_2
    aget-object v1, v28, v1

    .line 673
    .line 674
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    move/from16 v27, v1

    .line 687
    .line 688
    new-instance v1, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 703
    if-ne v3, v4, :cond_1f

    .line 704
    .line 705
    move-object/from16 v29, v6

    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_1f
    move-object/from16 v29, v6

    .line 709
    .line 710
    :try_start_3
    invoke-static {}, Ls4/c;->e()I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    int-to-float v6, v6

    .line 715
    div-float v6, v27, v6

    .line 716
    .line 717
    move/from16 v27, v6

    .line 718
    .line 719
    :goto_12
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 724
    .line 725
    .line 726
    :goto_13
    const/4 v1, 0x6

    .line 727
    goto :goto_14

    .line 728
    :catchall_2
    move-object/from16 v29, v6

    .line 729
    .line 730
    :catchall_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_20
    move-object/from16 v29, v6

    .line 750
    .line 751
    goto :goto_13

    .line 752
    :goto_14
    if-lt v9, v1, :cond_21

    .line 753
    .line 754
    goto/16 :goto_1

    .line 755
    .line 756
    :cond_21
    add-int/lit8 v11, v11, 0x3

    .line 757
    .line 758
    move-object/from16 v1, v28

    .line 759
    .line 760
    move-object/from16 v6, v29

    .line 761
    .line 762
    goto/16 :goto_b

    .line 763
    .line 764
    :cond_22
    move-object/from16 v21, v3

    .line 765
    .line 766
    move/from16 v22, v6

    .line 767
    .line 768
    move-object/from16 v26, v9

    .line 769
    .line 770
    move-object/from16 v24, v11

    .line 771
    .line 772
    move-object/from16 v23, v12

    .line 773
    .line 774
    goto/16 :goto_19

    .line 775
    .line 776
    :cond_23
    move-object/from16 v21, v3

    .line 777
    .line 778
    move/from16 v22, v6

    .line 779
    .line 780
    move-object/from16 v26, v9

    .line 781
    .line 782
    move-object/from16 v24, v11

    .line 783
    .line 784
    move-object/from16 v23, v12

    .line 785
    .line 786
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    const-string v3, "shortmsg"

    .line 795
    .line 796
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    const/16 v6, 0x3a

    .line 801
    .line 802
    if-eqz v3, :cond_24

    .line 803
    .line 804
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(I)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move/from16 v3, p1

    .line 812
    .line 813
    goto :goto_15

    .line 814
    :cond_24
    const-string v3, "reason:"

    .line 815
    .line 816
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_2d

    .line 821
    .line 822
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(I)I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    const/4 v3, 0x1

    .line 830
    :goto_15
    const-string v6, "input dispatch"

    .line 831
    .line 832
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    if-eqz v6, :cond_25

    .line 837
    .line 838
    const-string v1, "Input dispatching timed out"

    .line 839
    .line 840
    :goto_16
    move-object/from16 v17, v1

    .line 841
    .line 842
    goto :goto_18

    .line 843
    :cond_25
    const-string v6, "broadcast of intent"

    .line 844
    .line 845
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-eqz v6, :cond_26

    .line 850
    .line 851
    const-string v1, "Broadcast of Intent"

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_26
    const-string v6, "executing service"

    .line 855
    .line 856
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    if-eqz v9, :cond_28

    .line 861
    .line 862
    const-string v1, "null"

    .line 863
    .line 864
    move-object/from16 v9, v16

    .line 865
    .line 866
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_27

    .line 871
    .line 872
    const-string v1, "service "

    .line 873
    .line 874
    invoke-virtual {v8, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    add-int/lit8 v1, v1, 0x8

    .line 879
    .line 880
    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v16

    .line 888
    move-object/from16 v17, v6

    .line 889
    .line 890
    goto :goto_18

    .line 891
    :cond_27
    move-object/from16 v17, v6

    .line 892
    .line 893
    :goto_17
    move-object/from16 v16, v9

    .line 894
    .line 895
    goto :goto_18

    .line 896
    :cond_28
    move-object/from16 v9, v16

    .line 897
    .line 898
    const-string v6, "service.startforeground"

    .line 899
    .line 900
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_29

    .line 905
    .line 906
    const-string v1, "not call Service.startForeground"

    .line 907
    .line 908
    move-object/from16 v17, v1

    .line 909
    .line 910
    goto :goto_17

    .line 911
    :cond_29
    move-object/from16 v16, v9

    .line 912
    .line 913
    move-object/from16 v17, v14

    .line 914
    .line 915
    :goto_18
    if-eqz v3, :cond_2a

    .line 916
    .line 917
    const/4 v1, 0x2

    .line 918
    goto/16 :goto_2

    .line 919
    .line 920
    :cond_2a
    :goto_19
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    const-string v3, "Load:"

    .line 925
    .line 926
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-eqz v6, :cond_2c

    .line 931
    .line 932
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    const-string v3, "/"

    .line 941
    .line 942
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    array-length v3, v1

    .line 947
    const/4 v6, 0x3

    .line 948
    if-ne v6, v3, :cond_2b

    .line 949
    .line 950
    move/from16 v3, p1

    .line 951
    .line 952
    :goto_1a
    array-length v7, v1

    .line 953
    if-ge v3, v7, :cond_2b

    .line 954
    .line 955
    aget-object v7, v1, v3

    .line 956
    .line 957
    invoke-static {v7}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 962
    .line 963
    .line 964
    move-result v7

    .line 965
    aput v7, v21, v3

    .line 966
    .line 967
    add-int/lit8 v3, v3, 0x1

    .line 968
    .line 969
    goto :goto_1a

    .line 970
    :cond_2b
    move v1, v6

    .line 971
    :goto_1b
    const/4 v3, 0x4

    .line 972
    goto :goto_1e

    .line 973
    :cond_2c
    const/4 v6, 0x3

    .line 974
    :goto_1c
    move/from16 v1, v22

    .line 975
    .line 976
    goto :goto_1b

    .line 977
    :cond_2d
    move-object/from16 v9, v16

    .line 978
    .line 979
    const/4 v6, 0x3

    .line 980
    const-string v3, "appfreeze"

    .line 981
    .line 982
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_2f

    .line 987
    .line 988
    const-string v17, "AppFreeze"

    .line 989
    .line 990
    const/16 v1, 0xa

    .line 991
    .line 992
    move-object/from16 v16, v9

    .line 993
    .line 994
    goto :goto_1b

    .line 995
    :cond_2e
    move-object/from16 v21, v3

    .line 996
    .line 997
    move/from16 v22, v6

    .line 998
    .line 999
    move-object/from16 v26, v9

    .line 1000
    .line 1001
    move-object/from16 v24, v11

    .line 1002
    .line 1003
    move-object/from16 v23, v12

    .line 1004
    .line 1005
    move-object/from16 v9, v16

    .line 1006
    .line 1007
    const/4 v6, 0x3

    .line 1008
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    const-string/jumbo v3, "tag:"

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    if-eqz v8, :cond_2f

    .line 1020
    .line 1021
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v16

    .line 1029
    const/4 v1, 0x1

    .line 1030
    goto :goto_1b

    .line 1031
    :cond_2f
    :goto_1d
    move-object/from16 v16, v9

    .line 1032
    .line 1033
    goto :goto_1c

    .line 1034
    :goto_1e
    if-lt v1, v3, :cond_30

    .line 1035
    .line 1036
    :goto_1f
    move-object/from16 v9, v16

    .line 1037
    .line 1038
    move-object/from16 v1, v17

    .line 1039
    .line 1040
    goto :goto_21

    .line 1041
    :cond_30
    :goto_20
    add-int/lit8 v15, v15, 0x1

    .line 1042
    .line 1043
    move v6, v1

    .line 1044
    move-object/from16 v1, v20

    .line 1045
    .line 1046
    move-object/from16 v3, v21

    .line 1047
    .line 1048
    move-object/from16 v12, v23

    .line 1049
    .line 1050
    move-object/from16 v11, v24

    .line 1051
    .line 1052
    move-object/from16 v9, v26

    .line 1053
    .line 1054
    const/4 v7, 0x1

    .line 1055
    const/4 v8, 0x2

    .line 1056
    goto/16 :goto_0

    .line 1057
    .line 1058
    :cond_31
    move-object/from16 v26, v9

    .line 1059
    .line 1060
    move-object/from16 v24, v11

    .line 1061
    .line 1062
    move-object/from16 v23, v12

    .line 1063
    .line 1064
    goto :goto_1f

    .line 1065
    :goto_21
    const-string v3, "anr_tag"

    .line 1066
    .line 1067
    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1068
    .line 1069
    .line 1070
    const-string v3, "anr_has_ago"

    .line 1071
    .line 1072
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1077
    .line 1078
    .line 1079
    const-string v3, "anr_reason"

    .line 1080
    .line 1081
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1082
    .line 1083
    .line 1084
    const-string v1, "app"

    .line 1085
    .line 1086
    invoke-static {v10, v0, v1}, Lb4/b;->d(Ljava/util/HashMap;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v4, v0, v2}, Lb4/b;->d(Ljava/util/HashMap;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashMap;->isEmpty()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    const-string v2, "npth_anr_systemserver_total"

    .line 1097
    .line 1098
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1099
    .line 1100
    const-string v4, "not found"

    .line 1101
    .line 1102
    if-eqz v1, :cond_32

    .line 1103
    .line 1104
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1105
    .line 1106
    .line 1107
    goto :goto_22

    .line 1108
    :cond_32
    invoke-static/range {v26 .. v26}, Lg4/a;->b(Ljava/util/HashMap;)Ljava/lang/Float;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    div-float/2addr v1, v3

    .line 1117
    invoke-static {v1}, Lb4/b;->a(F)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1122
    .line 1123
    .line 1124
    :goto_22
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->isEmpty()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    const-string v2, "npth_anr_kswapd_total"

    .line 1129
    .line 1130
    if-eqz v1, :cond_33

    .line 1131
    .line 1132
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1133
    .line 1134
    .line 1135
    goto :goto_23

    .line 1136
    :cond_33
    invoke-static/range {v23 .. v23}, Lg4/a;->b(Ljava/util/HashMap;)Ljava/lang/Float;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    div-float/2addr v1, v3

    .line 1145
    invoke-static {v1}, Lb4/b;->a(F)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1150
    .line 1151
    .line 1152
    :goto_23
    invoke-virtual/range {v24 .. v24}, Ljava/util/HashMap;->isEmpty()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    const-string v2, "npth_anr_dex2oat_total"

    .line 1157
    .line 1158
    if-eqz v1, :cond_34

    .line 1159
    .line 1160
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1161
    .line 1162
    .line 1163
    goto :goto_24

    .line 1164
    :cond_34
    invoke-static/range {v24 .. v24}, Lg4/a;->b(Ljava/util/HashMap;)Ljava/lang/Float;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    div-float/2addr v1, v3

    .line 1173
    invoke-static {v1}, Lb4/b;->a(F)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1178
    .line 1179
    .line 1180
    :goto_24
    return-void
.end method

.method public final e(Lorg/json/JSONArray;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_d

    .line 9
    .line 10
    :cond_0
    const/4 v4, 0x0

    .line 11
    iput-object v4, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object v4, v1, Lb4/b;->m:Lorg/json/JSONObject;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iput v5, v1, Lb4/b;->n:I

    .line 17
    .line 18
    new-instance v6, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lorg/json/JSONArray;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "unknown"

    .line 34
    .line 35
    .line 36
    iput-object v8, v1, Lb4/b;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v8, v1, Lb4/b;->i:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v8, v1, Lb4/b;->j:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v8, Lcom/apm/insight/e;->A:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/4 v10, 0x3

    .line 49
    new-array v10, v10, [I

    .line 50
    .line 51
    aput v5, v10, v5

    .line 52
    .line 53
    aput v5, v10, v3

    .line 54
    .line 55
    const/4 v11, 0x2

    .line 56
    aput v5, v10, v11

    .line 57
    .line 58
    move-object v12, v0

    .line 59
    move-object v0, v4

    .line 60
    move-object v15, v0

    .line 61
    move v13, v5

    .line 62
    move v14, v13

    .line 63
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ge v13, v4, :cond_1c

    .line 68
    .line 69
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    move/from16 v17, v11

    .line 78
    .line 79
    const-string v11, "NPTH_CATCH"

    .line 80
    .line 81
    move/from16 v18, v3

    .line 82
    .line 83
    const/16 v3, 0x28

    .line 84
    .line 85
    const-string v5, "main"

    .line 86
    .line 87
    if-eqz v16, :cond_a

    .line 88
    .line 89
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lez v4, :cond_8

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_8

    .line 100
    .line 101
    iget-object v4, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 102
    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1, v12}, Lb4/b;->j(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 116
    .line 117
    if-nez v9, :cond_3

    .line 118
    .line 119
    :cond_1
    invoke-virtual {v1, v0, v12}, Lb4/b;->b(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    if-nez v9, :cond_1

    .line 128
    .line 129
    if-nez v15, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    invoke-virtual {v1, v12}, Lb4/b;->j(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    :catchall_0
    :cond_4
    move-object v3, v0

    .line 161
    invoke-virtual {v1, v3}, Lb4/b;->f(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    :try_start_1
    invoke-virtual {v1, v12}, Lb4/b;->i(Lorg/json/JSONArray;)[I

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    goto :goto_2

    .line 172
    :catch_0
    move-exception v0

    .line 173
    sget v4, Lcom/apm/insight/a;->a:I

    .line 174
    .line 175
    sget v4, Lcom/apm/insight/a;->a:I

    .line 176
    .line 177
    invoke-static {v11, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :catchall_1
    const/4 v0, 0x0

    .line 181
    :goto_2
    if-nez v0, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const/16 v19, 0x0

    .line 185
    .line 186
    aget v4, v0, v19

    .line 187
    .line 188
    aget v5, v10, v19

    .line 189
    .line 190
    if-le v4, v5, :cond_6

    .line 191
    .line 192
    aput v4, v10, v19

    .line 193
    .line 194
    iput-object v3, v1, Lb4/b;->h:Ljava/lang/String;

    .line 195
    .line 196
    :cond_6
    aget v4, v0, v18

    .line 197
    .line 198
    aget v5, v10, v18

    .line 199
    .line 200
    if-le v4, v5, :cond_7

    .line 201
    .line 202
    aput v4, v10, v18

    .line 203
    .line 204
    iput-object v3, v1, Lb4/b;->i:Ljava/lang/String;

    .line 205
    .line 206
    :cond_7
    aget v0, v0, v17

    .line 207
    .line 208
    aget v4, v10, v17

    .line 209
    .line 210
    if-le v0, v4, :cond_8

    .line 211
    .line 212
    aput v0, v10, v17

    .line 213
    .line 214
    iput-object v3, v1, Lb4/b;->j:Ljava/lang/String;

    .line 215
    .line 216
    :cond_8
    :goto_3
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-lez v0, :cond_9

    .line 221
    .line 222
    new-instance v0, Lorg/json/JSONArray;

    .line 223
    .line 224
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 225
    .line 226
    .line 227
    move-object v12, v0

    .line 228
    :cond_9
    move/from16 v5, v17

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_a
    if-eqz v14, :cond_19

    .line 236
    .line 237
    move/from16 v3, v18

    .line 238
    .line 239
    if-eq v14, v3, :cond_b

    .line 240
    .line 241
    move/from16 v5, v17

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_b
    const-string v3, " prio="

    .line 248
    .line 249
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_18

    .line 254
    .line 255
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-lez v3, :cond_15

    .line 260
    .line 261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_15

    .line 266
    .line 267
    iget-object v3, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 268
    .line 269
    if-nez v3, :cond_d

    .line 270
    .line 271
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_d

    .line 276
    .line 277
    invoke-virtual {v1, v12}, Lb4/b;->j(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iput-object v3, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 282
    .line 283
    if-nez v9, :cond_e

    .line 284
    .line 285
    :cond_c
    invoke-virtual {v1, v0, v12}, Lb4/b;->b(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_d
    if-nez v9, :cond_c

    .line 294
    .line 295
    if-nez v15, :cond_c

    .line 296
    .line 297
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_c

    .line 302
    .line 303
    invoke-virtual {v1, v12}, Lb4/b;->j(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    :cond_e
    :goto_4
    :try_start_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_f

    .line 312
    .line 313
    const/16 v3, 0x28

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 328
    :catchall_2
    :cond_f
    move-object v2, v0

    .line 329
    invoke-virtual {v1, v2}, Lb4/b;->f(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_10

    .line 334
    .line 335
    :try_start_3
    invoke-virtual {v1, v12}, Lb4/b;->i(Lorg/json/JSONArray;)[I

    .line 336
    .line 337
    .line 338
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 339
    goto :goto_5

    .line 340
    :catch_1
    move-exception v0

    .line 341
    sget v3, Lcom/apm/insight/a;->a:I

    .line 342
    .line 343
    sget v3, Lcom/apm/insight/a;->a:I

    .line 344
    .line 345
    invoke-static {v11, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :catchall_3
    const/4 v0, 0x0

    .line 349
    :goto_5
    if-nez v0, :cond_11

    .line 350
    .line 351
    :cond_10
    const/16 v19, 0x0

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_11
    const/16 v19, 0x0

    .line 355
    .line 356
    aget v3, v0, v19

    .line 357
    .line 358
    aget v11, v10, v19

    .line 359
    .line 360
    if-le v3, v11, :cond_12

    .line 361
    .line 362
    aput v3, v10, v19

    .line 363
    .line 364
    iput-object v2, v1, Lb4/b;->h:Ljava/lang/String;

    .line 365
    .line 366
    :cond_12
    const/16 v18, 0x1

    .line 367
    .line 368
    aget v3, v0, v18

    .line 369
    .line 370
    aget v11, v10, v18

    .line 371
    .line 372
    if-le v3, v11, :cond_13

    .line 373
    .line 374
    aput v3, v10, v18

    .line 375
    .line 376
    iput-object v2, v1, Lb4/b;->i:Ljava/lang/String;

    .line 377
    .line 378
    :cond_13
    aget v0, v0, v17

    .line 379
    .line 380
    aget v3, v10, v17

    .line 381
    .line 382
    if-le v0, v3, :cond_14

    .line 383
    .line 384
    aput v0, v10, v17

    .line 385
    .line 386
    iput-object v2, v1, Lb4/b;->j:Ljava/lang/String;

    .line 387
    .line 388
    :cond_14
    :goto_6
    move-object v0, v2

    .line 389
    goto :goto_7

    .line 390
    :cond_15
    const/16 v19, 0x0

    .line 391
    .line 392
    :goto_7
    const/16 v2, 0x22

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    :try_start_4
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->indexOf(II)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    invoke-virtual {v4, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-nez v3, :cond_16

    .line 408
    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v5, "  ("

    .line 418
    .line 419
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 420
    .line 421
    .line 422
    move/from16 v5, v17

    .line 423
    .line 424
    :try_start_5
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->indexOf(II)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    const/16 v18, 0x1

    .line 429
    .line 430
    add-int/lit8 v2, v2, 0x1

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v2, " )"

    .line 440
    .line 441
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 448
    goto :goto_8

    .line 449
    :catchall_4
    :cond_16
    move/from16 v5, v17

    .line 450
    .line 451
    :catchall_5
    :goto_8
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-lez v2, :cond_17

    .line 456
    .line 457
    new-instance v12, Lorg/json/JSONArray;

    .line 458
    .line 459
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 460
    .line 461
    .line 462
    :cond_17
    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 463
    .line 464
    .line 465
    :goto_9
    const/16 v18, 0x1

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_18
    move/from16 v5, v17

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_17

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_19
    move/from16 v5, v17

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const-string v2, "DALVIK THREADS"

    .line 484
    .line 485
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_1a

    .line 490
    .line 491
    const-string/jumbo v2, "suspend"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_1a

    .line 499
    .line 500
    const-string v2, "\""

    .line 501
    .line 502
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_1b

    .line 507
    .line 508
    :cond_1a
    const/4 v14, 0x1

    .line 509
    :cond_1b
    :goto_a
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 514
    .line 515
    move-object/from16 v2, p1

    .line 516
    .line 517
    move v11, v5

    .line 518
    move/from16 v3, v18

    .line 519
    .line 520
    move/from16 v5, v19

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_1c
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-lez v0, :cond_1d

    .line 529
    .line 530
    iput-object v7, v1, Lb4/b;->l:Lorg/json/JSONArray;

    .line 531
    .line 532
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 533
    .line 534
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 535
    .line 536
    .line 537
    iput-object v0, v1, Lb4/b;->m:Lorg/json/JSONObject;

    .line 538
    .line 539
    const-string/jumbo v2, "thread_all_count"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    iget-object v0, v1, Lb4/b;->m:Lorg/json/JSONObject;

    .line 550
    .line 551
    const-string/jumbo v2, "thread_stacks"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :catch_2
    move-exception v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 560
    .line 561
    .line 562
    :cond_1d
    :goto_c
    if-eqz v15, :cond_1e

    .line 563
    .line 564
    iput-object v15, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 565
    .line 566
    :cond_1e
    :goto_d
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lb4/b;->z:Ljava/util/LinkedList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lt4/a;->b()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v3, "custom_event_settings"

    .line 12
    .line 13
    const-string v4, "npth_simple_setting"

    .line 14
    .line 15
    const-string v5, "max_utm_thread_ignore"

    .line 16
    .line 17
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0, v3}, Lg4/a;->h(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v3, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lb4/b;->z:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lb4/b;->k:Ljava/lang/String;

    .line 39
    .line 40
    move v3, v2

    .line 41
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_0

    .line 46
    .line 47
    :try_start_0
    iget-object v4, p0, Lb4/b;->z:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :catchall_0
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lb4/b;->z:Ljava/util/LinkedList;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lb4/b;->z:Ljava/util/LinkedList;

    .line 73
    .line 74
    const-string v3, "^main$"

    .line 75
    .line 76
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lb4/b;->z:Ljava/util/LinkedList;

    .line 84
    .line 85
    const-string v3, "^default_npth_thread$"

    .line 86
    .line 87
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lb4/b;->z:Ljava/util/LinkedList;

    .line 95
    .line 96
    const-string v3, "^RenderThread$"

    .line 97
    .line 98
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lb4/b;->z:Ljava/util/LinkedList;

    .line 106
    .line 107
    const-string v3, "^Jit thread pool worker thread.*$"

    .line 108
    .line 109
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lb4/b;->z:Ljava/util/LinkedList;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/util/regex/Pattern;

    .line 133
    .line 134
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    return v2

    .line 145
    :cond_3
    return v1
.end method

.method public final g()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, LA0/q;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-boolean v4, v1, Lb4/b;->u:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iput-boolean v5, v1, Lb4/b;->u:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lb4/b;->h(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v4, v1, Lb4/b;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    sget-wide v8, Lb4/f;->b:J

    .line 28
    .line 29
    sub-long/2addr v6, v8

    .line 30
    const-wide/16 v8, 0x1388

    .line 31
    .line 32
    cmp-long v6, v6, v8

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-gez v6, :cond_2

    .line 37
    .line 38
    :cond_1
    :goto_0
    move-object v4, v8

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    :try_start_0
    const-string v6, "activity"

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroid/app/ActivityManager;

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    :cond_3
    move-object v9, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 77
    .line 78
    iget v10, v9, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    .line 79
    .line 80
    if-ne v10, v6, :cond_5

    .line 81
    .line 82
    iget v10, v9, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 83
    .line 84
    const/4 v11, 0x2

    .line 85
    if-eq v10, v11, :cond_6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    :goto_2
    if-eqz v9, :cond_8

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget v6, v9, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    .line 95
    .line 96
    if-ne v4, v6, :cond_8

    .line 97
    .line 98
    sget-object v4, Lb4/f;->e:Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    invoke-static {v4, v9}, Lb4/a;->b(Landroid/app/ActivityManager$ProcessErrorStateInfo;Landroid/app/ActivityManager$ProcessErrorStateInfo;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    sput-object v9, Lb4/f;->e:Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 110
    .line 111
    sput-object v8, Lb4/f;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    sput-wide v10, Lb4/f;->b:J

    .line 118
    .line 119
    sput-boolean v5, Lb4/f;->c:Z

    .line 120
    .line 121
    invoke-static {v9}, Lb4/a;->a(Landroid/app/ActivityManager$ProcessErrorStateInfo;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    sput-object v8, Lb4/f;->e:Landroid/app/ActivityManager$ProcessErrorStateInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    :catchall_0
    sget-object v4, Lb4/f;->a:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v4, :cond_1

    .line 131
    .line 132
    sput-boolean v7, Lb4/f;->c:Z

    .line 133
    .line 134
    sput-object v8, Lb4/f;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    sput-wide v9, Lb4/f;->b:J

    .line 141
    .line 142
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    const-string v6, "normal"

    .line 147
    .line 148
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, "unknown"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v12, "unknown"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v13, "unknown"

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    const-wide/16 v15, 0x4e20

    .line 165
    .line 166
    if-nez v14, :cond_b

    .line 167
    .line 168
    iget-object v14, v1, Lb4/b;->t:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v14

    .line 171
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    iget-object v9, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 173
    .line 174
    if-eqz v9, :cond_9

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    iget-wide v11, v1, Lb4/b;->d:J

    .line 181
    .line 182
    sub-long/2addr v9, v11

    .line 183
    cmp-long v9, v9, v15

    .line 184
    .line 185
    if-gtz v9, :cond_9

    .line 186
    .line 187
    const-string/jumbo v6, "trace_last"

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    iget-boolean v9, v1, Lb4/b;->u:Z

    .line 192
    .line 193
    if-eqz v9, :cond_a

    .line 194
    .line 195
    iput-boolean v5, v1, Lb4/b;->u:Z

    .line 196
    .line 197
    const-string/jumbo v6, "trace_after"

    .line 198
    .line 199
    .line 200
    :cond_a
    invoke-virtual {v1, v2, v3}, Lb4/b;->h(J)V

    .line 201
    .line 202
    .line 203
    :goto_4
    iget-object v9, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 204
    .line 205
    iget-object v11, v1, Lb4/b;->h:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v12, v1, Lb4/b;->i:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v13, v1, Lb4/b;->j:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v10, v1, Lb4/b;->l:Lorg/json/JSONArray;

    .line 212
    .line 213
    iget-object v14, v1, Lb4/b;->q:Lorg/json/JSONArray;

    .line 214
    .line 215
    move/from16 v17, v7

    .line 216
    .line 217
    iget-object v7, v1, Lb4/b;->p:Lorg/json/JSONArray;

    .line 218
    .line 219
    move-wide/from16 v18, v15

    .line 220
    .line 221
    iget-object v15, v1, Lb4/b;->r:Lorg/json/JSONObject;

    .line 222
    .line 223
    iget-object v5, v1, Lb4/b;->g:Lorg/json/JSONObject;

    .line 224
    .line 225
    iget-boolean v8, v1, Lb4/b;->s:Z

    .line 226
    .line 227
    move-wide/from16 v20, v2

    .line 228
    .line 229
    iget-wide v2, v1, Lb4/b;->o:J

    .line 230
    .line 231
    move-wide/from16 v22, v2

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    iput-object v2, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 235
    .line 236
    iput-object v2, v1, Lb4/b;->l:Lorg/json/JSONArray;

    .line 237
    .line 238
    iput-object v2, v1, Lb4/b;->p:Lorg/json/JSONArray;

    .line 239
    .line 240
    iput-object v2, v1, Lb4/b;->g:Lorg/json/JSONObject;

    .line 241
    .line 242
    iput-object v2, v1, Lb4/b;->q:Lorg/json/JSONArray;

    .line 243
    .line 244
    const-string/jumbo v2, "unknown"

    .line 245
    .line 246
    .line 247
    iput-object v2, v1, Lb4/b;->h:Ljava/lang/String;

    .line 248
    .line 249
    const-string/jumbo v2, "unknown"

    .line 250
    .line 251
    .line 252
    iput-object v2, v1, Lb4/b;->i:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v2, "unknown"

    .line 255
    .line 256
    .line 257
    iput-object v2, v1, Lb4/b;->j:Ljava/lang/String;

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    iput v2, v1, Lb4/b;->n:I

    .line 261
    .line 262
    move-object v2, v12

    .line 263
    move-object v3, v13

    .line 264
    move-wide/from16 v12, v22

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 269
    throw v0

    .line 270
    :cond_b
    move-wide/from16 v20, v2

    .line 271
    .line 272
    move/from16 v17, v7

    .line 273
    .line 274
    move-wide/from16 v18, v15

    .line 275
    .line 276
    move-object v2, v12

    .line 277
    move-object v3, v13

    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    move-wide v12, v9

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v22

    .line 290
    if-eqz v22, :cond_d

    .line 291
    .line 292
    iget-object v0, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 293
    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    iget-wide v4, v1, Lb4/b;->d:J

    .line 301
    .line 302
    sub-long/2addr v2, v4

    .line 303
    cmp-long v0, v2, v18

    .line 304
    .line 305
    if-lez v0, :cond_c

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    iput-object v2, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 309
    .line 310
    iput-object v2, v1, Lb4/b;->l:Lorg/json/JSONArray;

    .line 311
    .line 312
    iput-object v2, v1, Lb4/b;->p:Lorg/json/JSONArray;

    .line 313
    .line 314
    iput-object v2, v1, Lb4/b;->g:Lorg/json/JSONObject;

    .line 315
    .line 316
    iput-object v2, v1, Lb4/b;->q:Lorg/json/JSONArray;

    .line 317
    .line 318
    const-string/jumbo v0, "unknown"

    .line 319
    .line 320
    .line 321
    iput-object v0, v1, Lb4/b;->h:Ljava/lang/String;

    .line 322
    .line 323
    const-string/jumbo v0, "unknown"

    .line 324
    .line 325
    .line 326
    iput-object v0, v1, Lb4/b;->i:Ljava/lang/String;

    .line 327
    .line 328
    const-string/jumbo v0, "unknown"

    .line 329
    .line 330
    .line 331
    iput-object v0, v1, Lb4/b;->j:Ljava/lang/String;

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    iput v2, v1, Lb4/b;->n:I

    .line 335
    .line 336
    goto/16 :goto_16

    .line 337
    .line 338
    :cond_c
    iget-object v0, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 339
    .line 340
    if-eqz v0, :cond_25

    .line 341
    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    iget-wide v4, v1, Lb4/b;->d:J

    .line 347
    .line 348
    sub-long/2addr v2, v4

    .line 349
    const-wide/16 v4, 0x7d0

    .line 350
    .line 351
    cmp-long v0, v2, v4

    .line 352
    .line 353
    if-lez v0, :cond_25

    .line 354
    .line 355
    sget-boolean v0, Lcom/apm/insight/nativecrash/NativeImpl;->c:Z

    .line 356
    .line 357
    if-eqz v0, :cond_25

    .line 358
    .line 359
    invoke-virtual {v1}, Lb4/b;->k()Ljava/io/File;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Ls4/e;->p(Ljava/io/File;)Z

    .line 364
    .line 365
    .line 366
    goto/16 :goto_16

    .line 367
    .line 368
    :cond_d
    if-nez v9, :cond_f

    .line 369
    .line 370
    if-nez v7, :cond_e

    .line 371
    .line 372
    :try_start_3
    invoke-static {}, Lb4/h;->c()Lorg/json/JSONArray;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    invoke-static/range {v20 .. v21}, Lb4/n;->c(J)Lorg/json/JSONArray;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static/range {v20 .. v21}, Lb4/h;->b(J)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 384
    move/from16 v18, v0

    .line 385
    .line 386
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 387
    .line 388
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 389
    .line 390
    .line 391
    :try_start_5
    iget-object v15, v1, Lb4/b;->b:Landroid/content/Context;

    .line 392
    .line 393
    invoke-static {v15, v0}, Ls4/a;->b(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 394
    .line 395
    .line 396
    move-object v15, v0

    .line 397
    goto :goto_6

    .line 398
    :catchall_2
    move-object v15, v0

    .line 399
    goto :goto_7

    .line 400
    :cond_e
    move/from16 v18, v0

    .line 401
    .line 402
    :goto_6
    :try_start_6
    invoke-static {}, Lb4/f;->a()Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 406
    goto :goto_7

    .line 407
    :catchall_3
    :cond_f
    move/from16 v18, v0

    .line 408
    .line 409
    :catchall_4
    :goto_7
    if-eqz v9, :cond_25

    .line 410
    .line 411
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-lez v0, :cond_25

    .line 416
    .line 417
    :try_start_7
    const-string v0, "pid"

    .line 418
    .line 419
    move/from16 v19, v8

    .line 420
    .line 421
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 426
    .line 427
    .line 428
    const-string v0, "package"

    .line 429
    .line 430
    iget-object v8, v1, Lb4/b;->b:Landroid/content/Context;

    .line 431
    .line 432
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    const-string v0, "is_remote_process"

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    const-string v0, "is_new_stack"

    .line 446
    .line 447
    const/16 v8, 0xa

    .line 448
    .line 449
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    new-instance v0, Lh4/a;

    .line 453
    .line 454
    new-instance v8, Lorg/json/JSONObject;

    .line 455
    .line 456
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v8, v0, Lh4/a;->a:Lorg/json/JSONObject;

    .line 463
    .line 464
    const-string v8, "data"

    .line 465
    .line 466
    move-object/from16 v21, v9

    .line 467
    .line 468
    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {v0, v9, v8}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string v8, "is_anr"

    .line 476
    .line 477
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v0, v9, v8}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v8, "anrType"

    .line 485
    .line 486
    invoke-virtual {v0, v6, v8}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v8, "history_message"

    .line 490
    .line 491
    invoke-virtual {v0, v14, v8}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v8, "current_message"

    .line 495
    .line 496
    invoke-virtual {v0, v5, v8}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v5, "pending_messages"

    .line 500
    .line 501
    invoke-virtual {v0, v7, v5}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v5, "anr_time"

    .line 505
    .line 506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 507
    .line 508
    .line 509
    move-result-wide v7

    .line 510
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v0, v7, v5}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v5, "crash_time"

    .line 518
    .line 519
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-virtual {v0, v7, v5}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Lc4/a;->b()Z

    .line 527
    .line 528
    .line 529
    iget-object v5, v0, Lh4/a;->a:Lorg/json/JSONObject;

    .line 530
    .line 531
    invoke-static {v5, v15}, Lh4/a;->o(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 532
    .line 533
    .line 534
    const-string v5, "anr_info"

    .line 535
    .line 536
    invoke-virtual {v0, v4, v5}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    if-eqz v10, :cond_10

    .line 540
    .line 541
    const-string v5, "dump_trace"

    .line 542
    .line 543
    invoke-virtual {v0, v10, v5}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :catchall_5
    move-exception v0

    .line 548
    goto/16 :goto_15

    .line 549
    .line 550
    :cond_10
    :goto_8
    sget-object v5, Lcom/apm/insight/e;->A:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-nez v7, :cond_11

    .line 557
    .line 558
    new-instance v7, Lorg/json/JSONObject;

    .line 559
    .line 560
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 561
    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_11
    const/4 v7, 0x0

    .line 565
    :goto_9
    iget-object v8, v1, Lb4/b;->m:Lorg/json/JSONObject;

    .line 566
    .line 567
    if-eqz v8, :cond_12

    .line 568
    .line 569
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-nez v8, :cond_13

    .line 574
    .line 575
    :cond_12
    const/4 v8, 0x0

    .line 576
    goto :goto_a

    .line 577
    :cond_13
    iget-object v5, v1, Lb4/b;->m:Lorg/json/JSONObject;

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :goto_a
    invoke-static {v8, v5, v7}, Ls4/i;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 584
    :goto_b
    if-eqz v7, :cond_14

    .line 585
    .line 586
    :try_start_8
    const-string v8, "mainStackFromTrace"

    .line 587
    .line 588
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-eqz v8, :cond_14

    .line 593
    .line 594
    const-string v8, "pid"

    .line 595
    .line 596
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 601
    .line 602
    .line 603
    const-string v8, "package"

    .line 604
    .line 605
    iget-object v9, v1, Lb4/b;->b:Landroid/content/Context;

    .line 606
    .line 607
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 612
    .line 613
    .line 614
    const-string v8, "is_remote_process"

    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 618
    .line 619
    .line 620
    const-string v8, "is_new_stack"

    .line 621
    .line 622
    const/16 v9, 0xa

    .line 623
    .line 624
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    const-string v8, "data"

    .line 628
    .line 629
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-virtual {v0, v9, v8}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 634
    .line 635
    .line 636
    :catch_0
    :cond_14
    :try_start_9
    const-string v8, "all_thread_stacks"

    .line 637
    .line 638
    invoke-virtual {v0, v5, v8}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {}, Lu4/g;->e()Lu4/g;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    sget-object v8, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 646
    .line 647
    invoke-virtual {v5, v8, v0}, Lu4/g;->a(Lcom/apm/insight/CrashType;Lh4/a;)Lh4/a;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    const-string v0, "is_background"

    .line 652
    .line 653
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-virtual {v5, v9, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    sget-boolean v0, Lcom/apm/insight/e;->z:Z

    .line 661
    .line 662
    if-eqz v0, :cond_15

    .line 663
    .line 664
    const-string v0, "logcat"

    .line 665
    .line 666
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    const-wide/16 v14, 0x0

    .line 671
    .line 672
    invoke-static {v14, v15, v9}, Lg4/a;->e(JLjava/lang/String;)Lorg/json/JSONArray;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-virtual {v5, v9, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_15
    const-string v0, "has_dump"

    .line 680
    .line 681
    const-string/jumbo v9, "true"

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v9, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const-string v0, "crash_uuid"

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    invoke-static {v12, v13, v8, v9, v9}, Lcom/apm/insight/e;->b(JLcom/apm/insight/CrashType;ZZ)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-virtual {v5, v8, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const-string v0, "jiffy"

    .line 698
    .line 699
    invoke-static {}, Lt4/m$a;->a()J

    .line 700
    .line 701
    .line 702
    move-result-wide v8

    .line 703
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-virtual {v5, v8, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iget-object v0, v5, Lh4/a;->a:Lorg/json/JSONObject;

    .line 711
    .line 712
    const-string v8, "filters"

    .line 713
    .line 714
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 715
    .line 716
    .line 717
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 718
    if-nez v0, :cond_16

    .line 719
    .line 720
    :try_start_a
    new-instance v8, Lorg/json/JSONObject;

    .line 721
    .line 722
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 723
    .line 724
    .line 725
    :try_start_b
    const-string v0, "filters"

    .line 726
    .line 727
    invoke-virtual {v5, v8, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :catchall_6
    move-object v0, v8

    .line 732
    goto/16 :goto_10

    .line 733
    .line 734
    :cond_16
    move-object v8, v0

    .line 735
    :goto_c
    const-string v0, "anrType"

    .line 736
    .line 737
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 738
    .line 739
    .line 740
    const-string v0, "max_utm_thread"

    .line 741
    .line 742
    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 743
    .line 744
    .line 745
    const-string v0, "max_stm_thread"

    .line 746
    .line 747
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 748
    .line 749
    .line 750
    const-string v0, "max_utm_stm_thread"

    .line 751
    .line 752
    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 753
    .line 754
    .line 755
    const-string v0, "max_utm_thread_version"

    .line 756
    .line 757
    iget-object v2, v1, Lb4/b;->k:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 760
    .line 761
    .line 762
    const-string v0, "crash_length"

    .line 763
    .line 764
    sget-wide v2, Lcom/apm/insight/e;->c:J

    .line 765
    .line 766
    sub-long v2, v12, v2

    .line 767
    .line 768
    const-wide/16 v9, 0x7530

    .line 769
    .line 770
    cmp-long v6, v2, v9

    .line 771
    .line 772
    if-gez v6, :cond_17

    .line 773
    .line 774
    const-string v2, "0 - 30s"

    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_17
    const-wide/32 v9, 0xea60

    .line 778
    .line 779
    .line 780
    cmp-long v6, v2, v9

    .line 781
    .line 782
    if-gez v6, :cond_18

    .line 783
    .line 784
    const-string v2, "30s - 1min"

    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_18
    const-wide/32 v9, 0x1d4c0

    .line 788
    .line 789
    .line 790
    cmp-long v6, v2, v9

    .line 791
    .line 792
    if-gez v6, :cond_19

    .line 793
    .line 794
    const-string v2, "1min - 2min"

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_19
    const-wide/32 v9, 0x493e0

    .line 798
    .line 799
    .line 800
    cmp-long v6, v2, v9

    .line 801
    .line 802
    if-gez v6, :cond_1a

    .line 803
    .line 804
    const-string v2, "2min - 5min"

    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_1a
    const-wide/32 v9, 0x927c0

    .line 808
    .line 809
    .line 810
    cmp-long v6, v2, v9

    .line 811
    .line 812
    if-gez v6, :cond_1b

    .line 813
    .line 814
    const-string v2, "5min - 10min"

    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_1b
    const-wide/32 v9, 0x1b7740

    .line 818
    .line 819
    .line 820
    cmp-long v6, v2, v9

    .line 821
    .line 822
    if-gez v6, :cond_1c

    .line 823
    .line 824
    const-string v2, "10min - 30min"

    .line 825
    .line 826
    goto :goto_d

    .line 827
    :cond_1c
    const-wide/32 v9, 0x36ee80

    .line 828
    .line 829
    .line 830
    cmp-long v2, v2, v9

    .line 831
    .line 832
    if-gez v2, :cond_1d

    .line 833
    .line 834
    const-string v2, "30min - 1h"

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_1d
    const-string v2, "1h - "

    .line 838
    .line 839
    :goto_d
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 840
    .line 841
    .line 842
    const-string v0, "disable_looper_monitor"

    .line 843
    .line 844
    invoke-static {}, Lt4/a;->f()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 853
    .line 854
    .line 855
    const-string v0, "npth_force_apm_crash"

    .line 856
    .line 857
    invoke-static {}, Lc4/a;->b()Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 866
    .line 867
    .line 868
    const-string v0, "sdk_version"

    .line 869
    .line 870
    const-string v2, "1.5.21"

    .line 871
    .line 872
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 873
    .line 874
    .line 875
    const-string v0, "has_logcat"

    .line 876
    .line 877
    invoke-virtual {v5}, Lh4/a;->m()Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 886
    .line 887
    .line 888
    const-string v0, "memory_leak"

    .line 889
    .line 890
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v2}, Lh4/a;->p(Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 903
    .line 904
    .line 905
    const-string v0, "fd_leak"

    .line 906
    .line 907
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-static {v2}, Lh4/a;->s(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 920
    .line 921
    .line 922
    const-string/jumbo v0, "threads_leak"

    .line 923
    .line 924
    .line 925
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-static {v2}, Lh4/a;->t(Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 938
    .line 939
    .line 940
    const-string v0, "is_64_devices"

    .line 941
    .line 942
    invoke-static {}, Lcom/apm/insight/entity/Header;->e()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 951
    .line 952
    .line 953
    const-string v0, "is_64_runtime"

    .line 954
    .line 955
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->t()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 964
    .line 965
    .line 966
    const-string v0, "is_x86_devices"

    .line 967
    .line 968
    invoke-static {}, Lcom/apm/insight/entity/Header;->g()Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 977
    .line 978
    .line 979
    const-string v0, "has_meminfo_file"

    .line 980
    .line 981
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    new-instance v3, Ljava/io/File;

    .line 986
    .line 987
    sget-object v6, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 988
    .line 989
    invoke-static {v6, v2}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    const-string v6, "meminfo.txt"

    .line 994
    .line 995
    invoke-direct {v3, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1007
    .line 1008
    .line 1009
    const-string v0, "is_root"

    .line 1010
    .line 1011
    invoke-static {}, Lr4/a;->k()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    if-eqz v2, :cond_1e

    .line 1016
    .line 1017
    const-string/jumbo v2, "true"

    .line 1018
    .line 1019
    .line 1020
    goto :goto_e

    .line 1021
    :cond_1e
    const-string v2, "false"

    .line 1022
    .line 1023
    :goto_e
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1024
    .line 1025
    .line 1026
    const-string v0, "anr_normal_trace"

    .line 1027
    .line 1028
    iget-boolean v2, v1, Lb4/b;->u:Z

    .line 1029
    .line 1030
    xor-int/lit8 v2, v2, 0x1

    .line 1031
    .line 1032
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1037
    .line 1038
    .line 1039
    const-string v0, "anr_no_run"

    .line 1040
    .line 1041
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1046
    .line 1047
    .line 1048
    const-string v0, "crash_after_crash"

    .line 1049
    .line 1050
    invoke-static {}, Lcom/apm/insight/Npth;->hasCrash()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-eqz v2, :cond_1f

    .line 1055
    .line 1056
    const-string/jumbo v2, "true"

    .line 1057
    .line 1058
    .line 1059
    goto :goto_f

    .line 1060
    :cond_1f
    const-string v2, "false"

    .line 1061
    .line 1062
    :goto_f
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1063
    .line 1064
    .line 1065
    const-string v0, "from_file"

    .line 1066
    .line 1067
    sget-boolean v2, Lb4/f;->c:Z

    .line 1068
    .line 1069
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1074
    .line 1075
    .line 1076
    const-string v0, "has_dump"

    .line 1077
    .line 1078
    const-string/jumbo v2, "true"

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1082
    .line 1083
    .line 1084
    const-string v0, "from_kill"

    .line 1085
    .line 1086
    const/16 v16, 0x0

    .line 1087
    .line 1088
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1093
    .line 1094
    .line 1095
    sget-boolean v0, LY3/a;->p:Z

    .line 1096
    .line 1097
    if-eqz v0, :cond_20

    .line 1098
    .line 1099
    const-string v0, "last_resume_activity"

    .line 1100
    .line 1101
    invoke-static {}, Lu4/c;->c()Lu4/c;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    iget-object v2, v2, Lu4/c;->j:Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1112
    .line 1113
    .line 1114
    :cond_20
    iget v0, v1, Lb4/b;->n:I

    .line 1115
    .line 1116
    if-lez v0, :cond_21

    .line 1117
    .line 1118
    const-string v2, "may_have_stack_overflow"

    .line 1119
    .line 1120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1125
    .line 1126
    .line 1127
    :cond_21
    :try_start_c
    invoke-virtual {v1, v4, v8}, Lb4/b;->c(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1128
    .line 1129
    .line 1130
    goto :goto_11

    .line 1131
    :catchall_7
    move-exception v0

    .line 1132
    :try_start_d
    sget v2, Lcom/apm/insight/a;->a:I

    .line 1133
    .line 1134
    sget v2, Lcom/apm/insight/a;->a:I

    .line 1135
    .line 1136
    const-string v2, "NPTH_CATCH"

    .line 1137
    .line 1138
    invoke-static {v2, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1139
    .line 1140
    .line 1141
    goto :goto_11

    .line 1142
    :catchall_8
    :goto_10
    move-object v8, v0

    .line 1143
    :goto_11
    :try_start_e
    invoke-static {}, La6/f;->V0()Ljava/io/File;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v2

    .line 1151
    const-wide/16 v9, 0x400

    .line 1152
    .line 1153
    cmp-long v0, v2, v9

    .line 1154
    .line 1155
    if-lez v0, :cond_22

    .line 1156
    .line 1157
    const-string v0, "has_system_traces"

    .line 1158
    .line 1159
    const-string/jumbo v2, "true"

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v5, v0, v2}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1163
    .line 1164
    .line 1165
    :catchall_9
    :cond_22
    :try_start_f
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    new-instance v2, Ljava/io/File;

    .line 1170
    .line 1171
    sget-object v3, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 1172
    .line 1173
    invoke-static {v3, v0}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    const-string v3, "pthreads.txt"

    .line 1178
    .line 1179
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    new-instance v3, Ljava/io/File;

    .line 1187
    .line 1188
    sget-object v6, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 1189
    .line 1190
    invoke-static {v6, v0}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    const-string v6, "rountines.txt"

    .line 1195
    .line 1196
    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v2, v3}, Lr4/b;->a(Ljava/io/File;Ljava/io/File;)Lorg/json/JSONArray;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    const-string v2, "leak_threads_count"

    .line 1204
    .line 1205
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    if-lez v2, :cond_23

    .line 1221
    .line 1222
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    new-instance v3, Ljava/io/File;

    .line 1227
    .line 1228
    sget-object v6, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 1229
    .line 1230
    invoke-static {v6, v2}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    const-string v6, "leakd_threads.txt"

    .line 1235
    .line 1236
    invoke-direct {v3, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v3, v0}, Ls4/e;->j(Ljava/io/File;Lorg/json/JSONArray;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1240
    .line 1241
    .line 1242
    :catchall_a
    :cond_23
    if-nez v7, :cond_24

    .line 1243
    .line 1244
    :try_start_10
    const-string v0, "mainStackFromTrace"

    .line 1245
    .line 1246
    move-object/from16 v9, v21

    .line 1247
    .line 1248
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    goto :goto_12

    .line 1253
    :cond_24
    const-string v0, "mainStackFromTrace"

    .line 1254
    .line 1255
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    :goto_12
    invoke-static {v0}, Lh4/b;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v15

    .line 1263
    invoke-static {}, La4/a;->a()La4/a;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    sget-object v11, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;

    .line 1268
    .line 1269
    const-string v3, "main"

    .line 1270
    .line 1271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v11, v0, v3}, La4/a;->e(Lcom/apm/insight/CrashType;Ljava/lang/String;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {}, La4/a;->a()La4/a;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v10

    .line 1281
    invoke-static {}, Lcom/apm/insight/e;->f()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v14

    .line 1285
    invoke-virtual/range {v10 .. v15}, La4/a;->d(Lcom/apm/insight/CrashType;JLjava/lang/String;Lorg/json/JSONArray;)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v0, v5, Lh4/a;->a:Lorg/json/JSONObject;

    .line 1289
    .line 1290
    new-instance v2, Lb4/c;

    .line 1291
    .line 1292
    invoke-direct {v2, v1, v12, v13}, Lb4/c;-><init>(Lb4/b;J)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v0, v15, v2}, Lh4/b;->e(Lorg/json/JSONObject;Lorg/json/JSONArray;Lh4/b$a;)V

    .line 1296
    .line 1297
    .line 1298
    sget-object v0, Lt4/k;->f:Lt4/b;

    .line 1299
    .line 1300
    iget-object v0, v0, Lt4/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    if-eqz v0, :cond_25

    .line 1311
    .line 1312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    check-cast v0, Lcom/apm/insight/ICrashCallback;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1317
    .line 1318
    :try_start_11
    sget-object v3, Lcom/apm/insight/CrashType;->ANR:Lcom/apm/insight/CrashType;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1319
    .line 1320
    const/4 v8, 0x0

    .line 1321
    :try_start_12
    invoke-interface {v0, v3, v4, v8}, Lcom/apm/insight/ICrashCallback;->onCrash(Lcom/apm/insight/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1322
    .line 1323
    .line 1324
    goto :goto_13

    .line 1325
    :catchall_b
    move-exception v0

    .line 1326
    goto :goto_14

    .line 1327
    :catchall_c
    move-exception v0

    .line 1328
    const/4 v8, 0x0

    .line 1329
    :goto_14
    :try_start_13
    sget v3, Lcom/apm/insight/a;->a:I

    .line 1330
    .line 1331
    const-string v3, "NPTH_CATCH"

    .line 1332
    .line 1333
    invoke-static {v3, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1334
    .line 1335
    .line 1336
    goto :goto_13

    .line 1337
    :goto_15
    sget v2, Lcom/apm/insight/a;->a:I

    .line 1338
    .line 1339
    const-string v2, "NPTH_CATCH"

    .line 1340
    .line 1341
    invoke-static {v2, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1342
    .line 1343
    .line 1344
    :cond_25
    :goto_16
    return-void
.end method

.method public final h(J)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "trace"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "trace_"

    .line 7
    .line 8
    .line 9
    iget-wide v3, v1, Lb4/b;->w:J

    .line 10
    .line 11
    iget-wide v5, v1, Lb4/b;->v:J

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    const-string v4, "apminsight/CrashCommonLog"

    .line 16
    .line 17
    const-string v5, "anr_"

    .line 18
    .line 19
    const-string v7, "anr_trace"

    .line 20
    .line 21
    const-string v8, "\n"

    .line 22
    .line 23
    const-string v9, ".txt"

    .line 24
    .line 25
    const/16 v10, 0x5f

    .line 26
    .line 27
    const/16 v11, 0x3a

    .line 28
    .line 29
    const-string v12, "NPTH_CATCH"

    .line 30
    .line 31
    iget-object v14, v1, Lb4/b;->b:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    move-object v15, v7

    .line 36
    const/4 v3, 0x0

    .line 37
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iput-wide v6, v1, Lb4/b;->o:J

    .line 42
    .line 43
    invoke-static {}, Lb4/h;->c()Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lb4/b;->q:Lorg/json/JSONArray;

    .line 48
    .line 49
    invoke-static/range {p1 .. p2}, Lb4/n;->c(J)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v1, Lb4/b;->p:Lorg/json/JSONArray;

    .line 54
    .line 55
    invoke-static/range {p1 .. p2}, Lb4/h;->b(J)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v1, Lb4/b;->g:Lorg/json/JSONObject;

    .line 60
    .line 61
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, Lb4/b;->r:Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-static {v14, v0}, Ls4/a;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v14}, Ls4/a;->e(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    xor-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lu4/c;->c()Lu4/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    move-object/from16 v18, v14

    .line 91
    .line 92
    :try_start_1
    iget-wide v13, v0, Lu4/c;->q:J

    .line 93
    .line 94
    sub-long v16, v16, v13

    .line 95
    .line 96
    const-wide/16 v13, 0x7d0

    .line 97
    .line 98
    cmp-long v0, v16, v13

    .line 99
    .line 100
    if-gtz v0, :cond_1

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-object/from16 v18, v14

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move-object/from16 v18, v14

    .line 108
    .line 109
    :cond_1
    :goto_0
    iput-boolean v6, v1, Lb4/b;->s:Z

    .line 110
    .line 111
    invoke-static {}, Lcom/apm/insight/Npth;->hasCrash()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    xor-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    iput-boolean v0, v1, Lb4/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    :catchall_1
    :goto_1
    :try_start_2
    iget-wide v13, v1, Lb4/b;->o:J

    .line 120
    .line 121
    iput-wide v13, v1, Lb4/b;->d:J

    .line 122
    .line 123
    sget-boolean v0, Lcom/apm/insight/e;->s:Z

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/apm/insight/e;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v3, Ljava/io/File;

    .line 144
    .line 145
    new-instance v5, Ljava/io/File;

    .line 146
    .line 147
    new-instance v6, Ljava/io/File;

    .line 148
    .line 149
    invoke-static/range {v18 .. v18}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-direct {v6, v13, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ls4/a;->h()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2, v11, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 190
    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, La6/f;->u()Ljava/text/DateFormat;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v5, Ljava/util/Date;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    invoke-direct {v5, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-static {v3, v2, v7}, Ls4/e;->h(Ljava/io/File;Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    invoke-static {v15, v0}, Lt4/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->z(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 236
    .line 237
    .line 238
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Ls4/e;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v1, Lb4/b;->l:Lorg/json/JSONArray;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lb4/b;->e(Lorg/json/JSONArray;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    :try_start_4
    sget v2, Lcom/apm/insight/a;->a:I

    .line 254
    .line 255
    invoke-static {v12, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    goto :goto_3

    .line 261
    :cond_2
    invoke-static {v3}, Lcom/apm/insight/nativecrash/NativeImpl;->z(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :catch_0
    :goto_2
    iget-object v0, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 265
    .line 266
    if-nez v0, :cond_3

    .line 267
    .line 268
    invoke-static {}, Lb4/f;->a()Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, v1, Lb4/b;->f:Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_3
    sget v2, Lcom/apm/insight/a;->a:I

    .line 276
    .line 277
    invoke-static {v12, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :cond_3
    :goto_4
    invoke-static {}, La6/f;->A()V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_7

    .line 284
    .line 285
    :cond_4
    move-object v15, v7

    .line 286
    move-object/from16 v18, v14

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    :try_start_5
    iget-wide v13, v1, Lb4/b;->o:J

    .line 290
    .line 291
    iput-wide v13, v1, Lb4/b;->d:J

    .line 292
    .line 293
    sget-boolean v2, Lcom/apm/insight/e;->s:Z

    .line 294
    .line 295
    if-eqz v2, :cond_5

    .line 296
    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/apm/insight/e;->f()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    new-instance v3, Ljava/io/File;

    .line 314
    .line 315
    new-instance v5, Ljava/io/File;

    .line 316
    .line 317
    new-instance v6, Ljava/io/File;

    .line 318
    .line 319
    invoke-static/range {v18 .. v18}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-direct {v6, v13, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Ls4/a;->h()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, v11, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v3, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 360
    .line 361
    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-static {}, La6/f;->u()Ljava/text/DateFormat;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    new-instance v5, Ljava/util/Date;

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v9

    .line 377
    invoke-direct {v5, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/4 v7, 0x0

    .line 395
    invoke-static {v3, v0, v7}, Ls4/e;->h(Ljava/io/File;Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    invoke-static {v15, v2}, Lt4/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->z(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 406
    .line 407
    .line 408
    :try_start_6
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Ls4/e;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v1, Lb4/b;->l:Lorg/json/JSONArray;

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Lb4/b;->e(Lorg/json/JSONArray;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :catchall_4
    move-exception v0

    .line 423
    :try_start_7
    sget v2, Lcom/apm/insight/a;->a:I

    .line 424
    .line 425
    invoke-static {v12, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :catchall_5
    move-exception v0

    .line 430
    goto :goto_6

    .line 431
    :cond_5
    invoke-static {v3}, Lcom/apm/insight/nativecrash/NativeImpl;->z(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :catch_1
    :goto_5
    iget-object v0, v1, Lb4/b;->f:Lorg/json/JSONObject;

    .line 435
    .line 436
    if-nez v0, :cond_6

    .line 437
    .line 438
    invoke-static {}, Lb4/f;->a()Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iput-object v0, v1, Lb4/b;->f:Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :goto_6
    sget v2, Lcom/apm/insight/a;->a:I

    .line 446
    .line 447
    invoke-static {v12, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_6
    :goto_7
    iget-wide v2, v1, Lb4/b;->v:J

    .line 451
    .line 452
    iput-wide v2, v1, Lb4/b;->w:J

    .line 453
    .line 454
    const-wide/16 v4, -0x1

    .line 455
    .line 456
    iput-wide v4, v1, Lb4/b;->v:J

    .line 457
    .line 458
    cmp-long v0, v2, v4

    .line 459
    .line 460
    if-nez v0, :cond_7

    .line 461
    .line 462
    const-wide/16 v2, -0x2

    .line 463
    .line 464
    iput-wide v2, v1, Lb4/b;->w:J

    .line 465
    .line 466
    :cond_7
    return-void
.end method

.method public final i(Lorg/json/JSONArray;)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "utm="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, -0x1

    .line 29
    :goto_1
    if-lez v2, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lb4/b;->A:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string p1, "[^0-9]+"

    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lb4/b;->A:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lb4/b;->A:Ljava/util/regex/Pattern;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    array-length v0, p1

    .line 56
    const/4 v2, 0x2

    .line 57
    if-lt v0, v2, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :try_start_0
    aget-object v0, p1, v0

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    aget-object p1, p1, v2

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int v2, v0, p1

    .line 81
    .line 82
    filled-new-array {v0, p1, v2}, [I

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    return-object p1

    .line 87
    :catchall_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v0, "Err stack line: "

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 p1, 0x0

    .line 103
    return-object p1
.end method

.method public final j(Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lg4/a;->g(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v2, p1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lb4/b;->n:I

    .line 22
    .line 23
    add-int/2addr p1, v3

    .line 24
    iput p1, p0, Lb4/b;->n:I

    .line 25
    .line 26
    :cond_0
    :try_start_0
    const-string/jumbo p1, "thread_number"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v1, "mainStackFromTrace"

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :catch_0
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method public final k()Ljava/io/File;
    .locals 6

    .line 1
    iget-object v0, p0, Lb4/b;->B:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lb4/b;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "has_anr_signal_"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ls4/a;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, ":"

    .line 25
    .line 26
    const-string v5, "_"

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lb4/b;->B:Ljava/io/File;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lb4/b;->B:Ljava/io/File;

    .line 45
    .line 46
    return-object v0
.end method
