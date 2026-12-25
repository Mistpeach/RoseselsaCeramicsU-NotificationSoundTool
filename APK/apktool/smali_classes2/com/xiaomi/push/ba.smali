.class public Lcom/xiaomi/push/ba;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ba$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 3

    .line 5
    invoke-static {}, Lcom/xiaomi/push/bf;->a()Lcom/xiaomi/push/bf;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/xiaomi/push/ba$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/xiaomi/push/ba$a;-><init>(Lcom/xiaomi/push/bg;Ljava/lang/String;Ljava/lang/Runnable;Lcom/xiaomi/push/ba$1;)V

    invoke-virtual {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaomi/push/bd;->a()Lcom/xiaomi/push/bd;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/xiaomi/push/ba$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/xiaomi/push/ba$a;-><init>(Lcom/xiaomi/push/bg;Ljava/lang/String;Ljava/lang/Runnable;Lcom/xiaomi/push/ba$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaomi/push/be;->a()Lcom/xiaomi/push/be;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaomi/push/ba$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p0, p1, v2}, Lcom/xiaomi/push/ba$a;-><init>(Lcom/xiaomi/push/bg;Ljava/lang/String;Ljava/lang/Runnable;Lcom/xiaomi/push/ba$1;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
