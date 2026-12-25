.class Lcn/jiguang/ac/k$1;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/ac/k;->a(Lcn/jiguang/ac/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/ac/g;

.field final synthetic b:Lcn/jiguang/ac/k;


# direct methods
.method public constructor <init>(Lcn/jiguang/ac/k;Ljava/lang/String;Lcn/jiguang/ac/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/ac/k$1;->b:Lcn/jiguang/ac/k;

    .line 2
    .line 3
    iput-object p3, p0, Lcn/jiguang/ac/k$1;->a:Lcn/jiguang/ac/g;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcn/jiguang/av/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 1
    const-string v0, "sisReport ,close udpsocket error:"

    .line 2
    .line 3
    const-string v1, "SisConnContext"

    .line 4
    .line 5
    const-string v2, "sisReport failed, error:"

    .line 6
    .line 7
    const-string v3, "report failed"

    .line 8
    .line 9
    const-string v4, "report succeed : "

    .line 10
    .line 11
    const-string v5, "sis report data("

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    new-instance v7, Ljava/net/DatagramSocket;

    .line 15
    .line 16
    invoke-direct {v7}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object v8, p0, Lcn/jiguang/ac/k$1;->b:Lcn/jiguang/ac/k;

    .line 20
    .line 21
    iget-object v8, v8, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {}, Lcn/jiguang/e/g;->ay()Lcn/jiguang/e/g;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-static {v8, v9}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    const-string v3, "reportInfo is Empty, quit report"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v7}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {v2, v3, v1}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_1
    move-exception v3

    .line 60
    move-object v6, v7

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    :try_start_3
    const-string v9, "DG"

    .line 64
    .line 65
    invoke-static {v9, v8}, Lcn/jiguang/ac/c;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    new-instance v10, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    array-length v5, v9

    .line 75
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v5, ") at "

    .line 79
    .line 80
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcn/jiguang/ac/k$1;->a:Lcn/jiguang/ac/g;

    .line 84
    .line 85
    iget-object v5, v5, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    .line 86
    .line 87
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v5, ":"

    .line 91
    .line 92
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lcn/jiguang/ac/k$1;->a:Lcn/jiguang/ac/g;

    .line 96
    .line 97
    iget v5, v5, Lcn/jiguang/ac/g;->b:I

    .line 98
    .line 99
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v1, v5}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcn/jiguang/ac/k$1;->b:Lcn/jiguang/ac/k;

    .line 110
    .line 111
    iget-object v10, p0, Lcn/jiguang/ac/k$1;->a:Lcn/jiguang/ac/g;

    .line 112
    .line 113
    iget-object v11, v10, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    .line 114
    .line 115
    iget v10, v10, Lcn/jiguang/ac/g;->b:I

    .line 116
    .line 117
    invoke-static {v5, v11, v10, v7, v9}, Lcn/jiguang/ac/k;->a(Lcn/jiguang/ac/k;Ljava/net/InetAddress;ILjava/net/DatagramSocket;[B)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v1, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcn/jiguang/ac/k$1;->b:Lcn/jiguang/ac/k;

    .line 139
    .line 140
    iget-object v3, v3, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {}, Lcn/jiguang/e/g;->aG()Lcn/jiguang/e/g;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    filled-new-array {v4}, [Lcn/jiguang/e/g;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v3, v4}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcn/jiguang/ac/k$1;->b:Lcn/jiguang/ac/k;

    .line 166
    .line 167
    iget-object v3, v3, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {}, Lcn/jiguang/e/g;->ay()Lcn/jiguang/e/g;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4, v6}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    filled-new-array {v4}, [Lcn/jiguang/e/g;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v3, v4}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v1, v3}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    .line 199
    .line 200
    :goto_1
    :try_start_4
    invoke-virtual {v7}, Ljava/net/DatagramSocket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catchall_2
    move-exception v2

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :catchall_3
    move-exception v3

    .line 213
    :goto_2
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v1, v2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 226
    .line 227
    .line 228
    if-eqz v6, :cond_2

    .line 229
    .line 230
    :try_start_6
    invoke-virtual {v6}, Ljava/net/DatagramSocket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :catchall_4
    move-exception v2

    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_2
    :goto_3
    return-void

    .line 243
    :catchall_5
    move-exception v2

    .line 244
    if-eqz v6, :cond_3

    .line 245
    .line 246
    :try_start_7
    invoke-virtual {v6}, Ljava/net/DatagramSocket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :catchall_6
    move-exception v3

    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v4, v1}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    :goto_4
    throw v2
.end method
