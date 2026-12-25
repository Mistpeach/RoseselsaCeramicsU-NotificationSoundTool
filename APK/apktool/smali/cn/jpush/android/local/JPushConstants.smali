.class public Lcn/jpush/android/local/JPushConstants;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jpush/android/local/JPushConstants$TEST_CONFIG;
    }
.end annotation


# static fields
.field public static BUILD_ID:I = 0x9b

.field public static final ENCODING_UTF_8:Ljava/lang/String; = "UTF-8"

.field public static final FORE_GROUND:I = 0x0

.field public static final FORE_GROUND_NO:I = 0x1

.field public static final FORE_GROUND_UNKNOWN:I = -0x1

.field public static GIT_COMMIT_HASH:Ljava/lang/String; = "af5282e7"

.field public static final HTTPS_PRE:Ljava/lang/String; = "https://"

.field public static final HTTP_PRE:Ljava/lang/String; = "http://"

.field public static final IG:Z = false

.field public static IS_HB_PERIOD_ENABLE:Z = true

.field public static SDK_NAME:Ljava/lang/String; = ""

.field public static final SDK_TYPE:Ljava/lang/String; = "JPUSH"

.field public static SDK_VERSION_CODE:I = 0x262

.field public static SDK_VERSION_NAME:Ljava/lang/String; = "6.1.0"

.field public static SUPPORT_DY:Z = true

.field private static final TAG:Ljava/lang/String; = "JPushConstants"

.field public static THIRD_ENABLE:Z = true

.field private static final USER_MESSAGE_RECEIVER_ACTION:Ljava/lang/String; = "cn.jpush.android.intent.RECEIVER_MESSAGE"

.field private static configBundle:Landroid/os/Bundle; = null

.field public static isForeGround:I = -0x1

.field private static isInitLife:Z = false

.field private static isSameProcessWithJCommonReceiver:Ljava/lang/Boolean; = null

.field private static isTestAndroidQ:Z = false

.field private static jPushMessageReceiver:Lcn/jpush/android/service/JPushMessageReceiver;

.field public static mApplicationContext:Landroid/content/Context;

.field private static messageReceiverClass:Ljava/lang/String;

.field private static messageReceiverProcess:Ljava/lang/String;

.field private static tcpConnected:Z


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

