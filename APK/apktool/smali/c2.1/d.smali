.class public final Lc2/d;
.super Ljava/lang/Object;
.source "PerfConfigManager.java"

# interfaces
.implements Lw3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/LinkedList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/LinkedList;

.field public final f:Ljava/util/LinkedList;

.field public final g:Ljava/util/HashMap;

.field public volatile h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lc2/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lc2/d;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v2, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lc2/d;->c:Ljava/util/LinkedList;

    .line 33
    .line 34
    const-string/jumbo v13, "user_indicator_module"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v14, "start_trace"

    .line 38
    .line 39
    .line 40
    const-string v3, "battery"

    .line 41
    .line 42
    const-string v4, "smooth"

    .line 43
    .line 44
    const-string v5, "cpu"

    .line 45
    .line 46
    const-string v6, "disk"

    .line 47
    .line 48
    const-string v7, "memory"

    .line 49
    .line 50
    const-string/jumbo v8, "thread"

    .line 51
    .line 52
    .line 53
    const-string v9, "fd"

    .line 54
    .line 55
    const-string v10, "page_load"

    .line 56
    .line 57
    const-string v11, "page_load_trace"

    .line 58
    .line 59
    const-string v12, "start"

    .line 60
    .line 61
    const-string/jumbo v15, "traffic"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v16, "ui"

    .line 65
    .line 66
    .line 67
    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Lc2/d;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-string v3, "enable_upload"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const-string v4, "drop_enable_upload"

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const-string v5, "serious_block_enable_upload"

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const-string v6, "block_enable_upload"

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-string v7, "slow_method_enable_upload"

    .line 106
    .line 107
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, v0, Lc2/d;->e:Ljava/util/LinkedList;

    .line 116
    .line 117
    const-string v8, "enable_perf_data_collect"

    .line 118
    .line 119
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v2, Ljava/util/LinkedList;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lc2/d;->f:Ljava/util/LinkedList;

    .line 128
    .line 129
    const-string v8, "background_rate"

    .line 130
    .line 131
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const-string v8, "foreground_rate"

    .line 135
    .line 136
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string v2, "fps"

    .line 140
    .line 141
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v2, "fps_drop"

    .line 145
    .line 146
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v2, "block_monitor"

    .line 150
    .line 151
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v2, "drop_frame_stack"

    .line 155
    .line 156
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v2, "serious_block_monitor"

    .line 160
    .line 161
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-class v1, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 165
    .line 166
    invoke-static {v1}, LE4/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 171
    .line 172
    invoke-interface {v1, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lw3/a;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final onReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_10

    .line 4
    .line 5
    :cond_0
    const-string p2, "performance_modules"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_10

    .line 14
    .line 15
    :cond_1
    iget-object p2, p0, Lc2/d;->c:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "smooth"

    .line 26
    .line 27
    if-eqz v0, :cond_17

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lc2/d;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    :try_start_0
    iget-object v5, p0, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    iget-object v6, p0, Lc2/d;->g:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v1, v3, :cond_4

    .line 83
    .line 84
    move v1, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v1, v4

    .line 87
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const-string v1, "memory"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    iget-object v1, p0, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    const-string v5, "memory_object_monitor"

    .line 114
    .line 115
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-ne v6, v3, :cond_7

    .line 120
    .line 121
    move v6, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move v6, v4

    .line 124
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_4
    const-string v1, "battery"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_c

    .line 138
    .line 139
    if-nez v2, :cond_9

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    iget-object v1, p0, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    const-string/jumbo v5, "temperature_enable_upload"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-ne v5, v3, :cond_a

    .line 152
    .line 153
    move v5, v3

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    move v5, v4

    .line 156
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string/jumbo v6, "temperature"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    const-string v5, "exception_enable_upload"

    .line 169
    .line 170
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-ne v5, v3, :cond_b

    .line 175
    .line 176
    move v5, v3

    .line 177
    goto :goto_6

    .line 178
    :cond_b
    move v5, v4

    .line 179
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const-string v6, "battery_trace"

    .line 184
    .line 185
    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_c
    :goto_7
    const-string v1, "cpu"

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_f

    .line 195
    .line 196
    if-nez v2, :cond_d

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_d
    iget-object v1, p0, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    .line 201
    const-string v5, "exception"

    .line 202
    .line 203
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ne v5, v3, :cond_e

    .line 208
    .line 209
    move v5, v3

    .line 210
    goto :goto_8

    .line 211
    :cond_e
    move v5, v4

    .line 212
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v6, "cpu_trace"

    .line 217
    .line 218
    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_f
    :goto_9
    const-string/jumbo v1, "start_trace"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_12

    .line 229
    .line 230
    if-nez v2, :cond_10

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_10
    iget-object v1, p0, Lc2/d;->e:Ljava/util/LinkedList;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_12

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/lang/String;

    .line 250
    .line 251
    :try_start_1
    iget-object v6, p0, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 252
    .line 253
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-ne v7, v3, :cond_11

    .line 258
    .line 259
    move v7, v3

    .line 260
    goto :goto_b

    .line 261
    :cond_11
    move v7, v4

    .line 262
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v6, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :catch_1
    move-exception v5

    .line 271
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_12
    :goto_c
    const-string/jumbo v1, "user_indicator_module"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_15

    .line 283
    .line 284
    if-nez v2, :cond_13

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_13
    iget-object v1, p0, Lc2/d;->f:Ljava/util/LinkedList;

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_15

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/lang/String;

    .line 304
    .line 305
    :try_start_2
    iget-object v6, p0, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 306
    .line 307
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-ne v7, v3, :cond_14

    .line 312
    .line 313
    move v7, v3

    .line 314
    goto :goto_e

    .line 315
    :cond_14
    move v7, v4

    .line 316
    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v6, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :catch_2
    move-exception v5

    .line 325
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 326
    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_15
    :goto_f
    if-eqz v2, :cond_16

    .line 330
    .line 331
    const-string v1, "enable_upload"

    .line 332
    .line 333
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-ne v1, v3, :cond_16

    .line 338
    .line 339
    iget-object v1, p0, Lc2/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 340
    .line 341
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_16
    iget-object v1, p0, Lc2/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 349
    .line 350
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_17
    const-string p2, "scene_enable_upload"

    .line 358
    .line 359
    invoke-static {v1, p2, p1}, La6/f;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iput-object p1, p0, Lc2/d;->h:Lorg/json/JSONObject;

    .line 364
    .line 365
    :goto_10
    return-void
.end method
