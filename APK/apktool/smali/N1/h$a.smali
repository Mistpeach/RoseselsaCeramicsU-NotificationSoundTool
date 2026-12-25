.class public final LN1/h$a;
.super Ljava/lang/Object;
.source "SlardarConfigFetcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN1/h;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LN1/h;


# direct methods
.method public constructor <init>(LN1/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN1/h$a;->b:LN1/h;

    .line 5
    .line 6
    iput-boolean p2, p0, LN1/h$a;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, LN1/h$a;->b:LN1/h;

    .line 2
    .line 3
    iget-boolean v1, p0, LN1/h$a;->a:Z

    .line 4
    .line 5
    iget-boolean v2, v0, LN1/h;->r:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, LN1/h;->q:Z

    .line 10
    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    :cond_0
    const-wide/16 v2, 0x3a98

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-wide v6, v0, LN1/h;->n:J

    .line 22
    .line 23
    cmp-long v1, v6, v2

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    iget-wide v8, v0, LN1/h;->o:J

    .line 28
    .line 29
    sub-long/2addr v4, v8

    .line 30
    cmp-long v1, v4, v6

    .line 31
    .line 32
    if-lez v1, :cond_9

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-wide v6, v0, LN1/h;->m:J

    .line 36
    .line 37
    sub-long/2addr v4, v6

    .line 38
    iget-wide v6, v0, LN1/h;->g:J

    .line 39
    .line 40
    const-wide/16 v8, 0x3e8

    .line 41
    .line 42
    mul-long/2addr v6, v8

    .line 43
    cmp-long v1, v4, v6

    .line 44
    .line 45
    if-lez v1, :cond_9

    .line 46
    .line 47
    :cond_2
    :goto_0
    sget-object v1, Li1/g;->a:Landroid/app/Application;

    .line 48
    .line 49
    invoke-static {v1}, Ln1/d;->a(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_3
    iget-object v1, v0, LN1/h;->j:Lm1/b;

    .line 58
    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    check-cast v1, LD4/e$a;

    .line 62
    .line 63
    invoke-static {}, Li1/g;->e()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_9

    .line 68
    .line 69
    iget-object v1, v0, LN1/h;->j:Lm1/b;

    .line 70
    .line 71
    check-cast v1, LD4/e$a;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Li1/g;->e()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iput-wide v4, v0, LN1/h;->o:J

    .line 95
    .line 96
    iget-object v1, v0, LN1/h;->f:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v4, 0x0

    .line 103
    :catchall_0
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    :try_start_0
    invoke-static {}, LN1/h;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lf3/d;->a(Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v7, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v8, v0, LN1/h;->j:Lm1/b;

    .line 129
    .line 130
    check-cast v8, LD4/e$a;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Li1/g;->e()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v5, v8}, La6/f;->o(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    array-length v8, v6

    .line 144
    const/16 v9, 0x80

    .line 145
    .line 146
    if-le v8, v9, :cond_6

    .line 147
    .line 148
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 149
    .line 150
    const/16 v9, 0x2000

    .line 151
    .line 152
    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    .line 156
    .line 157
    invoke-direct {v9, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    :try_start_1
    invoke-virtual {v9, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    .line 163
    :try_start_2
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v8, "Content-Encoding"

    .line 171
    .line 172
    const-string v9, "gzip"

    .line 173
    .line 174
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_1
    move-exception v5

    .line 179
    goto :goto_1

    .line 180
    :catch_0
    move-exception v5

    .line 181
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    :goto_1
    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 183
    .line 184
    .line 185
    throw v5

    .line 186
    :cond_6
    :goto_2
    const-string v8, "Content-Type"

    .line 187
    .line 188
    const-string v9, "application/json; charset=utf-8"

    .line 189
    .line 190
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v8, Li1/g;->g:Lcom/bytedance/services/apm/api/IHttpService;

    .line 194
    .line 195
    invoke-interface {v8, v5, v6, v7}, Lcom/bytedance/services/apm/api/IHttpService;->doPost(Ljava/lang/String;[BLjava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v0, v5}, LN1/h;->e(Lcom/bytedance/services/apm/api/HttpResponse;)Z

    .line 200
    .line 201
    .line 202
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    :cond_7
    if-nez v4, :cond_8

    .line 206
    .line 207
    iget-wide v1, v0, LN1/h;->n:J

    .line 208
    .line 209
    const-wide/16 v3, 0x2

    .line 210
    .line 211
    mul-long/2addr v1, v3

    .line 212
    const-wide/32 v3, 0x493e0

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    iput-wide v1, v0, LN1/h;->n:J

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    iput-wide v2, v0, LN1/h;->n:J

    .line 223
    .line 224
    :cond_9
    :goto_3
    return-void
.end method
