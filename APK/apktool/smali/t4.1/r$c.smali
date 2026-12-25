.class public final Lt4/r$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lt4/r;


# direct methods
.method public constructor <init>(Lt4/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4/r$c;->a:Lt4/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :catchall_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lt4/r$c;->a:Lt4/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt4/r;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lt4/r$c;->a:Lt4/r;

    .line 12
    .line 13
    iget-object v0, v0, Lt4/r;->d:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lt4/r$c;->a:Lt4/r;

    .line 18
    .line 19
    iget-object v0, v0, Lt4/r;->d:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lt4/r$c;->a:Lt4/r;

    .line 22
    .line 23
    iget-object v1, v1, Lt4/r;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/os/Message;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    :cond_1
    :goto_1
    iget-object v0, p0, Lt4/r$c;->a:Lt4/r;

    .line 36
    .line 37
    iget-object v0, v0, Lt4/r;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lt4/r$c;->a:Lt4/r;

    .line 46
    .line 47
    iget-object v0, v0, Lt4/r;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lt4/r$f;

    .line 54
    .line 55
    iget-object v1, p0, Lt4/r$c;->a:Lt4/r;

    .line 56
    .line 57
    iget-object v1, v1, Lt4/r;->d:Landroid/os/Handler;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :try_start_1
    iget-object v1, p0, Lt4/r$c;->a:Lt4/r;

    .line 62
    .line 63
    iget-object v1, v1, Lt4/r;->d:Landroid/os/Handler;

    .line 64
    .line 65
    iget-object v2, v0, Lt4/r$f;->a:Landroid/os/Message;

    .line 66
    .line 67
    iget-wide v3, v0, Lt4/r$f;->b:J

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method
