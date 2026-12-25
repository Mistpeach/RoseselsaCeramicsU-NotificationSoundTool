.class public final Lcn/jiguang/commons/a/ej;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/security/SecureRandom;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcn/jiguang/commons/a/ek;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/jiguang/commons/a/ek;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/commons/a/ej;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method private static a(Ljava/net/HttpURLConnection;)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method public static a(Lcn/jiguang/commons/a/eh;)Lcn/jiguang/commons/a/ei;
    .locals 1

    .line 2
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/eh;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lcn/jiguang/commons/a/ej;->b(Lcn/jiguang/commons/a/eh;)Lcn/jiguang/commons/a/ei;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Lcn/jiguang/commons/a/ei;
    .locals 1

    .line 3
    new-instance v0, Lcn/jiguang/commons/a/ei;

    invoke-direct {v0, p0}, Lcn/jiguang/commons/a/ei;-><init>(Ljava/lang/String;)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/ei;->a(I)V

    const-string p0, "push had stop"

    invoke-virtual {v0, p0}, Lcn/jiguang/commons/a/ei;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 4
    if-nez p0, :cond_0

    const-string p0, "CLIENT_EXCEPTION|Unknown|null exception"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string/jumbo v1, "||"

    const-string/jumbo v2, "|"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CLIENT_EXCEPTION|"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcn/jiguang/commons/a/ei;Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/ei;->a(I)V

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/commons/a/ej;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/ei;->a([B)V

    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/ei;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/ei;->a([B)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/ei;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/net/URLConnection;IJ)[B
    .locals 8

    .line 6
    const/4 p2, 0x0

    if-nez p0, :cond_0

    new-array p0, p2, [B

    return-object p0

    :cond_0
    move-object p3, p0

    check-cast p3, Ljava/net/HttpURLConnection;

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 v2, 0x190

    if-lt p1, v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_4

    :try_start_1
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_3

    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    :try_start_3
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    :cond_3
    move-object p0, p1

    :catchall_3
    :cond_4
    :goto_3
    if-nez p0, :cond_5

    new-array p0, p2, [B

    return-object p0

    :cond_5
    :try_start_4
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/high16 p3, 0x100000

    const v2, 0x8000

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 p3, 0x1000

    new-array p3, p3, [B

    const-wide/16 v2, 0x0

    :goto_4
    invoke-virtual {p0, p3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-eq v4, v0, :cond_7

    int-to-long v5, v4

    add-long/2addr v2, v5

    const-wide/32 v5, 0xa00000

    cmp-long v7, v2, v5

    if-gtz v7, :cond_6

    invoke-virtual {p1, p3, p2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_4

    :cond_6
    new-instance p1, Lcn/jiguang/commons/a/el;

    invoke-direct {p1, v2, v3, v5, v6}, Lcn/jiguang/commons/a/el;-><init>(JJ)V

    throw p1

    :cond_7
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {p0}, Lcn/jiguang/commons/a/jv;->a(Ljava/io/Closeable;)V

    return-object p1

    :catchall_4
    invoke-static {p0}, Lcn/jiguang/commons/a/jv;->a(Ljava/io/Closeable;)V

    return-object v1
.end method

.method public static b(Lcn/jiguang/commons/a/eh;)Lcn/jiguang/commons/a/ei;
    .locals 4

    .line 1
    const-string v0, ""

    const/4 v1, -0x1

    if-nez p0, :cond_0

    new-instance p0, Lcn/jiguang/commons/a/ei;

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/ei;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/ei;->a(I)V

    const-string v0, "request is null"

    :goto_0
    invoke-virtual {p0, v0}, Lcn/jiguang/commons/a/ei;->a(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/commons/a/eh;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Lcn/jiguang/commons/a/ei;

    invoke-direct {p0, v0}, Lcn/jiguang/commons/a/ei;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/ei;->a(I)V

    const-string/jumbo v0, "url is null or empty"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcn/jiguang/commons/a/ej;->a(Ljava/lang/String;)Lcn/jiguang/commons/a/ei;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->c()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Lcn/jiguang/commons/a/ei;

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/ei;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/ei;->a(I)V

    const-string v0, "no auth"

    goto :goto_0

    :cond_3
    invoke-static {}, Lcn/jiguang/commons/a/jf;->c()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Lcn/jiguang/commons/a/ei;

    invoke-direct {p0, v2}, Lcn/jiguang/commons/a/ei;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/ei;->a(I)V

    const-string v0, "no network connection"

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcn/jiguang/commons/a/ej;->c(Lcn/jiguang/commons/a/eh;)Lcn/jiguang/commons/a/ei;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 1

    .line 2
    if-eqz p0, :cond_0

    const-string v0, "CLIENT_EXCEPTION|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Lcn/jiguang/commons/a/eh;)Lcn/jiguang/commons/a/ei;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcn/jiguang/commons/a/eh;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v1}, Lcn/jiguang/commons/a/eh;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "POST"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcn/jiguang/commons/a/eh;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v3

    .line 21
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const/4 v6, 0x1

    .line 26
    move v7, v6

    .line 27
    :goto_1
    const-string v8, "JHttpUtils"

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    const/4 v10, 0x0

    .line 31
    if-gt v7, v9, :cond_11

    .line 32
    .line 33
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v11}, Lcn/jiguang/commons/a/ca;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-eqz v11, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lcn/jiguang/commons/a/ej;->a(Ljava/lang/String;)Lcn/jiguang/commons/a/ei;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {v1, v10}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_1
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const-string v12, "http request attempt %d/%d, method:%s, url:%s"

    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    if-eqz v11, :cond_2

    .line 69
    .line 70
    move-object v11, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-string v11, "other"

    .line 73
    .line 74
    :goto_2
    filled-new-array {v13, v14, v11, v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v8, v11}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcn/jiguang/commons/a/ej;->d(Lcn/jiguang/commons/a/eh;)Lcn/jiguang/commons/a/ei;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const/16 v12, 0xc8

    .line 90
    .line 91
    if-eqz v11, :cond_3

    .line 92
    .line 93
    invoke-virtual {v11}, Lcn/jiguang/commons/a/ei;->c()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-ne v13, v12, :cond_3

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    sub-long/2addr v2, v4

    .line 104
    const-string v0, "http request successful on attempt %d, total time:%dms"

    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v8, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v10}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v11

    .line 129
    :cond_3
    :try_start_2
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v13}, Lcn/jiguang/commons/a/ca;->d()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_4

    .line 138
    .line 139
    invoke-static {v0}, Lcn/jiguang/commons/a/ej;->a(Ljava/lang/String;)Lcn/jiguang/commons/a/ei;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    invoke-virtual {v1, v10}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_4
    const/4 v13, 0x2

    .line 148
    if-ge v7, v9, :cond_9

    .line 149
    .line 150
    if-nez v11, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    :try_start_3
    invoke-virtual {v11}, Lcn/jiguang/commons/a/ei;->c()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    const/16 v15, 0x12c

    .line 158
    .line 159
    if-lt v14, v12, :cond_6

    .line 160
    .line 161
    if-lt v14, v15, :cond_9

    .line 162
    .line 163
    :cond_6
    const/16 v12, 0x190

    .line 164
    .line 165
    if-lt v14, v15, :cond_7

    .line 166
    .line 167
    if-lt v14, v12, :cond_9

    .line 168
    .line 169
    :cond_7
    const/16 v15, 0x1f4

    .line 170
    .line 171
    if-lt v14, v12, :cond_8

    .line 172
    .line 173
    if-lt v14, v15, :cond_9

    .line 174
    .line 175
    :cond_8
    if-lt v14, v15, :cond_a

    .line 176
    .line 177
    const/16 v12, 0x258

    .line 178
    .line 179
    if-ge v14, v12, :cond_a

    .line 180
    .line 181
    const/16 v12, 0x1f8

    .line 182
    .line 183
    if-eq v14, v12, :cond_9

    .line 184
    .line 185
    if-ge v7, v13, :cond_9

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    :goto_3
    move/from16 v16, v6

    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_a
    if-gez v14, :cond_9

    .line 193
    .line 194
    invoke-virtual {v11}, Lcn/jiguang/commons/a/ei;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-eqz v12, :cond_b

    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const-string v14, "malformed url"

    .line 205
    .line 206
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_9

    .line 211
    .line 212
    const-string v14, "invalid method"

    .line 213
    .line 214
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-nez v14, :cond_9

    .line 219
    .line 220
    const-string/jumbo v14, "unable to resolve host"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-nez v14, :cond_9

    .line 228
    .line 229
    const-string/jumbo v14, "unknown host"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-nez v14, :cond_9

    .line 237
    .line 238
    const-string v14, "failed to create connection"

    .line 239
    .line 240
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_b

    .line 245
    .line 246
    if-le v7, v6, :cond_b

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_b
    :goto_4
    if-ge v7, v9, :cond_d

    .line 250
    .line 251
    add-int/lit8 v9, v7, -0x1

    .line 252
    .line 253
    int-to-double v12, v9

    .line 254
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 255
    .line 256
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    mul-double/2addr v12, v14

    .line 266
    double-to-long v12, v12

    .line 267
    const-wide/16 v14, 0x7530

    .line 268
    .line 269
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v12

    .line 273
    long-to-double v14, v12

    .line 274
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    mul-double v14, v14, v16

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 282
    .line 283
    .line 284
    move-result-wide v16

    .line 285
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 286
    .line 287
    sub-double v16, v16, v18

    .line 288
    .line 289
    mul-double v14, v14, v16

    .line 290
    .line 291
    double-to-long v14, v14

    .line 292
    add-long/2addr v12, v14

    .line 293
    const-wide/16 v14, 0x64

    .line 294
    .line 295
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v12

    .line 299
    invoke-virtual {v11}, Lcn/jiguang/commons/a/ei;->a()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const-string v11, "request failed, retrying in %dms%s"

    .line 304
    .line 305
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    if-eqz v9, :cond_c

    .line 310
    .line 311
    new-instance v15, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    move/from16 v16, v6

    .line 314
    .line 315
    const-string v6, ", error:"

    .line 316
    .line 317
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    goto :goto_5

    .line 328
    :cond_c
    move/from16 v16, v6

    .line 329
    .line 330
    const-string v6, ""

    .line 331
    .line 332
    :goto_5
    filled-new-array {v14, v6}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v8, v6}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 341
    .line 342
    .line 343
    :try_start_4
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :catch_0
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_d
    move/from16 v16, v6

    .line 356
    .line 357
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 358
    .line 359
    move/from16 v6, v16

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :goto_7
    invoke-virtual {v11}, Lcn/jiguang/commons/a/ei;->c()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v11}, Lcn/jiguang/commons/a/ei;->a()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2}, Lcn/jiguang/commons/a/ej;->b(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_10

    .line 376
    .line 377
    invoke-static {v2}, Lcn/jiguang/commons/a/ej;->b(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_e

    .line 382
    .line 383
    :goto_8
    move-object v3, v10

    .line 384
    goto :goto_9

    .line 385
    :cond_e
    const-string v3, "\\|"

    .line 386
    .line 387
    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    array-length v4, v3

    .line 392
    if-ge v4, v9, :cond_f

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_f
    aget-object v4, v3, v16

    .line 396
    .line 397
    aget-object v3, v3, v13

    .line 398
    .line 399
    const-string/jumbo v5, "||"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v6, "|"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    :goto_9
    if-eqz v3, :cond_10

    .line 414
    .line 415
    array-length v4, v3

    .line 416
    if-lt v4, v13, :cond_10

    .line 417
    .line 418
    aget-object v2, v3, v16

    .line 419
    .line 420
    :cond_10
    const-string v3, "not retrying on attempt %d, response code:%d, error:%s"

    .line 421
    .line 422
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    filled-new-array {v4, v0, v2}, [Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v8, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v10}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v11

    .line 445
    :cond_11
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    sub-long/2addr v2, v4

    .line 450
    const-string v4, "all retry attempts failed after %dms total time"

    .line 451
    .line 452
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v8, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lcn/jiguang/commons/a/ei;

    .line 468
    .line 469
    invoke-direct {v2, v0}, Lcn/jiguang/commons/a/ei;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const/4 v0, -0x1

    .line 473
    invoke-virtual {v2, v0}, Lcn/jiguang/commons/a/ei;->a(I)V

    .line 474
    .line 475
    .line 476
    const-string v0, "all retry attempts failed"

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Lcn/jiguang/commons/a/ei;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v10}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-object v2

    .line 485
    :goto_a
    invoke-virtual {v1, v10}, Lcn/jiguang/commons/a/eh;->a(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    throw v0
.end method

.method private static d(Lcn/jiguang/commons/a/eh;)Lcn/jiguang/commons/a/ei;
    .locals 17

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    const-string v3, "UTF-8"

    .line 4
    .line 5
    const-string v4, "JHttpUtils"

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "GET"

    .line 23
    .line 24
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->f()[B

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->g()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v11, 0x0

    .line 33
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->j()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    if-eqz v12, :cond_1

    .line 38
    .line 39
    check-cast v12, Landroid/net/Network;

    .line 40
    .line 41
    new-instance v13, Ljava/net/URL;

    .line 42
    .line 43
    invoke-direct {v13, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12, v13}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    :goto_1
    check-cast v12, Ljava/net/HttpURLConnection;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :goto_2
    const/4 v6, -0x1

    .line 55
    goto/16 :goto_10

    .line 56
    .line 57
    :cond_1
    new-instance v12, Ljava/net/URL;

    .line 58
    .line 59
    invoke-direct {v12, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 63
    .line 64
    .line 65
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :goto_3
    :try_start_1
    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->b()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v13, 0x7530

    .line 75
    .line 76
    if-ltz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->b()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_4

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v11, v12

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v0, v13

    .line 87
    :goto_4
    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->c()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ltz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->c()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    :cond_3
    invoke-virtual {v12, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->i()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 111
    .line 112
    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_4
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v13, :cond_4

    .line 154
    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    invoke-virtual {v12, v13, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    instance-of v0, v12, Ljavax/net/ssl/HttpsURLConnection;

    .line 162
    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    move-object v0, v12

    .line 166
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->d()Ljavax/net/ssl/X509TrustManager;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcn/jiguang/commons/a/eh;->e()Ljavax/net/ssl/HostnameVerifier;

    .line 173
    .line 174
    .line 175
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    if-eqz v7, :cond_8

    .line 177
    .line 178
    :try_start_2
    const-string v14, "TLS"

    .line 179
    .line 180
    invoke-static {v14}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    new-array v15, v2, [Ljavax/net/ssl/TrustManager;

    .line 185
    .line 186
    aput-object v7, v15, v1

    .line 187
    .line 188
    sget-object v7, Lcn/jiguang/commons/a/ej;->a:Ljava/lang/ThreadLocal;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    check-cast v16, Ljava/lang/ref/WeakReference;

    .line 195
    .line 196
    if-eqz v16, :cond_6

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    check-cast v16, Ljava/security/SecureRandom;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    goto :goto_8

    .line 207
    :cond_6
    move-object/from16 v16, v11

    .line 208
    .line 209
    :goto_6
    if-nez v16, :cond_7

    .line 210
    .line 211
    new-instance v10, Ljava/security/SecureRandom;

    .line 212
    .line 213
    invoke-direct {v10}, Ljava/security/SecureRandom;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 217
    .line 218
    invoke-direct {v8, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move-object/from16 v10, v16

    .line 226
    .line 227
    :goto_7
    invoke-virtual {v14, v11, v15, v10}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v0, v7}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    if-eqz v13, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0, v13}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_9
    new-instance v7, Lcn/jiguang/commons/a/eg;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v8}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-direct {v7, v8}, Lcn/jiguang/commons/a/eg;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :goto_8
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v8, "set ssl config error:"

    .line 263
    .line 264
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v4, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    :goto_9
    if-eqz v6, :cond_b

    .line 282
    .line 283
    array-length v0, v6

    .line 284
    if-lez v0, :cond_b

    .line 285
    .line 286
    invoke-virtual {v12, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 287
    .line 288
    .line 289
    :try_start_4
    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v11, v6}, Ljava/io/OutputStream;->write([B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 297
    .line 298
    .line 299
    :try_start_5
    invoke-static {v11}, Lcn/jiguang/commons/a/jv;->a(Ljava/io/Closeable;)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    invoke-static {v11}, Lcn/jiguang/commons/a/jv;->a(Ljava/io/Closeable;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_b
    :goto_a
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 309
    .line 310
    .line 311
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 312
    :try_start_6
    new-instance v0, Lcn/jiguang/commons/a/ei;

    .line 313
    .line 314
    invoke-direct {v0, v5}, Lcn/jiguang/commons/a/ei;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v6}, Lcn/jiguang/commons/a/ei;->a(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 324
    const-string v8, ""

    .line 325
    .line 326
    if-eqz v7, :cond_12

    .line 327
    .line 328
    :try_start_7
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    :cond_c
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_12

    .line 341
    .line 342
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Ljava/util/Map$Entry;

    .line 347
    .line 348
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    if-eqz v10, :cond_c

    .line 353
    .line 354
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Ljava/util/List;

    .line 365
    .line 366
    if-eqz v9, :cond_11

    .line 367
    .line 368
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_d

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-ne v11, v2, :cond_e

    .line 380
    .line 381
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :catchall_4
    move-exception v0

    .line 389
    move-object v11, v12

    .line 390
    goto :goto_10

    .line 391
    :cond_e
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    mul-int/lit8 v11, v11, 0x19

    .line 396
    .line 397
    new-instance v13, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 400
    .line 401
    .line 402
    move v11, v1

    .line 403
    :goto_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    if-ge v11, v14, :cond_10

    .line 408
    .line 409
    if-lez v11, :cond_f

    .line 410
    .line 411
    const-string v14, ", "

    .line 412
    .line 413
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    :cond_f
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    check-cast v14, Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    add-int/2addr v11, v2

    .line 426
    goto :goto_c

    .line 427
    :cond_10
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    goto :goto_e

    .line 432
    :cond_11
    :goto_d
    move-object v9, v8

    .line 433
    :goto_e
    invoke-virtual {v0, v10, v9}, Lcn/jiguang/commons/a/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_12
    const-wide/32 v9, 0xa00000

    .line 438
    .line 439
    .line 440
    invoke-static {v12, v6, v9, v10}, Lcn/jiguang/commons/a/ej;->a(Ljava/net/URLConnection;IJ)[B

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_13

    .line 445
    .line 446
    move-object v1, v2

    .line 447
    goto :goto_f

    .line 448
    :cond_13
    new-array v1, v1, [B

    .line 449
    .line 450
    :goto_f
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ei;->a([B)V

    .line 451
    .line 452
    .line 453
    if-eqz v2, :cond_14

    .line 454
    .line 455
    array-length v1, v2

    .line 456
    if-lez v1, :cond_14

    .line 457
    .line 458
    new-instance v8, Ljava/lang/String;

    .line 459
    .line 460
    invoke-direct {v8, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_14
    invoke-virtual {v0, v8}, Lcn/jiguang/commons/a/ei;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 464
    .line 465
    .line 466
    :try_start_8
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 467
    .line 468
    .line 469
    :catchall_5
    return-object v0

    .line 470
    :goto_10
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v2, "execute request error: "

    .line 473
    .line 474
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v4, v1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lcn/jiguang/commons/a/ei;

    .line 492
    .line 493
    invoke-direct {v1, v5}, Lcn/jiguang/commons/a/ei;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const/4 v2, -0x1

    .line 497
    if-ne v6, v2, :cond_15

    .line 498
    .line 499
    invoke-static {v11}, Lcn/jiguang/commons/a/ej;->a(Ljava/net/HttpURLConnection;)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    goto :goto_11

    .line 504
    :catchall_6
    move-exception v0

    .line 505
    goto :goto_15

    .line 506
    :cond_15
    :goto_11
    instance-of v2, v0, Lcn/jiguang/commons/a/el;

    .line 507
    .line 508
    if-eqz v2, :cond_16

    .line 509
    .line 510
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ej;->a(Lcn/jiguang/commons/a/ei;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 511
    .line 512
    .line 513
    if-eqz v11, :cond_18

    .line 514
    .line 515
    :goto_12
    :try_start_a
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 516
    .line 517
    .line 518
    goto :goto_14

    .line 519
    :cond_16
    if-eqz v11, :cond_17

    .line 520
    .line 521
    const-wide/32 v9, 0xa00000

    .line 522
    .line 523
    .line 524
    :try_start_b
    invoke-static {v11, v6, v9, v10}, Lcn/jiguang/commons/a/ej;->a(Ljava/net/URLConnection;IJ)[B

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_17

    .line 529
    .line 530
    array-length v4, v2

    .line 531
    if-lez v4, :cond_17

    .line 532
    .line 533
    invoke-virtual {v1, v6}, Lcn/jiguang/commons/a/ei;->a(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v2}, Lcn/jiguang/commons/a/ei;->a([B)V

    .line 537
    .line 538
    .line 539
    new-instance v4, Ljava/lang/String;

    .line 540
    .line 541
    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v4}, Lcn/jiguang/commons/a/ei;->a(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_13

    .line 548
    :cond_17
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ej;->a(Lcn/jiguang/commons/a/ei;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 549
    .line 550
    .line 551
    goto :goto_13

    .line 552
    :catchall_7
    :try_start_c
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ej;->a(Lcn/jiguang/commons/a/ei;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 553
    .line 554
    .line 555
    :goto_13
    if-eqz v11, :cond_18

    .line 556
    .line 557
    goto :goto_12

    .line 558
    :catchall_8
    :cond_18
    :goto_14
    return-object v1

    .line 559
    :goto_15
    if-eqz v11, :cond_19

    .line 560
    .line 561
    :try_start_d
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 562
    .line 563
    .line 564
    :catchall_9
    :cond_19
    throw v0
.end method
