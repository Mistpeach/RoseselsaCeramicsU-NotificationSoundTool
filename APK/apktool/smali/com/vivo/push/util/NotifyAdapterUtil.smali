.class public Lcom/vivo/push/util/NotifyAdapterUtil;
.super Ljava/lang/Object;
.source "NotifyAdapterUtil.java"


# static fields
.field private static final EXTRA_VPUSH_TYPE:Ljava/lang/String; = "extra_vpush_type"

.field private static final HIDE_TITLE:I = 0x1

.field public static final NOTIFY_MULTITERM_STYLE:I = 0x1

.field public static final NOTIFY_SINGLE_STYLE:I = 0x0

.field public static final PRIMARY_CHANNEL:Ljava/lang/String; = "vivo_push_channel"

.field private static final PUSH_EN:Ljava/lang/String; = "PUSH"

.field private static final PUSH_ID:Ljava/lang/String; = "pushId"

.field private static final PUSH_ZH:Ljava/lang/String; = "\u63a8\u9001\u901a\u77e5"

.field private static final TAG:Ljava/lang/String; = "NotifyManager"

.field private static final USER_ID:Ljava/lang/String; = "sysUserId"

.field private static sNotificationManager:Landroid/app/NotificationManager; = null

.field private static sNotifyId:I = 0x1312d00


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

.method public static cancelNotify(Landroid/content/Context;)V
    .locals 1

    .line 4
    sget v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    invoke-static {p0, v0}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    return-void
.end method

