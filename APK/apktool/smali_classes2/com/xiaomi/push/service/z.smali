.class public Lcom/xiaomi/push/service/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ZZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/z;->b(ZZ)I

    move-result p0

    return p0
.end method

.method public static a([BJ)Landroid/content/Intent;
    .locals 3

    .line 116
    invoke-static {p0}, Lcom/xiaomi/push/service/z;->a([B)Lcom/xiaomi/push/iq;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 117
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 118
    const-string v2, "mipush_payload"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 119
    const-string p0, "mrt"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    iget-object p0, v0, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/iq;)Lcom/xiaomi/push/iq;
    .locals 1

    const/4 v0, 0x0

    .line 429
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;Ljava/util/Map;)Lcom/xiaomi/push/iq;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/push/iq;Landroid/content/Intent;)Lcom/xiaomi/push/iq;
    .locals 4

    .line 460
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object v0

    .line 461
    invoke-virtual {v0}, Lcom/xiaomi/push/ih;->a()Lcom/xiaomi/push/ih;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/bf;->a(Lcom/xiaomi/push/ih;)Lcom/xiaomi/push/ih;

    move-result-object v0

    .line 462
    const-string v1, "mrt"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 463
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 465
    :cond_0
    invoke-virtual {v0, v1, p2}, Lcom/xiaomi/push/ih;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    const-string v1, "mat"

    invoke-virtual {v0, v1, p2}, Lcom/xiaomi/push/ih;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    new-instance p2, Lcom/xiaomi/push/ik;

    invoke-direct {p2}, Lcom/xiaomi/push/ik;-><init>()V

    .line 468
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/push/ik;->b(Ljava/lang/String;)Lcom/xiaomi/push/ik;

    .line 469
    invoke-virtual {v0}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;)Lcom/xiaomi/push/ik;

    .line 470
    invoke-virtual {v0}, Lcom/xiaomi/push/ih;->a()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/xiaomi/push/ik;->a(J)Lcom/xiaomi/push/ik;

    .line 471
    invoke-virtual {v0}, Lcom/xiaomi/push/ih;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 472
    invoke-virtual {v0}, Lcom/xiaomi/push/ih;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/push/ik;->c(Ljava/lang/String;)Lcom/xiaomi/push/ik;

    .line 473
    :cond_1
    invoke-static {p0, p1}, Lcom/xiaomi/push/je;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;)S

    move-result p0

    invoke-virtual {p2, p0}, Lcom/xiaomi/push/ik;->a(S)Lcom/xiaomi/push/ik;

    .line 474
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/xiaomi/push/hu;->f:Lcom/xiaomi/push/hu;

    invoke-static {p0, p1, p2, v1}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/iq;

    move-result-object p0

    .line 475
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/iq;->a(Lcom/xiaomi/push/ih;)Lcom/xiaomi/push/iq;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/iq;Ljava/util/Map;)Lcom/xiaomi/push/iq;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/iq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/iq;"
        }
    .end annotation

    .line 430
    new-instance v0, Lcom/xiaomi/push/ik;

    invoke-direct {v0}, Lcom/xiaomi/push/ik;-><init>()V

    .line 431
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ik;->b(Ljava/lang/String;)Lcom/xiaomi/push/ik;

    .line 432
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 433
    invoke-virtual {v1}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;)Lcom/xiaomi/push/ik;

    .line 434
    invoke-virtual {v1}, Lcom/xiaomi/push/ih;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/push/ik;->a(J)Lcom/xiaomi/push/ik;

    .line 435
    invoke-virtual {v1}, Lcom/xiaomi/push/ih;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 436
    invoke-virtual {v1}, Lcom/xiaomi/push/ih;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ik;->c(Ljava/lang/String;)Lcom/xiaomi/push/ik;

    .line 437
    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/je;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;)S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ik;->a(S)Lcom/xiaomi/push/ik;

    .line 438
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/hu;->f:Lcom/xiaomi/push/hu;

    .line 439
    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/iq;

    move-result-object v0

    .line 440
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 441
    invoke-virtual {v1}, Lcom/xiaomi/push/ih;->a()Lcom/xiaomi/push/ih;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/bf;->a(Lcom/xiaomi/push/ih;)Lcom/xiaomi/push/ih;

    move-result-object v1

    .line 442
    invoke-virtual {v1}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 443
    const-string v3, "channel_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 444
    const-string v4, "enable_upload_as"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 445
    const-string v4, "1"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 446
    iget-object v2, p1, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    .line 447
    invoke-static {p0, v2}, Lcom/xiaomi/push/service/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 448
    const-string v4, "as"

    invoke-virtual {v1, v4, v2}, Lcom/xiaomi/push/ih;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 449
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "mat"

    invoke-virtual {v1, v4, v2}, Lcom/xiaomi/push/ih;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    iget-object v2, p1, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    .line 451
    invoke-static {p0, v2, v3}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 452
    const-string v2, "cs"

    invoke-virtual {v1, v2, p0}, Lcom/xiaomi/push/ih;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    iget-object p0, p1, Lcom/xiaomi/push/iq;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/ih;Ljava/lang/String;)V

    goto :goto_1

    .line 454
    :cond_3
    const-string p0, "Failed to append the ack parameter because actionMetaInfo is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_4

    .line 455
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_4

    .line 456
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 457
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/xiaomi/push/ih;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 458
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "error adding params to ack message :"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    .line 459
    :cond_4
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/iq;->a(Lcom/xiaomi/push/ih;)Lcom/xiaomi/push/iq;

    return-object v0
