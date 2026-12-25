.class public Lcom/engagelab/privates/common/v0;
.super Lcom/engagelab/privates/common/u0;
.source "SourceFile"


# static fields
.field public static volatile b:Lcom/engagelab/privates/common/v0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/engagelab/privates/common/u0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/engagelab/privates/common/v0;
    .locals 2

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/v0;->b:Lcom/engagelab/privates/common/v0;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/engagelab/privates/common/v0;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/engagelab/privates/common/v0;

    invoke-direct {v1}, Lcom/engagelab/privates/common/v0;-><init>()V

    sput-object v1, Lcom/engagelab/privates/common/v0;->b:Lcom/engagelab/privates/common/v0;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/engagelab/privates/common/v0;->b:Lcom/engagelab/privates/common/v0;

    return-object v0
.end method


# virtual methods
.method public final a(BZ)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    const p1, 0x11488f8

    return p1

    :cond_1
    const p1, 0x10546b8

    return p1

    :cond_2
    const p1, 0xb8fb78

    return p1

    :cond_3
    const p1, 0x9a76f8

    return p1

    :cond_4
    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    return v0

    :cond_5
    const p1, 0x1148ce0

    return p1

    :cond_6
    const p1, 0x1054aa0

    return p1

    :cond_7
    const p1, 0xb8ff60

    return p1

    :cond_8
    const p1, 0x9a7ae0

    return p1
.end method

.method public a(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 1

    .line 29
    :try_start_0
    const-class p2, Lcom/engagelab/privates/push/api/CustomMessage;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p2, "message"

    .line 30
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/push/api/CustomMessage;

    if-nez p2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getCommonReceiver(Landroid/content/Context;)Lcom/engagelab/privates/common/component/MTCommonReceiver;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/engagelab/privates/common/component/MTCommonReceiver;->onCustomMessage(Landroid/content/Context;Lcom/engagelab/privates/push/api/CustomMessage;)V

    const/16 p2, 0xf9f

    .line 33
    invoke-static {p1, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "processMainMessage failed "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "MTCustomBusiness"

    .line 35
    invoke-static {p1, p2, p3}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "MTCustomBusiness"

    const-string v1, "message"

    .line 2
    :try_start_0
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "ad_id"

    .line 5
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "customMessage\'s messageId is null, can\'t callback this custom"

    .line 7
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const-string/jumbo v3, "title"

    .line 8
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string p1, "customMessage\'s content is null, can\'t callback this custom"

    .line 11
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v5, "content_type"

    .line 12
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "extras"

    .line 13
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/engagelab/privates/push/utils/NotificationUtil;->convertJsonToBundle(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v2

    .line 14
    new-instance v6, Lcom/engagelab/privates/push/api/CustomMessage;

    invoke-direct {v6}, Lcom/engagelab/privates/push/api/CustomMessage;-><init>()V

    .line 15
    invoke-virtual {v6, p2}, Lcom/engagelab/privates/push/api/CustomMessage;->setMessageId(Ljava/lang/String;)Lcom/engagelab/privates/push/api/CustomMessage;

    move-result-object p2

    .line 16
    invoke-virtual {p2, v3}, Lcom/engagelab/privates/push/api/CustomMessage;->setTitle(Ljava/lang/String;)Lcom/engagelab/privates/push/api/CustomMessage;

    move-result-object p2

    .line 17
    invoke-virtual {p2, v4}, Lcom/engagelab/privates/push/api/CustomMessage;->setContent(Ljava/lang/String;)Lcom/engagelab/privates/push/api/CustomMessage;

    move-result-object p2

    .line 18
    invoke-virtual {p2, v5}, Lcom/engagelab/privates/push/api/CustomMessage;->setContentType(Ljava/lang/String;)Lcom/engagelab/privates/push/api/CustomMessage;

    move-result-object p2

    .line 19
    invoke-virtual {p2, v2}, Lcom/engagelab/privates/push/api/CustomMessage;->setExtras(Landroid/os/Bundle;)Lcom/engagelab/privates/push/api/CustomMessage;

    move-result-object p2

    .line 20
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p2, 0xbb9

    .line 22
    invoke-static {p1, p2, v2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 23
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onMessage failed "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-static {p1, p2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public b(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 8

    const-string v0, "MTCustomBusiness"

    const-string v1, "reportCustom unsupported platform: "

    const-string v2, "reportCustomClick messageId: "

    const-string v3, "reportCustomDisplay messageId: "

    .line 6
    :try_start_0
    const-class v4, Lcom/engagelab/privates/push/api/CustomMessage;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v4, "message"

    .line 7
    invoke-virtual {p3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/engagelab/privates/push/api/CustomMessage;

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v4, "onCustomMessage"

    .line 8
    invoke-static {v0, v4}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "msg_id"

    .line 10
    :try_start_1
    invoke-virtual {p3}, Lcom/engagelab/privates/push/api/CustomMessage;->getMessageId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {p3}, Lcom/engagelab/privates/push/api/CustomMessage;->getPlatform()B

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_1

    const-string v5, "sdk_type"

    .line 12
    :try_start_2
    invoke-virtual {p3}, Lcom/engagelab/privates/push/api/CustomMessage;->getPlatform()B

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v5, "tmsg_id"

    .line 13
    :try_start_3
    invoke-virtual {p3}, Lcom/engagelab/privates/push/api/CustomMessage;->getPlatformMessageId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string/jumbo v5, "third_msg_status"

    const/16 v6, 0xc82

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 14
    :cond_1
    const-string v5, "msg_status"

    const/16 v6, 0xc81

    :goto_0
    const/16 v7, 0xed2

    if-ne p2, v7, :cond_2

    .line 15
    :try_start_4
    invoke-virtual {p3}, Lcom/engagelab/privates/push/api/CustomMessage;->getPlatform()B

    move-result p2

    const/4 v2, 0x1

    invoke-virtual {p0, p2, v2}, Lcom/engagelab/privates/common/v0;->a(BZ)I

    move-result p2

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/engagelab/privates/push/api/CustomMessage;->getMessageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 v3, 0xed1

    if-ne p2, v3, :cond_3

    .line 17
    invoke-virtual {p3}, Lcom/engagelab/privates/push/api/CustomMessage;->getPlatform()B

    move-result p2

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Lcom/engagelab/privates/common/v0;->a(BZ)I

    move-result p2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/engagelab/privates/push/api/CustomMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/16 p2, 0x454

    :goto_1
    if-gez p2, :cond_4

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/engagelab/privates/push/api/CustomMessage;->getPlatform()B

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p3, "result"

    .line 20
    invoke-virtual {v4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    new-instance p2, Lcom/engagelab/privates/core/api/MTReporter;

    invoke-direct {p2}, Lcom/engagelab/privates/core/api/MTReporter;-><init>()V

    .line 22
    invoke-virtual {p2, v5}, Lcom/engagelab/privates/core/api/MTReporter;->setType(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object p2

    .line 23
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/engagelab/privates/core/api/MTReporter;->setContent(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTReporter;

    move-result-object p2

    .line 24
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "protocol"

    .line 25
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p2, 0x8b9

    .line 26
    invoke-static {p1, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 27
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string p3, "json"

    .line 28
    :try_start_5
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {p1, v6, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    .line 30
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "processRemoteMessage failed "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-static {p1, p2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
