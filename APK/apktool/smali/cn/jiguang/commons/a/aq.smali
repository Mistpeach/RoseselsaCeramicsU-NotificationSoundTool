.class final Lcn/jiguang/commons/a/aq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:I

.field private b:Ljava/lang/Object;

.field private c:J

.field private d:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/commons/a/aq;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ILjava/lang/Object;JJ)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcn/jiguang/commons/a/aq;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Lcn/jiguang/commons/a/aq;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p3, p0, Lcn/jiguang/commons/a/aq;->c:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcn/jiguang/commons/a/aq;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final run()V
    .locals 11

    .line 1
    const-string v1, ":"

    .line 2
    .line 3
    const-string v2, "CacheManager"

    .line 4
    .line 5
    invoke-static {}, Lcn/jiguang/commons/a/as;->a()Lcn/jiguang/commons/a/ap;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    :try_start_0
    invoke-static {v3}, Lcn/jiguang/commons/a/ap;->a(Lcn/jiguang/commons/a/ap;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v4, p0, Lcn/jiguang/commons/a/aq;->a:I

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lcn/jiguang/commons/a/m;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-wide v6, p0, Lcn/jiguang/commons/a/aq;->c:J

    .line 29
    .line 30
    iget-wide v8, p0, Lcn/jiguang/commons/a/aq;->d:J

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual/range {v4 .. v9}, Lcn/jiguang/commons/a/m;->a(Ljava/lang/Object;JJ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v5, Lcn/jiguang/commons/a/m;

    .line 38
    .line 39
    iget-wide v7, p0, Lcn/jiguang/commons/a/aq;->c:J

    .line 40
    .line 41
    iget-wide v9, p0, Lcn/jiguang/commons/a/aq;->d:J

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v5 .. v10}, Lcn/jiguang/commons/a/m;-><init>(Ljava/lang/Object;JJ)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcn/jiguang/commons/a/ap;->a(Lcn/jiguang/commons/a/ap;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v4, p0, Lcn/jiguang/commons/a/aq;->a:I

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-object v4, v5

    .line 61
    :goto_0
    iget v5, p0, Lcn/jiguang/commons/a/aq;->a:I

    .line 62
    .line 63
    const/16 v0, 0x44c

    .line 64
    .line 65
    if-eq v5, v0, :cond_2

    .line 66
    .line 67
    const/16 v0, 0x456

    .line 68
    .line 69
    if-eq v5, v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcn/jiguang/commons/a/aq;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    invoke-static {v5}, Lcn/jiguang/commons/a/jq;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6, v0}, Lcn/jiguang/commons/a/jq;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcn/jiguang/commons/a/kq;->a()Lcn/jiguang/commons/a/kq;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v4}, Lcn/jiguang/commons/a/m;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0, v6, v7}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, "file saved:"

    .line 105
    .line 106
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v6, "file save failed:"

    .line 125
    .line 126
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_1
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v7, "file save err:"

    .line 143
    .line 144
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_2
    invoke-static {}, Lcn/jiguang/commons/a/kq;->a()Lcn/jiguang/commons/a/kq;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget v5, p0, Lcn/jiguang/commons/a/aq;->a:I

    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v4}, Lcn/jiguang/commons/a/m;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v0, v5, v4}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_1
    :try_start_3
    invoke-static {v3}, Lcn/jiguang/commons/a/ap;->a(Lcn/jiguang/commons/a/ap;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v4, p0, Lcn/jiguang/commons/a/aq;->a:I

    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v4, v0

    .line 200
    check-cast v4, Lcn/jiguang/commons/a/m;

    .line 201
    .line 202
    if-eqz v4, :cond_3

    .line 203
    .line 204
    iget-wide v6, p0, Lcn/jiguang/commons/a/aq;->c:J

    .line 205
    .line 206
    iget-wide v8, p0, Lcn/jiguang/commons/a/aq;->d:J

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-virtual/range {v4 .. v9}, Lcn/jiguang/commons/a/m;->a(Ljava/lang/Object;JJ)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    new-instance v4, Lcn/jiguang/commons/a/m;

    .line 216
    .line 217
    iget-wide v6, p0, Lcn/jiguang/commons/a/aq;->c:J

    .line 218
    .line 219
    iget-wide v8, p0, Lcn/jiguang/commons/a/aq;->d:J

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-direct/range {v4 .. v9}, Lcn/jiguang/commons/a/m;-><init>(Ljava/lang/Object;JJ)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Lcn/jiguang/commons/a/ap;->a(Lcn/jiguang/commons/a/ap;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget v3, p0, Lcn/jiguang/commons/a/aq;->a:I

    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v4, "fallback mem update err:"

    .line 242
    .line 243
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget v4, p0, Lcn/jiguang/commons/a/aq;->a:I

    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    return-void
.end method
