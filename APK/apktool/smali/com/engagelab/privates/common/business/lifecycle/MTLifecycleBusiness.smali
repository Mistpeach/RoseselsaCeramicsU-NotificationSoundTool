.class public Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MTLifecycleBusiness"

.field private static volatile instance:Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;


# instance fields
.field private activityFlag:I

.field private init:Z

.field private lifecycleListener:Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleListener;

.field private startServiceFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->init:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->activityFlag:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->startServiceFlag:Z

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;
    .locals 2

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->instance:Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->instance:Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    sget-object v0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->instance:Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;

    .line 21
    .line 22
    return-object v0
.end method

.method private startCommonService(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->startServiceFlag:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->isNeedRemoteProcess:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->startServiceFlag:Z

    .line 13
    .line 14
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getCommonService(Landroid/content/Context;)Lcom/engagelab/privates/common/component/MTCommonService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->init:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->init:Z

    .line 8
    .line 9
    new-instance v0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleListener;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleListener;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->lifecycleListener:Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleListener;

    .line 15
    .line 16
    check-cast p1, Landroid/app/Application;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onActivityResumed(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p1, "activity"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->setCurrentActivityName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMainLifecycleState(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lcom/engagelab/privates/common/global/MTGlobal;->setLifecycleState(Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "MTLifecycleBusiness"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->activityFlag:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->startCommonService(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v2, "toForeground currentActivity:"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getCurrentActivityName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x3ed

    .line 45
    .line 46
    invoke-static {p1, v0, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->isNeedRemoteProcess:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x7cb

    .line 54
    .line 55
    invoke-static {p1, v0, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget p1, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->activityFlag:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput p1, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->activityFlag:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->activityFlag:I

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    iput v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->activityFlag:I

    .line 72
    .line 73
    :cond_2
    iget v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->activityFlag:I

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string/jumbo v2, "toBackground currentActivity:"

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getCurrentActivityName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x3ee

    .line 100
    .line 101
    invoke-static {p1, v0, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->isNeedRemoteProcess:Z

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const/16 v0, 0x7ca

    .line 109
    .line 110
    invoke-static {p1, v0, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public onRemoteLifecycleState(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, "activity"

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "state"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->setCurrentActivityName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/engagelab/privates/common/global/MTGlobal;->setLifecycleState(Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getLifecycleState()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string/jumbo p2, "toForeground"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo p2, "toBackground"

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, " currentActivity:"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/engagelab/privates/common/global/MTGlobal;->getCurrentActivityName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "MTLifecycleBusiness"

    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public release(Landroid/content/Context;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/app/Application;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleBusiness;->lifecycleListener:Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleListener;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
