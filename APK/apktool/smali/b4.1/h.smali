.class public final Lb4/h;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lb4/h;

.field public static c:Lb4/i;


# instance fields
.field public final a:Lb4/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb4/b;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lb4/b;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb4/h;->a:Lb4/b;

    .line 10
    .line 11
    sget-boolean p1, Lcom/apm/insight/e;->t:Z

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    new-instance p1, Lb4/i;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p1, Lb4/i;->a:I

    .line 22
    .line 23
    iput v0, p1, Lb4/i;->b:I

    .line 24
    .line 25
    const/16 v1, 0xc8

    .line 26
    .line 27
    iput v1, p1, Lb4/i;->c:I

    .line 28
    .line 29
    const-wide/16 v1, -0x1

    .line 30
    .line 31
    iput-wide v1, p1, Lb4/i;->e:J

    .line 32
    .line 33
    iput-wide v1, p1, Lb4/i;->f:J

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, p1, Lb4/i;->g:I

    .line 37
    .line 38
    iput-wide v1, p1, Lb4/i;->h:J

    .line 39
    .line 40
    iput-boolean v0, p1, Lb4/i;->l:Z

    .line 41
    .line 42
    new-instance v1, Lb4/i$a;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lb4/i$a;-><init>(Lb4/i;)V

    .line 45
    .line 46
    .line 47
    sput-object p1, Lb4/h;->c:Lb4/i;

    .line 48
    .line 49
    iget-boolean v1, p1, Lb4/i;->l:Z

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, p1, Lb4/i;->l:Z

    .line 57
    .line 58
    const/16 v2, 0x12c

    .line 59
    .line 60
    iput v2, p1, Lb4/i;->c:I

    .line 61
    .line 62
    new-instance v2, Lb4/i$c;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, v2, Lb4/i$c;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v3, 0x64

    .line 75
    .line 76
    iput v3, v2, Lb4/i$c;->a:I

    .line 77
    .line 78
    iput-object v2, p1, Lb4/i;->d:Lb4/i$c;

    .line 79
    .line 80
    new-instance v2, Lb4/j;

    .line 81
    .line 82
    invoke-direct {v2, p1}, Lb4/j;-><init>(Lb4/i;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p1, Lb4/i;->k:Lb4/j;

    .line 86
    .line 87
    sget-boolean v2, Lb4/l;->a:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    sput-boolean v1, Lb4/l;->a:Z

    .line 93
    .line 94
    new-instance v2, Lb4/k;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v2, Lb4/l;->b:Lb4/k;

    .line 100
    .line 101
    sget-boolean v2, Lb4/m;->b:Z

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sput-boolean v1, Lb4/m;->b:Z

    .line 107
    .line 108
    new-instance v2, Lb4/m$a;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v3, v2, Lb4/m$a;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v3, v2, Lb4/m$a;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    iput-boolean v0, v2, Lb4/m$a;->c:Z

    .line 133
    .line 134
    sput-object v2, Lb4/m;->a:Lb4/m$a;

    .line 135
    .line 136
    :try_start_0
    const-string v0, "android.os.Looper"

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v2, "mLogging"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/util/Printer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_0
    const/4 v0, 0x0

    .line 163
    :goto_0
    if-eqz v0, :cond_3

    .line 164
    .line 165
    sget-object v2, Lb4/m;->a:Lb4/m$a;

    .line 166
    .line 167
    iget-object v2, v2, Lb4/m$a;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v2, Lb4/m;->a:Lb4/m$a;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object v0, Lb4/l;->b:Lb4/k;

    .line 182
    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    sget-object v2, Lb4/m;->a:Lb4/m$a;

    .line 186
    .line 187
    iget-object v2, v2, Lb4/m$a;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_4

    .line 194
    .line 195
    sget-object v2, Lb4/m;->a:Lb4/m$a;

    .line 196
    .line 197
    iget-object v2, v2, Lb4/m$a;->b:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget-object v0, Lb4/m;->a:Lb4/m$a;

    .line 203
    .line 204
    iput-boolean v1, v0, Lb4/m$a;->c:Z

    .line 205
    .line 206
    :cond_4
    :goto_2
    iget-object p1, p1, Lb4/i;->k:Lb4/j;

    .line 207
    .line 208
    sget-object v0, Lb4/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 209
    .line 210
    monitor-enter v0

    .line 211
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    invoke-static {}, Lb4/n;->b()Landroid/os/MessageQueue;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lb4/n;->a(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_0
    move-exception p1

    .line 224
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    throw p1

    .line 226
    :cond_5
    :goto_3
    return-void
.end method

.method public static a(Landroid/content/Context;)Lb4/h;
    .locals 2

    .line 1
    sget-object v0, Lb4/h;->b:Lb4/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lb4/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lb4/h;->b:Lb4/h;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lb4/h;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lb4/h;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lb4/h;->b:Lb4/h;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lb4/h;->b:Lb4/h;

    .line 27
    .line 28
    return-object p0
.end method

.method public static b(J)Lorg/json/JSONObject;
    .locals 4

    .line 1
    sget-object v0, Lb4/h;->c:Lb4/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v1, Lb4/i$b;

    .line 8
    .line 9
    invoke-direct {v1}, Lb4/i$b;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lb4/i;->j:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v1, Lb4/i$b;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v2, v0, Lb4/i;->f:J

    .line 17
    .line 18
    sub-long/2addr p0, v2

    .line 19
    iput-wide p0, v1, Lb4/i$b;->f:J

    .line 20
    .line 21
    iget p0, v0, Lb4/i;->g:I

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    if-gez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/apm/insight/nativecrash/NativeImpl;->n(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {}, Lt4/m$a;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    mul-long/2addr v2, p0

    .line 37
    :catchall_0
    :goto_0
    iget-wide p0, v0, Lb4/i;->h:J

    .line 38
    .line 39
    sub-long/2addr v2, p0

    .line 40
    iput-wide v2, v1, Lb4/i$b;->g:J

    .line 41
    .line 42
    iget p0, v0, Lb4/i;->a:I

    .line 43
    .line 44
    iput p0, v1, Lb4/i$b;->e:I

    .line 45
    .line 46
    invoke-virtual {v1}, Lb4/i$b;->a()Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static c()Lorg/json/JSONArray;
    .locals 5

    .line 1
    sget-object v0, Lb4/h;->c:Lb4/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v0, Lb4/i;->d:Lb4/i$c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lb4/i$c;->a()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lb4/i$b;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v3}, Lb4/i$b;->a()Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "id"

    .line 45
    .line 46
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    :cond_2
    return-object v1
.end method

.method public static d()V
    .locals 4

    .line 1
    sget-object v0, Lb4/h;->b:Lb4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lb4/h;->b:Lb4/h;

    .line 6
    .line 7
    iget-object v0, v0, Lb4/h;->a:Lb4/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lb4/h;->b:Lb4/h;

    .line 12
    .line 13
    iget-object v0, v0, Lb4/h;->a:Lb4/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lb4/b;->k()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Ls4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput v3, v0, Lb4/b;->y:I

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-lt v3, v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->f(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v2}, Lcom/apm/insight/nativecrash/NativeImpl;->f(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    invoke-static {v1}, Ls4/e;->p(Ljava/io/File;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    invoke-static {v2}, Lcom/apm/insight/nativecrash/NativeImpl;->f(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public static e()V
    .locals 5

    .line 1
    sget-object v0, Lb4/h;->b:Lb4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lb4/h;->b:Lb4/h;

    .line 6
    .line 7
    iget-object v0, v0, Lb4/h;->a:Lb4/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lb4/h;->b:Lb4/h;

    .line 12
    .line 13
    iget-object v0, v0, Lb4/h;->a:Lb4/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-boolean v1, Lcom/apm/insight/nativecrash/NativeImpl;->c:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Lb4/b;->k()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v3, v0, Lb4/b;->y:I

    .line 28
    .line 29
    add-int/2addr v3, v2

    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v1, v3, v4}, Ls4/e;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    sget v3, Lcom/apm/insight/a;->a:I

    .line 41
    .line 42
    const-string v3, "NPTH_CATCH"

    .line 43
    .line 44
    invoke-static {v3, v1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput-wide v3, v0, Lb4/b;->v:J

    .line 52
    .line 53
    iput-boolean v2, v0, Lb4/b;->u:Z

    .line 54
    .line 55
    :cond_1
    return-void
.end method
