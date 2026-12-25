.class public final Lcom/engagelab/privates/common/sentry/ANRWatchDog;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engagelab/privates/common/sentry/ANRWatchDog$ANRListener;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/engagelab/privates/common/sentry/ANRWatchDog$ANRListener;

.field public final c:Lcom/engagelab/privates/common/a;

.field public final d:J

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lcom/engagelab/privates/common/sentry/MTRunnable;


# direct methods
.method public constructor <init>(JZLcom/engagelab/privates/common/sentry/ANRWatchDog$ANRListener;Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v5, Lcom/engagelab/privates/common/b;

    invoke-direct {v5}, Lcom/engagelab/privates/common/b;-><init>()V

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/engagelab/privates/common/sentry/ANRWatchDog;-><init>(JZLcom/engagelab/privates/common/sentry/ANRWatchDog$ANRListener;Lcom/engagelab/privates/common/a;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(JZLcom/engagelab/privates/common/sentry/ANRWatchDog$ANRListener;Lcom/engagelab/privates/common/a;Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    new-instance p6, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p6, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    new-instance p6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p6, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance p6, Lcom/engagelab/privates/common/sentry/ANRWatchDog$a;

    invoke-direct {p6, p0}, Lcom/engagelab/privates/common/sentry/ANRWatchDog$a;-><init>(Lcom/engagelab/privates/common/sentry/ANRWatchDog;)V

    iput-object p6, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->g:Lcom/engagelab/privates/common/sentry/MTRunnable;

    .line 6
    iput-boolean p3, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->a:Z

    .line 7
    iput-object p4, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->b:Lcom/engagelab/privates/common/sentry/ANRWatchDog$ANRListener;

    .line 8
    iput-wide p1, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->d:J

    .line 9
    iput-object p5, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->c:Lcom/engagelab/privates/common/a;

    return-void
.end method

.method public static synthetic a(Lcom/engagelab/privates/common/sentry/ANRWatchDog;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/engagelab/privates/common/sentry/ANRWatchDog;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string v0, "ENGAGELAB-PRIVATES-anr-watchdog"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->d:J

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
    if-nez v2, :cond_7

    .line 13
    .line 14
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->isSentryCrashLogEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "ANRWatchDog"

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string v0, "isSentrySample1 false"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    cmp-long v2, v4, v6

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    :goto_1
    iget-object v5, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->c:Lcom/engagelab/privates/common/a;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->g:Lcom/engagelab/privates/common/sentry/MTRunnable;

    .line 54
    .line 55
    invoke-interface {v2, v5}, Lcom/engagelab/privates/common/a;->a(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    cmp-long v2, v8, v6

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget-object v2, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->a:Z

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    :cond_4
    const-string v2, "An ANR was detected but ignored because the debugger is connected."

    .line 96
    .line 97
    invoke-static {v3, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->isSentryCrashLogEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    const-string v0, "isSentrySample2 false"

    .line 113
    .line 114
    invoke-static {v3, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    const-string v0, "Raising ANR"

    .line 119
    .line 120
    invoke-static {v3, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v1, "Application Not Responding for at least "

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-wide v1, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->d:J

    .line 131
    .line 132
    const-string v3, " ms."

    .line 133
    .line 134
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/session/a;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lcom/engagelab/privates/common/sentry/entity/ApplicationNotResponding;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->c:Lcom/engagelab/privates/common/a;

    .line 141
    .line 142
    invoke-interface {v2}, Lcom/engagelab/privates/common/a;->a()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v1, v0, v2}, Lcom/engagelab/privates/common/sentry/entity/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->b:Lcom/engagelab/privates/common/sentry/ANRWatchDog$ANRListener;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Lcom/engagelab/privates/common/sentry/ANRWatchDog$ANRListener;->onAppNotResponding(Lcom/engagelab/privates/common/sentry/entity/ApplicationNotResponding;)V

    .line 152
    .line 153
    .line 154
    iget-wide v0, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->d:J

    .line 155
    .line 156
    iget-object v2, p0, Lcom/engagelab/privates/common/sentry/ANRWatchDog;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :catch_0
    move-exception v0

    .line 164
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "Interrupted: "

    .line 178
    .line 179
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v3, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void
.end method
