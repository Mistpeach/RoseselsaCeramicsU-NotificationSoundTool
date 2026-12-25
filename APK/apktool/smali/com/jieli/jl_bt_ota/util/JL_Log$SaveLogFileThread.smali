.class Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/util/JL_Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SaveLogFileThread"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private volatile c:Z

.field private volatile d:Z

.field private e:J

.field private f:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "SaveLogFileThread"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->b:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/JL_Log;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    const-string v1, "logcat"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/jieli/jl_bt_ota/util/JL_Log;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/ota_log_app_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/jieli/jl_bt_ota/util/JL_Log;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".txt"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->f:Ljava/io/FileOutputStream;

    const-wide/16 v3, 0x0

    .line 11
    iput-wide v3, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->e:J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static synthetic a(Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->d:Z

    return p0
.end method


# virtual methods
.method public addLog([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public declared-synchronized closeSaveFile()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->d:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :try_start_1
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_4

    .line 36
    :catch_0
    move-exception v1

    .line 37
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->c:Z

    .line 42
    .line 43
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, [B

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->f:Ljava/io/FileOutputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    :try_start_3
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    iget-wide v2, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->e:J

    .line 61
    .line 62
    array-length v1, v1

    .line 63
    int-to-long v4, v1

    .line 64
    add-long/2addr v2, v4

    .line 65
    iput-wide v2, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->e:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception v1

    .line 69
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-wide v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->e:J

    .line 73
    .line 74
    sget-wide v3, Lcom/jieli/jl_bt_ota/util/JL_Log;->FILE_SIZE_LIMIT:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    .line 76
    cmp-long v1, v1, v3

    .line 77
    .line 78
    if-ltz v1, :cond_0

    .line 79
    .line 80
    :try_start_5
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->f:Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_2
    move-exception v1

    .line 87
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput-boolean v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->d:Z

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 100
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->d:Z

    .line 101
    .line 102
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->c:Z

    .line 103
    .line 104
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->f:Ljava/io/FileOutputStream;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_3
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_3
    const/4 v0, 0x0

    .line 122
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->a(Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;)Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_4
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    throw v1
.end method

.method public declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->e:J

    .line 5
    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->b:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->d:Z

    .line 14
    .line 15
    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method
