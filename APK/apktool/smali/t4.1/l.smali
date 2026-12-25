.class public final Lt4/l;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lt4/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lt4/r;
    .locals 3

    .line 1
    sget-object v0, Lt4/l;->a:Lt4/r;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lt4/l;->a:Lt4/r;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-class v0, Lt4/l;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lt4/l;->a:Lt4/r;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lt4/r;

    .line 17
    .line 18
    const-string v2, "default_npth_thread"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lt4/r;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lt4/l;->a:Lt4/r;

    .line 24
    .line 25
    sget-object v1, Lt4/l;->a:Lt4/r;

    .line 26
    .line 27
    iget-object v1, v1, Lt4/r;->a:Lt4/r$e;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_2
    sget-object v0, Lt4/l;->a:Lt4/r;

    .line 40
    .line 41
    iget-object v0, v0, Lt4/r;->a:Lt4/r$e;

    .line 42
    .line 43
    :cond_2
    sget-object v0, Lt4/l;->a:Lt4/r;

    .line 44
    .line 45
    return-object v0
.end method
