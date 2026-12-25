.class Lcom/xiaomi/push/cx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/cx;->a(Landroid/content/Context;JIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:J

.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Lcom/xiaomi/push/cx;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/cx;Landroid/content/Context;JIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/cx$1;->a:Lcom/xiaomi/push/cx;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/cx$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/xiaomi/push/cx$1;->a:J

    .line 6
    .line 7
    iput p5, p0, Lcom/xiaomi/push/cx$1;->a:I

    .line 8
    .line 9
    iput p6, p0, Lcom/xiaomi/push/cx$1;->b:I

    .line 10
    .line 11
    iput p7, p0, Lcom/xiaomi/push/cx$1;->c:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cx$1;->a:Lcom/xiaomi/push/cx;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/cx;->a(Lcom/xiaomi/push/cx;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/xiaomi/push/cx$1;->a:Lcom/xiaomi/push/cx;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/xiaomi/push/cx$1;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/xiaomi/push/cx$1;->a:J

    .line 16
    .line 17
    iget v6, p0, Lcom/xiaomi/push/cx$1;->a:I

    .line 18
    .line 19
    iget v7, p0, Lcom/xiaomi/push/cx$1;->b:I

    .line 20
    .line 21
    iget v8, p0, Lcom/xiaomi/push/cx$1;->c:I

    .line 22
    .line 23
    invoke-static/range {v2 .. v8}, Lcom/xiaomi/push/cx;->a(Lcom/xiaomi/push/cx;Landroid/content/Context;JIII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/xiaomi/push/cx$1;->a:Lcom/xiaomi/push/cx;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/xiaomi/push/cx$1;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/xiaomi/push/cx$1;->a:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/cx;->a(Lcom/xiaomi/push/cx;Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "on disconnection exception: "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "ConnectStatMonitor"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
