.class public Lcom/starburst/sdk/core/auth/AuthApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "AliLpImpl"

.field public static appId:Ljava/lang/String; = null

.field public static businessSign:Ljava/lang/String; = null

.field public static deviceName:Ljava/lang/String; = null

.field public static deviceSecret:Ljava/lang/String; = null

.field public static expireTime:J = 0x0L

.field private static volatile isAuthSuccess:Z = false

.field private static ppeEnv:Ljava/lang/String;

.field public static productKey:Ljava/lang/String;

.field public static productSecret:Ljava/lang/String;

.field private static final sAuthedDeviceIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sInstance:Lcom/starburst/sdk/core/auth/AuthApiImpl;

.field public static token:Ljava/lang/String;


# instance fields
.field private authInfoUpdateCallback:Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;

.field private volatile authenticatingDeviceName:Ljava/lang/String;

.field private final mConnectCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/auth/api/IConnectCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->sAuthedDeviceIds:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->mConnectCallbacks:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->ppeEnv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/auth/AuthApiImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->mConnectCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->saveAuthCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static clearAuthedDevices()V
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->sAuthedDeviceIds:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private clearAuthenticatingIfMatches(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->authenticatingDeviceName:Ljava/lang/String;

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
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->authenticatingDeviceName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->clearAuthenticating()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static clearPpeEnv()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->ppeEnv:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method private static getAuthCacheValidUntil(Lcom/starburst/sdk/core/device/bt/entity/AuthCache;)J
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getExpiretime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0x1b77400

    .line 11
    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method private static getAuthDeviceKey(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    const-string v0, "dn:"

    .line 28
    .line 29
    invoke-static {v0, p0}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private getDevicesWithDeviceName(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;",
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getDeviceList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/starburst/sdk/core/auth/AuthApiImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->sInstance:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->sInstance:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->sInstance:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->sInstance:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 27
    .line 28
    return-object p0
.end method

.method public static isAuthCacheValid(Lcom/starburst/sdk/core/device/bt/entity/AuthCache;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getAppId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->isPpeEnvCached()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getAuthCacheValidUntil(Lcom/starburst/sdk/core/device/bt/entity/AuthCache;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long p0, v0, v2

    .line 38
    .line 39
    if-lez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static isAuthSuccess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthSuccess:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->sAuthedDeviceIds:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method private static isAuthedForDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getAuthDeviceKey(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->sAuthedDeviceIds:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static markAuthedIfFirstTime(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getAuthDeviceKey(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->sAuthedDeviceIds:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private refreshExpiredToken(Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v0, v1, v1, v0, v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "clientId%s.%sdeviceName%sproductKey%stimestamp%d"

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/starburst/sdk/common/utils/SignUtils;->hmacSHA256(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getInstance()Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v7, Lcom/starburst/sdk/core/auth/AuthApiImpl$2;

    .line 38
    .line 39
    invoke-direct {v7, p0, p1}, Lcom/starburst/sdk/core/auth/AuthApiImpl$2;-><init>(Lcom/starburst/sdk/core/auth/AuthApiImpl;Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "hmacsha256"

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v7}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getTokenInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static saveAuthCache()V
    .locals 4

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setDs(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-wide v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setExpiretime(J)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setToken(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setAppId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setSign2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setTimestamp2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->ppeEnv:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setPpeEnv(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setPpeEnvCached(Z)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/starburst/sdk/utils/e;->a:Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :try_start_0
    const-string v1, "MD5"

    .line 52
    .line 53
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v1, v0}, Lcom/starburst/sdk/common/utils/AesCbcTools;->encodeByCBC([B[B[B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, "###"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v2, v0}, Lcom/starburst/sdk/utils/h;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    move-exception v0

    .line 115
    const-string v1, "AliLpImpl"

    .line 116
    .line 117
    const-string v2, "Save auth cache failed"

    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static setIsAuthSuccess(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthSuccess:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->clearAuthedDevices()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public addLpConnectStateCallback(Lcom/starburst/sdk/core/auth/api/IConnectCallback;)V
    .locals 2

    .line 1
    const-string v0, "AliLpImpl"

    .line 2
    .line 3
    const-string v1, "addLpConnectStateCallback"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->mConnectCallbacks:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->mConnectCallbacks:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public clearAuthenticating()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->authenticatingDeviceName:Ljava/lang/String;

    .line 3
    .line 4
    const-string v0, "AliLpImpl"

    .line 5
    .line 6
    const-string v1, "clearAuthenticating"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public disconnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->clearAuthenticatingIfMatches(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getAuthDeviceKey(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->sAuthedDeviceIds:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput-boolean v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthSuccess:Z

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->mConnectCallbacks:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/starburst/sdk/core/auth/api/IConnectCallback;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lcom/starburst/sdk/core/auth/api/IConnectCallback;->onIotDisconnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void
.end method

.method public doConnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v0, "Systime--"

    .line 6
    .line 7
    const-string v3, "outtime--"

    .line 8
    .line 9
    const-string v4, "auth cacheData = "

    .line 10
    .line 11
    const-string v5, "doConnect=="

    .line 12
    .line 13
    const-string v6, "=="

    .line 14
    .line 15
    invoke-static {v5, v2, v6}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v6, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v13, "AliLpImpl"

    .line 22
    .line 23
    invoke-static {v5, v6, v13}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v5, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    sget-object v5, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v5}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->setIsAuthSuccess(Z)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    sput-wide v7, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 52
    .line 53
    sput-object v6, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 54
    .line 55
    sput-object v6, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productSecret:Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v8, "###"

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v5, v7}, Lcom/starburst/sdk/utils/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v8, "auth cache = "

    .line 88
    .line 89
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v13, v7}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    :try_start_0
    const-string v7, "MD5"

    .line 109
    .line 110
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v7, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v7, v7, v5}, Lcom/starburst/sdk/common/utils/AesCbcTools;->decodeByCBC([B[B[B)[B

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v7, "UTF8"

    .line 134
    .line 135
    invoke-static {v5, v7}, Lcom/starburst/sdk/common/utils/ByteTools;->getString([BLjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-class v7, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;

    .line 140
    .line 141
    invoke-static {v7, v5}, Lcom/starburst/sdk/utils/e;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;

    .line 146
    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v13, v4}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getAuthCacheValidUntil(Lcom/starburst/sdk/core/device/bt/entity/AuthCache;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    new-instance v8, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v13, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v13, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthCacheValid(Lcom/starburst/sdk/core/device/bt/entity/AuthCache;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getAppId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_1

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getDs()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object v0, v7

    .line 221
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getExpiretime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getSign2()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getToken()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getTimestamp2()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getAppId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->getPpeEnv()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 245
    move-object v3, v1

    .line 246
    move-object v4, v2

    .line 247
    move-object v1, p0

    .line 248
    move-object v2, p1

    .line 249
    :try_start_1
    invoke-virtual/range {v1 .. v12}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->hasAuth(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :catch_0
    move-exception v0

    .line 254
    move-object v1, v3

    .line 255
    goto :goto_0

    .line 256
    :catch_1
    move-exception v0

    .line 257
    move-object v4, v2

    .line 258
    goto :goto_0

    .line 259
    :cond_1
    move-object v4, v2

    .line 260
    :try_start_2
    const-string v0, "cache appId empty, fallback to re-auth"

    .line 261
    .line 262
    invoke-static {v13, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :catch_2
    move-exception v0

    .line 267
    goto :goto_0

    .line 268
    :cond_2
    move-object v4, v2

    .line 269
    invoke-static {v6}, Lcom/starburst/sdk/utils/k;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :goto_0
    const-string v3, "doConnect: decode auth cache failed"

    .line 274
    .line 275
    invoke-static {v13, v3, v0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_3
    move-object v4, v2

    .line 280
    :goto_1
    sput-object v4, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 281
    .line 282
    sput-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 283
    .line 284
    const-string v0, "doConnect ==> productKey = "

    .line 285
    .line 286
    const-string v3, ", deviceName = "

    .line 287
    .line 288
    const-string v5, " AliAgentImpl.sAuthTimestamp ==> "

    .line 289
    .line 290
    invoke-static {v0, v1, v3, v4, v5}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v3, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sAuthTimestamp:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v3, ", sign = "

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, p4

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v13, v0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getInstance()Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v5, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sAuthTimestamp:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    new-instance v7, Lcom/starburst/sdk/core/auth/AuthApiImpl$1;

    .line 327
    .line 328
    invoke-direct {v7, p0, p1}, Lcom/starburst/sdk/core/auth/AuthApiImpl$1;-><init>(Lcom/starburst/sdk/core/auth/AuthApiImpl;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 329
    .line 330
    .line 331
    const-string v4, "hmacsha1"

    .line 332
    .line 333
    move-object/from16 v2, p3

    .line 334
    .line 335
    invoke-virtual/range {v0 .. v7}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getTokenInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public doRegister(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    invoke-static {}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getInstance()Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v6, p2

    .line 10
    move-object v2, p5

    .line 11
    move-object v3, p6

    .line 12
    move-object v4, p7

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/starburst/sdk/core/auth/AuthApiImpl$3;-><init>(Lcom/starburst/sdk/core/auth/AuthApiImpl;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/auth/callback/IRegisterCallback;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p7, v0

    .line 17
    const-string p6, "hmacsha1"

    .line 18
    .line 19
    move-object p5, p4

    .line 20
    move-object p4, v2

    .line 21
    invoke-virtual/range {p1 .. p7}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->registerDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getBusinessSign()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public hasAuth(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    sput-object p3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    sput-object p4, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    sput-wide p5, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    sput-object p7, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    sput-object p8, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    sput-object p10, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    sput-object p11, Lcom/starburst/sdk/core/auth/AuthApiImpl;->ppeEnv:Ljava/lang/String;

    invoke-static {p11}, Lcom/starburst/sdk/utils/k;->e(Ljava/lang/String;)V

    sput-object p9, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    const-string p2, "hasAuth"

    const-string p4, "AliLpImpl"

    invoke-static {p4, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->addDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    invoke-direct {p0, p3}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getDevicesWithDeviceName(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->clearAuthenticating()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p5, 0x0

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    const/4 p7, 0x1

    if-eqz p6, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    invoke-static {p6}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->markAuthedIfFirstTime(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Z

    move-result p8

    if-eqz p8, :cond_1

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p5, p7

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_4

    sput-boolean p7, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthSuccess:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    iget-object p3, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->mConnectCallbacks:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/starburst/sdk/core/auth/api/IConnectCallback;

    invoke-interface {p4, p2}, Lcom/starburst/sdk/core/auth/api/IConnectCallback;->onIotConnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    invoke-interface {p4, p2}, Lcom/starburst/sdk/core/auth/api/IConnectCallback;->onAuthentication(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    iget-object p3, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->mConnectCallbacks:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/starburst/sdk/core/auth/api/IConnectCallback;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p6

    const-string p7, "AliAgentImpl"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p6

    const-string p7, "IConnectCallback ==> AliAgentImpl--"

    invoke-virtual {p7, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p4, p6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5, p2}, Lcom/starburst/sdk/core/auth/api/IConnectCallback;->onIotConnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public isAuthenticatingForDeviceName(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->authenticatingDeviceName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onSignUpdated(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(onSignUpdated) sign ==> "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AliLpImpl"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object p2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "expireTime = "

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-wide v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 30
    .line 31
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", token = "

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", appId = "

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", productKey = "

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", deviceName = "

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", businessSign = "

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->addDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->authInfoUpdateCallback:Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;

    .line 99
    .line 100
    if-eqz p2, :cond_0

    .line 101
    .line 102
    new-instance p2, Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 103
    .line 104
    invoke-direct {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-wide v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setExpireTime(Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setToken(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setAppId(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setProductKey(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setDeviceName(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getBusinessSign()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setBusinessSign(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setTimestamp(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "hmacsha256"

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setSignMethod(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->authInfoUpdateCallback:Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;

    .line 154
    .line 155
    invoke-interface {v0, p2}, Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;->onUpdateSuccess(Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 156
    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->authInfoUpdateCallback:Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;

    .line 160
    .line 161
    :cond_0
    new-instance p2, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;

    .line 162
    .line 163
    invoke-direct {p2}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;-><init>()V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setDs(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-wide v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 172
    .line 173
    invoke-virtual {p2, v2, v3}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setExpiretime(J)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setToken(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setAppId(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setSign2(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setTimestamp2(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->ppeEnv:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setPpeEnv(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->setPpeEnvCached(Z)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lcom/starburst/sdk/utils/e;->a:Lcom/google/gson/Gson;

    .line 206
    .line 207
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    :try_start_0
    const-string v2, "MD5"

    .line 212
    .line 213
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {v2, v2, p2}, Lcom/starburst/sdk/common/utils/AesCbcTools;->encodeByCBC([B[B[B)[B

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v4, "###"

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    sget-object v4, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {p2}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {v2, v3, p2}, Lcom/starburst/sdk/utils/h;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :catch_0
    move-exception p2

    .line 275
    const-string v2, "onSignUpdated failed"

    .line 276
    .line 277
    invoke-static {v1, v2, p2}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_0
    sget-object p2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {p0, p2}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getDevicesWithDeviceName(Ljava/lang/String;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_1

    .line 291
    .line 292
    new-instance p2, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->clearAuthenticating()V

    .line 301
    .line 302
    .line 303
    new-instance p1, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_3

    .line 317
    .line 318
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 323
    .line 324
    invoke-static {v2}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->markAuthedIfFirstTime(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_2

    .line 329
    .line 330
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-nez p2, :cond_9

    .line 339
    .line 340
    sput-boolean v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthSuccess:Z

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const-string v2, "AliAgentImpl"

    .line 351
    .line 352
    if-eqz v0, :cond_6

    .line 353
    .line 354
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 359
    .line 360
    iget-object v3, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->mConnectCallbacks:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_4

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lcom/starburst/sdk/core/auth/api/IConnectCallback;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_5

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const-string v6, "IConnectCallback ==> AliAgentImpl--"

    .line 401
    .line 402
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v1, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v4, v0}, Lcom/starburst/sdk/core/auth/api/IConnectCallback;->onIotConnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v4, v0}, Lcom/starburst/sdk/core/auth/api/IConnectCallback;->onAuthentication(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    if-eqz p2, :cond_9

    .line 425
    .line 426
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    check-cast p2, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 431
    .line 432
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->mConnectCallbacks:Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_7

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lcom/starburst/sdk/core/auth/api/IConnectCallback;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    const-string v5, "IConnectCallback ==> "

    .line 459
    .line 460
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v1, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-nez v4, :cond_8

    .line 480
    .line 481
    invoke-interface {v3, p2}, Lcom/starburst/sdk/core/auth/api/IConnectCallback;->onIotConnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v3, p2}, Lcom/starburst/sdk/core/auth/api/IConnectCallback;->onAuthentication(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 485
    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_9
    return-void
.end method

.method public setAuthenticatingDeviceName(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->authenticatingDeviceName:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "setAuthenticatingDeviceName "

    .line 4
    .line 5
    const-string v1, "AliLpImpl"

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateToken(Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 6
    .line 7
    cmp-long v2, v2, v0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v6, "updateToken() ENTER callbackNull="

    .line 19
    .line 20
    .line 21
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move v6, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v6, v3

    .line 29
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v6, " now="

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " expireTime="

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-wide v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 46
    .line 47
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " notExpired="

    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " appId="

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, " productKey="

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " deviceName="

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " tokenNull="

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " tokenLen="

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v1, -0x1

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    move v0, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " deviceSecretEmpty="

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, " deviceSecretLen="

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :goto_3
    const-string v0, "AliLpImpl"

    .line 149
    .line 150
    invoke-static {v5, v1, v0}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    const-string/jumbo p1, "updateToken ==> token is not expired, do nothing"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "updateToken() EXIT (not expired)"

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    const-string/jumbo v1, "updateToken ==> token is expired"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v2, "deviceSecret is empty => save callback and call deviceConnect() agentSdk="

    .line 185
    .line 186
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, " agent="

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/starburst/sdk/core/AiAgentSdk;->getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    const/4 v2, 0x0

    .line 217
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->authInfoUpdateCallback:Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;

    .line 228
    .line 229
    :try_start_0
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/starburst/sdk/core/AiAgentSdk;->getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v1, v2}, Lcom/starburst/sdk/core/device/api/IAliAgent;->deviceConnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "deviceConnect() called"

    .line 249
    .line 250
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :catchall_0
    move-exception v1

    .line 255
    const-string v2, "deviceConnect() failed"

    .line 256
    .line 257
    invoke-static {v0, v2, v1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :goto_6
    if-eqz p1, :cond_7

    .line 261
    .line 262
    invoke-interface {p1}, Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;->onUpdateFailed()V

    .line 263
    .line 264
    .line 265
    :cond_7
    const-string/jumbo p1, "updateToken() EXIT (deviceConnect path)"

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->refreshExpiredToken(Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
