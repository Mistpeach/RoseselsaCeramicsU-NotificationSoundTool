.class final Lcn/jiguang/ak/a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ak/a$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcn/jiguang/ak/a$a;

.field private final c:Lcn/jiguang/ak/e;

.field private final d:J

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Landroid/content/Context;

.field private final h:Lcn/jiguang/av/b;


# direct methods
.method public constructor <init>(JZLcn/jiguang/ak/a$a;Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v5, Lcn/jiguang/ak/f;

    invoke-direct {v5}, Lcn/jiguang/ak/f;-><init>()V

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcn/jiguang/ak/a;-><init>(JZLcn/jiguang/ak/a$a;Lcn/jiguang/ak/e;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(JZLcn/jiguang/ak/a$a;Lcn/jiguang/ak/e;Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcn/jiguang/ak/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcn/jiguang/ak/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcn/jiguang/ak/a$1;

    invoke-direct {v0, p0}, Lcn/jiguang/ak/a$1;-><init>(Lcn/jiguang/ak/a;)V

    iput-object v0, p0, Lcn/jiguang/ak/a;->h:Lcn/jiguang/av/b;

    iput-boolean p3, p0, Lcn/jiguang/ak/a;->a:Z

    iput-object p4, p0, Lcn/jiguang/ak/a;->b:Lcn/jiguang/ak/a$a;

    iput-wide p1, p0, Lcn/jiguang/ak/a;->d:J

    iput-object p5, p0, Lcn/jiguang/ak/a;->c:Lcn/jiguang/ak/e;

    iput-object p6, p0, Lcn/jiguang/ak/a;->g:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/ak/a;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/jiguang/ak/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method private a()Z
    .locals 8

    iget-object v0, p0, Lcn/jiguang/ak/a;->g:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "ANRWatchDog"

    if-nez v0, :cond_0

    const-string v0, "ignore anr because context is null"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_1

    const-string v0, "ignore anr because ActivityManager is null"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcn/jiguang/ak/a;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcn/jiguang/ak/a;->g:Landroid/content/Context;

    invoke-static {v4}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v0, "ignore anr because processName is null"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ProcessErrorStateInfo condition:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", processName:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", shortMsg:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_6

    goto :goto_0

    :cond_6
    iget-object v6, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v5, v5, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    const-string v0, "ignore anr because current process is not NOT_RESPONDING"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_9
    :goto_1
    const-string v0, "ignore anr because no process is in error state"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getProcessesInErrorState failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0, v3, v2}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic b(Lcn/jiguang/ak/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/jiguang/ak/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string v0, "jg_anr_watchdog"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcn/jiguang/ak/a;->d:J

    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_a

    .line 13
    .line 14
    invoke-static {}, Lcn/jiguang/ak/i;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "ANRWatchDog"

    .line 19
    .line 20
    if-eqz v2, :cond_9

    .line 21
    .line 22
    iget-object v2, p0, Lcn/jiguang/ak/a;->g:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v2}, Lcn/jiguang/ak/i;->b(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Lcn/jiguang/ak/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    cmp-long v2, v4, v6

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_1
    iget-object v5, p0, Lcn/jiguang/ak/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lcn/jiguang/ak/a;->c:Lcn/jiguang/ak/e;

    .line 56
    .line 57
    iget-object v5, p0, Lcn/jiguang/ak/a;->h:Lcn/jiguang/av/b;

    .line 58
    .line 59
    invoke-interface {v2, v5}, Lcn/jiguang/ak/e;->a(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcn/jiguang/ak/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    cmp-long v2, v8, v6

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    iget-object v2, p0, Lcn/jiguang/ak/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    iget-boolean v2, p0, Lcn/jiguang/ak/a;->a:Z

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    :cond_4
    const-string v2, "An ANR was detected but ignored because the debugger is connected."

    .line 100
    .line 101
    invoke-static {v3, v2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcn/jiguang/ak/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    invoke-static {}, Lcn/jiguang/ak/i;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    iget-object v2, p0, Lcn/jiguang/ak/a;->g:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v2}, Lcn/jiguang/ak/i;->b(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-direct {p0}, Lcn/jiguang/ak/a;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    const-string v0, "Raising ANR"

    .line 133
    .line 134
    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, "Application Not Responding for at least "

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcn/jiguang/ak/a;->d:J

    .line 145
    .line 146
    const-string v3, " ms."

    .line 147
    .line 148
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/session/a;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lcn/jiguang/al/a;

    .line 153
    .line 154
    iget-object v2, p0, Lcn/jiguang/ak/a;->c:Lcn/jiguang/ak/e;

    .line 155
    .line 156
    invoke-interface {v2}, Lcn/jiguang/ak/e;->a()Ljava/lang/Thread;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v1, v0, v2}, Lcn/jiguang/al/a;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcn/jiguang/ak/a;->b:Lcn/jiguang/ak/a$a;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lcn/jiguang/ak/a$a;->a(Lcn/jiguang/al/a;)V

    .line 166
    .line 167
    .line 168
    iget-wide v0, p0, Lcn/jiguang/ak/a;->d:J

    .line 169
    .line 170
    iget-object v2, p0, Lcn/jiguang/ak/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_8
    :goto_2
    const-string v0, "isSentrySample2 false or anr switch disabled"

    .line 178
    .line 179
    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catch_0
    move-exception v0

    .line 184
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v2, "Interrupted: "

    .line 198
    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_9
    :goto_3
    const-string v0, "isSentrySample1 false or anr switch disabled"

    .line 214
    .line 215
    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    return-void
.end method
