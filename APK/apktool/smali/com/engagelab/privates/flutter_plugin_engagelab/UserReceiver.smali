.class public Lcom/engagelab/privates/flutter_plugin_engagelab/UserReceiver;
.super Lcom/engagelab/privates/common/component/MTCommonReceiver;
.source "UserReceiver.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "UserReceiver"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/engagelab/privates/common/component/MTCommonReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAliasMessage(Landroid/content/Context;Lcom/engagelab/privates/push/api/AliasMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onAliasMessage:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/AliasMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onAliasMessage"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->aliasMessageToJson(Lcom/engagelab/privates/push/api/AliasMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onConnectStatus(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onConnectState:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "UserReceiver"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "onConnectStatus"

    .line 21
    .line 22
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->booleanToJson(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCustomMessage(Landroid/content/Context;Lcom/engagelab/privates/push/api/CustomMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onCustomMessage:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/CustomMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onCustomMessage"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->customMessageToJson(Lcom/engagelab/privates/push/api/CustomMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onInAppMessageClick(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onInAppMessageClick:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onInAppMessageClick"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->inappMessageToJson(Lcom/engagelab/privates/push/api/InAppMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onInAppMessageShow(Landroid/content/Context;Lcom/engagelab/privates/push/api/InAppMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onInAppMessageShow:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onInAppMessageShow"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->inappMessageToJson(Lcom/engagelab/privates/push/api/InAppMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onNotificationArrived(Landroid/content/Context;Lcom/engagelab/privates/push/api/NotificationMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onNotificationArrived:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/NotificationMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onNotificationArrived"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->notificationMessageToJson(Lcom/engagelab/privates/push/api/NotificationMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onNotificationClicked(Landroid/content/Context;Lcom/engagelab/privates/push/api/NotificationMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onNotificationClicked:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/NotificationMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onNotificationClicked"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->notificationMessageToJson(Lcom/engagelab/privates/push/api/NotificationMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onNotificationDeleted(Landroid/content/Context;Lcom/engagelab/privates/push/api/NotificationMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onNotificationDeleted:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/NotificationMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onNotificationDeleted"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->notificationMessageToJson(Lcom/engagelab/privates/push/api/NotificationMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onNotificationStatus(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onNotificationStatus:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "UserReceiver"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "onNotificationStatus"

    .line 21
    .line 22
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->booleanToJson(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onNotificationUnShow(Landroid/content/Context;Lcom/engagelab/privates/push/api/NotificationMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onNotificationUnShow:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/NotificationMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onNotificationUnShow"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->notificationMessageToJson(Lcom/engagelab/privates/push/api/NotificationMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPlatformToken(Landroid/content/Context;Lcom/engagelab/privates/push/api/PlatformTokenMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onPlatformToken:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onPlatformToken"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->platformTokenMessageToJson(Lcom/engagelab/privates/push/api/PlatformTokenMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onTagMessage(Landroid/content/Context;Lcom/engagelab/privates/push/api/TagMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onTagMessage:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/TagMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onTagMessage"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->tagMessageToJson(Lcom/engagelab/privates/push/api/TagMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onVoipMessage(Landroid/content/Context;Lcom/engagelab/privates/push/api/VoipDataMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onVoipMessage:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/VoipDataMessage;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "UserReceiver"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onVoipMessage"

    .line 25
    .line 26
    invoke-static {p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/MsgToJson;->voipMessageToJson(Lcom/engagelab/privates/push/api/VoipDataMessage;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Lcom/engagelab/privates/flutter_plugin_engagelab/FlutterPluginEngagelabPlugin;->onCommonReceiver(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
