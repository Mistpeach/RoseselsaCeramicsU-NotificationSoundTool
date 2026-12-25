.class public Lcom/xiaomi/push/fm;
.super Lcom/xiaomi/push/fj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/fm$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/fm$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/fj;-><init>(Landroid/content/Context;Lcom/xiaomi/push/fq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 4

    .line 8
    invoke-super {p0}, Lcom/xiaomi/push/fj;->a()Landroid/content/Intent;

    move-result-object v0

    .line 9
    const-string v1, "FLAG_ALIGN_ALARM"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    const-string v1, "ALARM_INTERVAL"

    const-wide/32 v2, 0x2bf20

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object v0
.end method

.method public a(ZJ)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p1, :cond_2

    .line 2
    iget-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    cmp-long p1, v2, v0

    if-gtz p1, :cond_1

    .line 4
    iget-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    add-long/2addr v2, p2

    iput-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    .line 5
    iget-wide v2, p0, Lcom/xiaomi/push/fj;->a:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    add-long/2addr v0, p2

    .line 6
    iput-wide v0, p0, Lcom/xiaomi/push/fj;->a:J

    :cond_1
    return-void

    :cond_2
    :goto_0
    add-long/2addr v0, p2

    .line 7
    iput-wide v0, p0, Lcom/xiaomi/push/fj;->a:J

    return-void
.end method

.method public bridge synthetic b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/xiaomi/push/fj;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
