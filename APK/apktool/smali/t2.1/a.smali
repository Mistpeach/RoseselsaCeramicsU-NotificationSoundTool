.class public final Lt2/a;
.super Ljava/lang/Object;
.source "Monitor.java"


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final b:Ljava/util/concurrent/LinkedTransferQueue;

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt2/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/LinkedTransferQueue;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/LinkedTransferQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lt2/a;->b:Ljava/util/concurrent/LinkedTransferQueue;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lt2/a;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lt2/b;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lt2/a;->b:Ljava/util/concurrent/LinkedTransferQueue;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedTransferQueue;->offer(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-boolean p0, Lt2/a;->c:Z

    .line 10
    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    const-class p0, Lt2/a;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    sget-boolean v0, Lt2/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    :try_start_1
    sput-boolean v0, Lt2/a;->c:Z

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance v1, LW1/b;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v1, v2}, LW1/b;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v2, "APM-Monitor"

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_0
    return-void
.end method
