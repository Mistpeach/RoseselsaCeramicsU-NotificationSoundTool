.class public Lcom/engagelab/privates/core/global/MTCoreGlobal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile address:Lcom/engagelab/privates/core/api/Address; = null

.field private static connectRetryCount:I = 0x3

.field private static heartbeatInterval:J = 0x46cd0L

.field private static loginCode:I = 0x0

.field private static onlyBeWakeState:Z = true

.field private static onlyWakeState:Z = true

.field private static password:Ljava/lang/String; = null

.field private static registerCode:I = -0x1

.field private static registrationId:Ljava/lang/String; = null

.field private static resetOnDeviceChangeEnabled:Z = false

.field private static rid:J = 0x0L

.field private static seedId:I = 0x0

.field private static serverTime:J = 0x0L

.field private static serviceNode:Lcom/engagelab/privates/core/constants/MTCoreConstants$ServiceNode; = null

.field private static userId:J = 0x0L

.field private static wakeAndBeWakeState:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/core/constants/MTCoreConstants$ServiceNode;->REGION_OVERSEAS:Lcom/engagelab/privates/core/constants/MTCoreConstants$ServiceNode;

    .line 2
    .line 3
    sput-object v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->serviceNode:Lcom/engagelab/privates/core/constants/MTCoreConstants$ServiceNode;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getConnectRetryCount()I
    .locals 1

    .line 1
    sget v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->connectRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public static getHeartbeatInterval()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->heartbeatInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getHttpAddress(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getHttpAddressSet(Landroid/content/Context;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static getHttpAddressSet(Landroid/content/Context;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->e(Landroid/content/Context;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getLoginCode(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->loginCode:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->f(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sput p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->loginCode:I

    .line 11
    .line 12
    :cond_0
    sget p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->loginCode:I

    .line 13
    .line 14
    return p0
.end method

.method public static getOnlyBeWakeState()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->IS_FOR_BINANCE:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->IS_FOR_PINGANBANK:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    sget-boolean v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->onlyBeWakeState:Z

    .line 12
    .line 13
    return v0
.end method

.method public static getOnlyWakeState()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->IS_FOR_BINANCE:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->IS_FOR_PINGANBANK:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    sget-boolean v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->onlyWakeState:Z

    .line 12
    .line 13
    return v0
.end method

.method public static getPassword(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->password:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sput-object p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->password:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->password:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public static getPlatformState(Landroid/content/Context;)B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->i(Landroid/content/Context;)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getRegisterCode(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->registerCode:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->j(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sput p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->registerCode:I

    .line 11
    .line 12
    :cond_0
    sget p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->registerCode:I

    .line 13
    .line 14
    return p0
.end method

.method public static getRegistrationId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->registrationId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sput-object p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->registrationId:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->registrationId:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public static getResetOnDeviceChangeEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->resetOnDeviceChangeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized getRid()J
    .locals 9

    .line 1
    const-class v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lcom/engagelab/privates/core/global/MTCoreGlobal;->rid:J

    .line 5
    .line 6
    const-wide/16 v3, 0x2

    .line 7
    .line 8
    rem-long v5, v1, v3

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    cmp-long v5, v5, v7

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    :cond_0
    add-long/2addr v1, v3

    .line 19
    const-wide/16 v3, 0x7fff

    .line 20
    .line 21
    rem-long/2addr v1, v3

    .line 22
    sput-wide v1, Lcom/engagelab/privates/core/global/MTCoreGlobal;->rid:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-wide v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method

.method public static getSeedId(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->seedId:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->l(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->seedId:I

    .line 10
    .line 11
    :cond_0
    sget p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->seedId:I

    .line 12
    .line 13
    return p0
.end method

.method public static getServerTime(Landroid/content/Context;)J
    .locals 4

    .line 1
    sget-wide v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->serverTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->m(Landroid/content/Context;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->serverTime:J

    .line 14
    .line 15
    :cond_0
    sget-wide v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->serverTime:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public static getServiceNode()Lcom/engagelab/privates/core/constants/MTCoreConstants$ServiceNode;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->serviceNode:Lcom/engagelab/privates/core/constants/MTCoreConstants$ServiceNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getUserId(Landroid/content/Context;)J
    .locals 4

    .line 1
    sget-wide v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->userId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/engagelab/privates/common/x;->s(Landroid/content/Context;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->userId:J

    .line 14
    .line 15
    :cond_0
    sget-wide v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->userId:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public static getWakeAndBeWakeState()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->wakeAndBeWakeState:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setConnectRetryCount(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    sput v0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->connectRetryCount:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sput p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->connectRetryCount:I

    .line 8
    .line 9
    return-void
.end method

.method public static setHeartbeatInterval(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/32 p0, 0x46cd0

    .line 8
    .line 9
    .line 10
    sput-wide p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->heartbeatInterval:J

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sput-wide p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->heartbeatInterval:J

    .line 14
    .line 15
    return-void
.end method

.method public static setLoginCode(I)V
    .locals 0

    .line 1
    sput p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->loginCode:I

    .line 2
    .line 3
    return-void
.end method

.method public static setOnlyBeWakeState(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->IS_FOR_BINANCE:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->IS_FOR_PINGANBANK:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sput-boolean p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->onlyBeWakeState:Z

    .line 11
    .line 12
    return-void
.end method

.method public static setOnlyWakeState(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->IS_FOR_BINANCE:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/engagelab/privates/common/global/MTGlobal;->IS_FOR_PINGANBANK:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sput-boolean p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->onlyWakeState:Z

    .line 11
    .line 12
    return-void
.end method

.method public static setPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setPlatformState(Landroid/content/Context;B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/engagelab/privates/common/x;->a(Landroid/content/Context;B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setRegisterCode(I)V
    .locals 0

    .line 1
    sput p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->registerCode:I

    .line 2
    .line 3
    return-void
.end method

.method public static setRegistrationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->registrationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setResetOnDeviceChangeEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->resetOnDeviceChangeEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setSeedId(I)V
    .locals 0

    .line 1
    sput p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->seedId:I

    .line 2
    .line 3
    return-void
.end method

.method public static setServerTime(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->serverTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static setServiceNode(Lcom/engagelab/privates/core/constants/MTCoreConstants$ServiceNode;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->serviceNode:Lcom/engagelab/privates/core/constants/MTCoreConstants$ServiceNode;

    .line 2
    .line 3
    return-void
.end method

.method public static setUserId(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->userId:J

    .line 2
    .line 3
    return-void
.end method

.method public static setWakeAndBeWakeState(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/engagelab/privates/core/global/MTCoreGlobal;->wakeAndBeWakeState:Z

    .line 2
    .line 3
    return-void
.end method
