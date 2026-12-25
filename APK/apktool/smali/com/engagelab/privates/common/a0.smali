.class public Lcom/engagelab/privates/common/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engagelab/privates/common/l0$d;


# static fields
.field public static volatile j:Lcom/engagelab/privates/common/a0;


# instance fields
.field public a:Lcom/engagelab/privates/common/l0;

.field public b:Lcom/engagelab/privates/common/g0;

.field public c:Lcom/engagelab/privates/push/api/InAppMessage;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/engagelab/privates/common/g0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/engagelab/privates/common/g0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/engagelab/privates/common/a0;->b:Lcom/engagelab/privates/common/g0;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/engagelab/privates/common/a0;->h:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/engagelab/privates/common/a0;->i:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/engagelab/privates/common/a0;)I
    .locals 0

    .line 3
    iget p0, p0, Lcom/engagelab/privates/common/a0;->g:I

    return p0
.end method

.method public static synthetic a(Lcom/engagelab/privates/common/a0;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/engagelab/privates/common/a0;->g:I

    return p1
.end method

.method public static a()Lcom/engagelab/privates/common/a0;
    .locals 2

    .line 5
    sget-object v0, Lcom/engagelab/privates/common/a0;->j:Lcom/engagelab/privates/common/a0;

    if-nez v0, :cond_1

    .line 6
    const-class v0, Lcom/engagelab/privates/common/a0;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/engagelab/privates/common/a0;->j:Lcom/engagelab/privates/common/a0;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/engagelab/privates/common/a0;

    invoke-direct {v1}, Lcom/engagelab/privates/common/a0;-><init>()V

    sput-object v1, Lcom/engagelab/privates/common/a0;->j:Lcom/engagelab/privates/common/a0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 10
    :cond_1
    :goto_2
    sget-object v0, Lcom/engagelab/privates/common/a0;->j:Lcom/engagelab/privates/common/a0;

    return-object v0
.end method

.method public static a(I)Z
    .locals 1

    .line 2
    const/16 v0, 0xa

    if-eq v0, p0, :cond_1

    const/16 v0, 0xb

    if-eq v0, p0, :cond_1

    const/16 v0, 0x14

    if-eq v0, p0, :cond_1

    const/16 v0, 0x15

    if-eq v0, p0, :cond_1

    const/16 v0, 0x1f

    if-eq v0, p0, :cond_1

    const/16 v0, 0x1e

    if-eq v0, p0, :cond_1

    const/16 v0, 0x28

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b(Lcom/engagelab/privates/common/a0;)Lcom/engagelab/privates/common/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    return-object p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/16 v0, 0x1387

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkAllowToShowOnMainProcess lifecycleState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/engagelab/privates/common/a0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTInAppManager"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-boolean v0, p0, Lcom/engagelab/privates/common/a0;->d:Z

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/engagelab/privates/common/a0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no message is showing,start to handle cache message"

    .line 68
    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 70
    iget-object v1, p0, Lcom/engagelab/privates/common/a0;->e:Ljava/lang/String;

    const-string/jumbo v2, "target"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1384    # 7.001E-42f

    .line 71
    invoke-static {p1, v1, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p1, "inapp message is showing,do nothing "

    .line 72
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "current in background,do nothing"

    .line 73
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Context;I)V
    .locals 2

    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v1}, Lcom/engagelab/privates/push/api/InAppMessage;->getAppkey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x3f5

    const-string v1, "activity"

    const-string v2, "MTInAppManager"

    if-eq p2, v0, :cond_6

    const/16 v0, 0x3f6

    if-eq p2, v0, :cond_5

    const/16 v0, 0x3f9

    if-eq p2, v0, :cond_6

    const/16 v0, 0x3fa

    if-eq p2, v0, :cond_5

    const/16 v0, 0xce8

    if-eq p2, v0, :cond_4

    const-string v0, "message"

    const-class v1, Lcom/engagelab/privates/push/api/InAppMessage;

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    .line 99
    :pswitch_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 100
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/engagelab/privates/push/api/InAppMessage;

    if-nez p3, :cond_0

    const-string p1, "message null"

    .line 101
    invoke-static {v2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p3}, Lcom/engagelab/privates/push/api/InAppMessage;->isNotification()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "is Notification"

    .line 103
    invoke-static {v2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_1
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getCommonReceiver(Landroid/content/Context;)Lcom/engagelab/privates/common/component/MTCommonReceiver;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0xfa8

    if-ne v1, p2, :cond_3

    .line 105
    invoke-virtual {v0, p1, p3}, Lcom/engagelab/privates/common/component/MTCommonReceiver;->onInAppMessageClick(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V

    return-void

    .line 106
    :cond_3
    invoke-virtual {v0, p1, p3}, Lcom/engagelab/privates/common/component/MTCommonReceiver;->onInAppMessageShow(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V

    return-void

    .line 107
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 108
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 109
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/a0;->c(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V

    return-void

    .line 110
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->i(Landroid/content/Context;)V

    return-void

    .line 111
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 112
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 113
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V

    return-void

    .line 114
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->e(Landroid/content/Context;)V

    return-void

    .line 115
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->h(Landroid/content/Context;)V

    return-void

    .line 116
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 117
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 118
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/a0;->e(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V

    return-void

    .line 119
    :pswitch_7
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;)V

    return-void

    .line 120
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    .line 121
    :cond_5
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/a0;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 122
    :cond_6
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3, p2}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 123
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "processMainMessage failed "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-static {p1, p2, v2}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "reportCode code:"

    .line 53
    :try_start_0
    iget-object v1, p0, Lcom/engagelab/privates/common/a0;->i:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const-string p1, "MTInAppManager"

    .line 54
    :try_start_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", messageID:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", is Notification"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "msg_id"

    .line 56
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "result"

    .line 57
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    new-instance p2, Lcom/engagelab/privates/core/api/MTReporter;

    invoke-direct {p2}, Lcom/engagelab/privates/core/api/MTReporter;-><init>()V

    const-string p3, "msg_status"

    .line 59
    invoke-virtual {p2, p3}, Lcom/engagelab/privates/core/api/MTReporter;->setType(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object p2

    .line 60
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/engagelab/privates/core/api/MTReporter;->setContent(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object p2

    .line 61
    invoke-virtual {p2, p4}, Lcom/engagelab/privates/core/api/MTReporter;->setAppkey(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object p2

    .line 62
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "protocol"

    .line 63
    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p2, 0x8b9

    .line 64
    invoke-static {p1, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 13

    const-string v1, "MTInAppManager"

    if-nez p2, :cond_0

    :try_start_0
    const-string p1, "handleEventMatchNotification: bundle is null"

    .line 129
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "event_match_data"

    .line 130
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 131
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "handleEventMatchNotification: event_match_data is empty"

    .line 132
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 133
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "match_results"

    .line 134
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 135
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 136
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 137
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "msgid"

    .line 138
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "event_name"

    .line 139
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "timestamp"

    .line 140
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v3, "platform"

    .line 141
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "msgtype"

    .line 142
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "appkey"

    .line 143
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "2"

    .line 144
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p0

    move-object v5, p1

    .line 145
    invoke-virtual/range {v4 .. v12}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v5, p1

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleEventMatchNotification: skip reporting for msgtype: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", msgid: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (only process InApp messages)"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v5, p1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    move-object p1, v5

    goto :goto_0

    .line 147
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleEventMatchNotification: processed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " match results"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string p1, "handleEventMatchNotification: no match results"

    .line 148
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 149
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "handleEventMatchNotification: error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    const-string p2, "MTInAppManager"

    const-string p3, "inapp dismiss"

    .line 11
    invoke-static {p2, p3}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/engagelab/privates/common/d0;->a(Landroid/content/Context;J)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->e(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 37
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    if-nez v0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/engagelab/privates/common/a0;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    if-eqz v1, :cond_1

    .line 40
    const-string v1, "inapp cancel, cancel_messageId: "

    const-string v2, ", msgId: "

    .line 41
    invoke-static {v1, v0, v2}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MTInAppManager"

    invoke-static {v2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v1, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v1}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getAppkey()Ljava/lang/String;

    move-result-object p2

    const v1, 0x9aa1f5

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->e(Landroid/content/Context;)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;)V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/d0;->a(Landroid/content/Context;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 74
    const-string v0, "MTInAppManager"

    const-string v1, "find message messageId="

    const-string v2, "find message="

    :try_start_0
    invoke-static {}, Lcom/engagelab/privates/common/c0;->d()Lcom/engagelab/privates/common/c0;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/engagelab/privates/common/c0;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p1, "no message,not need to show"

    .line 75
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->isNotification()Z

    move-result v3

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/engagelab/privates/common/a0;->a(ZLjava/lang/String;)V

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->debugOnly(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/f0;->d(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "message"

    if-nez v1, :cond_1

    .line 80
    :try_start_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 81
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p2, 0xfa6

    .line 82
    invoke-static {p1, p2, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void

    .line 83
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 84
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0xfa1

    .line 85
    invoke-static {p1, v1, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 86
    :goto_0
    const-string p2, "handleMessageOnRemoteProcess throwable="

    .line 87
    invoke-static {p2, v0, p1}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x9a9a24

    .line 97
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string p6, "MTInAppManager"

    const-string p7, "reportEventMatch: reported event match for msgid: "

    .line 150
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "msg_id"

    .line 151
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "result"

    const v2, 0x9aa5d8

    .line 152
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "target_event_time"

    .line 153
    invoke-virtual {v0, v1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "target_event"

    .line 154
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    new-instance v1, Lcom/engagelab/privates/core/api/MTReporter;

    invoke-direct {v1}, Lcom/engagelab/privates/core/api/MTReporter;-><init>()V

    .line 156
    invoke-virtual {v1, p8}, Lcom/engagelab/privates/core/api/MTReporter;->setAppkey(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object v1

    const-string v2, "msg_status"

    .line 157
    invoke-virtual {v1, v2}, Lcom/engagelab/privates/core/api/MTReporter;->setType(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object v1

    .line 158
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/engagelab/privates/core/api/MTReporter;->setContent(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object v0

    .line 159
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "protocol"

    .line 160
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x8b9

    .line 161
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", event: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", timestamp: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", appkey: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "reportEventMatch: error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onForegroundStateChange isForeground="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " currentActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTInAppManager"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/engagelab/privates/common/a0;->g:I

    .line 17
    iput-boolean p2, p0, Lcom/engagelab/privates/common/a0;->d:Z

    const/16 p2, 0x1385

    const/4 v0, 0x0

    .line 18
    invoke-static {p1, p2, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->d(Landroid/content/Context;)V

    .line 20
    iget-object p2, p0, Lcom/engagelab/privates/common/a0;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 21
    iput-object p3, p0, Lcom/engagelab/privates/common/a0;->e:Ljava/lang/String;

    const-wide/16 p2, -0x1

    .line 22
    invoke-static {p1, p2, p3}, Lcom/engagelab/privates/common/d0;->a(Landroid/content/Context;J)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->e(Landroid/content/Context;)V

    .line 24
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 6

    .line 25
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p2, v1

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    invoke-static {}, Lcom/engagelab/privates/common/c0;->d()Lcom/engagelab/privates/common/c0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/engagelab/privates/common/c0;->d(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    move-result-object v3

    .line 28
    invoke-static {}, Lcom/engagelab/privates/common/c0;->d()Lcom/engagelab/privates/common/c0;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/engagelab/privates/common/c0;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 29
    array-length v4, p2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const/4 v2, 0x1

    .line 30
    aget-object v2, p2, v2

    :cond_1
    if-eqz v3, :cond_3

    .line 31
    invoke-virtual {v3}, Lcom/engagelab/privates/push/api/InAppMessage;->getAppkey()Ljava/lang/String;

    move-result-object v3

    const v4, 0x9aa1f5

    invoke-virtual {p0, p1, v4, v2, v3}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :cond_2
    new-instance v3, Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-direct {v3}, Lcom/engagelab/privates/push/api/InAppMessage;-><init>()V

    .line 33
    invoke-virtual {v3, v2}, Lcom/engagelab/privates/push/api/InAppMessage;->setMessageId(Ljava/lang/String;)Lcom/engagelab/privates/push/api/InAppMessage;

    .line 34
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "message"

    .line 35
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v3, 0xfa4

    .line 36
    invoke-static {p1, v3, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 98
    iput-boolean p1, p0, Lcom/engagelab/privates/common/a0;->d:Z

    return-void
.end method

.method public final a(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 93
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 94
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_0
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x32

    if-le p1, p2, :cond_1

    .line 96
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->i:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;)J
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDelayTime mInAppMessage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTInAppManager"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->debugOnly(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getDelayTime mInAppMessageId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->getInterval()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/f0;->a(Landroid/content/Context;J)J

    move-result-wide v0

    return-wide v0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getDelay()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string p1, "getDelayTime default 0"

    .line 8
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    .line 67
    :pswitch_0
    :try_start_0
    invoke-static {}, Lcom/engagelab/privates/common/c0;->d()Lcom/engagelab/privates/common/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/engagelab/privates/common/c0;->b()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 68
    :pswitch_1
    invoke-static {}, Lcom/engagelab/privates/common/c0;->d()Lcom/engagelab/privates/common/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/engagelab/privates/common/c0;->c()V

    return-void

    .line 69
    :pswitch_2
    invoke-static {}, Lcom/engagelab/privates/common/c0;->d()Lcom/engagelab/privates/common/c0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/engagelab/privates/common/c0;->e()V

    return-void

    :pswitch_3
    const-string/jumbo p2, "target"

    .line 70
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 72
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "processRemoteMessage failed "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "MTInAppManager"

    .line 73
    invoke-static {p1, p2, p3}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "html"

    const-string/jumbo v1, "type"

    const-string v2, "appkey"

    const-string v3, "MTInAppManager"

    const-string v4, "parseInApp not support type="

    :try_start_0
    const-string v5, "message"

    .line 23
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "message_id"

    .line 24
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 25
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "extra"

    .line 28
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 29
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    const-string v2, "is_notification"

    const/4 v8, 0x0

    .line 30
    invoke-virtual {p2, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 31
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v2, v8}, Lcom/engagelab/privates/common/a0;->a(ZLjava/lang/String;)V

    const-string v2, "msg_id"

    .line 32
    invoke-virtual {p2, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 34
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v5}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "missing params type"

    .line 35
    invoke-static {v3, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_1
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 37
    invoke-static {v1}, Lcom/engagelab/privates/common/a0;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 38
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v5}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "banner"

    .line 40
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "parseInApp image value is null"

    const-string v8, "image"

    if-eqz v2, :cond_3

    const/16 v2, 0xb

    if-ne v2, v1, :cond_3

    .line 41
    :try_start_1
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 43
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v5}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {v3, v4}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "full"

    .line 45
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x1f

    if-eq v2, v1, :cond_4

    const/16 v2, 0x1e

    if-ne v2, v1, :cond_5

    .line 46
    :cond_4
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 48
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v5}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {v3, v4}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v2, "interstitial"

    .line 50
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x15

    if-ne v2, v1, :cond_6

    .line 51
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 53
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v5}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {v3, v4}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_6
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x28

    if-ne v2, v1, :cond_7

    .line 56
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "content"

    .line 57
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 59
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v5}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "parseInApp content value is null"

    .line 60
    invoke-static {v3, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 61
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "msg_time"

    .line 62
    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    invoke-static {}, Lcom/engagelab/privates/common/c0;->d()Lcom/engagelab/privates/common/c0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/engagelab/privates/common/c0;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 64
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const v0, 0x9a9a25

    invoke-virtual {p0, p1, v0, p2, v5}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xfa0

    const/4 v0, 0x0

    .line 65
    invoke-static {p1, p2, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 66
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onMessage failed "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V
    .locals 3

    const-string v0, "handleCancelMessage  msgId="

    const-string v1, "MTInAppManager"

    .line 14
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x9aa1f5

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 16
    const-string p2, "handleCancelMessage  throwable="

    .line 17
    invoke-static {p2, v1, p1}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->b:Lcom/engagelab/privates/common/g0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    if-nez v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p2}, Lcom/engagelab/privates/common/g0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->b:Lcom/engagelab/privates/common/g0;

    iget-object v1, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    invoke-virtual {v0, v1}, Lcom/engagelab/privates/common/g0;->a(Lcom/engagelab/privates/common/l0;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[onActivityDestroy] dismiss showing   inapp, activityName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MTInAppManager"

    invoke-static {v0, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->e(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->b:Lcom/engagelab/privates/common/g0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    invoke-virtual {v0, v1}, Lcom/engagelab/privates/common/g0;->b(Lcom/engagelab/privates/common/l0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 2

    const-string v0, "MTInAppManager"

    :try_start_0
    const-string v1, "handleShowFailed "

    .line 11
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Lcom/engagelab/privates/common/a0;->g(Landroid/content/Context;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->e(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->f(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 16
    const-string v1, "handleShowFailed  throwable="

    .line 17
    invoke-static {v1, v0, p1}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    const-string v0, "protocol"

    .line 23
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "ids"

    .line 26
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ","

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "revokeMessage failed "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "MTInAppManager"

    .line 31
    invoke-static {p1, p2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V
    .locals 2

    const-string v0, "MTInAppManager"

    :try_start_0
    const-string v1, "handleMessageFailed"

    .line 1
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/a0;->f(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 3
    const-string v1, "handleMessageFailed  throwable="

    .line 4
    invoke-static {v1, v0, p2}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/engagelab/privates/common/a0;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/engagelab/privates/common/a0$a;

    invoke-direct {v1, p0}, Lcom/engagelab/privates/common/a0$a;-><init>(Lcom/engagelab/privates/common/a0;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/engagelab/privates/common/a0;->f:Z

    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V
    .locals 9

    const-string v1, "MTInAppManager"

    :try_start_0
    const-string v0, "handleShowSuccess"

    .line 6
    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lcom/engagelab/privates/common/a0;->g(Landroid/content/Context;)V

    const v0, 0x9a9e08

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;I)V

    .line 9
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->getType()I

    move-result v0

    const/16 v2, 0x1e

    if-ne v2, v0, :cond_0

    .line 10
    sget-object v4, Lcom/engagelab/privates/inapp/MTInApp;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v7, 0x3e8

    const/16 v5, 0xfa5

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageDelayed(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    move-object v3, p1

    .line 11
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "message"

    .line 12
    :try_start_1
    iget-object v2, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0xfa7

    .line 13
    invoke-static {v3, v0, p1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 14
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->h:Ljava/util/List;

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 15
    :goto_1
    const-string p2, "handleCancelMessage  throwable="

    .line 16
    invoke-static {p2, v1, p1}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 3

    .line 25
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 26
    sget-object v0, Lcom/engagelab/privates/inapp/MTInApp;->a:Ljava/lang/String;

    const/16 v1, 0xfa5

    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->removeMessages(Landroid/content/Context;Ljava/lang/String;I)V

    const/16 v0, 0x1386

    .line 27
    invoke-static {p1, v0, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 28
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->b:Lcom/engagelab/privates/common/g0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/engagelab/privates/common/g0;->a(Landroid/content/Context;Lcom/engagelab/privates/common/l0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p1, v2}, Lcom/engagelab/privates/common/l0;->a(Lcom/engagelab/privates/common/l0$d;)V

    .line 32
    iput-object v2, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    return-void

    :cond_1
    const/16 v0, 0xfa3

    .line 33
    invoke-static {p1, v0, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 34
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "inapp dismiss failed, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "MTInAppManager"

    .line 35
    invoke-static {p1, v0, v1}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public e(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V
    .locals 8

    const-string v0, "inapp inflate start"

    .line 1
    const-string v1, "MTInAppManager"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move-object v2, p1

    goto/16 :goto_2

    .line 2
    :cond_1
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->isNotification()Z

    move-result v0

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/engagelab/privates/common/a0;->a(ZLjava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/a0;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_2

    :try_start_1
    const-string p2, "inapp is showing now, return "

    .line 5
    invoke-static {v1, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v2, p1

    goto :goto_1

    .line 6
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getType()I

    move-result v2

    invoke-static {v0, v2}, Lcom/engagelab/privates/common/f0;->a(Lcom/engagelab/privates/push/api/InAppMessage;I)Lcom/engagelab/privates/common/j0;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_3

    .line 7
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->c(Landroid/content/Context;)V

    const-string p2, "inapp inflate failed, layout config is null"

    .line 8
    invoke-static {v1, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    .line 9
    :cond_3
    :try_start_4
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getType()I

    move-result v2

    invoke-static {p1, v0, p2, v2}, Lcom/engagelab/privates/common/l0;->a(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)Lcom/engagelab/privates/common/l0;

    move-result-object p2

    iput-object p2, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    .line 10
    invoke-virtual {p2}, Lcom/engagelab/privates/common/l0;->f()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 11
    iget-object p2, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    invoke-virtual {p2, p0}, Lcom/engagelab/privates/common/l0;->a(Lcom/engagelab/privates/common/l0$d;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/a0;->b(Landroid/content/Context;)J

    move-result-wide v6

    .line 13
    sget-object v3, Lcom/engagelab/privates/inapp/MTInApp;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 v4, 0xfa2

    const/4 v5, 0x0

    move-object v2, p1

    :try_start_5
    invoke-static/range {v2 .. v7}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageDelayed(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;J)V

    const-string p1, "inapp inflate succeed"

    .line 14
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p2, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v2, p1

    goto :goto_0

    :cond_4
    move-object v2, p1

    .line 15
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/a0;->c(Landroid/content/Context;)V

    const-string p1, "inapp inflate failed"

    .line 16
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    .line 17
    :goto_1
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/a0;->c(Landroid/content/Context;)V

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "inflate InApp failed, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {p2, p1, v1}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    .line 20
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "inapp inflate failed, param is null, context: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 1

    const v0, 0x9a9e14

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;I)V

    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getAppkey()Ljava/lang/String;

    move-result-object p2

    const v1, 0x9a9e14

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v1, "MTInAppManager"

    .line 2
    .line 3
    const-string v0, "inapp not display, param is null, context: "

    .line 4
    .line 5
    :try_start_0
    const-string v2, "showMessageOnMainProcess"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v3, p1

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/engagelab/privates/common/a0;->d:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "inapp not display in background"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object v3, p1

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_2
    invoke-static {}, Lcom/engagelab/privates/common/w0;->b()Lcom/engagelab/privates/common/w0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v3, p1

    .line 48
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/w0;->a(Landroid/content/Context;BLjava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const-string p1, "inapp is canceled already, not to show"

    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 60
    .line 61
    invoke-virtual {p0, v3, p1}, Lcom/engagelab/privates/common/a0;->b(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getTarget()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    const/4 v0, 0x1

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/engagelab/privates/push/api/InAppMessage;->getTarget()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move v4, p1

    .line 94
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ge v4, v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v6, p0, Lcom/engagelab/privates/common/a0;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_2
    :cond_5
    move v0, p1

    .line 121
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "inapp message isMatch target="

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    const-string p1, "inapp message no target,match all activity"

    .line 143
    .line 144
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    if-nez v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0, v3}, Lcom/engagelab/privates/common/a0;->e(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v3}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->b:Lcom/engagelab/privates/common/g0;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->e:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    .line 161
    .line 162
    invoke-virtual {p1, v3, v0, v2}, Lcom/engagelab/privates/common/g0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/engagelab/privates/common/l0;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/engagelab/privates/common/l0;->a()V

    .line 171
    .line 172
    .line 173
    const-string p1, "inapp message display success"

    .line 174
    .line 175
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/engagelab/privates/common/a0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 179
    .line 180
    invoke-virtual {p0, v3, p1}, Lcom/engagelab/privates/common/a0;->d(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    const-string p1, "inapp message display failed"

    .line 185
    .line 186
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v3}, Lcom/engagelab/privates/common/a0;->c(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lcom/engagelab/privates/common/a0;->c(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_4
    invoke-virtual {p0, v3}, Lcom/engagelab/privates/common/a0;->c(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v2, "inapp show failed"

    .line 218
    .line 219
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, p1, v1}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_5
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/engagelab/privates/common/a0;->a:Lcom/engagelab/privates/common/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/engagelab/privates/common/l0;->j()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/engagelab/privates/inapp/MTInApp;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x3e8

    .line 12
    .line 13
    const/16 v3, 0xfa5

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageDelayed(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    const-string v0, "handleCancelMessage  throwable="

    .line 23
    .line 24
    const-string v1, "MTInAppManager"

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
