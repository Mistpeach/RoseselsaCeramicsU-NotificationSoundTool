.class public Lcom/xiaomi/push/er;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/er$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ev;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/xiaomi/push/ev;->a()Lcom/xiaomi/push/ev;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/push/er$1;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/er$1;-><init>(Lcom/xiaomi/push/er;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/ev;->a(Lcom/xiaomi/push/ev$b;)V

    .line 5
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/aq;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/push/er$2;

    sget-object v3, Lcom/xiaomi/push/hz;->by:Lcom/xiaomi/push/hz;

    invoke-virtual {v3}, Lcom/xiaomi/push/hz;->a()I

    move-result v3

    const-string v4, "MdKaSwitch"

    invoke-direct {v2, p0, v3, v4}, Lcom/xiaomi/push/er$2;-><init>(Lcom/xiaomi/push/er;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/aq;->a(Lcom/xiaomi/push/service/aq$a;)V

    .line 6
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/eu;->a()V

    .line 7
    invoke-static {}, Lcom/xiaomi/push/ax;->a()Lcom/xiaomi/push/ay;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/push/er;->a(Lcom/xiaomi/push/ay;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/es;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 9
    :goto_1
    const-string v1, "[init]  exception occurred when HwKaManager init, exception: "

    const-string v2, "HwKaMgr"

    .line 10
    invoke-static {v1, v2, v0}, LV5/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/push/er$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/er;-><init>()V

    return-void
.end method

.method public static a()Lcom/xiaomi/push/er;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/push/er$a;->a()Lcom/xiaomi/push/er;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    const-string v0, "HwKaMgr"

    const-string v1, "[socket] send message"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->b()V

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[socket] socket is closed.reason:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/push/ax;->a()Z

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/xiaomi/push/eu;->a(ILjava/lang/Exception;Z)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ay;)V
    .locals 2

    .line 8
    const-string v0, "HwKaMgr"

    const-string v1, "[network] network change"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/eu;->a(Lcom/xiaomi/push/ay;)V

    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 2

    .line 4
    const-string v0, "HwKaMgr"

    const-string v1, "[socket] socket connected"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/eu;->a(Ljava/net/Socket;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "super power mode is changed. enable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/eu;->a(Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 12
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->a()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    const-string v0, "HwKaMgr"

    const-string v1, "[socket] receive message"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->c()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update fall down state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/eu;->d(Z)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string v0, "HwKaMgr"

    .line 2
    .line 3
    const-string v1, "[ping] start ping action"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-string v0, "HwKaMgr"

    .line 2
    .line 3
    const-string v1, "[ping] stop ping action"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-string v0, "HwKaMgr"

    .line 2
    .line 3
    const-string v1, "modem keep alive function fail too much."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/xiaomi/push/eu;->a()Lcom/xiaomi/push/eu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->f()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/push/es;->a()Lcom/xiaomi/push/es;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/xiaomi/push/es;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
