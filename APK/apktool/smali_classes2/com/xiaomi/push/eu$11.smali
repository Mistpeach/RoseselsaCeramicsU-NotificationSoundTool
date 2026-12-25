.class Lcom/xiaomi/push/eu$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/eu;->a(ILjava/lang/Exception;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:Lcom/xiaomi/push/eu;

.field final synthetic a:Ljava/lang/Exception;

.field final synthetic a:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/eu;ILjava/lang/Exception;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/eu$11;->a:Lcom/xiaomi/push/eu;

    .line 2
    .line 3
    iput p2, p0, Lcom/xiaomi/push/eu$11;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaomi/push/eu$11;->a:Ljava/lang/Exception;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/xiaomi/push/eu$11;->a:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/eu$11;->a:Lcom/xiaomi/push/eu;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/eu;->a(Lcom/xiaomi/push/eu;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/xiaomi/push/ew;

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaomi/push/eu$11;->a:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/xiaomi/push/eu$11;->a:Ljava/lang/Exception;

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/xiaomi/push/eu$11;->a:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/ew;->a(ILjava/lang/Exception;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const-string v1, "[socket]  exception occurred when socket closed, exception: "

    .line 32
    .line 33
    const-string v2, "HwKaMgr"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, LV5/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