.end method

.method public static a([B)Lcom/xiaomi/push/iq;
    .locals 1

    .line 121
    new-instance v0, Lcom/xiaomi/push/iq;

    invoke-direct {v0}, Lcom/xiaomi/push/iq;-><init>()V

    .line 122
    :try_start_0
    invoke-static {v0, p0}, Lcom/xiaomi/push/je;->a(Lcom/xiaomi/push/jf;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 123
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/iq;[B)Lcom/xiaomi/push/service/ac$d;
    .locals 1

    const/4 v0, 0x0

    .line 349
    invoke-static {p0, p1, p2, v0}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;[BLjava/util/Map;)Lcom/xiaomi/push/service/ac$d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/iq;[BLjava/util/Map;)Lcom/xiaomi/push/service/ac$d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/iq;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/service/ac$d;"
        }
    .end annotation

    .line 350
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/ac;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;[BLjava/util/Map;)Lcom/xiaomi/push/service/ac$d;

    move-result-object v0

    .line 351
    iget-wide v1, v0, Lcom/xiaomi/push/service/ac$d;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/xiaomi/push/service/ac$d;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 352
    iget-object v3, v0, Lcom/xiaomi/push/service/ac$d;->a:Ljava/lang/String;

    iget-wide v4, v0, Lcom/xiaomi/push/service/ac$d;->a:J

    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    .line 354
    invoke-static/range {v2 .. v9}, Lcom/xiaomi/push/ho;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 355
    :goto_0
    invoke-static {p1, p3}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/iq;Ljava/util/Map;)V

    .line 356
    invoke-static {v2}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Lcom/xiaomi/push/service/ac$d;->a:Z

    .line 357
    invoke-static {v2, p1, p0}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 358
    invoke-static {v2, p1}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;)V

    .line 359
    const-string p0, "consume this broadcast by tts"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-object v0

    .line 360
    :cond_1
    invoke-static {v2, p1, p2}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 361
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "notify push msg error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 362
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/push/iq;[B)V
    .locals 2

    .line 363
    invoke-static {p1}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 364
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v0

    .line 365
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 366
    :cond_1
    invoke-static {p0, v0, p2}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Ljava/lang/String;[B)Z

    move-result p2

    if-nez p2, :cond_2

    .line 367
    invoke-static {p0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object p0

    .line 368
    invoke-static {p1}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object p2

    .line 369
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "1"

    .line 370
    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/xiaomi/push/eo;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;Lcom/xiaomi/push/iq;)V
    .locals 1

    .line 344
    :try_start_0
    invoke-static {p0, p2, p1}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;Landroid/content/Intent;)Lcom/xiaomi/push/iq;

    move-result-object p1

    .line 345
    iget-object v0, p1, Lcom/xiaomi/push/iq;->a:Lcom/xiaomi/push/ih;

    iget-object p2, p2, Lcom/xiaomi/push/iq;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/ih;Ljava/lang/String;)V

    .line 346
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 347
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "error sending Msa ack message :"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    const/16 p2, 0xa

    .line 348
    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V
    .locals 2

    .line 405
    new-instance v0, Lcom/xiaomi/push/service/z$2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/z$2;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    .line 418
    const-string p0, "send app absent ack message error, container is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 419
    const-string p0, "send app absent ack message error, pushService is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    .line 420
    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/z$7;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/xiaomi/push/service/z$7;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;)V

    .line 421
    iget-object p1, p1, Lcom/xiaomi/push/iq;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/s$b;->a(Ljava/lang/String;)V

    .line 422
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    .line 423
    const-string p0, "send error ack message error, container is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 424
    const-string p0, "send error ack message error, pushService is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    .line 425
    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/z$8;

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/push/service/z$8;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    iget-object p0, v3, Lcom/xiaomi/push/iq;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/s$b;->a(Ljava/lang/String;)V

    .line 427
    invoke-virtual {v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 124
    const-string v4, "receiving an un-recognized notification message. "

    invoke-static {v2}, Lcom/xiaomi/push/service/z;->a([B)Lcom/xiaomi/push/iq;

    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    .line 126
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 127
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object v9

    array-length v10, v2

    .line 128
    invoke-static {v0, v8, v7, v9, v10}, Lcom/xiaomi/push/di;->a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;I)V

    .line 129
    :cond_0
    invoke-static {v5}, Lcom/xiaomi/push/service/z;->c(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 130
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->e(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 131
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    .line 132
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v4

    const-string v6, "5"

    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_1
    invoke-static {v1, v5}, Lcom/xiaomi/push/service/z;->d(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    return-void

    .line 134
    :cond_2
    invoke-static {v5}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 135
    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lcom/xiaomi/push/service/z;->b(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 136
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->e(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 137
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    .line 138
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v4

    const-string v6, "6"

    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    :cond_3
    invoke-static {v1, v5}, Lcom/xiaomi/push/service/z;->e(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    return-void

    .line 140
    :cond_4
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    .line 141
    invoke-static {v1, v0}, Lcom/xiaomi/push/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 142
    :cond_5
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 143
    :cond_6
    sget-object v0, Lcom/xiaomi/push/hu;->a:Lcom/xiaomi/push/hu;

    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object v8

    const-string v9, "pref_registered_pkg_names"

    const-wide/16 v10, 0x0

    const-string v12, "eventMessageType"

    const-string v13, "messageId"

    const/4 v14, 0x0

    if-ne v0, v8, :cond_8

    .line 144
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v0

    .line 145
    invoke-static {v5}, Lcom/xiaomi/push/service/n;->a(Lcom/xiaomi/push/iq;)Lcom/xiaomi/push/iv;

    move-result-object v8

    .line 146
    invoke-virtual {v8}, Lcom/xiaomi/push/iv;->a()J

    move-result-wide v15

    cmp-long v10, v15, v10

    if-nez v10, :cond_7

    invoke-virtual {v8}, Lcom/xiaomi/push/iv;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 147
    invoke-virtual {v1, v9, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    .line 148
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    .line 149
    iget-object v10, v5, Lcom/xiaomi/push/iq;->a:Ljava/lang/String;

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 150
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 151
    invoke-virtual {v8}, Lcom/xiaomi/push/iv;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v0, v8}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-static {v0}, Lcom/xiaomi/push/service/aa;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 153
    :cond_7
    const-string v8, "read regSecret failed"

    invoke-static {v8}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    .line 154
    :goto_0
    invoke-static {v1}, Lcom/xiaomi/push/service/w;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/w;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/xiaomi/push/service/w;->e(Ljava/lang/String;)V

    .line 155
    invoke-static {v1}, Lcom/xiaomi/push/service/w;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/w;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/xiaomi/push/service/w;->f(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v15

    .line 157
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1773

    const/16 v20, 0x0

    .line 158
    const-string v17, "E100003"

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 160
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1770

    .line 161
    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_6

    .line 162
    :cond_8
    sget-object v0, Lcom/xiaomi/push/hu;->b:Lcom/xiaomi/push/hu;

    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object v8

    if-ne v0, v8, :cond_a

    .line 163
    :try_start_0
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 164
    iget-object v0, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/bj;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 165
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->a()[B

    move-result-object v8

    invoke-static {v0, v8}, Lcom/xiaomi/push/i;->a([B[B)[B

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 166
    :cond_9
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->a()[B

    move-result-object v0

    .line 167
    :goto_1
    new-instance v8, Lcom/xiaomi/push/jb;

    invoke-direct {v8}, Lcom/xiaomi/push/jb;-><init>()V

    .line 168
    invoke-static {v8, v0}, Lcom/xiaomi/push/je;->a(Lcom/xiaomi/push/jf;[B)V

    .line 169
    iget-wide v7, v8, Lcom/xiaomi/push/jb;->a:J

    cmp-long v0, v7, v10

    if-nez v0, :cond_d

    .line 170
    invoke-virtual {v1, v9, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 171
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v7, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 172
    iget-object v0, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/push/service/aa;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    .line 173
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "error occurred when handing unregister command . exception:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 174
    :cond_a
    sget-object v0, Lcom/xiaomi/push/hu;->j:Lcom/xiaomi/push/hu;

    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object v7

    if-ne v0, v7, :cond_d

    .line 175
    :try_start_1
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 176
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/xiaomi/push/bj;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 178
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->a()[B

    move-result-object v7

    invoke-static {v0, v7}, Lcom/xiaomi/push/i;->a([B[B)[B

    move-result-object v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    .line 179
    :cond_b
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->a()[B

    move-result-object v0

    .line 180
    :goto_3
    new-instance v7, Lcom/xiaomi/push/ip;

    invoke-direct {v7}, Lcom/xiaomi/push/ip;-><init>()V

    .line 181
    invoke-static {v7, v0}, Lcom/xiaomi/push/je;->a(Lcom/xiaomi/push/jf;[B)V

    .line 182
    invoke-virtual {v7}, Lcom/xiaomi/push/ip;->b()Ljava/lang/String;

    move-result-object v0

    .line 183
    iget-wide v7, v7, Lcom/xiaomi/push/ip;->a:J

    cmp-long v7, v7, v10

    if-nez v7, :cond_d

    .line 184
    sget-object v7, Lcom/xiaomi/push/fs;->i:Lcom/xiaomi/push/fs;

    iget-object v7, v7, Lcom/xiaomi/push/fs;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 185
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v5, Lcom/xiaomi/push/iq;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/xiaomi/push/service/aa;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 186
    :cond_c
    sget-object v7, Lcom/xiaomi/push/fs;->j:Lcom/xiaomi/push/fs;

    iget-object v7, v7, Lcom/xiaomi/push/fs;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 187
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/aa;->i(Ljava/lang/String;)V

    .line 188
    :goto_4
    iget-object v0, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 189
    iget-object v0, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/xiaomi/push/service/aa;->a(Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    .line 190
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "error occurred which receive LBS command. "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    .line 191
    :cond_d
    :goto_6
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->c(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 192
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v16

    .line 193
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v18

    .line 194
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v19

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v20, 0x3e9

    .line 196
    invoke-virtual/range {v16 .. v23}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 197
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 198
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3e8

    .line 199
    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    :cond_e
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 201
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v16

    .line 202
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v18

    .line 203
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v19

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v20, 0x7d1

    .line 205
    invoke-virtual/range {v16 .. v23}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 206
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 207
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x7d0

    .line 208
    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 209
    :cond_f
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 210
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v16

    .line 211
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v18

    .line 212
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v19

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v20, 0xbb9

    .line 214
    invoke-virtual/range {v16 .. v23}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 215
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 216
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xbb8

    .line 217
    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 218
    :cond_10
    const-string v7, "com.xiaomi.xmsf"

    const/4 v8, 0x1

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 219
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget v0, v6, Lcom/xiaomi/push/ih;->b:I

    if-eq v0, v8, :cond_19

    iget-object v0, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    .line 220
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lcom/xiaomi/push/service/ac;->a(Ljava/util/Map;)Z

    move-result v9

    .line 221
    invoke-static {v1, v0, v9}, Lcom/xiaomi/push/service/ac;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_9

    .line 222
    :cond_11
    iget-object v0, v6, Lcom/xiaomi/push/ih;->a:Ljava/util/Map;

    if-eqz v0, :cond_12

    .line 223
    const-string v3, "jobkey"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v15, v0

    goto :goto_7

    :cond_12
    const/4 v15, 0x0

    .line 224
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 225
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v15

    .line 226
    :cond_13
    iget-object v0, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v1, v0, v15}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 227
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    .line 228
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v3

    .line 229
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v4

    const-string v6, "1:"

    .line 230
    invoke-static {v6, v15}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 231
    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/xiaomi/push/eo;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    const-string v0, "drop a duplicate message:"

    .line 233
    invoke-static {v0, v15}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 234
    const-string v2, "drop_duplicate_msg"

    invoke-static {v1, v5, v2, v0}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "drop a duplicate message, key="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    goto :goto_8

    .line 236
    :cond_14
    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 237
    const-string v0, "receive pull down message"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    goto :goto_8

    .line 238
    :cond_15
    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5, v2}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/iq;[B)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    .line 239
    :cond_16
    invoke-static {v5}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 240
    const-string v0, "receive a message, but the message is not in the profile."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 241
    invoke-static {v1, v5}, Lcom/xiaomi/push/service/z;->c(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    goto/16 :goto_13

    .line 242
    :cond_17
    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5, v2}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/iq;[B)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 243
    const-string v0, "ExtensionNotification is handle finish."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    goto :goto_8

    .line 244
    :cond_18
    invoke-static {v1, v5, v2}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;[B)Lcom/xiaomi/push/service/ac$d;

    .line 245
    :goto_8
    invoke-static {v1, v5}, Lcom/xiaomi/push/service/z;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    goto/16 :goto_13

    .line 246
    :cond_19
    :goto_9
    iget-object v0, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 247
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v6, :cond_1a

    .line 248
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 249
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v0

    const-string v9, "ab"

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 250
    invoke-static {v1, v5}, Lcom/xiaomi/push/service/z;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "receive abtest message. ack it."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1a
    move-object/from16 v9, p1

    .line 252
    invoke-static {v1, v9, v5, v6}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/ih;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v6, :cond_1e

    .line 253
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 254
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 255
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v16

    .line 256
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v18

    .line 257
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x7d2

    const/16 v21, 0x0

    .line 258
    invoke-virtual/range {v16 .. v21}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_a

    .line 259
    :cond_1b
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 260
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    .line 261
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v10

    .line 262
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v11

    const-string v12, "7"

    .line 263
    invoke-virtual {v0, v9, v10, v11, v12}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 264
    :cond_1c
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->c(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 265
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    .line 266
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v10

    .line 267
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v11

    const-string v12, "8"

    .line 268
    invoke-virtual {v0, v9, v10, v11, v12}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 269
    :cond_1d
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->d(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 270
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v16

    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v17

    .line 271
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x1774

    const/16 v21, 0x0

    .line 272
    const-string v18, "E100003"

    invoke-virtual/range {v16 .. v21}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    :cond_1e
    :goto_a
    sget-object v0, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    iget-object v9, v5, Lcom/xiaomi/push/iq;->a:Lcom/xiaomi/push/hu;

    if-ne v0, v9, :cond_25

    .line 274
    :try_start_2
    invoke-static {v1, v5}, Lcom/xiaomi/push/service/bo;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;)Lcom/xiaomi/push/jf;

    move-result-object v9
    :try_end_2
    .catch Lcom/xiaomi/push/jj; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v9, :cond_1f

    .line 275
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/xiaomi/push/iq;->a:Lcom/xiaomi/push/hu;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/xiaomi/push/jj; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_1f
    move v0, v8

    goto :goto_d

    :catch_1
    move-exception v0

    const/4 v9, 0x0

    .line 276
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "receive a message which action string is not valid. "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    :goto_c
    move v0, v14

    :goto_d
    if-eqz v0, :cond_22

    .line 277
    instance-of v4, v9, Lcom/xiaomi/push/it;

    if-eqz v4, :cond_22

    .line 278
    check-cast v9, Lcom/xiaomi/push/it;

    .line 279
    sget-object v0, Lcom/xiaomi/push/ie;->C:Lcom/xiaomi/push/ie;

    iget-object v0, v0, Lcom/xiaomi/push/ie;->a:Ljava/lang/String;

    iget-object v4, v9, Lcom/xiaomi/push/it;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 280
    invoke-virtual {v9}, Lcom/xiaomi/push/it;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 281
    invoke-static {v1, v9, v5}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Lcom/xiaomi/push/iq;)V

    goto :goto_e

    .line 282
    :cond_20
    sget-object v0, Lcom/xiaomi/push/ie;->am:Lcom/xiaomi/push/ie;

    iget-object v0, v0, Lcom/xiaomi/push/ie;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/xiaomi/push/it;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 283
    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 284
    invoke-static {v1, v5, v9}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/it;)V

    goto :goto_e

    .line 285
    :cond_21
    sget-object v0, Lcom/xiaomi/push/ie;->ax:Lcom/xiaomi/push/ie;

    iget-object v0, v0, Lcom/xiaomi/push/ie;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/xiaomi/push/it;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 286
    invoke-static {v9, v5}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/it;Lcom/xiaomi/push/iq;)V

    goto :goto_e

    :cond_22
    if-eqz v0, :cond_25

    .line 287
    instance-of v0, v9, Lcom/xiaomi/push/il;

    if-eqz v0, :cond_25

    .line 288
    check-cast v9, Lcom/xiaomi/push/il;

    .line 289
    sget-object v0, Lcom/xiaomi/push/ie;->ar:Lcom/xiaomi/push/ie;

    iget-object v0, v0, Lcom/xiaomi/push/ie;->a:Ljava/lang/String;

    iget-object v4, v9, Lcom/xiaomi/push/il;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 290
    invoke-static {}, Lcom/xiaomi/push/service/a;->a()Lcom/xiaomi/push/service/a;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Lcom/xiaomi/push/service/a;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/il;)V

    :cond_23
    :goto_e
    move v0, v14

    goto :goto_f

    .line 291
    :cond_24
    sget-object v0, Lcom/xiaomi/push/ie;->at:Lcom/xiaomi/push/ie;

    iget-object v0, v0, Lcom/xiaomi/push/ie;->a:Ljava/lang/String;

    iget-object v4, v9, Lcom/xiaomi/push/il;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 292
    invoke-static {v9}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/il;)V

    goto :goto_e

    :cond_25
    move v0, v8

    :goto_f
    if-eqz v0, :cond_26

    .line 293
    invoke-static {v5, v2}, Lcom/xiaomi/push/service/aa;->c(Lcom/xiaomi/push/iq;[B)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 294
    invoke-static {v1, v3, v5}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;Lcom/xiaomi/push/iq;)V

    move v0, v14

    :cond_26
    if-eqz v0, :cond_29

    if-eqz v6, :cond_29

    .line 295
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/service/ac;->b(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "receive a callkit message. msgId:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 297
    iget-object v2, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    .line 298
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v4

    const-string v9, "CALLKIT_MSG_"

    .line 299
    invoke-static {v1, v2, v4, v9}, Lcom/xiaomi/push/service/ad;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 300
    invoke-static {v5}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v2

    .line 301
    const-string v4, "0"

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 302
    invoke-static {v5}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/iq;)V

    goto :goto_11

    .line 303
    :cond_27
    const-string v0, "callkit_msg_handle_error"

    invoke-static {v1, v5, v0, v2}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    .line 304
    :cond_28
    const-string v0, "duplicate_callkit_msg"

    const-string v2, "received a duplicate callkit message"

    invoke-static {v1, v5, v0, v2}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "received a duplicate callkit message. msgId:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :goto_10
    move v0, v14

    :cond_29
    :goto_11
    if-eqz v0, :cond_2f

    .line 306
    invoke-static {v1, v6}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Lcom/xiaomi/push/ih;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 307
    invoke-static {v1}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 308
    const-string v0, "com.xiaomi.xmsf:passthrough"

    const-wide/16 v9, 0x7d0

    invoke-static {v1, v8, v0, v9, v10}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;ILjava/lang/String;J)V

    :cond_2a
    const/16 v0, 0x20

    .line 309
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 310
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/xiaomi/push/h;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 311
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    .line 312
    iget-object v2, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 313
    :cond_2b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v14

    move v0, v14

    move v14, v8

    goto :goto_12

    :cond_2c
    move v0, v14

    .line 314
    :goto_12
    const-string v2, "broadcast passthrough message."

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 315
    iget-object v2, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 316
    invoke-static {v1}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Z

    move-result v2

    if-eqz v2, :cond_2f

    if-eqz v14, :cond_2d

    .line 317
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/push/service/z$1;

    invoke-direct {v3, v1, v5, v0}, Lcom/xiaomi/push/service/z$1;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v0}, Lcom/xiaomi/push/ah;->a(Ljava/lang/Runnable;I)V

    .line 318
    :cond_2d
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lcom/xiaomi/push/service/av;->a(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/ih;)V

    goto :goto_13

    .line 319
    :cond_2e
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    .line 320
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v3

    .line 321
    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v4

    const-string v6, "9"

    .line 322
    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    :cond_2f
    :goto_13
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/hu;->b:Lcom/xiaomi/push/hu;

    if-ne v0, v2, :cond_30

    .line 324
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 325
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    :cond_30
    return-void

    .line 326
    :cond_31
    iget-object v0, v5, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/push/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 327
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->e(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 328
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    .line 329
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v4

    const-string v6, "2"

    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/xiaomi/push/eo;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    :cond_32
    invoke-static {v1, v5}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    return-void

    .line 331
    :cond_33
    const-string v0, "receive a mipush message, we can see the app, but we can\'t see the receiver."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 332
    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->e(Lcom/xiaomi/push/iq;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 333
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v0

    .line 334
    invoke-virtual {v5}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v4

    const-string v6, "3"

    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/xiaomi/push/eo;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    :cond_34
    const-string v0, "app_no_receiver"

    const-string v2, "app has no receiver for the message"

    invoke-static {v1, v5, v0, v2}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/service/XMPushService;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 428
    new-instance v0, Lcom/xiaomi/push/service/z$9;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lcom/xiaomi/push/service/z$9;-><init>(ILjava/util/Map;Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/service/XMPushService;",
            "[BJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 29
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/z;->a([B)Lcom/xiaomi/push/iq;

    move-result-object v0

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    const-string v2, "error"

    const-string v3, "container_null"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    return-void

    .line 33
    :cond_0
    iget-object v2, v0, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 34
    const-string v2, "receive a mipush message without package name"

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 35
    const-string v2, "empty_package_name"

    const-string v3, "package name is empty"

    invoke-static {v1, v0, v2, v3}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/xiaomi/push/service/z;->a(Landroid/content/Context;Lcom/xiaomi/push/iq;)Z

    move-result v9

    .line 37
    const-string v10, "true"

    if-eqz v9, :cond_3

    if-nez p4, :cond_2

    .line 38
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_2
    move-object/from16 v2, p4

    .line 39
    :goto_0
    const-string v3, "game.interceptTargetUninstalled"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object/from16 v2, p4

    .line 40
    :goto_1
    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object v11

    if-eqz v11, :cond_6

    if-eqz v2, :cond_6

    .line 41
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 42
    invoke-virtual {v11}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 43
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 44
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 46
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    .line 47
    invoke-static {v0}, Lcom/xiaomi/push/je;->a(Lcom/xiaomi/push/jf;)[B

    move-result-object v2

    if-eqz v2, :cond_6

    .line 48
    array-length v3, v2

    if-lez v3, :cond_6

    move-object v12, v2

    goto :goto_3

    :cond_6
    move-object/from16 v12, p1

    .line 49
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 50
    invoke-static {v12, v13, v14}, Lcom/xiaomi/push/service/z;->a([BJ)Landroid/content/Intent;

    move-result-object v15

    .line 51
    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v5, 0x1

    move-wide/from16 v3, p2

    .line 53
    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/ho;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    if-eqz v11, :cond_7

    .line 54
    invoke-virtual {v11}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 55
    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->a()Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-virtual {v11}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/push/service/as;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    .line 58
    const-string v4, "receive a message. appid=%1$s, msgid= %2$s, action=%3$s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/logger/c;->e(Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_8

    .line 59
    const-string v3, "mrt"

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Lcom/xiaomi/push/ih;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_8
    sget-object v3, Lcom/xiaomi/push/hu;->e:Lcom/xiaomi/push/hu;

    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object v4

    const-string v5, ""

    if-ne v3, v4, :cond_a

    .line 61
    invoke-static {v1}, Lcom/xiaomi/push/service/w;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/w;

    move-result-object v4

    iget-object v6, v0, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/xiaomi/push/service/w;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 62
    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/iq;)Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v11, :cond_9

    .line 63
    invoke-virtual {v11}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v5

    .line 64
    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->e(Lcom/xiaomi/push/iq;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v2

    .line 66
    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "1"

    .line 67
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Drop a message for unregistered, msgid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 69
    iget-object v2, v0, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_a
    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object v4

    if-ne v3, v4, :cond_c

    .line 71
    invoke-static {v1}, Lcom/xiaomi/push/service/w;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/w;

    move-result-object v4

    iget-object v6, v0, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/xiaomi/push/service/w;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 72
    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/iq;)Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v11, :cond_b

    .line 73
    invoke-virtual {v11}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v5

    .line 74
    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->e(Lcom/xiaomi/push/iq;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v2

    .line 76
    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "2"

    .line 77
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Drop a message for push closed, msgid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 79
    iget-object v2, v0, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;)V

    return-void

    .line 80
    :cond_c
    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object v4

    if-ne v3, v4, :cond_e

    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.xiaomi.xmsf"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Receive a message with wrong package name, expect "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", received "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 85
    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package should be "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 88
    const-string v3, "unmatched_package"

    invoke-static {v1, v0, v3, v2}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_d

    .line 89
    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->e(Lcom/xiaomi/push/iq;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/eo;->a(Landroid/content/Context;)Lcom/xiaomi/push/eo;

    move-result-object v1

    .line 91
    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->b(Lcom/xiaomi/push/iq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "3"

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/xiaomi/push/eo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    .line 92
    :cond_e
    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/hu;

    move-result-object v4

    if-ne v3, v4, :cond_f

    .line 93
    invoke-static {}, Lcom/xiaomi/push/j;->a()I

    move-result v3

    const/16 v4, 0x3e7

    if-ne v3, v4, :cond_f

    .line 94
    invoke-static {v1, v2}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 95
    const-string v3, "Receive the uninstalled dual app message"

    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 96
    :try_start_0
    invoke-virtual {v0}, Lcom/xiaomi/push/iq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/iq;

    move-result-object v0

    .line 97
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uninstall "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " msg sent"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Fail to send Message: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    const/16 v3, 0xa

    .line 100
    invoke-virtual {v1, v3, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 101
    :goto_4
    invoke-static {v1, v2}, Lcom/xiaomi/push/service/ac;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_f
    if-eqz v11, :cond_10

    .line 102
    invoke-virtual {v11}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 103
    const-string v4, "hide"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 104
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 105
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/z;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    return-void

    :cond_10
    if-eqz v9, :cond_11

    .line 106
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/z;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    return-void

    .line 107
    :cond_11
    invoke-static {v1, v2, v12, v15}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 1

    .line 400
    invoke-static {p0}, Lcom/xiaomi/push/ag;->c(Landroid/content/Context;)Z

    move-result v0

    .line 401
    invoke-static {p0}, Lcom/xiaomi/push/ag;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    .line 476
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x20

    const/4 v1, 0x1

    .line 477
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 478
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    return v1
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/push/ih;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 402
    invoke-virtual {p1}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 403
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__check_alive"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    .line 404
    invoke-virtual {p1}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object p1

    const-string v1, "__awake"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/push/iq;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    .line 108
    :cond_1
    :try_start_0
    const-string v1, "com.xiaomi.gamecenter.sdk.service"

    iget-object v2, p1, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 109
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    .line 110
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_4

    return v0

    .line 111
    :cond_4
    const-string v1, "game.packageNameTarget"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "notify_effect"

    .line 113
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 114
    invoke-static {p0, v1}, Lcom/xiaomi/push/h;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_5
    return v0

    .line 115
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 409
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.mipush.miui.CLICK_MESSAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 410
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.miui.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 412
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v2, 0x20

    .line 414
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 415
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 416
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    .line 417
    :goto_1
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    return p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[B)Z
    .locals 3

    .line 371
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":pushExtensionService"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 373
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 374
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 375
    const-string v2, "mipush_payload"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 376
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 377
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 378
    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    .line 379
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 380
    const-string p2, "broadcast message arrived."

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 381
    invoke-static {p1}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 382
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "meet error when broadcast message arrived. "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method private static a(Lcom/xiaomi/push/iq;)Z
    .locals 2

    .line 406
    iget-object v0, p0, Lcom/xiaomi/push/iq;->b:Ljava/lang/String;

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 407
    invoke-virtual {p0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 408
    invoke-virtual {p0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "miui_package_name"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/iq;Lcom/xiaomi/push/ih;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    .line 383
    invoke-virtual {p3}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 384
    invoke-virtual {p3}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "__check_alive"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 385
    invoke-virtual {p3}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "__awake"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 386
    new-instance v1, Lcom/xiaomi/push/it;

    invoke-direct {v1}, Lcom/xiaomi/push/it;-><init>()V

    .line 387
    invoke-virtual {p2}, Lcom/xiaomi/push/iq;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/it;->b(Ljava/lang/String;)Lcom/xiaomi/push/it;

    .line 388
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/it;->d(Ljava/lang/String;)Lcom/xiaomi/push/it;

    .line 389
    sget-object v3, Lcom/xiaomi/push/ie;->H:Lcom/xiaomi/push/ie;

    iget-object v3, v3, Lcom/xiaomi/push/ie;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/it;->c(Ljava/lang/String;)Lcom/xiaomi/push/it;

    .line 390
    invoke-virtual {p3}, Lcom/xiaomi/push/ih;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/it;->a(Ljava/lang/String;)Lcom/xiaomi/push/it;

    .line 391
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 392
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    .line 393
    iget-object v3, v1, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    const-string v4, "app_running"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 394
    invoke-virtual {p3}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 395
    iget-object p3, v1, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    const-string v2, "awaked"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 396
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/push/iq;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/xiaomi/push/iq;->a()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    .line 397
    invoke-static {p1, p2, v1, p3}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/iq;

    move-result-object p1

    .line 398
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/ab;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 399
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method private static b(ZZ)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V
    .locals 2

    if-nez p1, :cond_0

    .line 4
    const-string p0, "send ack message error, container is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 5
    const-string p0, "send ack message error, pushService is null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/z$3;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/z$3;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    .line 7
    iget-object p1, p1, Lcom/xiaomi/push/iq;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/s$b;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static b(Lcom/xiaomi/push/iq;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    const-string v0, "notify_effect"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/xiaomi/push/service/z$4;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/z$4;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static c(Lcom/xiaomi/push/iq;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/iq;->a()Lcom/xiaomi/push/ih;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/ih;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "obslete_ads_message"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "send miui old ads ack message error, container is null."

    .line 4
    .line 5
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    const-string p0, "send miui old ads ack message error, pushService is null."

    .line 12
    .line 13
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/z$5;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/z$5;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/xiaomi/push/iq;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/s$b;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static e(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "send miui new ads ack message error, container is null."

    .line 4
    .line 5
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    const-string p0, "send miui new ads ack message error, pushService is null."

    .line 12
    .line 13
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/z$6;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/z$6;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/iq;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/xiaomi/push/iq;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/s$b;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/xiaomi/push/service/ax$b;ZILjava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/push/service/v;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    const-string p3, "token-expired"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4
    iget-object p3, p2, Lcom/xiaomi/push/service/u;->f:Ljava/lang/String;

    iget-object p4, p2, Lcom/xiaomi/push/service/u;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/xiaomi/push/service/u;->e:Ljava/lang/String;

    invoke-static {p1, p3, p4, p2}, Lcom/xiaomi/push/service/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/u;

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/gg;Lcom/xiaomi/push/service/ax$b;)V
    .locals 4

    .line 17
    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/ax$b;->h:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/xiaomi/push/gg;->a(Ljava/lang/String;)[B

    move-result-object p3

    .line 18
    invoke-static {p2}, Lcom/xiaomi/push/service/f;->b(Lcom/xiaomi/push/gg;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    const-string v1, "t_im"

    invoke-virtual {p2}, Lcom/xiaomi/push/gg;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v1, "t_rt"

    invoke-virtual {p2}, Lcom/xiaomi/push/gg;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p2}, Lcom/xiaomi/push/gg;->c()I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1, p3, v1, v2, v0}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 23
    :goto_1
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 24
    const-string v0, "error"

    const-string v1, "decrypted_payload_exception"

    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string v0, "data_type"

    const-string v1, "blob"

    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {p1, p3}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    .line 27
    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hd;Lcom/xiaomi/push/service/ax$b;)V
    .locals 2

    .line 5
    instance-of v0, p2, Lcom/xiaomi/push/hc;

    if-eqz v0, :cond_1

    .line 6
    move-object v0, p2

    check-cast v0, Lcom/xiaomi/push/hc;

    .line 7
    const-string v1, "s"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/ha;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/ax$b;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xiaomi/push/hd;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/xiaomi/push/service/bc;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p3

    .line 9
    invoke-virtual {v1}, Lcom/xiaomi/push/ha;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/xiaomi/push/service/bc;->a([BLjava/lang/String;)[B

    move-result-object p3

    .line 10
    invoke-virtual {p2}, Lcom/xiaomi/push/hd;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/push/ho;->a(Ljava/lang/String;)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1, p3, v0, v1}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 11
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 12
    const-string v0, "error"

    const-string v1, "decrypted_payload_exception"

    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v0, "data_type"

    const-string v1, "packet"

    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {p1, p3}, Lcom/xiaomi/push/service/z;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    .line 15
    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    .line 16
    :cond_1
    const-string p1, "not a mipush message"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-void
.end method
