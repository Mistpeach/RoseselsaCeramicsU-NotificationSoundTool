.class Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/MiPushSdk;->getToken()Lcom/xiaomi/mipush/sdk/api/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

.field final synthetic val$taskImpl:Lcom/xiaomi/mipush/sdk/api/TaskImpl;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->this$0:Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->val$taskImpl:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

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
    const-string v0, "getToken error"

    .line 2
    .line 3
    const-string v1, "UNREGISTER"

    .line 4
    .line 5
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "MiPushSdk not init"

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->val$taskImpl:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/b;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->val$taskImpl:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    :try_start_0
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getRegId(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->val$taskImpl:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setResult(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :catch_0
    move-exception v2

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception v0

    .line 75
    goto :goto_3

    .line 76
    :catch_2
    move-exception v2

    .line 77
    goto :goto_4

    .line 78
    :cond_2
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 79
    .line 80
    new-instance v4, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1$1;

    .line 81
    .line 82
    invoke-direct {v4, p0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1$1;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "REGISTER"

    .line 97
    .line 98
    invoke-virtual {v3, v4, v2}, Lcom/xiaomi/mipush/sdk/b;->a(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    const-wide/16 v4, 0x2710

    .line 104
    .line 105
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    move-object v3, v2

    .line 109
    :goto_0
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v1, v3}, Lcom/xiaomi/mipush/sdk/b;->b(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v3, v2

    .line 123
    goto :goto_6

    .line 124
    :catch_3
    move-exception v3

    .line 125
    move-object v6, v3

    .line 126
    move-object v3, v2

    .line 127
    move-object v2, v6

    .line 128
    goto :goto_1

    .line 129
    :catch_4
    move-exception v0

    .line 130
    move-object v3, v2

    .line 131
    goto :goto_3

    .line 132
    :catch_5
    move-exception v3

    .line 133
    move-object v6, v3

    .line 134
    move-object v3, v2

    .line 135
    move-object v2, v6

    .line 136
    goto :goto_4

    .line 137
    :goto_1
    :try_start_2
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->val$taskImpl:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 138
    .line 139
    new-instance v5, Ljava/lang/Exception;

    .line 140
    .line 141
    invoke-direct {v5, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v1, v3}, Lcom/xiaomi/mipush/sdk/b;->b(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :goto_3
    :try_start_3
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->val$taskImpl:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 160
    .line 161
    new-instance v4, Ljava/lang/Exception;

    .line 162
    .line 163
    const-string v5, "getToken timeout"

    .line 164
    .line 165
    invoke-direct {v4, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->val$taskImpl:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 180
    .line 181
    new-instance v5, Ljava/lang/Exception;

    .line 182
    .line 183
    invoke-direct {v5, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_5
    return-void

    .line 191
    :goto_6
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2, v1, v3}, Lcom/xiaomi/mipush/sdk/b;->b(Ljava/lang/String;Ljava/util/concurrent/FutureTask;)V

    .line 200
    .line 201
    .line 202
    throw v0
.end method