.method public static declared-synchronized addActivityLifeCallback()V
    .locals 3

    .line 1
    const-class v0, Lcn/jpush/android/local/JPushConstants;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcn/jpush/android/local/JPushConstants;->isInitLife:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "JPushConstants"

    .line 9
    .line 10
    const-string v2, "ActivityLifeCallback already initialized"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_1
    sput-boolean v1, Lcn/jpush/android/local/JPushConstants;->isInitLife:Z

    .line 21
    .line 22
    invoke-static {}, Lcn/jpush/android/local/ActivityLifeCallBack;->getInstance()Lcn/jpush/android/local/ActivityLifeCallBack;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcn/jiguang/api/JCoreManager;->addActivityLifeCallback(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "JPushConstants"

    .line 30
    .line 31
    const-string v2, "addActivityLifeCallback init to JCore "

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    const/4 v1, 0x0

    .line 38
    :try_start_2
    sput-boolean v1, Lcn/jpush/android/local/JPushConstants;->isInitLife:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    throw v1
.end method

.method public static canGetLbsInBackGround(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-string v0, "canGetLbsInBackGround"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v1, v0}, Lcn/jpush/android/local/JPushConstants;->isAndroidQ(Landroid/content/Context;ZLjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget v0, Lcn/jpush/android/local/JPushConstants;->isForeGround:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "JPushConstants"

    .line 14
    .line 15
    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0, v4}, Lcn/jpush/android/ad/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string p0, "app is not in foreground and no android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 26
    .line 27
    :goto_0
    invoke-static {v3, p0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    sget v0, Lcn/jpush/android/local/JPushConstants;->isForeGround:I

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    invoke-static {p0, v4}, Lcn/jpush/android/ad/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const-string p0, "app is unkonwn foreground stat and no android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return v1
.end method

.method public static changeForegroudStat(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "changeForegroudStat:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "JPushConstants"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    xor-int/lit8 v0, p1, 0x1

    .line 21
    .line 22
    sput v0, Lcn/jpush/android/local/JPushConstants;->isForeGround:I

    .line 23
    .line 24
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "foreground"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string p1, "JPUSH"

    .line 35
    .line 36
    const-string v1, "change_foreground"

    .line 37
    .line 38
    invoke-static {p0, p1, v1, v0}, Lcn/jpush/android/helper/JCoreHelper;->runActionWithService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static defaultRegister(Landroid/content/Context;Lcn/jpush/android/local/ActivityLifeCallBack;)V
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p0}, Lcn/jpush/android/ad/b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "JPushConstants"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    check-cast v4, Landroid/app/Application;

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34
    .line 35
    .line 36
    sget v4, Lcn/jpush/android/local/ActivityLifeCallBack;->activityTaskCount:I

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Lcn/jpush/android/ad/b;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, p0, v3}, Lcn/jpush/android/local/ActivityLifeCallBack;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcn/jpush/android/local/ActivityLifeCallBack;->onActivityStarted(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcn/jpush/android/local/ActivityLifeCallBack;->onActivityResumed(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p1, "initPageLifecycle in main process, packageName:"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, ", currentProcessName:"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v2, p0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "need not initPageLifecycle in other process :"

    .line 84
    .line 85
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v2, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcn/jpush/android/d/d;

    .line 99
    .line 100
    invoke-direct {p1}, Lcn/jpush/android/d/d;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    iput v0, p1, Lcn/jpush/android/d/d;->s:I

    .line 105
    .line 106
    const-string/jumbo v0, "sync_reg_lifecycle"

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0, p1, v3}, Lcn/jpush/android/x/b;->a(Landroid/content/Context;Ljava/lang/String;Lcn/jpush/android/d/d;Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public static getAppContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcn/jpush/android/local/JPushConstants;->mApplicationContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sput-object p0, Lcn/jpush/android/local/JPushConstants;->mApplicationContext:Landroid/content/Context;

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lcn/jpush/android/local/JPushConstants;->mApplicationContext:Landroid/content/Context;

    .line 14
    .line 15
    return-object p0
.end method

.method public static getBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget-object v0, Lcn/jpush/android/local/JPushConstants;->configBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMessageReceiverClass(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, " at "

    .line 2
    .line 3
    const-class v1, Lcn/jpush/android/service/JPushMessageReceiver;

    .line 4
    .line 5
    const-string v2, "JPushConstants"

    .line 6
    .line 7
    const-string v3, "found messageServiceClass :"

    .line 8
    .line 9
    sget-object v4, Lcn/jpush/android/local/JPushConstants;->messageReceiverClass:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-object v4

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {p0, v4, v1}, Lcn/jpush/android/ad/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/pm/ComponentInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v5, v4, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 25
    .line 26
    sput-object v5, Lcn/jpush/android/local/JPushConstants;->messageReceiverClass:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v4, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    .line 29
    .line 30
    sput-object v4, Lcn/jpush/android/local/JPushConstants;->messageReceiverProcess:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcn/jpush/android/local/JPushConstants;->messageReceiverClass:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcn/jpush/android/local/JPushConstants;->messageReceiverProcess:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, " by getComponentInfo"

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v3}, Lcn/jpush/android/helper/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcn/jpush/android/local/JPushConstants;->messageReceiverProcess:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-static {p0}, Lcn/jpush/android/ad/b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    sget-object v3, Lcn/jpush/android/local/JPushConstants;->messageReceiverClass:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcn/jpush/android/service/JPushMessageReceiver;

    .line 87
    .line 88
    sput-object v3, Lcn/jpush/android/local/JPushConstants;->jPushMessageReceiver:Lcn/jpush/android/service/JPushMessageReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    :catchall_0
    :cond_1
    :try_start_1
    sget-object v3, Lcn/jpush/android/local/JPushConstants;->messageReceiverClass:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    new-instance v3, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v4, "cn.jpush.android.intent.RECEIVER_MESSAGE"

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Ljava/lang/String;

    .line 124
    .line 125
    const-string v7, "cXVlcnlCcm9hZGNhc3RSZWNlaXZlcnM="

    .line 126
    .line 127
    const/4 v8, 0x2

    .line 128
    invoke-static {v7, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 133
    .line 134
    .line 135
    const-class v7, Landroid/content/Intent;

    .line 136
    .line 137
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 138
    .line 139
    filled-new-array {v7, v8}, [Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 177
    .line 178
    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 179
    .line 180
    if-eqz v5, :cond_2

    .line 181
    .line 182
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_2

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_2

    .line 199
    .line 200
    sput-object v5, Lcn/jpush/android/local/JPushConstants;->messageReceiverClass:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 203
    .line 204
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 205
    .line 206
    sput-object v1, Lcn/jpush/android/local/JPushConstants;->messageReceiverProcess:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v3, "found messageReceiverClass :"

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    sget-object v3, Lcn/jpush/android/local/JPushConstants;->messageReceiverClass:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcn/jpush/android/local/JPushConstants;->messageReceiverProcess:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, " by getCommonReceiverNames"

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v2, v0}, Lcn/jpush/android/helper/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    .line 242
    .line 243
    :try_start_2
    sget-object v0, Lcn/jpush/android/local/JPushConstants;->messageReceiverProcess:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v0, :cond_3

    .line 246
    .line 247
    invoke-static {p0}, Lcn/jpush/android/ad/b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_3

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lcn/jpush/android/service/JPushMessageReceiver;

    .line 262
    .line 263
    sput-object p0, Lcn/jpush/android/local/JPushConstants;->jPushMessageReceiver:Lcn/jpush/android/service/JPushMessageReceiver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :catchall_1
    move-exception p0

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v1, "getUserServiceClass failed:"

    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {v2, p0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :catchall_2
    :cond_3
    :goto_0
    sget-object p0, Lcn/jpush/android/local/JPushConstants;->messageReceiverClass:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    const-string v0, ""

    .line 295
    .line 296
    if-eqz p0, :cond_4

    .line 297
    .line 298
    sput-object v0, Lcn/jpush/android/local/JPushConstants;->messageReceiverClass:Ljava/lang/String;

    .line 299
    .line 300
    :cond_4
    sget-object p0, Lcn/jpush/android/local/JPushConstants;->messageReceiverProcess:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_5

    .line 307
    .line 308
    sput-object v0, Lcn/jpush/android/local/JPushConstants;->messageReceiverProcess:Ljava/lang/String;

    .line 309
    .line 310
    :cond_5
    sget-object p0, Lcn/jpush/android/local/JPushConstants;->messageReceiverClass:Ljava/lang/String;

    .line 311
    .line 312
    return-object p0
.end method

.method public static getPushMessageReceiver(Landroid/content/Context;)Lcn/jpush/android/service/JPushMessageReceiver;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/jpush/android/local/JPushConstants;->getAppContext(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcn/jpush/android/local/JPushConstants;->getMessageReceiverClass(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcn/jpush/android/local/JPushConstants;->jPushMessageReceiver:Lcn/jpush/android/service/JPushMessageReceiver;

    .line 9
    .line 10
    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/jpush/android/local/JPushConstants;->getAppContext(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcn/jpush/android/local/JPushConstants;->initPageLifecycle(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static declared-synchronized initPageLifecycle(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "registerActivityLifecycleCallbacks failed:"

    .line 2
    .line 3
    const-string v1, "initPageLifecycle init, isInitLife: "

    .line 4
    .line 5
    const-class v2, Lcn/jpush/android/local/JPushConstants;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string p0, "JPushConstants"

    .line 11
    .line 12
    const-string v0, "[initPageLifecycle] context is null"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v2

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_1
    const-string v3, "JPushConstants"

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-boolean v1, Lcn/jpush/android/local/JPushConstants;->isInitLife:Z

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v3, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v1, Lcn/jpush/android/local/JPushConstants;->isInitLife:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    const/4 v1, 0x1

    .line 51
    :try_start_3
    sput-boolean v1, Lcn/jpush/android/local/JPushConstants;->isInitLife:Z

    .line 52
    .line 53
    invoke-static {}, Lcn/jpush/android/local/ActivityLifeCallBack;->getInstance()Lcn/jpush/android/local/ActivityLifeCallBack;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p0, v1}, Lcn/jpush/android/local/JPushConstants;->defaultRegister(Landroid/content/Context;Lcn/jpush/android/local/ActivityLifeCallBack;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "JPushConstants"

    .line 61
    .line 62
    const-string v1, "initPageLifecycle init to JPush "

    .line 63
    .line 64
    invoke-static {p0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    :try_start_4
    const-string v1, "JPushConstants"

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, p0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    .line 89
    .line 90
    :goto_0
    monitor-exit v2

    .line 91
    return-void

    .line 92
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    throw p0
.end method

.method public static isAndroidQ(Landroid/content/Context;ZLjava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x1c

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget-boolean p0, Lcn/jpush/android/local/JPushConstants;->isTestAndroidQ:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    if-lt p0, v2, :cond_3

    .line 14
    .line 15
    :goto_0
    move v0, v1

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-le p0, v2, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-boolean p1, Lcn/jpush/android/local/JPushConstants;->isTestAndroidQ:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    if-lt p1, v2, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    if-le p1, v2, :cond_3

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 40
    .line 41
    if-le p0, v2, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const-string p0, "is Android Q, msg: "

    .line 47
    .line 48
    const-string p1, "JPushConstants"

    .line 49
    .line 50
    invoke-static {p0, p2, p1}, Landroid/support/v4/media/session/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return v0
.end method

.method public static isSameProcessWithJCommonService(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "JPushConstants"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcn/jpush/android/local/JPushConstants;->isSameProcessWithJCommonReceiver:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v1, Lcn/jpush/android/local/JPushConstants;->messageReceiverProcess:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcn/jpush/android/local/JPushConstants;->getMessageReceiverClass(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v2, Lcn/jpush/android/service/JCommonService;

    .line 26
    .line 27
    invoke-static {p0, v1, v2}, Lcn/jpush/android/ad/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/pm/ComponentInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lcn/jpush/android/local/JPushConstants;->messageReceiverProcess:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string p0, "same process with JCommonService"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    :goto_0
    sput-object p0, Lcn/jpush/android/local/JPushConstants;->isSameProcessWithJCommonReceiver:Ljava/lang/Boolean;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string p0, "is not same process with JCommonService"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcn/jpush/android/helper/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    sget-object p0, Lcn/jpush/android/local/JPushConstants;->isSameProcessWithJCommonReceiver:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    return p0

    .line 68
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "call isSameProcessWithJCommonService failed:"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1, v0}, LW5/e;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static isTcpConnected()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/jpush/android/local/JPushConstants;->tcpConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sput-object p0, Lcn/jpush/android/local/JPushConstants;->configBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public static setTcpConnected(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcn/jpush/android/local/JPushConstants;->tcpConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public static testAndroidQ()V
    .locals 0

    .line 1
    return-void
.end method
