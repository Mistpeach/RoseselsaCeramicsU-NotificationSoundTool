.class public Lcn/jiguang/av/d;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/av/d;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcn/jiguang/av/d;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v1, "SDK_INIT"

    .line 16
    .line 17
    const-string v2, "ic"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "SDK_SERVICE_INIT"

    .line 23
    .line 24
    const-string v2, "mn"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "TCP_CONN_TASK"

    .line 30
    .line 31
    const-string/jumbo v2, "tc"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "TCP_REPORT_TASK"

    .line 38
    .line 39
    const-string/jumbo v2, "tr"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "UPLOAD_REPORT"

    .line 46
    .line 47
    const-string v2, "rp"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "ONCE_TASK"

    .line 53
    .line 54
    const-string v2, "oc"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v1, "GET_ON_EVENT_TASK"

    .line 60
    .line 61
    const-string v2, "gt"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v1, "SCHEDULE_TASK"

    .line 67
    .line 68
    const-string v2, "sc"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v1, "MAJOR_TASK"

    .line 74
    .line 75
    const-string v2, "mj"

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v1, "NORMAL_TASK"

    .line 81
    .line 82
    const-string v2, "nr"

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v1, "FUTURE_TASK"

    .line 88
    .line 89
    const-string v2, "fr"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v1, "DELAY_TASK"

    .line 95
    .line 96
    const-string v2, "dl"

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v1, "AIDL_TASK"

    .line 102
    .line 103
    const-string v2, "al"

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v1, "DYNAMIC_LOAD_TASK"

    .line 109
    .line 110
    const-string v2, "dlo"

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v1, "IPC_ACTION_TASK"

    .line 116
    .line 117
    const-string v2, "ca"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v1, "MAIN_IPC_ACTION_TASK"

    .line 123
    .line 124
    const-string v2, "m_ca"

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcn/jiguang/av/d;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/av/d;->a(Ljava/util/concurrent/ExecutorService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shutdown executor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SDKWorker_XExecutor"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 2
    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v1, v2}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;JZ)V
    .locals 3

    :try_start_0
    new-instance v0, Lcn/jiguang/av/d$1;

    invoke-direct {v0, p4, p1}, Lcn/jiguang/av/d$1;-><init>(ZLjava/lang/Runnable;)V

    invoke-static {p0}, Lcn/jiguang/av/d;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    if-eqz p0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-lez p1, :cond_0

    instance-of p1, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, p2, p3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "execute failed, try again e:"

    const-string p2, "SDKWorker_XExecutor"

    .line 4
    invoke-static {p1, p2, p0}, LW5/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 2

    .line 10
    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;JZ)V

    return-void
.end method

