.class Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/MiPushSdk;->deleteToken()Lcom/xiaomi/mipush/sdk/api/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

.field final synthetic val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;->this$0:Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string v0, "deleteToken error"

    .line 2
    .line 3
    const-string v1, "MiPushSdk not init"

    .line 4
    .line 5
    const-string v2, "UNREGISTER"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 18
    .line 19
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v5, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/b;->b(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :catch_0
    move-exception v1

    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :catch_1
    move-exception v0

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catch_2
    move-exception v1

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getRegId(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setResult(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/b;->b(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    :try_start_2
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 83
    .line 84
    new-instance v4, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6$1;

    .line 85
    .line 86
    invoke-direct {v4, p0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6$1;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_3
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v2, v1}, Lcom/xiaomi/mipush/sdk/b;->a(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->unregisterPush(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 111
    .line 112
    const-wide/16 v4, 0x2710

    .line 113
    .line 114
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/mipush/sdk/b;->b(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v3, v1

    .line 131
    goto :goto_5

    .line 132
    :catch_3
    move-exception v3

    .line 133
    move-object v6, v3

    .line 134
    move-object v3, v1

    .line 135
    move-object v1, v6

    .line 136
    goto :goto_0

    .line 137
    :catch_4
    move-exception v0

    .line 138
    move-object v3, v1

    .line 139
    goto :goto_2

    .line 140
    :catch_5
    move-exception v3

    .line 141
    move-object v6, v3

    .line 142
    move-object v3, v1

    .line 143
    move-object v1, v6

    .line 144
    goto :goto_3

    .line 145
    :goto_0
    :try_start_4
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 146
    .line 147
    new-instance v5, Ljava/lang/Exception;

    .line 148
    .line 149
    invoke-direct {v5, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/b;->b(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :goto_2
    :try_start_5
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 168
    .line 169
    new-instance v4, Ljava/lang/Exception;

    .line 170
    .line 171
    const-string v5, "deleteToken timeout"

    .line 172
    .line 173
    invoke-direct {v4, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 188
    .line 189
    new-instance v5, Ljava/lang/Exception;

    .line 190
    .line 191
    invoke-direct {v5, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_4
    return-void

    .line 199
    :goto_5
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/b;->b(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    .line 208
    .line 209
    .line 210
    throw v0
.end method
