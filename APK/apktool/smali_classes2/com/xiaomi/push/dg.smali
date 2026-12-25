.class public Lcom/xiaomi/push/dg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/dg$a;
    }
.end annotation


# static fields
.field private static a:I

.field private static b:I


# direct methods
.method private static a(Landroid/content/Context;)I
    .locals 1

    .line 103
    sget v0, Lcom/xiaomi/push/dg;->a:I

    if-gtz v0, :cond_0

    .line 104
    invoke-static {p0}, Lcom/xiaomi/push/k;->b(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/xiaomi/push/dg;->a:I

    .line 105
    :cond_0
    sget p0, Lcom/xiaomi/push/dg;->a:I

    return p0
.end method

.method private static a(Z)I
    .locals 0

    .line 1
    return p0
.end method

.method public static synthetic a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/xiaomi/push/dg;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 58
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 48
    :cond_0
    const-string p1, "null"

    :cond_1
    if-eqz p0, :cond_2

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 50
    const-string v0, ";"

    .line 51
    invoke-static {p0, v0, p1}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method private static a(Landroid/content/Context;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/de;",
            ">;"
        }
    .end annotation

    .line 59
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/dg;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 60
    const-string v1, "host"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 61
    array-length v3, v1

    if-gtz v3, :cond_1

    :cond_0
    move-object/from16 v17, v2

    goto/16 :goto_1

    .line 62
    :cond_1
    const-string v3, "network_state"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 63
    const-string v4, "reason"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 64
    const-string v5, "ping_interval"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 65
    const-string v6, "hb_strategy"

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 66
    const-string v7, "network_type"

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 67
    const-string v8, "wifi_digest"

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 68
    const-string v9, "connected_network_type"

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 69
    const-string v10, "disconnect_time"

    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 70
    const-string v11, "connected_time"

    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 71
    const-string v12, "online_duration"

    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    .line 72
    const-string v13, "offline_duration"

    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    .line 73
    const-string v14, "xmsf_vc"

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    .line 74
    const-string v15, "app_vc"

    invoke-interface {v0, v15, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v15

    .line 75
    const-string v15, "android_vc"

    invoke-interface {v0, v15, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    .line 76
    const-string v15, "push_bundle_vc"

    invoke-interface {v0, v15, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    if-eqz p0, :cond_3

    if-eqz v14, :cond_3

    if-eqz v16, :cond_3

    if-eqz v12, :cond_3

    if-eqz v13, :cond_3

    if-eqz v0, :cond_3

    .line 77
    array-length v15, v1

    move-object/from16 v17, v2

    array-length v2, v3

    if-ne v15, v2, :cond_4

    array-length v2, v1

    array-length v15, v4

    if-ne v2, v15, :cond_4

    array-length v2, v1

    array-length v15, v5

    if-ne v2, v15, :cond_4

    array-length v2, v1

    array-length v15, v6

    if-ne v2, v15, :cond_4

    array-length v2, v1

    array-length v15, v7

    if-ne v2, v15, :cond_4

    array-length v2, v1

    array-length v15, v8

    if-ne v2, v15, :cond_4

    array-length v2, v1

    array-length v15, v9

    if-ne v2, v15, :cond_4

    array-length v2, v1

    array-length v15, v10

    if-ne v2, v15, :cond_4

    array-length v2, v1

    array-length v15, v11

    if-ne v2, v15, :cond_4

    array-length v2, v1

    array-length v15, v12

    if-ne v2, v15, :cond_4

    array-length v2, v1

    array-length v15, v13

    if-ne v2, v15, :cond_4

    array-length v2, v1

    array-length v15, v14

    if-ne v2, v15, :cond_4

    array-length v2, v1

    move-object/from16 v15, p0

    move-object/from16 p0, v3

    array-length v3, v15

    if-ne v2, v3, :cond_4

    array-length v2, v1

    move-object/from16 v3, v16

    move-object/from16 v16, v4

    array-length v4, v3

    if-ne v2, v4, :cond_4

    array-length v2, v1

    array-length v4, v0

    if-ne v2, v4, :cond_4

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v18, v0

    const/4 v4, 0x0

    .line 79
    :goto_0
    array-length v0, v1

    if-ge v4, v0, :cond_2

    .line 80
    new-instance v0, Lcom/xiaomi/push/de;

    invoke-direct {v0}, Lcom/xiaomi/push/de;-><init>()V

    move-object/from16 v19, v1

    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->a(I)V

    .line 82
    aget-object v1, v19, v4

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->a(Ljava/lang/String;)V

    .line 83
    aget-object v1, p0, v4

    move-object/from16 v20, v3

    const/4 v3, -0x1

    invoke-static {v1, v3}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->b(I)V

    .line 84
    aget-object v1, v16, v4

    invoke-static {v1, v3}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->c(I)V

    .line 85
    aget-object v1, v5, v4

    move/from16 v21, v4

    const-wide/16 v3, -0x1

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-static {v1, v3, v4}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/xiaomi/push/de;->a(J)V

    .line 86
    aget-object v1, v23, v21

    const/4 v5, -0x1

    invoke-static {v1, v5}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->d(I)V

    .line 87
    aget-object v1, v7, v21

    invoke-static {v1, v5}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->e(I)V

    .line 88
    aget-object v1, v8, v21

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->b(Ljava/lang/String;)V

    .line 89
    aget-object v1, v9, v21

    invoke-static {v1, v5}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->f(I)V

    .line 90
    aget-object v1, v11, v21

    invoke-static {v1, v3, v4}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/xiaomi/push/de;->e(J)V

    .line 91
    aget-object v1, v10, v21

    invoke-static {v1, v3, v4}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/xiaomi/push/de;->d(J)V

    .line 92
    aget-object v1, v12, v21

    invoke-static {v1, v3, v4}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/xiaomi/push/de;->c(J)V

    .line 93
    aget-object v1, v13, v21

    invoke-static {v1, v3, v4}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/xiaomi/push/de;->b(J)V

    .line 94
    aget-object v1, v14, v21

    const/4 v5, -0x1

    invoke-static {v1, v5}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->h(I)V

    .line 95
    aget-object v1, v15, v21

    invoke-static {v1, v5}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->g(I)V

    .line 96
    aget-object v1, v20, v21

    invoke-static {v1, v5}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->i(I)V

    .line 97
    aget-object v1, v18, v21

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/xiaomi/push/u;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/de;->j(I)V

    .line 98
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v21, 0x1

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    goto/16 :goto_0

    :cond_2
    return-object v2

    :cond_3
    move-object/from16 v17, v2

    .line 99
    :cond_4
    const-string v0, "DisconnectStatsSP Cached data incorrect,drop."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-object v17

    .line 100
    :goto_1
    const-string v0, "DisconnectStatsSP Cached hosts data is empty,drop."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return-object v17
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 107
    invoke-static {p0}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/push/dg$3;

    invoke-direct {v3, p0, v0, v1}, Lcom/xiaomi/push/dg$3;-><init>(Landroid/content/Context;J)V

    invoke-virtual {v2, v3}, Lcom/xiaomi/push/ah;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;J)V
    .locals 2

    .line 4
    invoke-static {p0}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/dg$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/xiaomi/push/dg$2;-><init>(Landroid/content/Context;J)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ah;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;IJIJIILjava/lang/String;I)V
    .locals 33

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-wide/from16 v2, p3

    move/from16 v4, p5

    move-wide/from16 v5, p6

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v10, p11

    .line 5
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "recordDisconnectInfo host="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", netState="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", currentTimeMillis="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", reason="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", pingInterval="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", heartbeatStrategy="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", netType="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", wifiDigest="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", connectedNetType="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    .line 6
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/dg;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v11

    .line 7
    const-string v12, "host"

    const/4 v13, 0x0

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 8
    const-string v15, "network_state"

    move-object/from16 v16, v12

    invoke-interface {v11, v15, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v15

    .line 9
    const-string v15, "reason"

    invoke-interface {v11, v15, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    const-string v3, "ping_interval"

    move-object/from16 v18, v15

    invoke-interface {v11, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v3

    .line 11
    const-string v3, "hb_strategy"

    invoke-interface {v11, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v3

    .line 12
    const-string v3, "network_type"

    invoke-interface {v11, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v21, v3

    .line 13
    const-string v3, "wifi_digest"

    invoke-interface {v11, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v3

    .line 14
    const-string v3, "connected_network_type"

    move-object/from16 v23, v8

    invoke-interface {v11, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v3

    .line 15
    const-string v3, "disconnect_time"

    move-object/from16 v25, v8

    invoke-interface {v11, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v26, v3

    .line 16
    const-string v3, "xmsf_vc"

    move-object/from16 v27, v8

    invoke-interface {v11, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v28, v3

    .line 17
    const-string v3, "app_vc"

    move-object/from16 v29, v8

    invoke-interface {v11, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v30, v3

    .line 18
    const-string v3, "android_vc"

    move-object/from16 v31, v8

    invoke-interface {v11, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v32, v3

    .line 19
    const-string v3, "push_bundle_vc"

    invoke-interface {v11, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 20
    invoke-static {v14, v0}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v12, v1}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v2, v4}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-static {v15, v5, v6}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-static {v10, v7}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v6, p9

    .line 25
    invoke-static {v9, v6}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p10

    move-object/from16 v7, v23

    .line 26
    invoke-static {v7, v9}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v10, p11

    move-object/from16 v9, v25

    .line 27
    invoke-static {v9, v10}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v14, p3

    move-object/from16 v10, v27

    .line 28
    invoke-static {v10, v14, v15}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    .line 29
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/dg;->a(Landroid/content/Context;)I

    move-result v12

    move-object/from16 v14, v29

    invoke-static {v14, v12}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    .line 30
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/dg;->b(Landroid/content/Context;)I

    move-result v14

    move-object/from16 v15, v31

    invoke-static {v15, v14}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    .line 31
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8, v15}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 32
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;)I

    move-result v15

    invoke-static {v13, v15}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    .line 33
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    move-object/from16 v15, v16

    invoke-interface {v11, v15, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v11, v17

    .line 34
    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v18

    .line 35
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v19

    .line 36
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v20

    .line 37
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v21

    .line 38
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v22

    .line 39
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v24

    .line 40
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v26

    .line 41
    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v28

    .line 42
    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 43
    invoke-interface {v0, v3, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v30

    .line 44
    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v32

    .line 45
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
    .locals 14

    .line 3
    invoke-static {p0}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/dg$1;

    move-object v2, p0

    move-object v3, p1

    move/from16 v4, p2

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    invoke-direct/range {v1 .. v13}, Lcom/xiaomi/push/dg$1;-><init>(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ah;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 102
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Landroid/content/Context;)I
    .locals 3

    .line 5
    sget v0, Lcom/xiaomi/push/dg;->b:I

    if-gtz v0, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    sput v0, Lcom/xiaomi/push/dg;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t get version code of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CONN"

    invoke-static {v0, p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    :goto_0
    sget p0, Lcom/xiaomi/push/dg;->b:I

    return p0
.end method

.method private static b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 4
    const-string v0, "sp_disconnect_stats"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/dg;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;J)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/dg;->d(Landroid/content/Context;J)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
    .locals 0

    .line 3
    invoke-static/range {p0 .. p11}, Lcom/xiaomi/push/dg;->c(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V

    return-void
.end method

.method private static c(Landroid/content/Context;)V
    .locals 2

    .line 23
    const-string v0, "upload"

    invoke-static {v0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    .line 24
    invoke-static {p0}, Lcom/xiaomi/push/dg;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 25
    new-instance v1, Lcom/xiaomi/push/df;

    invoke-direct {v1}, Lcom/xiaomi/push/df;-><init>()V

    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 26
    invoke-static {p0}, Lcom/xiaomi/push/dg;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/dg;->e(Landroid/content/Context;J)V

    return-void
.end method

.method private static declared-synchronized c(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
    .locals 15

    const-class v12, Lcom/xiaomi/push/dg;

    monitor-enter v12

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/dg;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v13

    .line 3
    const-string v0, "start_time_for_day"

    const-wide/16 v1, 0x0

    invoke-interface {v13, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    .line 4
    const-string p0, "recordDisconnection not initialized"

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1

    .line 6
    :cond_0
    :try_start_1
    const-string v0, "last_discnt_time"

    invoke-interface {v13, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v0, p3, v0

    const-wide/32 v5, 0xea60

    cmp-long v0, v0, v5

    if-gez v0, :cond_1

    .line 7
    const-string p0, "recordDisconnection anti-shake"

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit v12

    return-void

    :cond_1
    sub-long v0, p3, v3

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_3

    .line 9
    :try_start_2
    const-string v0, "discnt_count_in_day"

    invoke-interface {v13, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_2

    .line 10
    const-string p0, "recordDisconnection count > 100 in 24H cycle,abandon."

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    monitor-exit v12

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 12
    :try_start_3
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "discnt_count_in_day"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 14
    :cond_3
    const-string v0, "recordDisconnection with the current time exceeds 24H cycle, go on."

    invoke-static {v0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    .line 15
    :goto_0
    const-string v0, "discnt_count"

    invoke-interface {v13, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    .line 16
    const-string v0, "cnt_count"

    invoke-interface {v13, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v14, v0, :cond_4

    .line 17
    invoke-static/range {p2 .. p2}, Lcom/xiaomi/push/dg;->a(Z)I

    move-result v2

    move-object v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-static/range {v0 .. v11}, Lcom/xiaomi/push/dg;->a(Landroid/content/Context;Ljava/lang/String;IJIJIILjava/lang/String;I)V

    add-int/lit8 v14, v14, 0x1

    .line 18
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_discnt_time"

    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "discnt_count"

    .line 19
    invoke-interface {p0, v0, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    :cond_4
    const-string p0, "recordDisconnection complete"

    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    monitor-exit v12

    return-void

    :goto_1
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method private static d(Landroid/content/Context;)V
    .locals 4

    .line 37
    const-string v0, "resetAfterUpload"

    invoke-static {v0}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)V

    .line 38
    invoke-static {p0}, Lcom/xiaomi/push/dg;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "host"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "network_state"

    .line 40
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "reason"

    .line 41
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ping_interval"

    .line 42
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "hb_strategy"

    .line 43
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "network_type"

    .line 44
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "wifi_digest"

    .line 45
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "connected_network_type"

    .line 46
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "disconnect_time"

    .line 47
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "connected_time"

    .line 48
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_discnt_time"

    const-wide/16 v2, 0x0

    .line 49
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 50
    const-string v0, "discnt_count"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cnt_count"

    .line 51
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "online_duration"

    .line 52
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "offline_duration"

    .line 53
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "xmsf_vc"

    .line 54
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "push_bundle_vc"

    .line 55
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "app_vc"

    .line 56
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "android_vc"

    .line 57
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 58
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static declared-synchronized d(Landroid/content/Context;J)V
    .locals 28

    move-wide/from16 v0, p1

    const-class v2, Lcom/xiaomi/push/dg;

    monitor-enter v2

    .line 1
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/dg;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 2
    const-string v4, "start_time_for_day"

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v4, v7, v5

    const/4 v9, 0x0

    if-nez v4, :cond_0

    .line 3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "start_time_for_day"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "last_discnt_time"

    .line 4
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "discnt_count_in_day"

    .line 5
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "discnt_count"

    .line 6
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "cnt_count"

    .line 7
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "last_cnt_time"

    .line 8
    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 11
    :cond_0
    :try_start_1
    const-string v4, "cnt_count"

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 12
    const-string v10, "discnt_count"

    invoke-interface {v3, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    .line 13
    const-string v11, "last_cnt_time"

    invoke-interface {v3, v11, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    .line 14
    const-string v13, "last_discnt_time"

    invoke-interface {v3, v13, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 15
    const-string v13, "last_heartbeat_time"

    invoke-interface {v3, v13, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const/4 v15, 0x1

    if-ne v10, v4, :cond_2

    cmp-long v16, v13, v5

    if-lez v16, :cond_2

    sub-long v16, v13, v5

    const-wide/32 v18, 0xea60

    cmp-long v16, v16, v18

    if-lez v16, :cond_2

    .line 16
    invoke-static {}, Lcom/xiaomi/push/fk;->a()J

    move-result-wide v5

    shr-long/2addr v5, v15

    sub-long v16, v0, v13

    cmp-long v16, v16, v5

    if-gtz v16, :cond_1

    add-long/2addr v13, v0

    shr-long v5, v13, v15

    :goto_0
    move-wide/from16 v19, v5

    goto :goto_1

    :cond_1
    add-long/2addr v5, v13

    goto :goto_0

    .line 17
    :goto_1
    const-string v17, "unknown"

    const-string v26, "null"

    const/16 v27, -0x1

    const/16 v18, 0x1

    const/16 v21, 0x19

    const-wide/16 v22, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v27}, Lcom/xiaomi/push/dg;->c(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V

    .line 18
    const-string v5, "discnt_count"

    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v5, v19

    :cond_2
    if-lt v4, v10, :cond_3

    .line 19
    monitor-exit v2

    return-void

    .line 20
    :cond_3
    :try_start_2
    const-string v13, "online_duration"

    const/4 v14, 0x0

    invoke-interface {v3, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v16, v15

    .line 21
    const-string v15, "offline_duration"

    invoke-interface {v3, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sub-long v11, v5, v11

    sub-long v5, v0, v5

    add-int/lit8 v4, v4, 0x1

    .line 22
    const-string v9, "connected_time"

    invoke-interface {v3, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-static {v9, v0, v1}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    .line 24
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    move-object/from16 v17, v3

    const-string v3, "online_duration"

    .line 25
    invoke-static {v13, v11, v12}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14, v3, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "offline_duration"

    .line 26
    invoke-static {v15, v5, v6}, Lcom/xiaomi/push/dg;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "last_cnt_time"

    .line 27
    invoke-interface {v3, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "connected_time"

    .line 28
    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "cnt_count"

    .line 29
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 30
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sub-long v3, v0, v7

    const-wide/32 v5, 0x5265c00

    cmp-long v3, v3, v5

    if-ltz v3, :cond_4

    .line 31
    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "start_time_for_day"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "discnt_count_in_day"

    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/dg;->c(Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0xa

    if-lt v10, v0, :cond_5

    .line 35
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/dg;->c(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    :cond_5
    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private static e(Landroid/content/Context;J)V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/dg;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "last_cnt_time"

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v6, v4, v2

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sub-long v6, p1, v4

    .line 19
    .line 20
    new-instance v8, Lcom/xiaomi/push/de;

    .line 21
    .line 22
    invoke-direct {v8}, Lcom/xiaomi/push/de;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-virtual {v8, v9}, Lcom/xiaomi/push/de;->a(I)V

    .line 27
    .line 28
    .line 29
    const-string v10, "unknown"

    .line 30
    .line 31
    invoke-virtual {v8, v10}, Lcom/xiaomi/push/de;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    invoke-static {v10}, Lcom/xiaomi/push/dg;->a(Z)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v8, v11}, Lcom/xiaomi/push/de;->b(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v9}, Lcom/xiaomi/push/de;->c(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/xiaomi/push/fk;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    invoke-virtual {v8, v11, v12}, Lcom/xiaomi/push/de;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lcom/xiaomi/push/service/p;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/p;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Lcom/xiaomi/push/service/p;->a()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v8, v9}, Lcom/xiaomi/push/de;->d(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/xiaomi/push/dd;->a(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v8, v9}, Lcom/xiaomi/push/de;->e(I)V

    .line 68
    .line 69
    .line 70
    const-string v9, "null"

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Lcom/xiaomi/push/de;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/xiaomi/push/dd;->a()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v8, v9}, Lcom/xiaomi/push/de;->f(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v4, v5}, Lcom/xiaomi/push/de;->e(J)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v4, -0x1

    .line 86
    .line 87
    invoke-virtual {v8, v4, v5}, Lcom/xiaomi/push/de;->d(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v6, v7}, Lcom/xiaomi/push/de;->c(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v2, v3}, Lcom/xiaomi/push/de;->b(J)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lcom/xiaomi/push/dg;->a(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v8, v2}, Lcom/xiaomi/push/de;->h(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lcom/xiaomi/push/dg;->b(Landroid/content/Context;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v8, v2}, Lcom/xiaomi/push/de;->g(I)V

    .line 108
    .line 109
    .line 110
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    invoke-virtual {v8, v2}, Lcom/xiaomi/push/de;->i(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v8, v2}, Lcom/xiaomi/push/de;->j(I)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v3, Lcom/xiaomi/push/df;

    .line 131
    .line 132
    invoke-direct {v3}, Lcom/xiaomi/push/df;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p0, v2}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 147
    .line 148
    .line 149
    return-void
.end method
