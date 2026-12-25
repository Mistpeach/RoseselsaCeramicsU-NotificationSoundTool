.class public Ll6/a;
.super Lcn/jpush/android/service/JPushMessageReceiver;
.source "JPushEventReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/jpush/android/service/JPushMessageReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAliasOperatorResult(Landroid/content/Context;Lcn/jpush/android/api/JPushMessage;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcn/jpush/android/service/JPushMessageReceiver;->onAliasOperatorResult(Landroid/content/Context;Lcn/jpush/android/api/JPushMessage;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcn/jpush/android/api/JPushMessage;->getSequence()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget-object v0, Ll6/d$b;->a:Ll6/d;

    .line 9
    .line 10
    iget-object v1, v0, Ll6/d;->g:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lm7/l$d;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string p1, "JPushPlugin"

    .line 25
    .line 26
    const-string p2, "Unexpected error, callback is null!"

    .line 27
    .line 28
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Ll6/d;->d()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ll6/a$e;

    .line 37
    .line 38
    invoke-direct {v2, p2, v1, p1}, Ll6/a$e;-><init>(Lcn/jpush/android/api/JPushMessage;Lm7/l$d;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCheckTagOperatorResult(Landroid/content/Context;Lcn/jpush/android/api/JPushMessage;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcn/jpush/android/service/JPushMessageReceiver;->onCheckTagOperatorResult(Landroid/content/Context;Lcn/jpush/android/api/JPushMessage;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcn/jpush/android/api/JPushMessage;->getSequence()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget-object v0, Ll6/d$b;->a:Ll6/d;

    .line 9
    .line 10
    iget-object v1, v0, Ll6/d;->g:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lm7/l$d;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string p1, "JPushPlugin"

    .line 25
    .line 26
    const-string p2, "Unexpected error, callback is null!"

    .line 27
    .line 28
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Ll6/d;->d()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ll6/a$d;

    .line 37
    .line 38
    invoke-direct {v2, p2, v1, p1}, Ll6/a$d;-><init>(Lcn/jpush/android/api/JPushMessage;Lm7/l$d;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCommandResult(Landroid/content/Context;Lcn/jpush/android/api/CmdMessage;)V
    .locals 1

    .line 1
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ll6/a$j;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ll6/a$j;-><init>(Lcn/jpush/android/api/CmdMessage;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onConnected(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ll6/a$l;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ll6/a$l;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onInAppMessageClick(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "[onInAppMessageClick], "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcn/jpush/android/api/NotificationMessage;->toString()Ljava/lang/String;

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
    const-string v0, "JPushPlugin"

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 25
    .line 26
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ll6/a$n;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Ll6/a$n;-><init>(Lcn/jpush/android/api/NotificationMessage;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onInAppMessageShow(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "[onInAppMessageShow], "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcn/jpush/android/api/NotificationMessage;->toString()Ljava/lang/String;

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
    const-string v0, "JPushPlugin"

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 25
    .line 26
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ll6/a$m;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Ll6/a$m;-><init>(Lcn/jpush/android/api/NotificationMessage;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onMessage(Landroid/content/Context;Lcn/jpush/android/api/CustomMessage;)V
    .locals 1

    .line 1
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ll6/a$h;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ll6/a$h;-><init>(Lcn/jpush/android/api/CustomMessage;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onNotificationSettingsCheck(Landroid/content/Context;ZI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcn/jpush/android/service/JPushMessageReceiver;->onNotificationSettingsCheck(Landroid/content/Context;ZI)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string p3, "isEnabled"

    .line 14
    .line 15
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p2, Ll6/d$b;->a:Ll6/d;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    const-string v0, "onReceiveNotificationAuthorization"

    .line 22
    .line 23
    invoke-virtual {p2, p1, p3, v0}, Ll6/d;->f(Ljava/util/HashMap;Lm7/k;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onNotifyButtonClick(Landroid/content/Context;Lcn/jpush/android/api/NotificationCustomButton;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcn/jpush/android/service/JPushMessageReceiver;->onNotifyButtonClick(Landroid/content/Context;Lcn/jpush/android/api/NotificationCustomButton;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "[onNotifyButtonClick], "

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcn/jpush/android/api/NotificationCustomButton;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "JPushPlugin"

    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ll6/a$b;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Ll6/a$b;-><init>(Lcn/jpush/android/api/NotificationCustomButton;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onNotifyMessageArrived(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V
    .locals 1

    .line 1
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ll6/a$f;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ll6/a$f;-><init>(Lcn/jpush/android/api/NotificationMessage;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onNotifyMessageOpened(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V
    .locals 1

    .line 1
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ll6/a$g;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ll6/a$g;-><init>(Lcn/jpush/android/api/NotificationMessage;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onNotifyMessageUnShow(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcn/jpush/android/service/JPushMessageReceiver;->onNotifyMessageUnShow(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ll6/a$k;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Ll6/a$k;-><init>(Lcn/jpush/android/api/NotificationMessage;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onRegister(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ll6/a$i;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ll6/a$i;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTagOperatorResult(Landroid/content/Context;Lcn/jpush/android/api/JPushMessage;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcn/jpush/android/service/JPushMessageReceiver;->onTagOperatorResult(Landroid/content/Context;Lcn/jpush/android/api/JPushMessage;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcn/jpush/android/api/JPushMessage;->getSequence()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :try_start_0
    const-string v1, "sequence"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v1, Ll6/d$b;->a:Ll6/d;

    .line 24
    .line 25
    iget-object v2, v1, Ll6/d;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lm7/l$d;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string p1, "JPushPlugin"

    .line 40
    .line 41
    const-string p2, "Unexpected error, callback is null!"

    .line 42
    .line 43
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v1}, Ll6/d;->d()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Ll6/a$c;

    .line 52
    .line 53
    invoke-direct {v3, p2, v2, p1, v0}, Ll6/a$c;-><init>(Lcn/jpush/android/api/JPushMessage;Lm7/l$d;Lorg/json/JSONObject;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onVoipMessage(Landroid/content/Context;Lcn/jpush/android/api/VoipDataMessage;)V
    .locals 1

    .line 1
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ll6/a$a;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ll6/a$a;-><init>(Lcn/jpush/android/api/VoipDataMessage;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
