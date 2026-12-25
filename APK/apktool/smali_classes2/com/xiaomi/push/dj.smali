.class public Lcom/xiaomi/push/dj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/xiaomi/push/db;

.field private static a:Lcom/xiaomi/push/dc;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 9
    const-string v0, "onSendMsg"

    invoke-static {v0}, Lcom/xiaomi/push/dj;->a(Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Lcom/xiaomi/push/dj;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 12
    invoke-static {p0}, Lcom/xiaomi/push/dj;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/dm;->a(Landroid/content/Context;JZ)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/gp;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/dj;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lcom/xiaomi/push/dj;->a:Lcom/xiaomi/push/db;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/xiaomi/push/db;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/db;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/dj;->a:Lcom/xiaomi/push/db;

    .line 4
    :cond_0
    sget-object v0, Lcom/xiaomi/push/dj;->a:Lcom/xiaomi/push/dc;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/xiaomi/push/dc;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dc;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/dj;->a:Lcom/xiaomi/push/dc;

    .line 6
    :cond_1
    sget-object p0, Lcom/xiaomi/push/dj;->a:Lcom/xiaomi/push/db;

    invoke-virtual {p1, p0, p0}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V

    .line 7
    sget-object p0, Lcom/xiaomi/push/dj;->a:Lcom/xiaomi/push/dc;

    invoke-virtual {p1, p0, p0}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V

    .line 8
    const-string p0, "startStats"

    invoke-static {p0}, Lcom/xiaomi/push/dj;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 14
    const-string v0, "Push-PowerStats"

    invoke-static {v0, p0}, Lcom/xiaomi/push/cz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 0

    .line 13
    invoke-static {p0}, Lcom/xiaomi/push/j;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    .line 9
    const-string v0, "onReceiveMsg"

    invoke-static {v0}, Lcom/xiaomi/push/dj;->a(Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Lcom/xiaomi/push/dj;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 12
    invoke-static {p0}, Lcom/xiaomi/push/dj;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/dm;->b(Landroid/content/Context;JZ)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/gp;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/xiaomi/push/dj;->a:Lcom/xiaomi/push/db;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gu;)V

    .line 3
    sput-object v0, Lcom/xiaomi/push/dj;->a:Lcom/xiaomi/push/db;

    .line 4
    :cond_0
    sget-object p0, Lcom/xiaomi/push/dj;->a:Lcom/xiaomi/push/dc;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gu;)V

    .line 6
    sput-object v0, Lcom/xiaomi/push/dj;->a:Lcom/xiaomi/push/dc;

    .line 7
    :cond_1
    const-string p0, "stopStats"

    invoke-static {p0}, Lcom/xiaomi/push/dj;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "onPing"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/dj;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/xiaomi/push/dj;->b(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {p0}, Lcom/xiaomi/push/dj;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p0}, Lcom/xiaomi/push/service/p;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/p;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/xiaomi/push/service/p;->a()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {p0, v0, v1, v2, v3}, Lcom/xiaomi/push/dm;->a(Landroid/content/Context;JZI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "onPong"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/dj;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/xiaomi/push/dj;->b(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {p0}, Lcom/xiaomi/push/dj;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/dm;->c(Landroid/content/Context;JZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