.method private static a(Ljava/util/concurrent/ExecutorService;)V
    .locals 5

    const-string v0, "SDKWorker_XExecutor"

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x64

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "executor did not terminate"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v1, "shutDown e:"

    .line 11
    invoke-static {v1, v0, p0}, LV5/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 12
    :catch_0
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const-string p0, "current thread is interrupted by self"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcn/jiguang/av/d;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0

    .line 25
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "check executor "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " isAlive error: "

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "SDKWorker_XExecutor"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lcn/jiguang/w/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method private static c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 17

    .line 1
    sget-object v0, Lcn/jiguang/av/d;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "NORMAL_TASK"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Lcn/jiguang/av/d;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object v3

    .line 40
    :cond_2
    :goto_1
    const-class v3, Lcn/jiguang/av/d;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x3

    .line 67
    const/4 v7, 0x5

    .line 68
    const/4 v8, 0x1

    .line 69
    sparse-switch v4, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :sswitch_0
    const-string v4, "NORMAL_TASK"

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const/16 v4, 0xf

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :sswitch_1
    const-string v4, "TCP_REPORT_TASK"

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    const/16 v4, 0xb

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :sswitch_2
    const-string v4, "FUTURE_TASK"

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    const/16 v4, 0xd

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :sswitch_3
    const-string v4, "IPC_ACTION_TASK"

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    const/4 v4, 0x6

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :sswitch_4
    const-string v4, "SDK_SERVICE_INIT"

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    move v4, v8

    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :sswitch_5
    const-string v4, "SDK_INIT"

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :sswitch_6
    const-string v4, "SCHEDULE_TASK"

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    const/16 v4, 0x9

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :sswitch_7
    const-string v4, "DYNAMIC_LOAD_TASK"

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    move v4, v7

    .line 164
    goto :goto_4

    .line 165
    :sswitch_8
    const-string v4, "MAJOR_TASK"

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    move v4, v6

    .line 174
    goto :goto_4

    .line 175
    :sswitch_9
    const-string v4, "GET_ON_EVENT_TASK"

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    const/16 v4, 0xc

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :sswitch_a
    const-string v4, "TCP_CONN_TASK"

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    move v4, v5

    .line 195
    goto :goto_4

    .line 196
    :sswitch_b
    const-string v4, "AIDL_TASK"

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_4

    .line 203
    .line 204
    const/4 v4, 0x4

    .line 205
    goto :goto_4

    .line 206
    :sswitch_c
    const-string v4, "DELAY_TASK"

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_4

    .line 213
    .line 214
    const/16 v4, 0xe

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :sswitch_d
    const-string v4, "ONCE_TASK"

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_4

    .line 224
    .line 225
    const/16 v4, 0xa

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :sswitch_e
    const-string v4, "UPLOAD_REPORT"

    .line 229
    .line 230
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    const/16 v4, 0x8

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :sswitch_f
    const-string v4, "MAIN_IPC_ACTION_TASK"

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_4

    .line 246
    .line 247
    const/4 v4, 0x7

    .line 248
    goto :goto_4

    .line 249
    :cond_4
    :goto_3
    const/4 v4, -0x1

    .line 250
    :goto_4
    packed-switch v4, :pswitch_data_0

    .line 251
    .line 252
    .line 253
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 254
    .line 255
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 256
    .line 257
    new-instance v15, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 258
    .line 259
    invoke-direct {v15, v5}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lcn/jiguang/av/c;

    .line 263
    .line 264
    invoke-direct {v4, v0}, Lcn/jiguang/av/c;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    const/4 v11, 0x5

    .line 269
    const-wide/16 v12, 0x1

    .line 270
    .line 271
    move-object/from16 v16, v4

    .line 272
    .line 273
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    move v6, v8

    .line 277
    :goto_6
    move-object v4, v9

    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :pswitch_0
    new-instance v4, Lcn/jiguang/av/c;

    .line 281
    .line 282
    invoke-direct {v4, v0}, Lcn/jiguang/av/c;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move v6, v8

    .line 290
    goto/16 :goto_8

    .line 291
    .line 292
    :pswitch_1
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 293
    .line 294
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 295
    .line 296
    new-instance v15, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 297
    .line 298
    invoke-direct {v15, v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Lcn/jiguang/av/c;

    .line 302
    .line 303
    invoke-direct {v4, v0}, Lcn/jiguang/av/c;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 v10, 0x3

    .line 307
    const/4 v11, 0x3

    .line 308
    const-wide/16 v12, 0xf

    .line 309
    .line 310
    move-object/from16 v16, v4

    .line 311
    .line 312
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :pswitch_2
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 320
    .line 321
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 322
    .line 323
    new-instance v15, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 324
    .line 325
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v4, Lcn/jiguang/av/c;

    .line 329
    .line 330
    invoke-direct {v4, v0}, Lcn/jiguang/av/c;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 v10, 0x1

    .line 334
    const/4 v11, 0x1

    .line 335
    const-wide/16 v12, 0x1

    .line 336
    .line 337
    move-object/from16 v16, v4

    .line 338
    .line 339
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 340
    .line 341
    .line 342
    :goto_7
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :pswitch_3
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 347
    .line 348
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 349
    .line 350
    new-instance v15, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 351
    .line 352
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v4, Lcn/jiguang/av/c;

    .line 356
    .line 357
    invoke-direct {v4, v0}, Lcn/jiguang/av/c;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 v10, 0x2

    .line 361
    const/4 v11, 0x2

    .line 362
    const-wide/16 v12, 0x3

    .line 363
    .line 364
    move-object/from16 v16, v4

    .line 365
    .line 366
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :pswitch_4
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 371
    .line 372
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 373
    .line 374
    new-instance v15, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 375
    .line 376
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v4, Lcn/jiguang/av/c;

    .line 380
    .line 381
    invoke-direct {v4, v0}, Lcn/jiguang/av/c;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/4 v10, 0x1

    .line 385
    const/4 v11, 0x1

    .line 386
    const-wide/16 v12, 0x3

    .line 387
    .line 388
    move-object/from16 v16, v4

    .line 389
    .line 390
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :pswitch_5
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 395
    .line 396
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 397
    .line 398
    new-instance v15, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 399
    .line 400
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 401
    .line 402
    .line 403
    new-instance v4, Lcn/jiguang/av/c;

    .line 404
    .line 405
    invoke-direct {v4, v0}, Lcn/jiguang/av/c;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 v10, 0x2

    .line 409
    const/4 v11, 0x2

    .line 410
    const-wide/16 v12, 0xa

    .line 411
    .line 412
    move-object/from16 v16, v4

    .line 413
    .line 414
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :pswitch_6
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 419
    .line 420
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 421
    .line 422
    new-instance v15, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 423
    .line 424
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 425
    .line 426
    .line 427
    new-instance v4, Lcn/jiguang/av/c;

    .line 428
    .line 429
    invoke-direct {v4, v0}, Lcn/jiguang/av/c;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const/4 v10, 0x1

    .line 433
    const/4 v11, 0x1

    .line 434
    const-wide/16 v12, 0xf

    .line 435
    .line 436
    move-object/from16 v16, v4

    .line 437
    .line 438
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :pswitch_7
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 444
    .line 445
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 446
    .line 447
    new-instance v15, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 448
    .line 449
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance v4, Lcn/jiguang/av/c;

    .line 453
    .line 454
    invoke-direct {v4, v0}, Lcn/jiguang/av/c;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/4 v10, 0x1

    .line 458
    const/4 v11, 0x1

    .line 459
    const-wide/16 v12, 0xf

    .line 460
    .line 461
    move-object/from16 v16, v4

    .line 462
    .line 463
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_5

    .line 467
    .line 468
    :pswitch_8
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 469
    .line 470
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 471
    .line 472
    new-instance v15, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 473
    .line 474
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 475
    .line 476
    .line 477
    new-instance v4, Lcn/jiguang/av/c;

    .line 478
    .line 479
    invoke-direct {v4, v0}, Lcn/jiguang/av/c;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/4 v10, 0x2

    .line 483
    const/4 v11, 0x2

    .line 484
    const-wide/16 v12, 0x0

    .line 485
    .line 486
    move-object/from16 v16, v4

    .line 487
    .line 488
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :goto_8
    move-object v5, v4

    .line 494
    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 495
    .line 496
    new-instance v7, Lcn/jiguang/av/a;

    .line 497
    .line 498
    invoke-direct {v7, v0, v6}, Lcn/jiguang/av/a;-><init>(Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    :cond_5
    monitor-exit v3

    .line 508
    return-object v4

    .line 509
    :goto_9
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 510
    throw v0

    .line 511
    :sswitch_data_0
    .sparse-switch
        -0x68ff785b -> :sswitch_f
        -0x61eccece -> :sswitch_e
        -0x44e4477d -> :sswitch_d
        -0x437c751f -> :sswitch_c
        -0x2730124c -> :sswitch_b
        -0x5c2e446 -> :sswitch_a
        0x580b141 -> :sswitch_9
        0xae9c06b -> :sswitch_8
        0x1bdad51e -> :sswitch_7
        0x1f826a2d -> :sswitch_6
        0x4081d615 -> :sswitch_5
        0x507fbc7f -> :sswitch_4
        0x5c93c62b -> :sswitch_3
        0x64030681 -> :sswitch_2
        0x704d4632 -> :sswitch_1
        0x7285addd -> :sswitch_0
    .end sparse-switch

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
