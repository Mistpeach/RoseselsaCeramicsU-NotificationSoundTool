.class public Lcom/xiaomi/push/service/ai;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 30
    const-string v0, "notifyId"

    .line 31
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x2

    if-nez v0, :cond_0

    .line 33
    :try_start_0
    invoke-static {p0, v1}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "parse notifyId from STRING to INT failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/an;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/an;

    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/xiaomi/push/service/an;->b()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 39
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static a(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iq;ZI)V
    .locals 9

    if-eqz p2, :cond_1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 41
    invoke-static {p2, v0}, Lcom/xiaomi/push/service/ac;->a(Landroid/content/Context;I)V

    move-object v3, p0

    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    .line 42
    invoke-static/range {v1 .. v7}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iq;ZI)V

    .line 43
    new-instance v1, Lcom/xiaomi/push/service/ai$2;

    move-object v4, p0

    move-object v3, p1

    move-object v2, p2

    move-object v6, p3

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/push/service/ai$2;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;IZ)V

    const-wide/16 p0, 0x1f4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string p3, "cancelTask"

    invoke-static {p3, v1, p0, p1, p2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;ILjava/lang/String;IIZ)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    .line 35
    :cond_0
    new-instance v0, Lcom/xiaomi/push/service/ai$1;

    const/4 v1, 0x4

    move-object v9, p0

    move-object v8, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/push/service/ai$1;-><init>(ILcom/xiaomi/push/it;ILjava/lang/String;IZILcom/xiaomi/push/iq;Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iq;)V
    .locals 9

    if-nez p0, :cond_0

    .line 2
    const-string v0, "pushService can\'t be null when canceling message"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_a

    .line 3
    iget-object v3, p1, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    if-eqz v3, :cond_a

    iget-object v3, p2, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    .line 4
    :cond_1
    iget-object v3, p2, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    .line 5
    iget-object v4, p1, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 6
    invoke-static {v4}, Lcom/xiaomi/push/service/ai;->a(Ljava/util/Map;)I

    move-result v5

    .line 7
    const-string v6, "msg_id"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 8
    invoke-static {p0, p2}, Lcom/xiaomi/push/service/ai;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;)Z

    move-result v7

    .line 9
    invoke-static {p0, v6}, Lcom/xiaomi/push/service/ai;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 10
    invoke-static {p1}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/it;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_0
    if-eqz v3, :cond_3

    const/4 v3, 0x2

    :goto_1
    move v5, v3

    move v3, v4

    move-object v4, v6

    goto :goto_2

    :cond_3
    const/4 v3, -0x4

    goto :goto_1

    :goto_2
    const/4 v6, 0x2

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;ILjava/lang/String;IIZ)V

    return-void

    :cond_4
    if-ltz v5, :cond_5

    .line 12
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    new-instance v0, Lcom/xiaomi/push/ej;

    invoke-direct {v0, v5, v6, v3}, Lcom/xiaomi/push/ej;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 14
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 15
    new-instance v0, Lcom/xiaomi/push/eh;

    invoke-direct {v0, v6}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-ltz v5, :cond_7

    .line 16
    new-instance v0, Lcom/xiaomi/push/ei;

    invoke-direct {v0, v5, v3}, Lcom/xiaomi/push/ei;-><init>(ILjava/lang/String;)V

    goto :goto_3

    .line 17
    :cond_7
    const-string v0, "title"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 18
    const-string v1, "description"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 20
    new-instance v2, Lcom/xiaomi/push/ek;

    invoke-direct {v2, v1, v0}, Lcom/xiaomi/push/ek;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v3, -0x1

    .line 21
    const-string v4, ""

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;ILjava/lang/String;IIZ)V

    return-void

    :cond_9
    move-object v1, p0

    move-object v4, p2

    move-object v2, v3

    move v5, v7

    move-object v3, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/push/eg;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iq;Z)V

    return-void

    :cond_a
    :goto_4
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, -0x1

    .line 23
    const-string v4, ""

    const/4 v5, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;ILjava/lang/String;IIZ)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iq;ZI)V
    .locals 15

    .line 44
    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/an;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/an;

    move-result-object v0

    .line 45
    invoke-static/range {p2 .. p2}, Lcom/xiaomi/push/service/an;->a(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 46
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/an;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 47
    :catch_0
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/ao;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x2

    const/4 v4, -0x1

    move-object v1, p0

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move/from16 v8, p5

    move/from16 v7, p6

    .line 48
    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;ILjava/lang/String;IIZ)V

    return-void

    .line 49
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/ao;->d(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    const/4 v10, 0x0

    move-object v7, p0

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move/from16 v14, p5

    move/from16 v13, p6

    .line 50
    invoke-static/range {v7 .. v14}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;ILjava/lang/String;IIZ)V

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/push/iq;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 24
    invoke-static {p0}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/service/ao;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 28
    const-string v0, "pulldown"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 29
    invoke-static {p1}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/iq;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/xiaomi/push/service/aa;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static a(Lcom/xiaomi/push/it;)Z
    .locals 0

    .line 53
    invoke-static {p0}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/it;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/ai;->b(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    return p0
.end method

.method private static b(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/ai;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/service/notification/StatusBarNotification;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, p1}, Lcom/xiaomi/push/service/an;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method
