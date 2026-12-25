.class public Lcom/engagelab/privates/common/MTCommon;
.super Lcom/engagelab/privates/common/observer/MTObserver;
.source "SourceFile"


# static fields
.field public static final THREAD_COMMON:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/engagelab/privates/common/constants/MTCommonConstants;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "COMMON"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/engagelab/privates/common/MTCommon;->THREAD_COMMON:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/engagelab/privates/common/observer/MTObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/MTCommon;->THREAD_COMMON:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0, p2, p3}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessage(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getThreadName()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/MTCommon;->THREAD_COMMON:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleDelayMessage(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/16 p3, 0x3e8

    .line 2
    .line 3
    if-eq p2, p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/engagelab/privates/common/binder/MTMessenger;->getInstance()Lcom/engagelab/privates/common/binder/MTMessenger;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/binder/MTMessenger;->initOnMainProcess(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleMessage(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-eq p2, v0, :cond_6

    .line 4
    .line 5
    const/16 v0, 0x3f5

    .line 6
    .line 7
    if-eq p2, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0x3fb

    .line 10
    .line 11
    if-eq p2, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x3ef

    .line 14
    .line 15
    if-eq p2, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x3f0

    .line 18
    .line 19
    if-eq p2, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x7c5

    .line 22
    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x7c6

    .line 26
    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    packed-switch p2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-static {}, Lcom/engagelab/privates/common/business/network/MTNetworkBusiness;->getInstance()Lcom/engagelab/privates/common/business/network/MTNetworkBusiness;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/business/network/MTNetworkBusiness;->onRemoteNetworkState(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-static {}, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->getInstance()Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->onRemoteLifecycleState(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {p1}, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->initSentryCrash(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->getInstance()Lcom/engagelab/privates/common/sentry/SentryCrashHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->reportCrashLog(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->getInstance()Lcom/engagelab/privates/common/sentry/SentryCrashHandler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p3}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->deleteSentryEnvelopeIfPresent(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->getInstance()Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->onMainLifecycleState(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-static {}, Lcom/engagelab/privates/common/business/network/MTNetworkBusiness;->getInstance()Lcom/engagelab/privates/common/business/network/MTNetworkBusiness;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/business/network/MTNetworkBusiness;->onMainNetworkState(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-static {p1, p3}, Lcom/engagelab/privates/common/log/MTLogConfigHelper;->updateLogCacheConfigMain(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-static {}, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->getInstance()Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p1, p3}, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->onActivityResumed(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    invoke-static {}, Lcom/engagelab/privates/common/binder/MTMessenger;->getInstance()Lcom/engagelab/privates/common/binder/MTMessenger;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p1}, Lcom/engagelab/privates/common/binder/MTMessenger;->initOnMainProcess(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->initSentryCrash(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/engagelab/privates/common/monitor/CrashCountHelper;->onColdStart(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->checkAndReport(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x7ca
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public isSupport(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3f5

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3fb

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x3ef

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x3f0

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x7c5

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x7c6

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x7ca
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
