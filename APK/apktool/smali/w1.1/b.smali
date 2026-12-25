.class public final Lw1/b;
.super Lokhttp3/EventListener;
.source "OkHttpEventListener.java"


# instance fields
.field public a:Lokhttp3/EventListener;

.field public b:Lw1/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:Lorg/json/JSONObject;

.field public o:Lorg/json/JSONObject;

.field public p:Ljava/lang/StringBuilder;


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    const-string v0, "request_log:"

    .line 2
    .line 3
    iget-boolean v1, p0, Lw1/b;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lw1/b;->b:Lw1/c;

    .line 16
    .line 17
    iget-object v2, v1, Lw1/c;->g:Lw1/c$i;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v5, v1, Lw1/c;->g:Lw1/c$i;

    .line 24
    .line 25
    iget-wide v5, v5, Lw1/c$i;->a:J

    .line 26
    .line 27
    sub-long/2addr v3, v5

    .line 28
    iput-wide v3, v2, Lw1/c$i;->b:J

    .line 29
    .line 30
    iget-object v2, v1, Lw1/c;->n:Lw1/c$f;

    .line 31
    .line 32
    const-string v3, "okhttp"

    .line 33
    .line 34
    iput-object v3, v2, Lw1/c$f;->a:Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {v1}, Lw1/c;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "net_consume_type"

    .line 46
    .line 47
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "timing_totalSendBytes"

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object v4, v1, Lw1/c;->e:Lw1/c$g;

    .line 54
    .line 55
    iget-wide v4, v4, Lw1/c$g;->b:J

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "timing_totalReceivedBytes"

    .line 61
    .line 62
    .line 63
    :try_start_2
    iget-object v4, v1, Lw1/c;->e:Lw1/c$g;

    .line 64
    .line 65
    iget-wide v4, v4, Lw1/c$g;->c:J

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    new-instance v13, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    const-string v3, "request_log"

    .line 76
    .line 77
    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lw1/c;->k:Lw1/c$b;

    .line 85
    .line 86
    iget v3, v3, Lw1/c$b;->e:I

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    if-ne v3, v4, :cond_1

    .line 90
    .line 91
    iget v3, p0, Lw1/b;->m:I

    .line 92
    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    iput v3, p0, Lw1/b;->m:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 97
    .line 98
    :cond_1
    const-string v3, "data_type"

    .line 99
    .line 100
    :try_start_4
    iget v4, p0, Lw1/b;->m:I

    .line 101
    .line 102
    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 103
    .line 104
    .line 105
    const-string v3, "eventListener"

    .line 106
    .line 107
    :try_start_5
    iget-object v4, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lw1/b;->p:Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 122
    .line 123
    const-string v3, "requestHeader"

    .line 124
    .line 125
    :try_start_6
    iget-object v4, p0, Lw1/b;->n:Lorg/json/JSONObject;

    .line 126
    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const-string v4, ""

    .line 135
    .line 136
    :goto_0
    :try_start_7
    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    iget-object v3, v1, Lw1/c;->g:Lw1/c$i;

    .line 140
    .line 141
    iget-wide v6, v3, Lw1/c$i;->b:J

    .line 142
    .line 143
    iget-wide v8, v3, Lw1/c$i;->a:J

    .line 144
    .line 145
    iget-object v10, p0, Lw1/b;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, v1, Lw1/c;->d:Lw1/c$h;

    .line 148
    .line 149
    iget-object v11, v3, Lw1/c$h;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, v1, Lw1/c;->e:Lw1/c$g;

    .line 152
    .line 153
    iget v12, v1, Lw1/c$g;->a:I

    .line 154
    .line 155
    invoke-static/range {v6 .. v13}, La6/f;->G(JJLjava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 156
    .line 157
    .line 158
    sget-boolean v1, Li1/g;->b:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    const-string v1, "net_info:"

    .line 163
    .line 164
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, "\n"

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    filled-new-array {v0}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 201
    .line 202
    .line 203
    :catch_0
    :cond_3
    return-void
.end method

.method public final cacheConditionalHit(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw1/b;->b:Lw1/c;

    .line 2
    .line 3
    iget-object p1, p1, Lw1/c;->k:Lw1/c$b;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p1, Lw1/c$b;->c:Z

    .line 7
    .line 8
    iget-object p1, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, " cacheConditionalHit() "

    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw1/b;->b:Lw1/c;

    .line 2
    .line 3
    iget-object p1, p1, Lw1/c;->k:Lw1/c$b;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p1, Lw1/c$b;->a:Z

    .line 7
    .line 8
    iget-object p1, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, " cacheHit() "

    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final cacheMiss(Lokhttp3/Call;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lw1/b;->b:Lw1/c;

    .line 2
    .line 3
    iget-object p1, p1, Lw1/c;->k:Lw1/c$b;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lw1/c$b;->b:Z

    .line 7
    .line 8
    iget-object p1, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, " cacheMiss() "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final callEnd(Lokhttp3/Call;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " callEnd() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lw1/b;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " callFailed() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lw1/b;->m:I

    .line 18
    .line 19
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean p1, p0, Lw1/b;->d:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lw1/b;->b:Lw1/c;

    .line 31
    .line 32
    iget-object v0, p1, Lw1/c;->j:Lw1/c$e;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, La6/f;->t([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lw1/c$e;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p1, Lw1/c;->j:Lw1/c$e;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lw1/c$e;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p1, Lw1/c;->j:Lw1/c$e;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ":"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lw1/c$e;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p1, Lw1/c;->j:Lw1/c$e;

    .line 97
    .line 98
    invoke-static {p2}, La6/f;->b(Ljava/io/IOException;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p1, Lw1/c$e;->d:I

    .line 103
    .line 104
    :cond_1
    invoke-virtual {p0}, Lw1/b;->a()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final callStart(Lokhttp3/Call;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw1/b;->b:Lw1/c;

    .line 2
    .line 3
    const-string v1, " callStart() "

    .line 4
    .line 5
    const-string v2, " url "

    .line 6
    .line 7
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/16 v4, 0x3e8

    .line 17
    .line 18
    if-le v3, v4, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    iget-object v1, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-boolean v1, p0, Lw1/b;->d:Z

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    :try_start_1
    iget-object v1, v0, Lw1/c;->g:Lw1/c$i;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iput-wide v2, v1, Lw1/c$i;->a:J

    .line 95
    .line 96
    iget-object v1, v0, Lw1/c;->i:Lw1/c$a;

    .line 97
    .line 98
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v1, Lw1/c$a;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lw1/b;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v0, Lw1/c;->i:Lw1/c$a;

    .line 123
    .line 124
    iput-object p1, v0, Lw1/c$a;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    :catch_0
    :cond_2
    return-void
.end method

.method public final connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " connectEnd() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lw1/b;->d:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lw1/b;->b:Lw1/c;

    .line 28
    .line 29
    iget-object p4, p1, Lw1/c;->e:Lw1/c$g;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p3, 0x0

    .line 40
    :goto_0
    iput-boolean p3, p4, Lw1/c$g;->d:Z

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object p4, p1, Lw1/c;->d:Lw1/c$h;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ":"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p4, Lw1/c$h;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lw1/c;->d:Lw1/c$h;

    .line 87
    .line 88
    iput-object p3, p1, Lw1/c$h;->b:Ljava/lang/String;

    .line 89
    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p2, ""

    .line 99
    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p1, Lw1/c$h;->c:Ljava/lang/String;

    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    move-object p1, p0

    .line 6
    iget-object v0, p1, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, " connectFailed() "

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lw1/b;->a:Lokhttp3/EventListener;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move-object v4, p4

    .line 25
    move-object v5, p5

    .line 26
    invoke-virtual/range {v0 .. v5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " connectStart() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lw1/b;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lw1/b;->g:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " connectionAcquired() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lw1/b;->d:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-wide p1, p0, Lw1/b;->f:J

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long p1, p1, v0

    .line 32
    .line 33
    iget-object p2, p0, Lw1/b;->b:Lw1/c;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p2, Lw1/c;->d:Lw1/c$h;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    iput-boolean p2, p1, Lw1/c$h;->d:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p2, Lw1/c;->d:Lw1/c$h;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    iput-boolean p2, p1, Lw1/c$h;->d:Z

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " connectionReleased() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " dnsEnd() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lw1/b;->d:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lw1/b;->b:Lw1/c;

    .line 28
    .line 29
    iget-object p2, p1, Lw1/c;->h:Lw1/c$c;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v2, p0, Lw1/b;->f:J

    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    long-to-int v0, v0

    .line 39
    iput v0, p2, Lw1/c$c;->a:I

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-lez p2, :cond_1

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Ljava/net/InetAddress;

    .line 64
    .line 65
    new-instance v0, Lw1/c$d;

    .line 66
    .line 67
    invoke-direct {v0}, Lw1/c$d;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, v0, Lw1/c$d;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p3, p1, Lw1/c;->c:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void
.end method

.method public final dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " dnsStart() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lw1/b;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lw1/b;->f:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final requestBodyEnd(Lokhttp3/Call;J)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " requestBodyEnd() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw1/b;->b:Lw1/c;

    .line 17
    .line 18
    iget-boolean v1, p0, Lw1/b;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, Lw1/b;->j:J

    .line 27
    .line 28
    iget-object v2, v0, Lw1/c;->h:Lw1/c$c;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, p0, Lw1/b;->i:J

    .line 35
    .line 36
    sub-long/2addr v3, v5

    .line 37
    long-to-int v3, v3

    .line 38
    iput v3, v2, Lw1/c$c;->d:I

    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object p1, v0, Lw1/c;->e:Lw1/c$g;

    .line 50
    .line 51
    iget-wide v0, p1, Lw1/c$g;->b:J

    .line 52
    .line 53
    add-long/2addr v0, p2

    .line 54
    iput-wide v0, p1, Lw1/c$g;->b:J

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final requestBodyStart(Lokhttp3/Call;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " requestBodyStart() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " requestHeadersEnd() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw1/b;->b:Lw1/c;

    .line 17
    .line 18
    iget-boolean v1, p0, Lw1/b;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, Lw1/b;->e:J

    .line 27
    .line 28
    iget-object v2, v0, Lw1/c;->h:Lw1/c$c;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, p0, Lw1/b;->i:J

    .line 35
    .line 36
    sub-long/2addr v3, v5

    .line 37
    long-to-int v3, v3

    .line 38
    iput v3, v2, Lw1/c$c;->d:I

    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string p1, "User-Agent"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    :try_start_0
    iget-object p1, v0, Lw1/c;->e:Lw1/c$g;

    .line 55
    .line 56
    iget-wide v1, p1, Lw1/c$g;->b:J

    .line 57
    .line 58
    invoke-virtual {p2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lokhttp3/Headers;->byteCount()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    add-long/2addr v1, v3

    .line 67
    iput-wide v1, p1, Lw1/c$g;->b:J

    .line 68
    .line 69
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lw1/b;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, v0, Lw1/c;->i:Lw1/c$a;

    .line 80
    .line 81
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p1, Lw1/c$a;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, v0, Lw1/c;->i:Lw1/c$a;

    .line 88
    .line 89
    iget-object v1, p0, Lw1/b;->c:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, p1, Lw1/c$a;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    const-string v1, "Host"

    .line 98
    .line 99
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p1

    .line 121
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    iput-object v2, p0, Lw1/b;->n:Lorg/json/JSONObject;

    .line 125
    .line 126
    sget-boolean p1, Li1/g;->u:Z

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    const-string/jumbo p1, "x-rum-traceparent"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v0, Lw1/c;->m:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 138
    .line 139
    :catch_1
    :cond_3
    return-void
.end method

.method public final requestHeadersStart(Lokhttp3/Call;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " requestHeadersStart() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lw1/b;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lw1/b;->i:J

    .line 25
    .line 26
    iget-object v2, p0, Lw1/b;->b:Lw1/c;

    .line 27
    .line 28
    iget-object v2, v2, Lw1/c;->g:Lw1/c$i;

    .line 29
    .line 30
    iput-wide v0, v2, Lw1/c$i;->c:J

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final responseBodyEnd(Lokhttp3/Call;J)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " responseBodyEnd() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lw1/b;->d:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lw1/b;->b:Lw1/c;

    .line 28
    .line 29
    iget-object v0, p1, Lw1/c;->e:Lw1/c$g;

    .line 30
    .line 31
    iget-wide v1, v0, Lw1/c$g;->c:J

    .line 32
    .line 33
    add-long/2addr v1, p2

    .line 34
    iput-wide v1, v0, Lw1/c$g;->c:J

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    iget-wide v0, p0, Lw1/b;->l:J

    .line 41
    .line 42
    sub-long/2addr p2, v0

    .line 43
    long-to-int p2, p2

    .line 44
    iget-object p1, p1, Lw1/c;->h:Lw1/c$c;

    .line 45
    .line 46
    iput p2, p1, Lw1/c$c;->g:I

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final responseBodyStart(Lokhttp3/Call;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " responseBodyStart() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lw1/b;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lw1/b;->l:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw1/b;->b:Lw1/c;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, " responseHeadersEnd() "

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean p1, p0, Lw1/b;->d:Z

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v1, v0, Lw1/c;->h:Lw1/c$c;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-wide v4, p0, Lw1/b;->k:J

    .line 40
    .line 41
    sub-long/2addr v2, v4

    .line 42
    long-to-int v2, v2

    .line 43
    iput v2, v1, Lw1/c$c;->f:I

    .line 44
    .line 45
    iget-object v1, v0, Lw1/c;->e:Lw1/c$g;

    .line 46
    .line 47
    iput p1, v1, Lw1/c$g;->a:I

    .line 48
    .line 49
    iget-wide v2, v1, Lw1/c$g;->c:J

    .line 50
    .line 51
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lokhttp3/Headers;->byteCount()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    add-long/2addr v2, v4

    .line 60
    iput-wide v2, v1, Lw1/c$g;->c:J

    .line 61
    .line 62
    iget-object v1, v0, Lw1/c;->e:Lw1/c$g;

    .line 63
    .line 64
    sget-object v2, Li1/g;->a:Landroid/app/Application;

    .line 65
    .line 66
    invoke-static {v2}, Ln1/d;->a(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput-boolean v2, v1, Lw1/c$g;->e:Z

    .line 71
    .line 72
    const/16 v1, 0x190

    .line 73
    .line 74
    if-lt p1, v1, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput v1, p0, Lw1/b;->m:I

    .line 78
    .line 79
    iget-object v1, v0, Lw1/c;->j:Lw1/c$e;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, La6/f;->t([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v1, Lw1/c$e;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, v0, Lw1/c;->j:Lw1/c$e;

    .line 96
    .line 97
    iput p1, v1, Lw1/c$e;->d:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 p1, 0x3

    .line 101
    iput p1, p0, Lw1/b;->m:I

    .line 102
    .line 103
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Headers;->names()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {p1, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p1

    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v2

    .line 145
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_2
    iput-object p2, p0, Lw1/b;->o:Lorg/json/JSONObject;

    .line 153
    .line 154
    sget-object p1, Li1/g;->s:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_3

    .line 161
    .line 162
    iget-object p1, p0, Lw1/b;->o:Lorg/json/JSONObject;

    .line 163
    .line 164
    sget-object p2, Li1/g;->s:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_3

    .line 175
    .line 176
    iget-object p1, p0, Lw1/b;->o:Lorg/json/JSONObject;

    .line 177
    .line 178
    sget-object p2, Li1/g;->s:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, v0, Lw1/c;->l:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 185
    .line 186
    :catch_2
    :cond_3
    return-void
.end method

.method public final responseHeadersStart(Lokhttp3/Call;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " responseHeadersStart() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lw1/b;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lw1/b;->k:J

    .line 25
    .line 26
    iget-wide v0, p0, Lw1/b;->j:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-wide v2, p0, Lw1/b;->j:J

    .line 39
    .line 40
    :goto_0
    sub-long/2addr v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iget-wide v2, p0, Lw1/b;->e:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget-object v2, p0, Lw1/b;->b:Lw1/c;

    .line 50
    .line 51
    iget-object v3, v2, Lw1/c;->h:Lw1/c$c;

    .line 52
    .line 53
    long-to-int v0, v0

    .line 54
    iput v0, v3, Lw1/c$c;->e:I

    .line 55
    .line 56
    iget-object v0, v2, Lw1/c;->g:Lw1/c$i;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, v0, Lw1/c$i;->d:J

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final satisfactionFailure(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw1/b;->b:Lw1/c;

    .line 2
    .line 3
    iget-object p1, p1, Lw1/c;->k:Lw1/c$b;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p1, Lw1/c$b;->d:Z

    .line 7
    .line 8
    iget-object p1, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, " satisfactionFailure() "

    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " secureConnectEnd() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lw1/b;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lw1/b;->b:Lw1/c;

    .line 21
    .line 22
    iget-object v0, v0, Lw1/c;->h:Lw1/c$c;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-wide v3, p0, Lw1/b;->h:J

    .line 29
    .line 30
    sub-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    iput v1, v0, Lw1/c$c;->c:I

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final secureConnectStart(Lokhttp3/Call;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, " secureConnectStart() "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LW5/e;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lw1/b;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lw1/b;->b:Lw1/c;

    .line 21
    .line 22
    iget-object v0, v0, Lw1/c;->h:Lw1/c$c;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-wide v3, p0, Lw1/b;->g:J

    .line 29
    .line 30
    sub-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    iput v1, v0, Lw1/c$c;->b:I

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lw1/b;->h:J

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