.method private static cancelNotify(Landroid/content/Context;I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->initAdapter(Landroid/content/Context;)V

    .line 2
    sget-object p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static declared-synchronized initAdapter(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-class v0, Lcom/vivo/push/util/NotifyAdapterUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "notification"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/app/NotificationManager;

    .line 15
    .line 16
    sput-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    :goto_0
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    const-string v2, "default"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "\u63a8\u9001\u901a\u77e5"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string v3, "PUSH"

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :cond_1
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 61
    .line 62
    const-string/jumbo v2, "vivo_push_channel"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "NotifyManager"

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "initAdapter PRIMARY_CHANNEL yi exist \uff1f= "

    .line 74
    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    move v5, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v5, 0x0

    .line 84
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v5, " \u662f\u5426\u652f\u6301\u521b\u5efa\u63a8\u9001\u901a\u77e5\u6e20\u9053= "

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lcom/vivo/push/c/a;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v3}, Lcom/vivo/push/util/w;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/vivo/push/c/a;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    :cond_4
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->isZh(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    const-string/jumbo p0, "\u63a8\u9001\u901a\u77e5"

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const-string p0, "PUSH"

    .line 141
    .line 142
    :goto_2
    new-instance v1, Landroid/app/NotificationChannel;

    .line 143
    .line 144
    const-string/jumbo v2, "vivo_push_channel"

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x4

    .line 148
    invoke-direct {v1, v2, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 149
    .line 150
    .line 151
    const p0, -0xff0100

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    :cond_6
    monitor-exit v0

    .line 169
    return-void

    .line 170
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p0
.end method

.method private static isPullService()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/vivo/push/util/o;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1f

    .line 10
    .line 11
    if-ge v0, v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x1c

    .line 18
    .line 19
    if-ge v0, v3, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v1
.end method

.method private static isZh(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v0, "zh"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static pushNotification(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/z$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "JI",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/h/z$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "NotifyManager"

    .line 2
    .line 3
    const-string v1, "pushNotification"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/vivo/push/util/w;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/vivo/push/util/NotifyAdapterUtil;->initAdapter(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p2}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getNotifyMode(Lcom/vivo/push/model/InsideNotificationItem;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le v1, v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v0, v2

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-static/range {p0 .. p7}, Lcom/vivo/push/util/NotifyAdapterUtil;->pushNotificationBySystem(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/z$a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    move-object p5, p6

    .line 53
    move-object p6, p7

    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    invoke-static/range {p0 .. p6}, Lcom/vivo/push/util/NotifyAdapterUtil;->pushNotificationByCustom(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JLcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/z$a;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private static pushNotificationByCustom(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JLcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/z$a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "J",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/h/z$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-interface {v8}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultNotifyIcon()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget v9, v9, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 32
    .line 33
    new-instance v10, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v11, "pushId"

    .line 39
    .line 40
    invoke-virtual {v10, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v11}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-interface {v11}, Lcom/vivo/push/restructure/b/a;->m()Lcom/vivo/push/PushConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Lcom/vivo/push/PushConfig;->isOpenMultiUser()Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_0

    .line 60
    .line 61
    const-string/jumbo v11, "sysUserId"

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/vivo/push/util/y;->a()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string v11, "extra_vpush_type"

    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Landroid/app/Notification$Builder;

    .line 78
    .line 79
    const-string/jumbo v13, "vivo_push_channel"

    .line 80
    .line 81
    .line 82
    invoke-direct {v11, v0, v13}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v13, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v14, "pushNotificationByCustom  isSetVivoSummaryIconRes ="

    .line 88
    .line 89
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p5 .. p5}, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->isSetVivoSummaryIconRes()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const-string v14, "NotifyManager"

    .line 104
    .line 105
    invoke-static {v14, v13}, Lcom/vivo/push/util/w;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    if-lez v8, :cond_1

    .line 109
    .line 110
    invoke-virtual/range {p5 .. p5}, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->isSetVivoSummaryIconRes()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_1

    .line 115
    .line 116
    const-string/jumbo v13, "vivo.summaryIconRes"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v13, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {v11, v10}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/4 v11, 0x2

    .line 130
    iput v11, v10, Landroid/app/Notification;->priority:I

    .line 131
    .line 132
    const/16 v13, 0x10

    .line 133
    .line 134
    iput v13, v10, Landroid/app/Notification;->flags:I

    .line 135
    .line 136
    iput-object v7, v10, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-interface {v13}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultSmallIconId()I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-gtz v13, :cond_2

    .line 147
    .line 148
    move v13, v9

    .line 149
    :cond_2
    iput v13, v10, Landroid/app/Notification;->icon:I

    .line 150
    .line 151
    new-instance v13, Landroid/widget/RemoteViews;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-interface {v15}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getNotificationLayout()I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-direct {v13, v6, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string v15, "notify_title"

    .line 165
    .line 166
    const-string v4, "id"

    .line 167
    .line 168
    invoke-virtual {v5, v15, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {v13, v11, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v15, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-interface {v11}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getTitleColor()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {v13, v7, v11}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 188
    .line 189
    .line 190
    const-string v7, "notify_msg"

    .line 191
    .line 192
    invoke-virtual {v5, v7, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v13, v7, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->isShowTime()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    const-string v11, "notify_when"

    .line 208
    .line 209
    if-eqz v7, :cond_3

    .line 210
    .line 211
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 212
    .line 213
    const-string v15, "HH:mm"

    .line 214
    .line 215
    sget-object v12, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 216
    .line 217
    invoke-direct {v7, v15, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 218
    .line 219
    .line 220
    new-instance v12, Ljava/util/Date;

    .line 221
    .line 222
    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v5, v11, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-virtual {v13, v12, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v11, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    const/4 v12, 0x0

    .line 241
    invoke-virtual {v13, v7, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_3
    const/4 v12, 0x0

    .line 246
    invoke-virtual {v5, v11, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const/16 v11, 0x8

    .line 251
    .line 252
    invoke-virtual {v13, v7, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 253
    .line 254
    .line 255
    :goto_0
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyLayoutAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyLayoutAdapter;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v7}, Lcom/vivo/push/util/BaseNotifyLayoutAdapter;->getSuitIconId()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-virtual {v13, v7, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 264
    .line 265
    .line 266
    if-eqz v1, :cond_4

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-nez v11, :cond_4

    .line 273
    .line 274
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Landroid/graphics/Bitmap;

    .line 279
    .line 280
    if-eqz v11, :cond_4

    .line 281
    .line 282
    invoke-virtual {v13, v7, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_4
    if-gtz v8, :cond_5

    .line 287
    .line 288
    move v8, v9

    .line 289
    :cond_5
    invoke-virtual {v13, v7, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 290
    .line 291
    .line 292
    :goto_1
    if-eqz v1, :cond_6

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    const/4 v8, 0x1

    .line 299
    if-le v7, v8, :cond_6

    .line 300
    .line 301
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Landroid/graphics/Bitmap;

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_6
    const/4 v1, 0x0

    .line 309
    :goto_2
    const-string v7, "notify_cover"

    .line 310
    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-nez v8, :cond_7

    .line 322
    .line 323
    const-string v8, "notify_content"

    .line 324
    .line 325
    invoke-virtual {v5, v8, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    const/16 v11, 0x8

    .line 330
    .line 331
    invoke-virtual {v13, v8, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v7, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v13, v7, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 339
    .line 340
    .line 341
    const-string v7, "notify_pure_cover"

    .line 342
    .line 343
    invoke-virtual {v5, v7, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-virtual {v13, v8, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v7, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v13, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    const/4 v12, 0x0

    .line 360
    invoke-virtual {v5, v7, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v13, v8, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v7, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-virtual {v13, v4, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_8
    invoke-virtual {v5, v7, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    const/16 v11, 0x8

    .line 380
    .line 381
    invoke-virtual {v13, v1, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 382
    .line 383
    .line 384
    :goto_3
    iput-object v13, v10, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 385
    .line 386
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_9

    .line 395
    .line 396
    iput-object v13, v10, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 397
    .line 398
    :cond_9
    const-string v1, "audio"

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Landroid/media/AudioManager;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-virtual {v1, v12}, Landroid/media/AudioManager;->getVibrateSetting(I)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    new-instance v5, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v7, "ringMode="

    .line 418
    .line 419
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v7, " callVibrateSetting="

    .line 426
    .line 427
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v14, v5}, Lcom/vivo/push/util/w;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    const/4 v7, 0x2

    .line 445
    if-eq v5, v7, :cond_d

    .line 446
    .line 447
    const/4 v8, 0x3

    .line 448
    if-eq v5, v8, :cond_c

    .line 449
    .line 450
    const/4 v8, 0x4

    .line 451
    if-eq v5, v8, :cond_a

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_a
    const/4 v5, 0x1

    .line 455
    if-ne v4, v7, :cond_b

    .line 456
    .line 457
    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 458
    .line 459
    :cond_b
    if-ne v1, v5, :cond_e

    .line 460
    .line 461
    iget v1, v10, Landroid/app/Notification;->defaults:I

    .line 462
    .line 463
    or-int/2addr v1, v7

    .line 464
    iput v1, v10, Landroid/app/Notification;->defaults:I

    .line 465
    .line 466
    new-array v1, v8, [J

    .line 467
    .line 468
    fill-array-data v1, :array_0

    .line 469
    .line 470
    .line 471
    iput-object v1, v10, Landroid/app/Notification;->vibrate:[J

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_c
    const/4 v5, 0x1

    .line 475
    const/4 v8, 0x4

    .line 476
    if-ne v1, v5, :cond_e

    .line 477
    .line 478
    iput v7, v10, Landroid/app/Notification;->defaults:I

    .line 479
    .line 480
    new-array v1, v8, [J

    .line 481
    .line 482
    fill-array-data v1, :array_1

    .line 483
    .line 484
    .line 485
    iput-object v1, v10, Landroid/app/Notification;->vibrate:[J

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_d
    const/4 v5, 0x1

    .line 489
    if-ne v4, v7, :cond_e

    .line 490
    .line 491
    iput v5, v10, Landroid/app/Notification;->defaults:I

    .line 492
    .line 493
    :cond_e
    :goto_4
    new-instance v0, Lcom/vivo/push/util/k;

    .line 494
    .line 495
    invoke-direct {v0}, Lcom/vivo/push/util/k;-><init>()V

    .line 496
    .line 497
    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    move-object/from16 v5, p2

    .line 501
    .line 502
    move-wide v3, v2

    .line 503
    move-object v2, v6

    .line 504
    move-object/from16 v6, p5

    .line 505
    .line 506
    invoke-virtual/range {v0 .. v6}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    move-object v7, v0

    .line 511
    move-object v1, v2

    .line 512
    if-eqz v6, :cond_13

    .line 513
    .line 514
    invoke-static {}, Lcom/vivo/push/util/NotifyAdapterUtil;->isPullService()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_f

    .line 519
    .line 520
    move-object/from16 v0, p0

    .line 521
    .line 522
    move-object/from16 v5, p2

    .line 523
    .line 524
    move-wide/from16 v2, p3

    .line 525
    .line 526
    move-object v4, v6

    .line 527
    invoke-static/range {v0 .. v5}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;Lcom/vivo/push/model/InsideNotificationItem;)Landroid/content/Intent;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    long-to-int v4, v4

    .line 536
    const/high16 v5, 0xc000000

    .line 537
    .line 538
    invoke-static {v0, v4, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v10, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_f
    move-object/from16 v0, p0

    .line 546
    .line 547
    move-wide/from16 v2, p3

    .line 548
    .line 549
    move-object v4, v6

    .line 550
    new-instance v5, Lcom/vivo/push/b/q;

    .line 551
    .line 552
    move-object/from16 v6, p2

    .line 553
    .line 554
    invoke-direct {v5, v1, v2, v3, v6}, Lcom/vivo/push/b/q;-><init>(Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v4}, Lcom/vivo/push/w;->b(Landroid/content/Intent;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v0, v4}, Lcom/vivo/push/util/k;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iput-object v0, v10, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 565
    .line 566
    :goto_5
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 567
    .line 568
    if-eqz v0, :cond_12

    .line 569
    .line 570
    invoke-static {}, Lcom/vivo/push/n;->a()Lcom/vivo/push/n;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Lcom/vivo/push/n;->j()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_10

    .line 579
    .line 580
    :try_start_0
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 581
    .line 582
    sget v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 583
    .line 584
    invoke-virtual {v0, v1, v10}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 585
    .line 586
    .line 587
    if-eqz p6, :cond_12

    .line 588
    .line 589
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/h/z$a;->a()V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :catch_0
    move-exception v0

    .line 594
    goto :goto_6

    .line 595
    :cond_10
    const/4 v5, 0x1

    .line 596
    if-ne v0, v5, :cond_11

    .line 597
    .line 598
    sget-object v0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 599
    .line 600
    long-to-int v1, v2

    .line 601
    invoke-virtual {v0, v1, v10}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 602
    .line 603
    .line 604
    if-eqz p6, :cond_12

    .line 605
    .line 606
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/h/z$a;->a()V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_11
    const-string/jumbo v1, "unknow notify style "

    .line 611
    .line 612
    .line 613
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v14, v0}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :goto_6
    invoke-static {v14, v0}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 626
    .line 627
    .line 628
    if-eqz p6, :cond_12

    .line 629
    .line 630
    invoke-interface/range {p6 .. p6}, Lcom/vivo/push/h/z$a;->b()V

    .line 631
    .line 632
    .line 633
    :cond_12
    return-void

    .line 634
    :cond_13
    const-string v0, "make notify intent error  "

    .line 635
    .line 636
    invoke-static {v14, v0}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    nop

    .line 641
    :array_0
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_1
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method private static pushNotificationBySystem(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/z$a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vivo/push/model/InsideNotificationItem;",
            "JI",
            "Lcom/vivo/push/model/NotifyArriveCallbackByUser;",
            "Lcom/vivo/push/h/z$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    iget v10, v10, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->isShowTime()Z

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    const-string v12, "audio"

    .line 30
    .line 31
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    check-cast v12, Landroid/media/AudioManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-interface {v13}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultNotifyIcon()I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    if-nez v15, :cond_0

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    check-cast v15, Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-eqz v15, :cond_1

    .line 61
    .line 62
    if-lez v13, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5, v13}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 83
    .line 84
    .line 85
    invoke-static {v15, v6, v14}, Lcom/vivo/push/util/d;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v15, 0x0

    .line 91
    :cond_1
    :goto_0
    new-instance v5, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v14, Landroid/app/Notification$Builder;

    .line 97
    .line 98
    const-string/jumbo v6, "vivo_push_channel"

    .line 99
    .line 100
    .line 101
    invoke-direct {v14, v0, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v4, "pushNotificationByCustom  isSetVivoSummaryIconRes ="

    .line 107
    .line 108
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p6 .. p6}, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->isSetVivoSummaryIconRes()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v6, "NotifyManager"

    .line 123
    .line 124
    invoke-static {v6, v4}, Lcom/vivo/push/util/w;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    if-lez v13, :cond_2

    .line 128
    .line 129
    invoke-virtual/range {p6 .. p6}, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->isSetVivoSummaryIconRes()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    const-string/jumbo v4, "vivo.summaryIconRes"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v4, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    if-eqz v15, :cond_3

    .line 142
    .line 143
    invoke-virtual {v14, v15}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, Lcom/vivo/push/restructure/b/a;->m()Lcom/vivo/push/PushConfig;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lcom/vivo/push/PushConfig;->isOpenMultiUser()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    const-string/jumbo v4, "sysUserId"

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/vivo/push/util/y;->a()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual {v5, v4, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    const-string v4, "extra_vpush_type"

    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    invoke-virtual {v5, v4, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const-string v4, "pushId"

    .line 181
    .line 182
    invoke-virtual {v5, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->getNotifyDataAdapter(Landroid/content/Context;)Lcom/vivo/push/util/BaseNotifyDataAdapter;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v4}, Lcom/vivo/push/util/BaseNotifyDataAdapter;->getDefaultSmallIconId()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-gtz v4, :cond_5

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    move v10, v4

    .line 200
    :goto_1
    invoke-virtual {v14, v10}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getCompatibleType()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eq v4, v13, :cond_6

    .line 208
    .line 209
    invoke-virtual {v14, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 210
    .line 211
    .line 212
    :cond_6
    const/4 v4, 0x2

    .line 213
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 217
    .line 218
    .line 219
    if-eqz v11, :cond_7

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v15

    .line 225
    move-wide v4, v15

    .line 226
    goto :goto_2

    .line 227
    :cond_7
    const-wide/16 v4, 0x0

    .line 228
    .line 229
    :goto_2
    invoke-virtual {v14, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v11}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, Landroid/media/AudioManager;->getRingerMode()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual/range {p2 .. p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    const/4 v10, 0x2

    .line 247
    if-eq v5, v10, :cond_b

    .line 248
    .line 249
    const/4 v11, 0x3

    .line 250
    if-eq v5, v11, :cond_a

    .line 251
    .line 252
    const/4 v12, 0x4

    .line 253
    if-eq v5, v12, :cond_8

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    if-ne v4, v10, :cond_9

    .line 257
    .line 258
    invoke-virtual {v14, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 259
    .line 260
    .line 261
    new-array v4, v12, [J

    .line 262
    .line 263
    fill-array-data v4, :array_0

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    if-ne v4, v13, :cond_c

    .line 271
    .line 272
    invoke-virtual {v14, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 273
    .line 274
    .line 275
    new-array v4, v12, [J

    .line 276
    .line 277
    fill-array-data v4, :array_1

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_a
    const/4 v12, 0x4

    .line 285
    if-ne v4, v10, :cond_c

    .line 286
    .line 287
    invoke-virtual {v14, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 288
    .line 289
    .line 290
    new-array v4, v12, [J

    .line 291
    .line 292
    fill-array-data v4, :array_2

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_b
    if-ne v4, v10, :cond_c

    .line 300
    .line 301
    invoke-virtual {v14, v13}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 302
    .line 303
    .line 304
    :cond_c
    :goto_3
    if-eqz v1, :cond_d

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-le v4, v13, :cond_d

    .line 311
    .line 312
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Landroid/graphics/Bitmap;

    .line 317
    .line 318
    :goto_4
    move/from16 v4, p5

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_d
    const/4 v1, 0x0

    .line 322
    goto :goto_4

    .line 323
    :goto_5
    if-eq v4, v13, :cond_e

    .line 324
    .line 325
    new-instance v4, Landroid/app/Notification$BigTextStyle;

    .line 326
    .line 327
    invoke-direct {v4}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v8}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v9}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 337
    .line 338
    .line 339
    :cond_e
    if-eqz v1, :cond_f

    .line 340
    .line 341
    new-instance v4, Landroid/app/Notification$BigPictureStyle;

    .line 342
    .line 343
    invoke-direct {v4}, Landroid/app/Notification$BigPictureStyle;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v8}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v9}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v1}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 356
    .line 357
    .line 358
    :cond_f
    invoke-virtual {v14, v13}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 359
    .line 360
    .line 361
    new-instance v0, Lcom/vivo/push/util/k;

    .line 362
    .line 363
    invoke-direct {v0}, Lcom/vivo/push/util/k;-><init>()V

    .line 364
    .line 365
    .line 366
    move-object/from16 v1, p0

    .line 367
    .line 368
    move-object/from16 v5, p2

    .line 369
    .line 370
    move-wide v3, v2

    .line 371
    move-object v2, v7

    .line 372
    move-object v7, v6

    .line 373
    move-object/from16 v6, p6

    .line 374
    .line 375
    invoke-virtual/range {v0 .. v6}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    move-object v8, v0

    .line 380
    move-object v1, v2

    .line 381
    if-eqz v6, :cond_14

    .line 382
    .line 383
    invoke-static {}, Lcom/vivo/push/util/NotifyAdapterUtil;->isPullService()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_10

    .line 388
    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    move-object/from16 v5, p2

    .line 392
    .line 393
    move-wide/from16 v2, p3

    .line 394
    .line 395
    move-object v4, v6

    .line 396
    invoke-static/range {v0 .. v5}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;Lcom/vivo/push/model/InsideNotificationItem;)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    long-to-int v4, v4

    .line 405
    const/high16 v5, 0xc000000

    .line 406
    .line 407
    invoke-static {v0, v4, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v14, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_10
    move-object/from16 v0, p0

    .line 416
    .line 417
    move-wide/from16 v2, p3

    .line 418
    .line 419
    move-object v4, v6

    .line 420
    new-instance v5, Lcom/vivo/push/b/q;

    .line 421
    .line 422
    move-object/from16 v6, p2

    .line 423
    .line 424
    invoke-direct {v5, v1, v2, v3, v6}, Lcom/vivo/push/b/q;-><init>(Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v4}, Lcom/vivo/push/w;->b(Landroid/content/Intent;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v0, v4}, Lcom/vivo/push/util/k;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v14, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 435
    .line 436
    .line 437
    :goto_6
    invoke-virtual {v14}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {}, Lcom/vivo/push/n;->a()Lcom/vivo/push/n;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Lcom/vivo/push/n;->j()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    sget-object v4, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotificationManager:Landroid/app/NotificationManager;

    .line 450
    .line 451
    if-eqz v4, :cond_13

    .line 452
    .line 453
    if-nez v1, :cond_11

    .line 454
    .line 455
    :try_start_0
    sget v1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 456
    .line 457
    invoke-virtual {v4, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 458
    .line 459
    .line 460
    if-eqz p7, :cond_13

    .line 461
    .line 462
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/h/z$a;->a()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :catch_0
    move-exception v0

    .line 467
    goto :goto_7

    .line 468
    :cond_11
    if-ne v1, v13, :cond_12

    .line 469
    .line 470
    long-to-int v1, v2

    .line 471
    invoke-virtual {v4, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 472
    .line 473
    .line 474
    if-eqz p7, :cond_13

    .line 475
    .line 476
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/h/z$a;->a()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_12
    const-string/jumbo v0, "unknow notify style "

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v7, v0}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :goto_7
    invoke-static {v7, v0}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 496
    .line 497
    .line 498
    if-eqz p7, :cond_13

    .line 499
    .line 500
    invoke-interface/range {p7 .. p7}, Lcom/vivo/push/h/z$a;->b()V

    .line 501
    .line 502
    .line 503
    :cond_13
    return-void

    .line 504
    :cond_14
    const-string v0, "make notify intent error  "

    .line 505
    .line 506
    invoke-static {v7, v0}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    nop

    .line 511
    :array_0
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_1
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_2
    .array-data 8
        0x0
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method public static repealNotifyById(Landroid/content/Context;J)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/vivo/push/n;->a()Lcom/vivo/push/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vivo/push/n;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "NotifyManager"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/vivo/push/util/ag;->c()Lcom/vivo/push/util/ag;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "com.vivo.push.notify_key"

    .line 19
    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v5}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long v0, v3, p1

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "undo showed message "

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v0}, Lcom/vivo/push/util/w;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "\u56de\u6536\u5df2\u5c55\u793a\u7684\u901a\u77e5\uff1a "

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget p1, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_0
    const-string p0, "current showing message id "

    .line 66
    .line 67
    const-string v0, " not match "

    .line 68
    .line 69
    invoke-static {v3, v4, p0, v0}, LW5/e;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v2, p0}, Lcom/vivo/push/util/w;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string/jumbo v0, "\u4e0e\u5df2\u5c55\u793a\u7684\u901a\u77e5"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "\u4e0e\u5f85\u56de\u6536\u7684\u901a\u77e5"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "\u4e0d\u5339\u914d"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_1
    const/4 v3, 0x1

    .line 118
    if-ne v0, v3, :cond_2

    .line 119
    .line 120
    long-to-int p1, p1

    .line 121
    invoke-static {p0, p1}, Lcom/vivo/push/util/NotifyAdapterUtil;->cancelNotify(Landroid/content/Context;I)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_2
    const-string/jumbo p0, "unknow cancle notify style "

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v2, p0}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    return v1
.end method

.method public static setNotifyId(I)V
    .locals 0

    .line 1
    sput p0, Lcom/vivo/push/util/NotifyAdapterUtil;->sNotifyId:I

    .line 2
    .line 3
    return-void
.end method
