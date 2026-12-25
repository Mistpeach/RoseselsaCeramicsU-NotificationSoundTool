.class public final LW0/k$a;
.super Ljava/lang/Object;
.source "Oaid.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW0/k;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW0/k;


# direct methods
.method public constructor <init>(LW0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW0/k$a;->a:LW0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    const/4 v1, 0x1

    .line 2
    iget-object v0, p0, LW0/k$a;->a:LW0/k;

    .line 3
    .line 4
    iget-object v2, v0, LW0/k;->d:LW0/n;

    .line 5
    .line 6
    iget-object v3, v0, LW0/k;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, LW0/n;->a()LW0/m;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    sget-object v6, LW0/k;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5}, LW0/m;->a()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iput-object v6, v0, LW0/k;->g:Ljava/util/HashMap;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    iget-object v8, v0, LW0/k;->e:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v9, v0, LW0/k;->b:LW0/l;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    invoke-interface {v9, v8}, LW0/l;->a(Landroid/content/Context;)LW0/l$a;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    iget-object v9, v8, LW0/l$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v11, v8, LW0/l$a;->b:Z

    .line 53
    .line 54
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    instance-of v12, v8, LW0/f$b;

    .line 59
    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    check-cast v8, LW0/f$b;

    .line 63
    .line 64
    iget-wide v12, v8, LW0/f$b;->c:J

    .line 65
    .line 66
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iput-object v8, v0, LW0/k;->h:Ljava/lang/Long;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v9, v10

    .line 74
    move-object v11, v9

    .line 75
    :cond_2
    :goto_1
    new-instance v8, Landroid/util/Pair;

    .line 76
    .line 77
    invoke-direct {v8, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    sub-long/2addr v11, v6

    .line 85
    iget-object v6, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    iget-object v10, v5, LW0/m;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v5, LW0/m;->f:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/2addr v5, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v5, -0x1

    .line 102
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :cond_4
    move-object v7, v10

    .line 117
    if-gtz v5, :cond_5

    .line 118
    .line 119
    move v5, v1

    .line 120
    :cond_5
    new-instance v6, LW0/m;

    .line 121
    .line 122
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v12, v0, LW0/k;->h:Ljava/lang/Long;

    .line 147
    .line 148
    move-object v14, v11

    .line 149
    move-object v11, v5

    .line 150
    move-object v5, v6

    .line 151
    move-object v6, v9

    .line 152
    move-object v9, v10

    .line 153
    move-object v10, v14

    .line 154
    invoke-direct/range {v5 .. v12}, LW0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v2, LW0/n;->a:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v5}, LW0/m;->b()Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-string v7, "oaid"

    .line 172
    .line 173
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 178
    .line 179
    .line 180
    move-object v10, v5

    .line 181
    :cond_6
    if-eqz v10, :cond_7

    .line 182
    .line 183
    sget-object v2, LW0/k;->i:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v10}, LW0/m;->a()Ljava/util/HashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, v0, LW0/k;->g:Ljava/util/HashMap;

    .line 190
    .line 191
    :cond_7
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, LW0/k;->c()[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    array-length v2, v0

    .line 204
    :goto_3
    if-ge v4, v2, :cond_8

    .line 205
    .line 206
    aget-object v3, v0, v4

    .line 207
    .line 208
    check-cast v3, LN0/a;

    .line 209
    .line 210
    invoke-interface {v3}, LN0/a;->a()V

    .line 211
    .line 212
    .line 213
    add-int/2addr v4, v1

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    return-void

    .line 216
    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 217
    .line 218
    .line 219
    invoke-static {}, LW0/k;->c()[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    array-length v3, v2

    .line 226
    :goto_5
    if-ge v4, v3, :cond_9

    .line 227
    .line 228
    aget-object v5, v2, v4

    .line 229
    .line 230
    check-cast v5, LN0/a;

    .line 231
    .line 232
    invoke-interface {v5}, LN0/a;->a()V

    .line 233
    .line 234
    .line 235
    add-int/2addr v4, v1

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    throw v0
.end method
