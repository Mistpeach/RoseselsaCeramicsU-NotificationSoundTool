.class public final LQ4/G;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.3.0"

# interfaces
.implements Lm5/b;


# instance fields
.field public final a:LQ4/d;

.field public final b:I

.field public final c:LQ4/a;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(LQ4/d;ILQ4/a;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ4/G;->a:LQ4/d;

    .line 5
    .line 6
    iput p2, p0, LQ4/G;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LQ4/G;->c:LQ4/a;

    .line 9
    .line 10
    iput-wide p4, p0, LQ4/G;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, LQ4/G;->e:J

    .line 13
    .line 14
    return-void
.end method

.method public static b(LQ4/y;LS4/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 4

    .line 1
    iget-object p1, p1, LS4/a;->u:Lcom/google/android/gms/common/internal/zzk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzk;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->d:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->f:[I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    array-length v3, v1

    .line 27
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    aget v3, v1, v2

    .line 30
    .line 31
    if-ne v3, p2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_2
    array-length v3, v1

    .line 38
    if-ge v2, v3, :cond_6

    .line 39
    .line 40
    aget v3, v1, v2

    .line 41
    .line 42
    if-ne v3, p2, :cond_5

    .line 43
    .line 44
    :cond_4
    :goto_3
    iget p0, p0, LQ4/y;->w:I

    .line 45
    .line 46
    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    .line 47
    .line 48
    if-ge p0, p2, :cond_6

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final a(Lm5/n;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LQ4/G;->a:LQ4/d;

    .line 6
    .line 7
    invoke-virtual {v2}, LQ4/d;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    invoke-static {}, LS4/h;->a()LS4/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, LS4/h;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    .line 24
    .line 25
    if-eqz v3, :cond_b

    .line 26
    .line 27
    :cond_1
    iget-object v3, v1, LQ4/G;->a:LQ4/d;

    .line 28
    .line 29
    iget-object v4, v1, LQ4/G;->c:LQ4/a;

    .line 30
    .line 31
    iget-object v3, v3, LQ4/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, LQ4/y;

    .line 38
    .line 39
    if-eqz v3, :cond_b

    .line 40
    .line 41
    iget-object v4, v3, LQ4/y;->b:LP4/a$e;

    .line 42
    .line 43
    instance-of v5, v4, LS4/a;

    .line 44
    .line 45
    if-eqz v5, :cond_b

    .line 46
    .line 47
    check-cast v4, LS4/a;

    .line 48
    .line 49
    iget-wide v5, v1, LQ4/G;->d:J

    .line 50
    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    cmp-long v5, v5, v7

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-lez v5, :cond_2

    .line 58
    .line 59
    move v5, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v5, v9

    .line 62
    :goto_0
    iget v10, v4, LS4/a;->p:I

    .line 63
    .line 64
    const/16 v11, 0x64

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-boolean v12, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    .line 69
    .line 70
    and-int/2addr v5, v12

    .line 71
    iget v12, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:I

    .line 72
    .line 73
    iget v13, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:I

    .line 74
    .line 75
    iget v2, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    .line 76
    .line 77
    iget-object v14, v4, LS4/a;->u:Lcom/google/android/gms/common/internal/zzk;

    .line 78
    .line 79
    if-eqz v14, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4}, LS4/a;->isConnecting()Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-nez v14, :cond_4

    .line 86
    .line 87
    iget v5, v1, LQ4/G;->b:I

    .line 88
    .line 89
    invoke-static {v3, v4, v5}, LQ4/G;->b(LQ4/y;LS4/a;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_b

    .line 94
    .line 95
    iget-boolean v4, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    iget-wide v4, v1, LQ4/G;->d:J

    .line 100
    .line 101
    cmp-long v4, v4, v7

    .line 102
    .line 103
    if-lez v4, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v6, v9

    .line 107
    :goto_1
    iget v13, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    .line 108
    .line 109
    move v5, v6

    .line 110
    :cond_4
    move v3, v12

    .line 111
    move v4, v13

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/16 v12, 0x1388

    .line 114
    .line 115
    move v2, v9

    .line 116
    move v4, v11

    .line 117
    move v3, v12

    .line 118
    :goto_2
    iget-object v6, v1, LQ4/G;->a:LQ4/d;

    .line 119
    .line 120
    invoke-virtual {v0}, Lm5/n;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    const/4 v13, -0x1

    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    move v12, v9

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    iget-boolean v9, v0, Lm5/n;->d:Z

    .line 130
    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    move v12, v11

    .line 134
    :goto_3
    move v9, v13

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    iget-object v9, v0, Lm5/n;->a:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v9

    .line 139
    :try_start_0
    iget-object v0, v0, Lm5/n;->f:Ljava/lang/Exception;

    .line 140
    .line 141
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    instance-of v9, v0, LP4/b;

    .line 143
    .line 144
    if-eqz v9, :cond_9

    .line 145
    .line 146
    check-cast v0, LP4/b;

    .line 147
    .line 148
    iget-object v0, v0, LP4/b;->a:Lcom/google/android/gms/common/api/Status;

    .line 149
    .line 150
    iget v9, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 151
    .line 152
    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/ConnectionResult;

    .line 153
    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    :goto_4
    move v12, v9

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 159
    .line 160
    move v12, v9

    .line 161
    move v9, v0

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    const/16 v9, 0x65

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_5
    if-eqz v5, :cond_a

    .line 167
    .line 168
    iget-wide v7, v1, LQ4/G;->d:J

    .line 169
    .line 170
    iget-wide v13, v1, LQ4/G;->e:J

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v17

    .line 180
    sub-long v13, v17, v13

    .line 181
    .line 182
    long-to-int v13, v13

    .line 183
    move-wide/from16 v16, v15

    .line 184
    .line 185
    move-wide v14, v7

    .line 186
    :goto_6
    move/from16 v21, v13

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    move-wide v14, v7

    .line 190
    move-wide/from16 v16, v14

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :goto_7
    iget v11, v1, LQ4/G;->b:I

    .line 194
    .line 195
    move/from16 v20, v10

    .line 196
    .line 197
    new-instance v10, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    move v13, v9

    .line 204
    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    move-object v14, v10

    .line 208
    int-to-long v7, v3

    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v13, LQ4/H;

    .line 213
    .line 214
    move v15, v2

    .line 215
    move/from16 v18, v4

    .line 216
    .line 217
    move-wide/from16 v16, v7

    .line 218
    .line 219
    invoke-direct/range {v13 .. v18}, LQ4/H;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v6, LQ4/d;->m:Lf5/h;

    .line 223
    .line 224
    const/16 v2, 0x12

    .line 225
    .line 226
    invoke-virtual {v0, v2, v13}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    throw v0

    .line 237
    :cond_b
    :goto_8
    return-void
.end method
