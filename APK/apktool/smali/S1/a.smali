.class public final LS1/a;
.super Ljava/lang/Object;
.source "HttpRequest.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/HashMap;

.field public c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LS1/a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LS1/a;->b:Ljava/util/HashMap;

    .line 4
    iput-object p3, p0, LS1/a;->c:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LS1/a;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, LS1/a;->c:[B

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LS1/a;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a(Z)LS1/a;
    .locals 6

    .line 1
    iget-object v0, p0, LS1/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Li1/g;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, La6/f;->o(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LS1/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, LS1/a;->c:[B

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    iget-object v1, p0, LS1/a;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    const/16 v2, 0x80

    .line 19
    .line 20
    const-string v3, "gzip"

    .line 21
    .line 22
    if-le v0, v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    const/16 v2, 0x2000

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v4, p0, LS1/a;->c:[B

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LS1/a;->c:[B

    .line 49
    .line 50
    const-string v0, "Content-Encoding"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :goto_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_0
    :goto_1
    const-string v0, "application/json; charset=utf-8"

    .line 65
    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    sget-object p1, LD4/f$a;->a:LD4/f;

    .line 69
    .line 70
    iget-object p1, p1, LD4/f;->c:LN1/c;

    .line 71
    .line 72
    iget-object v2, p0, LS1/a;->c:[B

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    array-length p1, v2

    .line 78
    invoke-static {p1, v2}, Lcom/bytedance/applog/encryptor/EncryptorUtil;->a(I[B)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, LS1/a;->c:[B

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    new-instance p1, Ljava/net/URL;

    .line 87
    .line 88
    iget-object v0, p0, LS1/a;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, LS1/a;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v0, "?"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, LS1/a;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1, v2, v0}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, LS1/a;->a:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    iget-object p1, p0, LS1/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    const-string v0, "&"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_2

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, LS1/a;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1, v2, v0}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, LS1/a;->a:Ljava/lang/String;

    .line 149
    .line 150
    :cond_2
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, LS1/a;->a:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v2, "tt_data=a"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, LS1/a;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v0, "application/octet-stream;tt-data=a"

    .line 167
    .line 168
    :cond_3
    new-instance p1, Ljava/util/LinkedList;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, La6/f;->l0(Ljava/util/List;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    new-instance v2, Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Landroid/util/Pair;

    .line 202
    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 206
    .line 207
    if-nez v5, :cond_6

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    check-cast v5, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    move-object p1, v2

    .line 221
    :goto_4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    const-string p1, "1"

    .line 225
    .line 226
    const-string v2, "Version-Code"

    .line 227
    .line 228
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string p1, "Content-Type"

    .line 232
    .line 233
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string p1, "Accept-Encoding"

    .line 237
    .line 238
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const-string p1, "identifier"

    .line 242
    .line 243
    :try_start_2
    sget-object v0, Li1/g;->a:Landroid/app/Application;

    .line 244
    .line 245
    invoke-static {v0}, LV1/b;->a(Landroid/app/Application;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 250
    .line 251
    .line 252
    :catch_1
    new-instance p1, LS1/a;

    .line 253
    .line 254
    iget-object v0, p0, LS1/a;->a:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v2, p0, LS1/a;->c:[B

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v0, p1, LS1/a;->a:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v1, p1, LS1/a;->b:Ljava/util/HashMap;

    .line 264
    .line 265
    iput-object v2, p1, LS1/a;->c:[B

    .line 266
    .line 267
    return-object p1
.end method
