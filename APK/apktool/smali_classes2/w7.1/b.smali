.class public abstract Lw7/b;
.super Ljava/lang/Object;
.source "BluetoothConnection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/b$c;,
        Lw7/b$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/bluetooth/BluetoothAdapter;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lw7/b$c;

.field public volatile d:Landroid/bluetooth/BluetoothSocket;

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00001101-0000-1000-8000-00805F9B34FB"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw7/b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lw7/b;->c:Lw7/b$c;

    .line 13
    .line 14
    iput-object v0, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lw7/b;->e:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lw7/b;->f:Z

    .line 20
    .line 21
    iput-object p1, p0, Lw7/b;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/bluetooth/BluetoothSocket;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    :goto_0
    return-void
.end method

.method public static c(Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;J)V
    .locals 5

    .line 1
    const-string v0, " connect interrupted"

    .line 2
    .line 3
    const-string v1, " connect failed"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lw7/a;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lw7/a;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-interface {v3, p2, p3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_3

    .line 29
    :catch_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p2

    .line 32
    goto :goto_1

    .line 33
    :catch_2
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    instance-of p2, p0, Ljava/io/IOException;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    check-cast p0, Ljava/io/IOException;

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_0
    new-instance p2, Ljava/io/IOException;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p2

    .line 56
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Ljava/lang/Thread;->interrupt()V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lw7/b;->a(Landroid/bluetooth/BluetoothSocket;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :goto_2
    const/4 v1, 0x1

    .line 77
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lw7/b;->a(Landroid/bluetooth/BluetoothSocket;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Ljava/io/IOException;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, " connect timeout after "

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, "ms"

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :goto_3
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lw7/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lw7/b;->f:Z

    .line 9
    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    iget-object v1, p0, Lw7/b;->c:Lw7/b$c;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lw7/b;->c:Lw7/b$c;

    .line 17
    .line 18
    iget-boolean v1, v1, Lw7/b$c;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-boolean v1, p0, Lw7/b;->e:Z

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lw7/b;->e:Z

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_1
    iget-object v2, p0, Lw7/b;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lw7/b;->d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    new-instance p2, Lw7/b$c;

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    check-cast v2, Lw7/e$m;

    .line 48
    .line 49
    invoke-direct {p2, v2, p1}, Lw7/b$c;-><init>(Lw7/e$m;Landroid/bluetooth/BluetoothSocket;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_3
    iget-object v2, p0, Lw7/b;->b:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :try_start_4
    iget-boolean v3, p0, Lw7/b;->f:Z

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iput-object p2, p0, Lw7/b;->c:Lw7/b$c;

    .line 60
    .line 61
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lw7/b;->b:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p1

    .line 68
    :try_start_6
    iput-boolean v0, p0, Lw7/b;->e:Z

    .line 69
    .line 70
    iput-object v1, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 71
    .line 72
    monitor-exit p1

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p2

    .line 75
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 76
    throw p2

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :catchall_2
    move-exception p1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :try_start_7
    invoke-static {p1}, Lw7/b;->a(Landroid/bluetooth/BluetoothSocket;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/io/IOException;

    .line 85
    .line 86
    const-string p2, "connect canceled"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :goto_0
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 93
    :try_start_8
    throw p1

    .line 94
    :catch_0
    move-exception p2

    .line 95
    invoke-static {p1}, Lw7/b;->a(Landroid/bluetooth/BluetoothSocket;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 100
    .line 101
    const-string p2, "device not found"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 107
    :goto_1
    iget-object p2, p0, Lw7/b;->b:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter p2

    .line 110
    :try_start_9
    iput-boolean v0, p0, Lw7/b;->e:Z

    .line 111
    .line 112
    iput-object v1, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 113
    .line 114
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 115
    throw p1

    .line 116
    :catchall_3
    move-exception p1

    .line 117
    :try_start_a
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 118
    throw p1

    .line 119
    :catchall_4
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    :try_start_b
    new-instance p1, Ljava/io/IOException;

    .line 122
    .line 123
    const-string p2, "already connected or connecting"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 130
    .line 131
    const-string p2, "connect canceled"

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :goto_2
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 138
    throw p1
.end method

.method public final d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v3, 0x2710

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    add-long/2addr v2, v0

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lw7/b$a;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lw7/b$a;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lw7/b$b;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2}, Lw7/b$b;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 p2, 0x0

    .line 37
    move-object v1, p1

    .line 38
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge p2, v4, :cond_9

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lw7/b$d;

    .line 49
    .line 50
    :try_start_0
    iget-boolean v4, p0, Lw7/b;->f:Z

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    sub-long v5, v2, v5

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmp-long v6, v4, v6

    .line 69
    .line 70
    if-lez v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lw7/b$d;->a()Landroid/bluetooth/BluetoothSocket;

    .line 73
    .line 74
    .line 75
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    :try_start_1
    iget-object v7, p0, Lw7/b;->b:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    iget-boolean v8, p0, Lw7/b;->f:Z

    .line 82
    .line 83
    if-nez v8, :cond_2

    .line 84
    .line 85
    iput-object v6, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 86
    .line 87
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    :try_start_3
    iget-object v7, p0, Lw7/b;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 89
    .line 90
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sub-int/2addr v7, p2

    .line 98
    int-to-long v7, v7

    .line 99
    div-long/2addr v4, v7

    .line 100
    const-wide/16 v7, 0x1

    .line 101
    .line 102
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    iget-object v7, v1, Lw7/b$d;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v6, v7, v4, v5}, Lw7/b;->c(Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    iget-boolean v4, p0, Lw7/b;->f:Z

    .line 112
    .line 113
    if-nez v4, :cond_1

    .line 114
    .line 115
    const-string v4, "BluetoothConnection"

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v7, "SPP connected via "

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v7, v1, Lw7/b$d;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lw7/b;->b:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter p2

    .line 142
    :try_start_4
    iget-object v0, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 143
    .line 144
    if-ne v0, v6, :cond_0

    .line 145
    .line 146
    iput-object p1, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    goto :goto_2

    .line 151
    :cond_0
    :goto_1
    monitor-exit p2

    .line 152
    return-object v6

    .line 153
    :goto_2
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    throw p1

    .line 155
    :catchall_1
    move-exception p2

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :catch_0
    move-exception v4

    .line 159
    goto :goto_4

    .line 160
    :cond_1
    :try_start_5
    invoke-static {v6}, Lw7/b;->a(Landroid/bluetooth/BluetoothSocket;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Ljava/io/IOException;

    .line 164
    .line 165
    const-string v5, "connect canceled"

    .line 166
    .line 167
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 171
    :catchall_2
    move-exception v4

    .line 172
    goto :goto_3

    .line 173
    :cond_2
    :try_start_6
    invoke-static {v6}, Lw7/b;->a(Landroid/bluetooth/BluetoothSocket;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Ljava/io/IOException;

    .line 177
    .line 178
    const-string v5, "connect canceled"

    .line 179
    .line 180
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v4

    .line 184
    :goto_3
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 185
    :try_start_7
    throw v4

    .line 186
    :cond_3
    new-instance v4, Ljava/io/IOException;

    .line 187
    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v7, v1, Lw7/b$d;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v7, " socket is null"

    .line 199
    .line 200
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 211
    :catchall_3
    move-exception p2

    .line 212
    move-object v6, p1

    .line 213
    goto :goto_8

    .line 214
    :catch_1
    move-exception v4

    .line 215
    move-object v6, p1

    .line 216
    goto :goto_4

    .line 217
    :cond_4
    :try_start_8
    new-instance v4, Ljava/io/IOException;

    .line 218
    .line 219
    const-string v5, "SPP connect timeout after 10000ms"

    .line 220
    .line 221
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v4

    .line 225
    :cond_5
    new-instance v4, Ljava/io/IOException;

    .line 226
    .line 227
    const-string v5, "connect canceled"

    .line 228
    .line 229
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 233
    :goto_4
    :try_start_9
    const-string v5, "BluetoothConnection"

    .line 234
    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v8, "SPP "

    .line 241
    .line 242
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v1, v1, Lw7/b$d;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, " failed: "

    .line 251
    .line 252
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    invoke-static {v6}, Lw7/b;->a(Landroid/bluetooth/BluetoothSocket;)V

    .line 270
    .line 271
    .line 272
    iget-boolean v1, p0, Lw7/b;->f:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 273
    .line 274
    if-nez v1, :cond_7

    .line 275
    .line 276
    const-wide/16 v7, 0xc8

    .line 277
    .line 278
    :try_start_a
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :catch_2
    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 287
    .line 288
    .line 289
    :goto_5
    iget-object v1, p0, Lw7/b;->b:Ljava/lang/Object;

    .line 290
    .line 291
    monitor-enter v1

    .line 292
    :try_start_c
    iget-object v5, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 293
    .line 294
    if-ne v5, v6, :cond_6

    .line 295
    .line 296
    iput-object p1, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :catchall_4
    move-exception p1

    .line 300
    goto :goto_7

    .line 301
    :cond_6
    :goto_6
    monitor-exit v1

    .line 302
    add-int/lit8 p2, p2, 0x1

    .line 303
    .line 304
    move-object v1, v4

    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :goto_7
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 308
    throw p1

    .line 309
    :cond_7
    :try_start_d
    new-instance p2, Ljava/io/IOException;

    .line 310
    .line 311
    const-string v0, "connect canceled"

    .line 312
    .line 313
    invoke-direct {p2, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 317
    :goto_8
    iget-object v0, p0, Lw7/b;->b:Ljava/lang/Object;

    .line 318
    .line 319
    monitor-enter v0

    .line 320
    :try_start_e
    iget-object v1, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 321
    .line 322
    if-ne v1, v6, :cond_8

    .line 323
    .line 324
    iput-object p1, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :catchall_5
    move-exception p1

    .line 328
    goto :goto_a

    .line 329
    :cond_8
    :goto_9
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 330
    throw p2

    .line 331
    :goto_a
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 332
    throw p1

    .line 333
    :cond_9
    if-eqz v1, :cond_a

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_a
    new-instance v1, Ljava/io/IOException;

    .line 337
    .line 338
    const-string p1, "socket connection not established"

    .line 339
    .line 340
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_b
    throw v1
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw7/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lw7/b;->f:Z

    .line 6
    .line 7
    iget-object v2, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Lw7/b;->d:Landroid/bluetooth/BluetoothSocket;

    .line 11
    .line 12
    iget-object v4, p0, Lw7/b;->c:Lw7/b$c;

    .line 13
    .line 14
    iput-object v3, p0, Lw7/b;->c:Lw7/b$c;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {v2}, Lw7/b;->a(Landroid/bluetooth/BluetoothSocket;)V

    .line 18
    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v4, Lw7/b$c;->d:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v1, v4, Lw7/b$c;->d:Z

    .line 28
    .line 29
    iget-object v0, v4, Lw7/b$c;->a:Landroid/bluetooth/BluetoothSocket;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_1
    :goto_0
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v1
.end method
