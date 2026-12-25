.class public final Lq3/b;
.super Ljava/lang/Object;
.source "DumpFileProvider.java"


# static fields
.field public static volatile h:Lq3/b;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lo3/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lq3/b;->g:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "/Android/data/"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lq3/b;->g:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    invoke-static {}, Li1/g;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "/memory"

    .line 67
    .line 68
    const-string v2, "/memorywidgets"

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance p1, Ljava/io/File;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lq3/b;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3, v4, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {p1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lq3/b;->e:Ljava/io/File;

    .line 89
    .line 90
    new-instance p1, Ljava/io/File;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lq3/b;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v3, v1}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lq3/b;->f:Ljava/io/File;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lq3/b;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3, v4, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lq3/b;->e:Ljava/io/File;

    .line 130
    .line 131
    new-instance v0, Ljava/io/File;

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lq3/b;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2, v3, v1}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lq3/b;->f:Ljava/io/File;

    .line 152
    .line 153
    :goto_1
    iget-object p1, p0, Lq3/b;->e:Ljava/io/File;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_2

    .line 160
    .line 161
    iget-object p1, p0, Lq3/b;->e:Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 164
    .line 165
    .line 166
    :cond_2
    iget-object p1, p0, Lq3/b;->f:Ljava/io/File;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_3

    .line 173
    .line 174
    iget-object p1, p0, Lq3/b;->f:Ljava/io/File;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 177
    .line 178
    .line 179
    :cond_3
    new-instance p1, Ljava/io/File;

    .line 180
    .line 181
    iget-object v0, p0, Lq3/b;->e:Ljava/io/File;

    .line 182
    .line 183
    const-string v1, "cache"

    .line 184
    .line 185
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lq3/b;->c:Ljava/io/File;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 197
    .line 198
    .line 199
    :cond_4
    new-instance p1, Ljava/io/File;

    .line 200
    .line 201
    iget-object v0, p0, Lq3/b;->e:Ljava/io/File;

    .line 202
    .line 203
    const-string v1, "festival.jpg"

    .line 204
    .line 205
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Lq3/b;->a:Ljava/io/File;

    .line 209
    .line 210
    new-instance p1, Ljava/io/File;

    .line 211
    .line 212
    iget-object v0, p0, Lq3/b;->e:Ljava/io/File;

    .line 213
    .line 214
    const-string v1, "festival.jpg.heap"

    .line 215
    .line 216
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lq3/b;->b:Ljava/io/File;

    .line 220
    .line 221
    new-instance p1, Ljava/io/File;

    .line 222
    .line 223
    iget-object v0, p0, Lq3/b;->e:Ljava/io/File;

    .line 224
    .line 225
    const-string v1, "shrink"

    .line 226
    .line 227
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lq3/b;->d:Ljava/io/File;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 239
    .line 240
    .line 241
    :cond_5
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 242
    .line 243
    iget-object v0, p0, Lq3/b;->g:Ljava/lang/String;

    .line 244
    .line 245
    const-string v1, "memorywidget"

    .line 246
    .line 247
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lz2/b;->c(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    :catch_0
    return-void
.end method

.method public static a()Lq3/b;
    .locals 5

    .line 1
    sget-object v0, Lq3/b;->h:Lq3/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lq3/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lq3/b;->h:Lq3/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lq3/b;

    .line 13
    .line 14
    invoke-static {}, Lo3/a;->c()Lo3/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v2, Lo3/a;->a:Landroid/app/Application;

    .line 19
    .line 20
    const-string v4, "You must call init() first before using !!!"

    .line 21
    .line 22
    invoke-static {v3, v4}, La6/f;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lo3/a;->a:Landroid/app/Application;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lq3/b;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lq3/b;->h:Lq3/b;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_2
    sget-object v0, Lq3/b;->h:Lq3/b;

    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lq3/b;->e:Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "festival.jpg.heap"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
