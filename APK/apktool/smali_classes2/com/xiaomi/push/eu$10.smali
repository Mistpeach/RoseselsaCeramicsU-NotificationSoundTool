.class Lcom/xiaomi/push/eu$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/eu;->a(Ljava/net/Socket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/eu;

.field final synthetic a:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/eu;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/eu$10;->a:Lcom/xiaomi/push/eu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/eu$10;->a:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/eu$10;->a:Lcom/xiaomi/push/eu;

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
    iget-object v1, p0, Lcom/xiaomi/push/eu$10;->a:Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ew;->a(Ljava/net/Socket;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const-string v1, "[socket]  exception occurred when socket connected, exception: "

    .line 28
    .line 29
    const-string v2, "HwKaMgr"

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, LV5/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
