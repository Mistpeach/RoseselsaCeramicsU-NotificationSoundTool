.class public Lcom/xiaomi/push/fb;
.super Lcom/xiaomi/push/ew;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ew;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 6
    const-string v0, "PreMonitorState"

    return-object v0
.end method

.method public a(ILjava/lang/Exception;Z)V
    .locals 0

    .line 2
    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    if-eqz p3, :cond_0

    .line 3
    const-string p2, "socketClosedHasMobileNet"

    goto :goto_0

    :cond_0
    const-string p2, "socketClosedNoMobileNet"

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ew;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/xiaomi/push/ew;)V
    .locals 6

    .line 2
    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()I

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->b()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/push/ev;->a(Ljava/lang/String;ILjava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/xiaomi/push/ez;

    invoke-direct {p1}, Lcom/xiaomi/push/ez;-><init>()V

    const-string v0, "startTcpMonitorRegisterOk"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->k()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->h()V

    .line 6
    new-instance v0, Lcom/xiaomi/push/ex;

    invoke-direct {v0}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v1, "startTcpMonitorRegisterError"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/push/es;->a(Ljava/lang/String;I)V

    .line 8
    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->l()V

    .line 9
    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/push/fb;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/es;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lcom/xiaomi/push/fc;

    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/xiaomi/push/fc;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "mobileNetworkDisconnected"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/xiaomi/push/fc;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/xiaomi/push/fc;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "fallDownChange"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/fc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/fc;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "stopPing"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/fc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/fc;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "failTooMuch"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
