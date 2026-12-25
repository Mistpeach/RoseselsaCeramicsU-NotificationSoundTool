.class Lcn/jiguang/af/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/af/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "[",
        "Ljava/net/InetAddress;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lcn/jiguang/af/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcn/jiguang/af/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/jiguang/af/b$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcn/jiguang/af/b$a;->c:Lcn/jiguang/af/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()[Ljava/net/InetAddress;
    .locals 14

    .line 1
    const-string v1, "DNSLoader"

    .line 2
    .line 3
    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcn/jiguang/am/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lcn/jiguang/af/b$a;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-static {v0, v3}, Lcn/jiguang/am/e;->a(Landroid/content/Context;I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 26
    .line 27
    .line 28
    move-result-object v4
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    :try_start_1
    iget-object v0, p0, Lcn/jiguang/af/b$a;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0, v3, v6, v7}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2, v10}, Lcn/jiguang/am/d;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object v3, v4

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object v3, v12

    .line 47
    :goto_0
    iget-object v4, p0, Lcn/jiguang/af/b$a;->a:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v8, -0x1

    .line 50
    const-string v9, "UnknownHostException"

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    invoke-static/range {v4 .. v9}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v2, v11}, Lcn/jiguang/am/d;->a(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "dns resolve failed:"

    .line 66
    .line 67
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v4, v3

    .line 81
    :goto_1
    if-eqz v4, :cond_5

    .line 82
    .line 83
    array-length v0, v4

    .line 84
    if-lez v0, :cond_5

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    array-length v3, v4

    .line 97
    move v5, v10

    .line 98
    move v6, v5

    .line 99
    move v7, v6

    .line 100
    :goto_2
    if-ge v5, v3, :cond_4

    .line 101
    .line 102
    aget-object v8, v4, v5

    .line 103
    .line 104
    const/4 v9, 0x3

    .line 105
    if-ge v6, v9, :cond_0

    .line 106
    .line 107
    instance-of v13, v8, Ljava/net/Inet4Address;

    .line 108
    .line 109
    if-eqz v13, :cond_0

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    :goto_3
    move v13, v11

    .line 114
    goto :goto_4

    .line 115
    :cond_0
    if-ge v7, v9, :cond_1

    .line 116
    .line 117
    instance-of v13, v8, Ljava/net/Inet6Address;

    .line 118
    .line 119
    if-eqz v13, :cond_1

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_1
    move v13, v10

    .line 125
    :goto_4
    if-eqz v13, :cond_2

    .line 126
    .line 127
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v8, ","

    .line 138
    .line 139
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_2
    if-ne v6, v9, :cond_3

    .line 143
    .line 144
    if-ne v7, v9, :cond_3

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    new-array v3, v10, [Ljava/net/InetAddress;

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v12, v0

    .line 163
    check-cast v12, [Ljava/net/InetAddress;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string/jumbo v5, "update dns cache url="

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v5, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v5, " resolved="

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {v12}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcn/jiguang/af/b$a;->c:Lcn/jiguang/af/b;

    .line 202
    .line 203
    invoke-static {v0}, Lcn/jiguang/af/b;->a(Lcn/jiguang/af/b;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v5, Landroid/util/Pair;

    .line 210
    .line 211
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-direct {v5, v12, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    sub-int/2addr v0, v11

    .line 226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcn/jiguang/af/b$a;->a:Landroid/content/Context;

    .line 230
    .line 231
    iget-object v1, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1}, Lcn/jiguang/e/g;->b(Ljava/lang/String;)Lcn/jiguang/e/g;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v2, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v2}, Lcn/jiguang/e/g;->c(Ljava/lang/String;)Lcn/jiguang/e/g;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    filled-new-array {v1, v2}, [Lcn/jiguang/e/g;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_5
    move-object v12, v4

    .line 268
    :catchall_0
    :cond_6
    :goto_6
    return-object v12
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/jiguang/af/b$a;->a()[Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
