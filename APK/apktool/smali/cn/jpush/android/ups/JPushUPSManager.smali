.class public Lcn/jpush/android/ups/JPushUPSManager;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "JPushUPSManager"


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

.method public static registerToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/jpush/android/ups/UPSRegisterCallBack;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, Lcn/jpush/android/ups/UPSPushHelper;->getNextRid()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-long p2, p2

    .line 6
    invoke-static {p0, p2, p3, p4}, Lcn/jpush/android/ups/UPSPushHelper;->createMapping(Landroid/content/Context;JLcn/jpush/android/ups/ICallbackResult;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcn/jpush/android/helper/JCoreHelper;->registerSdkType(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p2, "[registerToken] failed:"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "JPushUPSManager"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    new-instance p0, Lcn/jpush/android/ups/TokenResult;

    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    const/16 p2, 0x3e8

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcn/jpush/android/ups/TokenResult;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p4, p0}, Lcn/jpush/android/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static turnOffPush(Landroid/content/Context;Lcn/jpush/android/ups/UPSTurnCallBack;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ups.turnOff"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1, p1}, Lcn/jpush/android/ups/UPSPushHelper;->callResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcn/jpush/android/ups/ICallbackResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static turnOnPush(Landroid/content/Context;Lcn/jpush/android/ups/UPSTurnCallBack;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ups.turnOn"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1, p1}, Lcn/jpush/android/ups/UPSPushHelper;->callResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcn/jpush/android/ups/ICallbackResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static unRegisterToken(Landroid/content/Context;Lcn/jpush/android/ups/UPSUnRegisterCallBack;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcn/jpush/android/ups/UPSPushHelper;->getNextRid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {p0, v0, v1, p1}, Lcn/jpush/android/ups/UPSPushHelper;->createMapping(Landroid/content/Context;JLcn/jpush/android/ups/ICallbackResult;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcn/jiguang/api/JCoreManager;->unRegister(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "[unRegisterToken] failed:"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "JPushUPSManager"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p0, Lcn/jpush/android/ups/TokenResult;

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    const/16 v1, 0x3e8

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lcn/jpush/android/ups/TokenResult;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0}, Lcn/jpush/android/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
