.class public Lcom/xiaomi/push/fc;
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
    const-string v0, "UnAvailableState"

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/ew;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()Lcom/xiaomi/push/eu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/eu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "socketConnected"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()Lcom/xiaomi/push/eu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/eu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/xiaomi/push/ew;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()Lcom/xiaomi/push/eu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/eu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()Lcom/xiaomi/push/eu;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/xiaomi/push/eu;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/xiaomi/push/ex;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "mobileNetworkConnected"

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/xiaomi/push/ex;

    invoke-direct {v0}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v1, "startPing"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/push/ew;->a()Lcom/xiaomi/push/eu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/eu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "fallDownChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ew;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
