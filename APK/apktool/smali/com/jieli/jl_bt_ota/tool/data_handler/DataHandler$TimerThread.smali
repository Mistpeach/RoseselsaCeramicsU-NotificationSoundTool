.class Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TimerThread"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private volatile c:Z

.field private final d:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$ThreadStateListener;

.field final synthetic e:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler;JLcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$ThreadStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->e:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler;

    .line 2
    .line 3
    const-string p1, "TimerThread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->b:J

    .line 11
    .line 12
    iput-object p4, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->d:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$ThreadStateListener;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->c:Z

    return p0
.end method

.method public static synthetic a(Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->c:Z

    return p1
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 3

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->e:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler;->a(Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler;)Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->e:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler;->a(Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler;)Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;->b(Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$DataHandlerThread;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->c:Z

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "end....id : "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "DataHandler"

    .line 55
    .line 56
    const-string v2, "TimerThread"

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->d:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$ThreadStateListener;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-interface {v0, v1, v2}, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$ThreadStateListener;->onFinish(J)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public declared-synchronized start()V
    .locals 4

    .line 1
    const-string v0, " start.... id : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->c:Z

    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "DataHandler"

    .line 27
    .line 28
    const-string v2, "TimerThread"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$TimerThread;->d:Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$ThreadStateListener;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-interface {v0, v1, v2}, Lcom/jieli/jl_bt_ota/tool/data_handler/DataHandler$ThreadStateListener;->onStart(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
