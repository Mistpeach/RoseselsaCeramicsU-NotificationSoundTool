.class public Lcom/hihonor/push/sdk/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/j0$b;,
        Lcom/hihonor/push/sdk/j0$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/hihonor/push/sdk/j0;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/push/sdk/g0;",
            "Lcom/hihonor/push/sdk/j0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/push/sdk/j0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hihonor/push/sdk/j0;->c:Lcom/hihonor/push/sdk/j0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/hihonor/push/sdk/j0;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Landroid/os/HandlerThread;

    .line 16
    .line 17
    const-string v1, "HonorApiManager"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/hihonor/push/sdk/j0;->a:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/push/sdk/i1;)Lcom/hihonor/push/sdk/d1;
    .locals 3

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/u0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/push/sdk/u0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/hihonor/push/sdk/i1;->a:Lcom/hihonor/push/sdk/u0;

    .line 7
    .line 8
    const-string v1, "HonorApiManager"

    .line 9
    .line 10
    const-string v2, "sendRequest start"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/hihonor/push/sdk/j0;->a:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/hihonor/push/sdk/u0;->a:Lcom/hihonor/push/sdk/d1;

    .line 26
    .line 27
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    const-string v0, "HonorApiManager"

    .line 2
    .line 3
    const-string v1, "bindCoreService error: "

    .line 4
    .line 5
    const-string v2, "bind core is null : "

    .line 6
    .line 7
    iget v3, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v3, v5, :cond_b

    .line 12
    .line 13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/hihonor/push/sdk/i1;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/hihonor/push/sdk/i1;->d:Lcom/hihonor/push/sdk/g0;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/hihonor/push/sdk/j0;->b:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lcom/hihonor/push/sdk/j0$a;

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    const-string v6, "HonorApiManager"

    .line 30
    .line 31
    const-string v7, "connect and send request, create new connection manager."

    .line 32
    .line 33
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/hihonor/push/sdk/j0$a;

    .line 37
    .line 38
    invoke-direct {v6, p0, v3}, Lcom/hihonor/push/sdk/j0$a;-><init>(Lcom/hihonor/push/sdk/j0;Lcom/hihonor/push/sdk/g0;)V

    .line 39
    .line 40
    .line 41
    iget-object v7, p0, Lcom/hihonor/push/sdk/j0;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-enter v6

    .line 47
    :try_start_0
    iget-object v3, v6, Lcom/hihonor/push/sdk/j0$a;->f:Lcom/hihonor/push/sdk/j0;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/hihonor/push/sdk/j0;->a:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/hihonor/push/sdk/h;->a(Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v6, Lcom/hihonor/push/sdk/j0$a;->e:Lcom/hihonor/push/sdk/k;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget v8, v3, Lcom/hihonor/push/sdk/k;->a:I

    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/hihonor/push/sdk/k;->a()Lcom/hihonor/push/sdk/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0, v7}, Lcom/hihonor/push/sdk/i1;->b(Lcom/hihonor/push/sdk/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    iget-object v3, v6, Lcom/hihonor/push/sdk/j0$a;->c:Lcom/hihonor/push/sdk/k0;

    .line 76
    .line 77
    check-cast v3, Lcom/hihonor/push/sdk/m0;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/hihonor/push/sdk/m0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v8, 0x3

    .line 86
    if-ne v3, v8, :cond_2

    .line 87
    .line 88
    iget-object v0, v6, Lcom/hihonor/push/sdk/j0$a;->b:Ljava/util/Queue;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p1}, Lcom/hihonor/push/sdk/j0$a;->a(Lcom/hihonor/push/sdk/i1;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_2
    iget-object v3, v6, Lcom/hihonor/push/sdk/j0$a;->a:Ljava/util/Queue;

    .line 99
    .line 100
    invoke-interface {v3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :try_start_1
    iget-object p1, v6, Lcom/hihonor/push/sdk/j0$a;->f:Lcom/hihonor/push/sdk/j0;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/hihonor/push/sdk/j0;->a:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/hihonor/push/sdk/h;->a(Landroid/os/Handler;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v6, Lcom/hihonor/push/sdk/j0$a;->c:Lcom/hihonor/push/sdk/k0;

    .line 112
    .line 113
    check-cast p1, Lcom/hihonor/push/sdk/m0;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/hihonor/push/sdk/m0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 118
    .line 119
    .line 120
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    if-ne p1, v8, :cond_3

    .line 122
    .line 123
    const-string p1, "client is connected"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    :try_start_2
    iget-object p1, v6, Lcom/hihonor/push/sdk/j0$a;->c:Lcom/hihonor/push/sdk/k0;

    .line 127
    .line 128
    check-cast p1, Lcom/hihonor/push/sdk/m0;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/hihonor/push/sdk/m0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 133
    .line 134
    .line 135
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    const/4 v3, 0x5

    .line 137
    if-ne p1, v3, :cond_4

    .line 138
    .line 139
    const-string p1, "client is isConnecting"

    .line 140
    .line 141
    :goto_0
    :try_start_3
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :catchall_1
    move-exception p1

    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_4
    iget-object p1, v6, Lcom/hihonor/push/sdk/j0$a;->c:Lcom/hihonor/push/sdk/k0;

    .line 150
    .line 151
    check-cast p1, Lcom/hihonor/push/sdk/m0;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v0, "PushConnectionClient"

    .line 157
    .line 158
    const-string v8, " ==== PUSHSDK VERSION 100013305 ===="

    .line 159
    .line 160
    invoke-static {v0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    iget-object v0, p1, Lcom/hihonor/push/sdk/m0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 164
    .line 165
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    sget-object v0, Lcom/hihonor/push/sdk/a0;->c:Lcom/hihonor/push/sdk/a0;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/a0;->a()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, Lcom/hihonor/push/sdk/h;->b(Landroid/content/Context;)Lcom/hihonor/push/sdk/a;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v3, v4}, Lcom/hihonor/push/sdk/h;->a(Landroid/content/Context;Lcom/hihonor/push/sdk/a;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sget-object v8, Lcom/hihonor/push/sdk/k;->c:Lcom/hihonor/push/sdk/k;

    .line 186
    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    const-string v3, "PushConnectionClient"

    .line 190
    .line 191
    const-string v8, "enter bindCoreService."

    .line 192
    .line 193
    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/hihonor/push/sdk/n0;

    .line 197
    .line 198
    invoke-direct {v3, v4}, Lcom/hihonor/push/sdk/n0;-><init>(Lcom/hihonor/push/sdk/a;)V

    .line 199
    .line 200
    .line 201
    iput-object v3, p1, Lcom/hihonor/push/sdk/m0;->d:Lcom/hihonor/push/sdk/n0;

    .line 202
    .line 203
    new-instance v8, Lcom/hihonor/push/sdk/l0;

    .line 204
    .line 205
    invoke-direct {v8, p1}, Lcom/hihonor/push/sdk/l0;-><init>(Lcom/hihonor/push/sdk/m0;)V

    .line 206
    .line 207
    .line 208
    iput-object v8, v3, Lcom/hihonor/push/sdk/n0;->c:Lcom/hihonor/push/sdk/n0$b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    .line 210
    :try_start_4
    iget-object p1, v4, Lcom/hihonor/push/sdk/a;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_8

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_0
    move-exception p1

    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_5
    :goto_1
    iget-object p1, v4, Lcom/hihonor/push/sdk/a;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_8

    .line 235
    .line 236
    new-instance p1, Landroid/content/Intent;

    .line 237
    .line 238
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v2, v3, Lcom/hihonor/push/sdk/n0;->b:Lcom/hihonor/push/sdk/a;

    .line 242
    .line 243
    iget-object v4, v2, Lcom/hihonor/push/sdk/a;->a:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v2, v2, Lcom/hihonor/push/sdk/a;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_6

    .line 252
    .line 253
    new-instance v7, Landroid/content/ComponentName;

    .line 254
    .line 255
    invoke-direct {v7, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    invoke-virtual {p1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    :goto_2
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/a0;->a()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    const/16 v4, 0x1d

    .line 275
    .line 276
    if-lt v2, v4, :cond_7

    .line 277
    .line 278
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v3, v2}, Lcom/hihonor/push/sdk/n0;->a(Landroid/os/Looper;)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lcom/hihonor/push/sdk/s0;

    .line 286
    .line 287
    new-instance v7, Landroid/os/Handler;

    .line 288
    .line 289
    invoke-direct {v7, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v4, v7}, Lcom/hihonor/push/sdk/s0;-><init>(Landroid/os/Handler;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, p1, v4, v3}, Lcom/pichillilorenzo/flutter_inappwebview_android/webview/in_app_webview/c;->p(Landroid/content/Context;Landroid/content/Intent;Lcom/hihonor/push/sdk/s0;Lcom/hihonor/push/sdk/n0;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    goto :goto_3

    .line 300
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v3, v2}, Lcom/hihonor/push/sdk/n0;->a(Landroid/os/Looper;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p1, v3, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    :goto_3
    if-nez p1, :cond_a

    .line 312
    .line 313
    const-string p1, "AIDLSrvConnection"

    .line 314
    .line 315
    const-string v0, "bind core service fail"

    .line 316
    .line 317
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/hihonor/push/sdk/n0;->a()V

    .line 321
    .line 322
    .line 323
    const p1, 0x7a19d1

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, p1}, Lcom/hihonor/push/sdk/n0;->a(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_8
    const-string p1, "AIDLSrvConnection"

    .line 331
    .line 332
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v3, Lcom/hihonor/push/sdk/n0;->b:Lcom/hihonor/push/sdk/a;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    const p1, 0x7a19d4

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, p1}, Lcom/hihonor/push/sdk/n0;->a(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :goto_4
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    const-string v0, "AIDLSrvConnection"

    .line 369
    .line 370
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_9
    invoke-virtual {p1, v3}, Lcom/hihonor/push/sdk/m0;->a(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 375
    .line 376
    .line 377
    :cond_a
    :goto_5
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 378
    :goto_6
    monitor-exit v6

    .line 379
    return v5

    .line 380
    :goto_7
    :try_start_8
    monitor-exit v6

    .line 381
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 382
    :goto_8
    monitor-exit v6

    .line 383
    throw p1

    .line 384
    :cond_b
    const/4 v0, 0x2

    .line 385
    if-ne v3, v0, :cond_f

    .line 386
    .line 387
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p1, Lcom/hihonor/push/sdk/i1;

    .line 390
    .line 391
    iget-object v0, p1, Lcom/hihonor/push/sdk/i1;->d:Lcom/hihonor/push/sdk/g0;

    .line 392
    .line 393
    if-eqz v0, :cond_e

    .line 394
    .line 395
    iget-object v1, p0, Lcom/hihonor/push/sdk/j0;->b:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_e

    .line 402
    .line 403
    iget-object v1, p0, Lcom/hihonor/push/sdk/j0;->b:Ljava/util/Map;

    .line 404
    .line 405
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lcom/hihonor/push/sdk/j0$a;

    .line 410
    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    monitor-enter v0

    .line 414
    :try_start_9
    iget-object v1, v0, Lcom/hihonor/push/sdk/j0$a;->f:Lcom/hihonor/push/sdk/j0;

    .line 415
    .line 416
    iget-object v1, v1, Lcom/hihonor/push/sdk/j0;->a:Landroid/os/Handler;

    .line 417
    .line 418
    invoke-static {v1}, Lcom/hihonor/push/sdk/h;->a(Landroid/os/Handler;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lcom/hihonor/push/sdk/j0$a;->b:Ljava/util/Queue;

    .line 422
    .line 423
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    iget-object p1, v0, Lcom/hihonor/push/sdk/j0$a;->a:Ljava/util/Queue;

    .line 427
    .line 428
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-eqz p1, :cond_c

    .line 433
    .line 434
    iget-object p1, v0, Lcom/hihonor/push/sdk/j0$a;->b:Ljava/util/Queue;

    .line 435
    .line 436
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-nez p1, :cond_d

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :catchall_2
    move-exception p1

    .line 444
    goto :goto_a

    .line 445
    :cond_c
    :goto_9
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 446
    :try_start_a
    iget-object p1, v0, Lcom/hihonor/push/sdk/j0$a;->f:Lcom/hihonor/push/sdk/j0;

    .line 447
    .line 448
    iget-object p1, p1, Lcom/hihonor/push/sdk/j0;->a:Landroid/os/Handler;

    .line 449
    .line 450
    invoke-static {p1}, Lcom/hihonor/push/sdk/h;->a(Landroid/os/Handler;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, v0, Lcom/hihonor/push/sdk/j0$a;->c:Lcom/hihonor/push/sdk/k0;

    .line 454
    .line 455
    check-cast p1, Lcom/hihonor/push/sdk/m0;

    .line 456
    .line 457
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/m0;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 458
    .line 459
    .line 460
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 461
    :cond_d
    monitor-exit v0

    .line 462
    return v5

    .line 463
    :catchall_3
    move-exception p1

    .line 464
    :try_start_c
    monitor-exit v0

    .line 465
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 466
    :goto_a
    monitor-exit v0

    .line 467
    throw p1

    .line 468
    :cond_e
    return v5

    .line 469
    :cond_f
    return v4
.end method
