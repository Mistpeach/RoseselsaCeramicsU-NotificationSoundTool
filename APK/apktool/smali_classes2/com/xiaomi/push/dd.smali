.class public Lcom/xiaomi/push/dd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = -0x1

.field private static a:Lcom/xiaomi/push/dg$a;

.field private static a:Lcom/xiaomi/push/dh;

.field private static a:Ljava/lang/String;


# direct methods
.method public static a()I
    .locals 1

    .line 39
    sget v0, Lcom/xiaomi/push/dd;->a:I

    return v0
.end method

.method public static a(Landroid/content/Context;)I
    .locals 4

    .line 40
    const-string p0, "M-"

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/ax;->a()Lcom/xiaomi/push/ay;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 41
    invoke-virtual {v2}, Lcom/xiaomi/push/ay;->a()I

    move-result v3

    if-nez v3, :cond_1

    .line 42
    invoke-virtual {v2}, Lcom/xiaomi/push/ay;->b()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "UNKNOWN"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object p0, v1

    .line 45
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 46
    :cond_1
    invoke-virtual {v2}, Lcom/xiaomi/push/ay;->a()I

    move-result p0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    .line 47
    invoke-virtual {v2}, Lcom/xiaomi/push/ay;->a()I

    move-result p0

    const/4 v2, 0x6

    if-ne p0, v2, :cond_2

    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v1}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)V

    return v0

    .line 49
    :cond_3
    :goto_1
    const-string p0, "WIFI-ID-UNKNOWN"

    invoke-static {p0}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)V

    return v3

    .line 50
    :cond_4
    invoke-static {v1}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 51
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DisconnectStatsHelper getNetType occurred error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    .line 52
    invoke-static {v1}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)V

    return v0
.end method

.method private static declared-synchronized a()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/xiaomi/push/dd;

    monitor-enter v0

    .line 53
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 22
    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    const-string p0, "onReconnection shouldSampling = false"

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    return-void

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 25
    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Landroid/content/Context;)I

    move-result v2

    sput v2, Lcom/xiaomi/push/dd;->a:I

    .line 26
    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/dg;->a(Landroid/content/Context;J)V

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onReconnection connectedNetworkType = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/xiaomi/push/dd;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 28
    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 29
    const-string p0, "onWifiChanged shouldSampling = false"

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onWifiChanged wifiDigest = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 32
    const-string p0, "W-"

    .line 33
    invoke-static {p0, p1}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 12

    .line 12
    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    const-string p0, "onDisconnection shouldSampling = false"

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 15
    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Landroid/content/Context;)I

    move-result v9

    .line 16
    invoke-static {p0}, Lcom/xiaomi/push/ax;->b(Landroid/content/Context;)Z

    move-result v2

    .line 17
    invoke-static {}, Lcom/xiaomi/push/fk;->a()J

    move-result-wide v6

    .line 18
    invoke-static {p0}, Lcom/xiaomi/push/service/p;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/p;->a()I

    move-result v8

    .line 19
    invoke-static {}, Lcom/xiaomi/push/dd;->a()Ljava/lang/String;

    move-result-object v10

    sget v11, Lcom/xiaomi/push/dd;->a:I

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 20
    invoke-static/range {v0 .. v11}, Lcom/xiaomi/push/dg;->a(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V

    .line 21
    const-string p0, "onDisconnection"

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/gp;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dh;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/xiaomi/push/dh;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dh;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dh;

    .line 4
    :cond_0
    sget-object v0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dh;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gs;)V

    .line 5
    sget-object p1, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dg$a;

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/xiaomi/push/dg$a;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/dg$a;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dg$a;

    .line 7
    :cond_1
    sget-object p1, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dg$a;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$n;)V

    .line 8
    const-string p0, "startStats"

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 54
    const-string v0, "Push-DiscntStats"

    invoke-static {v0, p0}, Lcom/xiaomi/push/cz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 2

    .line 9
    invoke-static {p0}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.mitv.tvhome"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.xiaomi.micolauncher"

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/xiaomi/push/dg;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/gp;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gs;)V

    .line 3
    sput-object v1, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dh;

    .line 4
    :cond_0
    sget-object p1, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dg$a;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$n;)V

    .line 6
    sput-object v1, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dg$a;

    .line 7
    :cond_1
    const-string p0, "stopStats"

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static declared-synchronized b(Ljava/lang/String;)V
    .locals 4

    const-string v0, "updateNetId new networkId = "

    const-class v1, Lcom/xiaomi/push/dd;

    monitor-enter v1

    .line 9
    :try_start_0
    const-string v2, "WIFI-ID-UNKNOWN"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    sget-object v2, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "W-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 11
    sput-object v2, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_1
    sput-object p0, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    .line 13
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", finally netId = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
